import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1574_n1273 (_rows : Prices q) : hit1574 q → ¬ hit1273 q → False :=
  fun h1574 h1273 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1273 h1273)) (rowBound143 _rows)) rfl

theorem ban1576_n1526 (_rows : Prices q) : hit1576 q → ¬ hit1526 q → False :=
  fun h1576 h1526 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1526 h1526)) (rowBound151 _rows)) rfl

theorem ban1576_1746 (_rows : Prices q) : hit1576 q → hit1746 q → False :=
  fun h1576 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1746 h1746))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1576_1747 (_rows : Prices q) : hit1576 q → hit1747 q → False :=
  fun h1576 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1747 h1747))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1576_1749 (_rows : Prices q) : hit1576 q → hit1749 q → False :=
  fun h1576 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1749 h1749))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1576_1757_1781 (_rows : Prices q) : hit1576 q → hit1757 q → hit1781 q → False :=
  fun h1576 h1757 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1757 h1757))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1576_1781_1873 (_rows : Prices q) : hit1576 q → hit1781 q → hit1873 q → False :=
  fun h1576 h1781 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1781 h1781))) (Strict.weak (up1873 h1873))) (rowBound159 _rows)) rfl

theorem ban1576_1809 (_rows : Prices q) : hit1576 q → hit1809 q → False :=
  fun h1576 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1809 h1809))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban1577_1750 (_rows : Prices q) : hit1577 q → hit1750 q → False :=
  fun h1577 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1750 h1750))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1577_1781_1866 (_rows : Prices q) : hit1577 q → hit1781 q → hit1866 q → False :=
  fun h1577 h1781 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1781 h1781))) (Strict.weak (up1866 h1866))) (rowBound26 _rows)) (rowBound151 _rows)) rfl

theorem ban1578_n1585 (_rows : Prices q) : hit1578 q → ¬ hit1585 q → False :=
  fun h1578 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1585 h1585)) (rowBound36 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1578_1781_1902 (_rows : Prices q) : hit1578 q → hit1781 q → hit1902 q → False :=
  fun h1578 h1781 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1781 h1781))) (Strict.weak (up1902 h1902))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1581_n1621 (_rows : Prices q) : hit1581 q → ¬ hit1621 q → False :=
  fun h1581 h1621 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1621 h1621)) (rowBound151 _rows)) rfl

theorem ban1581_n1608 (_rows : Prices q) : hit1581 q → ¬ hit1608 q → False :=
  fun h1581 h1608 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1608 h1608)) (rowBound145 _rows)) rfl

theorem ban1581_1874_2016 (_rows : Prices q) : hit1581 q → hit1874 q → hit2016 q → False :=
  fun h1581 h1874 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1584_n1621 (_rows : Prices q) : hit1584 q → ¬ hit1621 q → False :=
  fun h1584 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1621 h1621)) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1584_n1585 (_rows : Prices q) : hit1584 q → ¬ hit1585 q → False :=
  fun h1584 h1585 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1585 h1585)) (rowBound155 _rows)) rfl

theorem ban1590_n1621 (_rows : Prices q) : hit1590 q → ¬ hit1621 q → False :=
  fun h1590 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1621 h1621)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban1591_n1585 (_rows : Prices q) : hit1591 q → ¬ hit1585 q → False :=
  fun h1591 h1585 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1585 h1585)) (rowBound32 _rows)) rfl

theorem ban1594_n1621 (_rows : Prices q) : hit1594 q → ¬ hit1621 q → False :=
  fun h1594 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1621 h1621)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound143 _rows)) rfl

theorem ban1594_n1608 (_rows : Prices q) : hit1594 q → ¬ hit1608 q → False :=
  fun h1594 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1608 h1608)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban1595_n1621 (_rows : Prices q) : hit1595 q → ¬ hit1621 q → False :=
  fun h1595 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1621 h1621)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban1597_n1596 (_rows : Prices q) : hit1597 q → ¬ hit1596 q → False :=
  fun h1597 h1596 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1596 h1596)) (rowBound151 _rows)) rfl

theorem ban1597_n1585 (_rows : Prices q) : hit1597 q → ¬ hit1585 q → False :=
  fun h1597 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1585 h1585)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban1599_n1602 (_rows : Prices q) : hit1599 q → ¬ hit1602 q → False :=
  fun h1599 h1602 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1602 h1602)) (rowBound28 _rows)) rfl

theorem ban1599_1807 (_rows : Prices q) : hit1599 q → hit1807 q → False :=
  fun h1599 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1807 h1807))) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1600_n1602 (_rows : Prices q) : hit1600 q → ¬ hit1602 q → False :=
  fun h1600 h1602 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1602 h1602)) (rowBound29 _rows)) rfl

theorem ban1600_1807 (_rows : Prices q) : hit1600 q → hit1807 q → False :=
  fun h1600 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1807 h1807))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1602_1792_1874_2016 (_rows : Prices q) : hit1602 q → hit1792 q → hit1874 q → hit2016 q → False :=
  fun h1602 h1792 h1874 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1792 h1792))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1602_1807 (_rows : Prices q) : hit1602 q → hit1807 q → False :=
  fun h1602 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1602_1945 (_rows : Prices q) : hit1602 q → hit1945 q → False :=
  fun h1602 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1945 h1945))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1603_1807_1858 (_rows : Prices q) : hit1603 q → hit1807 q → hit1858 q → False :=
  fun h1603 h1807 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1807 h1807))) (Strict.weak (up1858 h1858))) (rowBound25 _rows)) (rowBound145 _rows)) rfl

theorem ban1605_1807_1858 (_rows : Prices q) : hit1605 q → hit1807 q → hit1858 q → False :=
  fun h1605 h1807 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1807 h1807))) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1607_n1611 (_rows : Prices q) : hit1607 q → ¬ hit1611 q → False :=
  fun h1607 h1611 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1611 h1611)) (rowBound28 _rows)) rfl

theorem ban1607_n1608 (_rows : Prices q) : hit1607 q → ¬ hit1608 q → False :=
  fun h1607 h1608 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1608 h1608)) (rowBound159 _rows)) rfl

theorem ban1608_1686_1807_2013 (_rows : Prices q) : hit1608 q → hit1686 q → hit1807 q → hit2013 q → False :=
  fun h1608 h1686 h1807 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1686 h1686))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1608_1695_1807_2013 (_rows : Prices q) : hit1608 q → hit1695 q → hit1807 q → hit2013 q → False :=
  fun h1608 h1695 h1807 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1695 h1695))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1608_1807_1858 (_rows : Prices q) : hit1608 q → hit1807 q → hit1858 q → False :=
  fun h1608 h1807 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1807 h1807))) (Strict.weak (up1858 h1858))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1609_n1611 (_rows : Prices q) : hit1609 q → ¬ hit1611 q → False :=
  fun h1609 h1611 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1611 h1611)) (rowBound29 _rows)) rfl

theorem ban1609_n1608 (_rows : Prices q) : hit1609 q → ¬ hit1608 q → False :=
  fun h1609 h1608 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1608 h1608)) (rowBound157 _rows)) rfl

theorem ban1611_n1608 (_rows : Prices q) : hit1611 q → ¬ hit1608 q → False :=
  fun h1611 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1608 h1608)) (rowBound26 _rows)) (rowBound151 _rows)) rfl

theorem ban1611_1874 (_rows : Prices q) : hit1611 q → hit1874 q → False :=
  fun h1611 h1874 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1874 h1874))) (rowBound143 _rows)) rfl

theorem ban1613_1807_1866_2011 (_rows : Prices q) : hit1613 q → hit1807 q → hit1866 q → hit2011 q → False :=
  fun h1613 h1807 h1866 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1807 h1807))) (Strict.weak (up1866 h1866))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1614_n1621 (_rows : Prices q) : hit1614 q → ¬ hit1621 q → False :=
  fun h1614 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1621 h1621)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) rfl

theorem ban1617_1807_1858 (_rows : Prices q) : hit1617 q → hit1807 q → hit1858 q → False :=
  fun h1617 h1807 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1807 h1807))) (Strict.weak (up1858 h1858))) (rowBound25 _rows)) (rowBound147 _rows)) rfl

theorem ban1621_1807_2013 (_rows : Prices q) : hit1621 q → hit1807 q → hit2013 q → False :=
  fun h1621 h1807 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1807 h1807))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) rfl

theorem ban1621_1874_2016 (_rows : Prices q) : hit1621 q → hit1874 q → hit2016 q → False :=
  fun h1621 h1874 h2016 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1874 h1874))) (Strict.weak (up2016 h2016))) rfl

theorem ban1623_n1621 (_rows : Prices q) : hit1623 q → ¬ hit1621 q → False :=
  fun h1623 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1621 h1621)) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1624_1690_1813_2013 (_rows : Prices q) : hit1624 q → hit1690 q → hit1813 q → hit2013 q → False :=
  fun h1624 h1690 h1813 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1690 h1690))) (Strict.weak (up1813 h1813))) (Strict.weak (up2013 h2013))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1625_1915 (_rows : Prices q) : hit1625 q → hit1915 q → False :=
  fun h1625 h1915 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1915 h1915))) (rowBound145 _rows)) rfl

theorem ban1627_n1792 (_rows : Prices q) : hit1627 q → ¬ hit1792 q → False :=
  fun h1627 h1792 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1792 h1792)) (rowBound143 _rows)) rfl

theorem ban1627_n1621 (_rows : Prices q) : hit1627 q → ¬ hit1621 q → False :=
  fun h1627 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1621 h1621)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1627_n1485 (_rows : Prices q) : hit1627 q → ¬ hit1485 q → False :=
  fun h1627 h1485 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1485 h1485)) (rowBound147 _rows)) rfl

theorem ban1627_1685_2016 (_rows : Prices q) : hit1627 q → hit1685 q → hit2016 q → False :=
  fun h1627 h1685 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1685 h1685))) (Strict.weak (up2016 h2016))) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1627_1781 (_rows : Prices q) : hit1627 q → hit1781 q → False :=
  fun h1627 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1781 h1781))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1627_1858 (_rows : Prices q) : hit1627 q → hit1858 q → False :=
  fun h1627 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1858 h1858))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1627_1862 (_rows : Prices q) : hit1627 q → hit1862 q → False :=
  fun h1627 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1862 h1862))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1627_2011 (_rows : Prices q) : hit1627 q → hit2011 q → False :=
  fun h1627 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1627_2013 (_rows : Prices q) : hit1627 q → hit2013 q → False :=
  fun h1627 h2013 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2013 h2013))) (rowBound151 _rows)) rfl

theorem ban1627_2021 (_rows : Prices q) : hit1627 q → hit2021 q → False :=
  fun h1627 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2021 h2021))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1627_2116 (_rows : Prices q) : hit1627 q → hit2116 q → False :=
  fun h1627 h2116 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2116 h2116))) (rowBound155 _rows)) rfl

theorem ban1634_n1526 (_rows : Prices q) : hit1634 q → ¬ hit1526 q → False :=
  fun h1634 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1526 h1526)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1634_1685 (_rows : Prices q) : hit1634 q → hit1685 q → False :=
  fun h1634 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1685 h1685))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1634_1757 (_rows : Prices q) : hit1634 q → hit1757 q → False :=
  fun h1634 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1757 h1757))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1634_1847_1868_2016 (_rows : Prices q) : hit1634 q → hit1847 q → hit1868 q → hit2016 q → False :=
  fun h1634 h1847 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1847 h1847))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (rowBound147 _rows)) rfl

theorem ban1634_1847_1868_2029 (_rows : Prices q) : hit1634 q → hit1847 q → hit1868 q → hit2029 q → False :=
  fun h1634 h1847 h1868 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1847 h1847))) (Strict.weak (up1868 h1868))) (Strict.weak (up2029 h2029))) (rowBound143 _rows)) rfl

theorem ban1634_1847_1902_2016 (_rows : Prices q) : hit1634 q → hit1847 q → hit1902 q → hit2016 q → False :=
  fun h1634 h1847 h1902 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1634_1847_2013 (_rows : Prices q) : hit1634 q → hit1847 q → hit2013 q → False :=
  fun h1634 h1847 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1634_1858 (_rows : Prices q) : hit1634 q → hit1858 q → False :=
  fun h1634 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1858 h1858))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban1634_1862 (_rows : Prices q) : hit1634 q → hit1862 q → False :=
  fun h1634 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1862 h1862))) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban1635_1686_1795_2013 (_rows : Prices q) : hit1635 q → hit1686 q → hit1795 q → hit2013 q → False :=
  fun h1635 h1686 h1795 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1686 h1686))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) rfl

theorem ban1635_1695_1795_2013 (_rows : Prices q) : hit1635 q → hit1695 q → hit1795 q → hit2013 q → False :=
  fun h1635 h1695 h1795 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1695 h1695))) (Strict.weak (up1795 h1795))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) rfl

theorem ban1635_1858 (_rows : Prices q) : hit1635 q → hit1858 q → False :=
  fun h1635 h1858 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1858 h1858))) (rowBound147 _rows)) rfl

theorem ban1635_1862 (_rows : Prices q) : hit1635 q → hit1862 q → False :=
  fun h1635 h1862 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1862 h1862))) (rowBound143 _rows)) rfl

theorem ban1635_1873_2011 (_rows : Prices q) : hit1635 q → hit1873 q → hit2011 q → False :=
  fun h1635 h1873 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1873 h1873))) (Strict.weak (up2011 h2011))) (rowBound147 _rows)) rfl

theorem ban1636_n1573 (_rows : Prices q) : hit1636 q → ¬ hit1573 q → False :=
  fun h1636 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1573 h1573)) (rowBound25 _rows)) (rowBound147 _rows)) rfl

theorem ban1636_n1523 (_rows : Prices q) : hit1636 q → ¬ hit1523 q → False :=
  fun h1636 h1523 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1523 h1523)) (rowBound147 _rows)) rfl

theorem ban1636_1758 (_rows : Prices q) : hit1636 q → hit1758 q → False :=
  fun h1636 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1758 h1758))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1636_1993 (_rows : Prices q) : hit1636 q → hit1993 q → False :=
  fun h1636 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1993 h1993))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1643_2011 (_rows : Prices q) : hit1643 q → hit2011 q → False :=
  fun h1643 h2011 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2011 h2011))) (rowBound147 _rows)) rfl

theorem ban1643_2013 (_rows : Prices q) : hit1643 q → hit2013 q → False :=
  fun h1643 h2013 => Strict.close (Strict.combine (up1643 h1643) (Strict.weak (up2013 h2013))) rfl

theorem ban1643_2021 (_rows : Prices q) : hit1643 q → hit2021 q → False :=
  fun h1643 h2021 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2021 h2021))) (rowBound143 _rows)) rfl

theorem ban1648_n1813 (_rows : Prices q) : hit1648 q → ¬ hit1813 q → False :=
  fun h1648 h1813 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1813 h1813)) (rowBound143 _rows)) rfl

theorem ban1648_n1792 (_rows : Prices q) : hit1648 q → ¬ hit1792 q → False :=
  fun h1648 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1792 h1792)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1648_n1627 (_rows : Prices q) : hit1648 q → ¬ hit1627 q → False :=
  fun h1648 h1627 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1627 h1627)) (rowBound151 _rows)) rfl

theorem ban1648_n1568 (_rows : Prices q) : hit1648 q → ¬ hit1568 q → False :=
  fun h1648 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1568 h1568)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1648_n1485 (_rows : Prices q) : hit1648 q → ¬ hit1485 q → False :=
  fun h1648 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1485 h1485)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1648_1781 (_rows : Prices q) : hit1648 q → hit1781 q → False :=
  fun h1648 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1781 h1781))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1648_1812_1847_2026_2135 (_rows : Prices q) : hit1648 q → hit1812 q → hit1847 q → hit2026 q → hit2135 q → False :=
  fun h1648 h1812 h1847 h2026 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1812 h1812))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2026 h2026))) (Strict.weak (up2135 h2135))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1648_1858 (_rows : Prices q) : hit1648 q → hit1858 q → False :=
  fun h1648 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1858 h1858))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1648_2011 (_rows : Prices q) : hit1648 q → hit2011 q → False :=
  fun h1648 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1648_2013 (_rows : Prices q) : hit1648 q → hit2013 q → False :=
  fun h1648 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2013 h2013))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1648_2021 (_rows : Prices q) : hit1648 q → hit2021 q → False :=
  fun h1648 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2021 h2021))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1652_n1572 (_rows : Prices q) : hit1652 q → ¬ hit1572 q → False :=
  fun h1652 h1572 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1572 h1572)) (rowBound147 _rows)) rfl

theorem ban1653_n1574 (_rows : Prices q) : hit1653 q → ¬ hit1574 q → False :=
  fun h1653 h1574 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1574 h1574)) (rowBound147 _rows)) rfl

theorem ban1658_n1581 (_rows : Prices q) : hit1658 q → ¬ hit1581 q → False :=
  fun h1658 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1581 h1581)) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1664_n1608 (_rows : Prices q) : hit1664 q → ¬ hit1608 q → False :=
  fun h1664 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1608 h1608)) (rowBound27 _rows)) (rowBound147 _rows)) rfl

theorem ban1665_n1608 (_rows : Prices q) : hit1665 q → ¬ hit1608 q → False :=
  fun h1665 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1608 h1608)) (rowBound25 _rows)) (rowBound147 _rows)) rfl

theorem ban1666_n1623 (_rows : Prices q) : hit1666 q → ¬ hit1623 q → False :=
  fun h1666 h1623 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1623 h1623)) (rowBound147 _rows)) rfl

theorem ban1669_n1581 (_rows : Prices q) : hit1669 q → ¬ hit1581 q → False :=
  fun h1669 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1581 h1581)) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1672_n1608 (_rows : Prices q) : hit1672 q → ¬ hit1608 q → False :=
  fun h1672 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1608 h1608)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1673_n1623 (_rows : Prices q) : hit1673 q → ¬ hit1623 q → False :=
  fun h1673 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1623 h1623)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1675_n1868 (_rows : Prices q) : hit1675 q → ¬ hit1868 q → False :=
  fun h1675 h1868 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1868 h1868)) (rowBound143 _rows)) rfl

theorem ban1675_n1695 (_rows : Prices q) : hit1675 q → ¬ hit1695 q → False :=
  fun h1675 h1695 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1695 h1695)) (rowBound151 _rows)) rfl

theorem ban1675_n1686 (_rows : Prices q) : hit1675 q → ¬ hit1686 q → False :=
  fun h1675 h1686 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1686 h1686)) (rowBound147 _rows)) rfl

theorem ban1675_n1621 (_rows : Prices q) : hit1675 q → ¬ hit1621 q → False :=
  fun h1675 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1621 h1621)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1675_n1485 (_rows : Prices q) : hit1675 q → ¬ hit1485 q → False :=
  fun h1675 h1485 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1485 h1485)) (rowBound145 _rows)) rfl

theorem ban1675_1781 (_rows : Prices q) : hit1675 q → hit1781 q → False :=
  fun h1675 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1781 h1781))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1675_1786 (_rows : Prices q) : hit1675 q → hit1786 q → False :=
  fun h1675 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1786 h1786))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1675_1795_2029 (_rows : Prices q) : hit1675 q → hit1795 q → hit2029 q → False :=
  fun h1675 h1795 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1795 h1795))) (Strict.weak (up2029 h2029))) (rowBound143 _rows)) rfl

theorem ban1675_1858 (_rows : Prices q) : hit1675 q → hit1858 q → False :=
  fun h1675 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1858 h1858))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1675_2011 (_rows : Prices q) : hit1675 q → hit2011 q → False :=
  fun h1675 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1675_2016 (_rows : Prices q) : hit1675 q → hit2016 q → False :=
  fun h1675 h2016 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) rfl

theorem ban1675_2026 (_rows : Prices q) : hit1675 q → hit2026 q → False :=
  fun h1675 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2026 h2026))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1678_n1695 (_rows : Prices q) : hit1678 q → ¬ hit1695 q → False :=
  fun h1678 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1695 h1695)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1678_1781 (_rows : Prices q) : hit1678 q → hit1781 q → False :=
  fun h1678 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1678_2011 (_rows : Prices q) : hit1678 q → hit2011 q → False :=
  fun h1678 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1678_2016 (_rows : Prices q) : hit1678 q → hit2016 q → False :=
  fun h1678 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1685_n1686 (_rows : Prices q) : hit1685 q → ¬ hit1686 q → False :=
  fun h1685 h1686 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1686 h1686)) (rowBound159 _rows)) rfl

theorem ban1685_n1568 (_rows : Prices q) : hit1685 q → ¬ hit1568 q → False :=
  fun h1685 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1568 h1568)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound145 _rows)) rfl

theorem ban1685_n1526 (_rows : Prices q) : hit1685 q → ¬ hit1526 q → False :=
  fun h1685 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1526 h1526)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1685_n1508 (_rows : Prices q) : hit1685 q → ¬ hit1508 q → False :=
  fun h1685 h1508 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1508 h1508)) (rowBound145 _rows)) rfl

theorem ban1685_1746 (_rows : Prices q) : hit1685 q → hit1746 q → False :=
  fun h1685 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1746 h1746))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1685_1747 (_rows : Prices q) : hit1685 q → hit1747 q → False :=
  fun h1685 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1747 h1747))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1685_1749 (_rows : Prices q) : hit1685 q → hit1749 q → False :=
  fun h1685 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1749 h1749))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1685_1768_1792_2013 (_rows : Prices q) : hit1685 q → hit1768 q → hit1792 q → hit2013 q → False :=
  fun h1685 h1768 h1792 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1768 h1768))) (Strict.weak (up1792 h1792))) (Strict.weak (up2013 h2013))) (rowBound145 _rows)) rfl

theorem ban1685_1768_1792_2029 (_rows : Prices q) : hit1685 q → hit1768 q → hit1792 q → hit2029 q → False :=
  fun h1685 h1768 h1792 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1768 h1768))) (Strict.weak (up1792 h1792))) (Strict.weak (up2029 h2029))) (rowBound143 _rows)) rfl

theorem ban1685_1768_2026 (_rows : Prices q) : hit1685 q → hit1768 q → hit2026 q → False :=
  fun h1685 h1768 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1685_1781 (_rows : Prices q) : hit1685 q → hit1781 q → False :=
  fun h1685 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1781 h1781))) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban1685_1786 (_rows : Prices q) : hit1685 q → hit1786 q → False :=
  fun h1685 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1786 h1786))) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban1685_1792_2016 (_rows : Prices q) : hit1685 q → hit1792 q → hit2016 q → False :=
  fun h1685 h1792 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1792 h1792))) (Strict.weak (up2016 h2016))) (rowBound28 _rows)) (rowBound151 _rows)) rfl

theorem ban1685_1795_2016 (_rows : Prices q) : hit1685 q → hit1795 q → hit2016 q → False :=
  fun h1685 h1795 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1686_n1509 (_rows : Prices q) : hit1686 q → ¬ hit1509 q → False :=
  fun h1686 h1509 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1509 h1509)) (rowBound145 _rows)) rfl

theorem ban1686_1781 (_rows : Prices q) : hit1686 q → hit1781 q → False :=
  fun h1686 h1781 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1781 h1781))) (rowBound145 _rows)) rfl

theorem ban1686_1786 (_rows : Prices q) : hit1686 q → hit1786 q → False :=
  fun h1686 h1786 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1786 h1786))) (rowBound143 _rows)) rfl

theorem ban1686_1795_1935_2029 (_rows : Prices q) : hit1686 q → hit1795 q → hit1935 q → hit2029 q → False :=
  fun h1686 h1795 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) rfl

theorem ban1686_1795_2016 (_rows : Prices q) : hit1686 q → hit1795 q → hit2016 q → False :=
  fun h1686 h1795 h2016 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1795 h1795))) (Strict.weak (up2016 h2016))) rfl

theorem ban1686_1807_2016 (_rows : Prices q) : hit1686 q → hit1807 q → hit2016 q → False :=
  fun h1686 h1807 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1807 h1807))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1688_n1511 (_rows : Prices q) : hit1688 q → ¬ hit1511 q → False :=
  fun h1688 h1511 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1511 h1511)) (rowBound145 _rows)) rfl

theorem ban1688_1781 (_rows : Prices q) : hit1688 q → hit1781 q → False :=
  fun h1688 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1781 h1781))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban1688_1846 (_rows : Prices q) : hit1688 q → hit1846 q → False :=
  fun h1688 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1846 h1846))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1690_1781 (_rows : Prices q) : hit1690 q → hit1781 q → False :=
  fun h1690 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1781 h1781))) (rowBound27 _rows)) (rowBound145 _rows)) rfl

theorem ban1690_1951_2016 (_rows : Prices q) : hit1690 q → hit1951 q → hit2016 q → False :=
  fun h1690 h1951 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1951 h1951))) (Strict.weak (up2016 h2016))) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1695_1795_1935_2029 (_rows : Prices q) : hit1695 q → hit1795 q → hit1935 q → hit2029 q → False :=
  fun h1695 h1795 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1795 h1795))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) rfl

theorem ban1695_2011 (_rows : Prices q) : hit1695 q → hit2011 q → False :=
  fun h1695 h2011 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2011 h2011))) (rowBound145 _rows)) rfl

theorem ban1695_2016 (_rows : Prices q) : hit1695 q → hit2016 q → False :=
  fun h1695 h2016 => Strict.close (Strict.combine (up1695 h1695) (Strict.weak (up2016 h2016))) rfl

theorem ban1695_2026 (_rows : Prices q) : hit1695 q → hit2026 q → False :=
  fun h1695 h2026 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2026 h2026))) (rowBound143 _rows)) rfl

theorem ban1696_n1695 (_rows : Prices q) : hit1696 q → ¬ hit1695 q → False :=
  fun h1696 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1695 h1695)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban1696_1759_1781 (_rows : Prices q) : hit1696 q → hit1759 q → hit1781 q → False :=
  fun h1696 h1759 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1759 h1759))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1696_2011 (_rows : Prices q) : hit1696 q → hit2011 q → False :=
  fun h1696 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2011 h2011))) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban1699_1781 (_rows : Prices q) : hit1699 q → hit1781 q → False :=
  fun h1699 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1699_2011 (_rows : Prices q) : hit1699 q → hit2011 q → False :=
  fun h1699 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1700_n1891 (_rows : Prices q) : hit1700 q → ¬ hit1891 q → False :=
  fun h1700 h1891 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1891 h1891)) (rowBound143 _rows)) rfl

theorem ban1700_n1542 (_rows : Prices q) : hit1700 q → ¬ hit1542 q → False :=
  fun h1700 h1542 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1542 h1542)) (rowBound145 _rows)) rfl

theorem ban1701_n1892 (_rows : Prices q) : hit1701 q → ¬ hit1892 q → False :=
  fun h1701 h1892 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1892 h1892)) (rowBound143 _rows)) rfl

theorem ban1701_n1543 (_rows : Prices q) : hit1701 q → ¬ hit1543 q → False :=
  fun h1701 h1543 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1543 h1543)) (rowBound145 _rows)) rfl

theorem ban1702_n1892 (_rows : Prices q) : hit1702 q → ¬ hit1892 q → False :=
  fun h1702 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1892 h1892)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) rfl

theorem ban1702_n1700 (_rows : Prices q) : hit1702 q → ¬ hit1700 q → False :=
  fun h1702 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1700 h1700)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban1703_n1902 (_rows : Prices q) : hit1703 q → ¬ hit1902 q → False :=
  fun h1703 h1902 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1902 h1902)) (rowBound143 _rows)) rfl

theorem ban1703_n1868 (_rows : Prices q) : hit1703 q → ¬ hit1868 q → False :=
  fun h1703 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1868 h1868)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1703_n1695 (_rows : Prices q) : hit1703 q → ¬ hit1695 q → False :=
  fun h1703 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1695 h1695)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1703_n1686 (_rows : Prices q) : hit1703 q → ¬ hit1686 q → False :=
  fun h1703 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1686 h1686)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1703_n1675 (_rows : Prices q) : hit1703 q → ¬ hit1675 q → False :=
  fun h1703 h1675 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1675 h1675)) (rowBound151 _rows)) rfl

theorem ban1703_n1621 (_rows : Prices q) : hit1703 q → ¬ hit1621 q → False :=
  fun h1703 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1621 h1621)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1703_n1573 (_rows : Prices q) : hit1703 q → ¬ hit1573 q → False :=
  fun h1703 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1573 h1573)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1703_n1553 (_rows : Prices q) : hit1703 q → ¬ hit1553 q → False :=
  fun h1703 h1553 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1553 h1553)) (rowBound145 _rows)) rfl

theorem ban1703_n1485 (_rows : Prices q) : hit1703 q → ¬ hit1485 q → False :=
  fun h1703 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1485 h1485)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1703_1781 (_rows : Prices q) : hit1703 q → hit1781 q → False :=
  fun h1703 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1781 h1781))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1703_1786 (_rows : Prices q) : hit1703 q → hit1786 q → False :=
  fun h1703 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1786 h1786))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1703_1858 (_rows : Prices q) : hit1703 q → hit1858 q → False :=
  fun h1703 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1858 h1858))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1703_2011 (_rows : Prices q) : hit1703 q → hit2011 q → False :=
  fun h1703 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1703_2016 (_rows : Prices q) : hit1703 q → hit2016 q → False :=
  fun h1703 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1703_2026 (_rows : Prices q) : hit1703 q → hit2026 q → False :=
  fun h1703 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2026 h2026))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1703_2121 (_rows : Prices q) : hit1703 q → hit2121 q → False :=
  fun h1703 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2121 h2121))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1710_n1567 (_rows : Prices q) : hit1710 q → ¬ hit1567 q → False :=
  fun h1710 h1567 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1567 h1567)) (rowBound145 _rows)) rfl

theorem ban1711_n1569 (_rows : Prices q) : hit1711 q → ¬ hit1569 q → False :=
  fun h1711 h1569 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1569 h1569)) (rowBound145 _rows)) rfl

theorem ban1715_n1581 (_rows : Prices q) : hit1715 q → ¬ hit1581 q → False :=
  fun h1715 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1581 h1581)) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1720_1781_1895 (_rows : Prices q) : hit1720 q → hit1781 q → hit1895 q → False :=
  fun h1720 h1781 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1781 h1781))) (Strict.weak (up1895 h1895))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1723_n1621 (_rows : Prices q) : hit1723 q → ¬ hit1621 q → False :=
  fun h1723 h1621 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1621 h1621)) (rowBound145 _rows)) rfl

theorem ban1723_1807_2016 (_rows : Prices q) : hit1723 q → hit1807 q → hit2016 q → False :=
  fun h1723 h1807 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1807 h1807))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1724_n1623 (_rows : Prices q) : hit1724 q → ¬ hit1623 q → False :=
  fun h1724 h1623 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1623 h1623)) (rowBound145 _rows)) rfl

theorem ban1725_n1868 (_rows : Prices q) : hit1725 q → ¬ hit1868 q → False :=
  fun h1725 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1868 h1868)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1725_n1792 (_rows : Prices q) : hit1725 q → ¬ hit1792 q → False :=
  fun h1725 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1792 h1792)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1725_n1695 (_rows : Prices q) : hit1725 q → ¬ hit1695 q → False :=
  fun h1725 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1695 h1695)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1725_n1686 (_rows : Prices q) : hit1725 q → ¬ hit1686 q → False :=
  fun h1725 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1686 h1686)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1725_n1675 (_rows : Prices q) : hit1725 q → ¬ hit1675 q → False :=
  fun h1725 h1675 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1675 h1675)) (rowBound147 _rows)) rfl

theorem ban1725_n1485 (_rows : Prices q) : hit1725 q → ¬ hit1485 q → False :=
  fun h1725 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1485 h1485)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1725_1781 (_rows : Prices q) : hit1725 q → hit1781 q → False :=
  fun h1725 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1781 h1781))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1725_1858 (_rows : Prices q) : hit1725 q → hit1858 q → False :=
  fun h1725 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1858 h1858))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1725_2011 (_rows : Prices q) : hit1725 q → hit2011 q → False :=
  fun h1725 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2011 h2011))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1725_2013 (_rows : Prices q) : hit1725 q → hit2013 q → False :=
  fun h1725 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2013 h2013))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1725_2016 (_rows : Prices q) : hit1725 q → hit2016 q → False :=
  fun h1725 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2016 h2016))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1725_2026 (_rows : Prices q) : hit1725 q → hit2026 q → False :=
  fun h1725 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2026 h2026))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1725_2029 (_rows : Prices q) : hit1725 q → hit2029 q → False :=
  fun h1725 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2029 h2029))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1735_n1891 (_rows : Prices q) : hit1735 q → ¬ hit1891 q → False :=
  fun h1735 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1891 h1891)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1735_n1542 (_rows : Prices q) : hit1735 q → ¬ hit1542 q → False :=
  fun h1735 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1542 h1542)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1736_n1892 (_rows : Prices q) : hit1736 q → ¬ hit1892 q → False :=
  fun h1736 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1892 h1892)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1736_n1701 (_rows : Prices q) : hit1736 q → ¬ hit1701 q → False :=
  fun h1736 h1701 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1701 h1701)) (rowBound147 _rows)) rfl

theorem ban1736_n1543 (_rows : Prices q) : hit1736 q → ¬ hit1543 q → False :=
  fun h1736 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1543 h1543)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1746_n1757 (_rows : Prices q) : hit1746 q → ¬ hit1757 q → False :=
  fun h1746 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1757 h1757)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1746_1812_2131 (_rows : Prices q) : hit1746 q → hit1812 q → hit2131 q → False :=
  fun h1746 h1812 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1812 h1812))) (Strict.weak (up2131 h2131))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1746_1812_2136 (_rows : Prices q) : hit1746 q → hit1812 q → hit2136 q → False :=
  fun h1746 h1812 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1812 h1812))) (Strict.weak (up2136 h2136))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1746_1812_2138 (_rows : Prices q) : hit1746 q → hit1812 q → hit2138 q → False :=
  fun h1746 h1812 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1812 h1812))) (Strict.weak (up2138 h2138))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1747_n1757 (_rows : Prices q) : hit1747 q → ¬ hit1757 q → False :=
  fun h1747 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1757 h1757)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1747_1977 (_rows : Prices q) : hit1747 q → hit1977 q → False :=
  fun h1747 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1977 h1977))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1749_n1063 (_rows : Prices q) : hit1749 q → ¬ hit1063 q → False :=
  fun h1749 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1063 h1063)) (rowBound29 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1749_2127 (_rows : Prices q) : hit1749 q → hit2127 q → False :=
  fun h1749 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2127 h2127))) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1749_2128 (_rows : Prices q) : hit1749 q → hit2128 q → False :=
  fun h1749 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2128 h2128))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1749_2130 (_rows : Prices q) : hit1749 q → hit2130 q → False :=
  fun h1749 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up2130 h2130))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1749_2131 (_rows : Prices q) : hit1749 q → hit2131 q → False :=
  fun h1749 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2131 h2131))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1749_2132 (_rows : Prices q) : hit1749 q → hit2132 q → False :=
  fun h1749 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up2132 h2132))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1749_2133 (_rows : Prices q) : hit1749 q → hit2133 q → False :=
  fun h1749 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2133 h2133))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1749_2134 (_rows : Prices q) : hit1749 q → hit2134 q → False :=
  fun h1749 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up2134 h2134))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1749_2135 (_rows : Prices q) : hit1749 q → hit2135 q → False :=
  fun h1749 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up2135 h2135))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1749_2136 (_rows : Prices q) : hit1749 q → hit2136 q → False :=
  fun h1749 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2136 h2136))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1749_2137 (_rows : Prices q) : hit1749 q → hit2137 q → False :=
  fun h1749 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up2137 h2137))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1749_2138 (_rows : Prices q) : hit1749 q → hit2138 q → False :=
  fun h1749 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2138 h2138))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1750_n1993 (_rows : Prices q) : hit1750 q → ¬ hit1993 q → False :=
  fun h1750 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1993 h1993)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1750_n1758 (_rows : Prices q) : hit1750 q → ¬ hit1758 q → False :=
  fun h1750 h1758 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1758 h1758)) (rowBound147 _rows)) rfl

theorem ban1750_1811 (_rows : Prices q) : hit1750 q → hit1811 q → False :=
  fun h1750 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1811 h1811))) (rowBound27 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1750_1899 (_rows : Prices q) : hit1750 q → hit1899 q → False :=
  fun h1750 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1899 h1899))) (rowBound27 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1750_2096 (_rows : Prices q) : hit1750 q → hit2096 q → False :=
  fun h1750 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2096 h2096))) (rowBound26 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1750_2103 (_rows : Prices q) : hit1750 q → hit2103 q → False :=
  fun h1750 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2103 h2103))) (rowBound26 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1754_n1621 (_rows : Prices q) : hit1754 q → ¬ hit1621 q → False :=
  fun h1754 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1621 h1621)) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1754_n1602 (_rows : Prices q) : hit1754 q → ¬ hit1602 q → False :=
  fun h1754 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1602 h1602)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1754_n1585 (_rows : Prices q) : hit1754 q → ¬ hit1585 q → False :=
  fun h1754 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1585 h1585)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1754_n1581 (_rows : Prices q) : hit1754 q → ¬ hit1581 q → False :=
  fun h1754 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1581 h1581)) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1756_n1623 (_rows : Prices q) : hit1756 q → ¬ hit1623 q → False :=
  fun h1756 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1623 h1623)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1756_n1621 (_rows : Prices q) : hit1756 q → ¬ hit1621 q → False :=
  fun h1756 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1621 h1621)) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1757_1787 (_rows : Prices q) : hit1757 q → hit1787 q → False :=
  fun h1757 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1787 h1787))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1757_1807_1977 (_rows : Prices q) : hit1757 q → hit1807 q → hit1977 q → False :=
  fun h1757 h1807 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1977 h1977))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1757_1811 (_rows : Prices q) : hit1757 q → hit1811 q → False :=
  fun h1757 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1811 h1811))) (rowBound25 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1757_1812_2011_2138 (_rows : Prices q) : hit1757 q → hit1812 q → hit2011 q → hit2138 q → False :=
  fun h1757 h1812 h2011 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2011 h2011))) (Strict.weak (up2138 h2138))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1757_1812_2133 (_rows : Prices q) : hit1757 q → hit1812 q → hit2133 q → False :=
  fun h1757 h1812 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1812 h1812))) (Strict.weak (up2133 h2133))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1757_1812_2135 (_rows : Prices q) : hit1757 q → hit1812 q → hit2135 q → False :=
  fun h1757 h1812 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1812 h1812))) (Strict.weak (up2135 h2135))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1757_1812_2137 (_rows : Prices q) : hit1757 q → hit1812 q → hit2137 q → False :=
  fun h1757 h1812 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1812 h1812))) (Strict.weak (up2137 h2137))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1757_1822 (_rows : Prices q) : hit1757 q → hit1822 q → False :=
  fun h1757 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1822 h1822))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1757_1824 (_rows : Prices q) : hit1757 q → hit1824 q → False :=
  fun h1757 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1824 h1824))) (rowBound44 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1758_1787 (_rows : Prices q) : hit1758 q → hit1787 q → False :=
  fun h1758 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1787 h1787))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1758_1811 (_rows : Prices q) : hit1758 q → hit1811 q → False :=
  fun h1758 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1811 h1811))) (rowBound27 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1759_1781_1900_2130 (_rows : Prices q) : hit1759 q → hit1781 q → hit1900 q → hit2130 q → False :=
  fun h1759 h1781 h1900 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1781 h1781))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2130 h2130))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1759_1795_1900_2132 (_rows : Prices q) : hit1759 q → hit1795 q → hit1900 q → hit2132 q → False :=
  fun h1759 h1795 h1900 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1795 h1795))) (Strict.weak (up1900 h1900))) (Strict.weak (up2132 h2132))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1759_1811_1993 (_rows : Prices q) : hit1759 q → hit1811 q → hit1993 q → False :=
  fun h1759 h1811 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1811 h1811))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1759_1812_1847_2011_2137 (_rows : Prices q) : hit1759 q → hit1812 q → hit1847 q → hit2011 q → hit2137 q → False :=
  fun h1759 h1812 h1847 h2011 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1847 h1847))) (Strict.weak (up2011 h2011))) (Strict.weak (up2137 h2137))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1759_1812_1847_2132 (_rows : Prices q) : hit1759 q → hit1812 q → hit1847 q → hit2132 q → False :=
  fun h1759 h1812 h1847 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1812 h1812))) (Strict.weak (up1847 h1847))) (Strict.weak (up2132 h2132))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1759_1812_1858_2135 (_rows : Prices q) : hit1759 q → hit1812 q → hit1858 q → hit2135 q → False :=
  fun h1759 h1812 h1858 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1858 h1858))) (Strict.weak (up2135 h2135))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1759_1812_1868_2011_2135 (_rows : Prices q) : hit1759 q → hit1812 q → hit1868 q → hit2011 q → hit2135 q → False :=
  fun h1759 h1812 h1868 h2011 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1868 h1868))) (Strict.weak (up2011 h2011))) (Strict.weak (up2135 h2135))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1759_1812_2130 (_rows : Prices q) : hit1759 q → hit1812 q → hit2130 q → False :=
  fun h1759 h1812 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1812 h1812))) (Strict.weak (up2130 h2130))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1759_1820 (_rows : Prices q) : hit1759 q → hit1820 q → False :=
  fun h1759 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1820 h1820))) (rowBound44 _rows)) (rowBound147 _rows)) rfl

theorem ban1759_1885 (_rows : Prices q) : hit1759 q → hit1885 q → False :=
  fun h1759 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1885 h1885))) (rowBound25 _rows)) (rowBound145 _rows)) rfl

theorem ban1759_1900_2135 (_rows : Prices q) : hit1759 q → hit1900 q → hit2135 q → False :=
  fun h1759 h1900 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (Strict.weak (up1900 h1900))) (Strict.weak (up2135 h2135))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1759_1948 (_rows : Prices q) : hit1759 q → hit1948 q → False :=
  fun h1759 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1948 h1948))) (rowBound25 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1767_1807_1978 (_rows : Prices q) : hit1767 q → hit1807 q → hit1978 q → False :=
  fun h1767 h1807 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1978 h1978))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1767_1811_1902 (_rows : Prices q) : hit1767 q → hit1811 q → hit1902 q → False :=
  fun h1767 h1811 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1811 h1811))) (Strict.weak (up1902 h1902))) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1767_1812_2094 (_rows : Prices q) : hit1767 q → hit1812 q → hit2094 q → False :=
  fun h1767 h1812 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2094 h2094))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1767_1812_2095 (_rows : Prices q) : hit1767 q → hit1812 q → hit2095 q → False :=
  fun h1767 h1812 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1812 h1812))) (Strict.weak (up2095 h2095))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1767_1912 (_rows : Prices q) : hit1767 q → hit1912 q → False :=
  fun h1767 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1912 h1912))) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban1768_1917 (_rows : Prices q) : hit1768 q → hit1917 q → False :=
  fun h1768 h1917 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1917 h1917))) (rowBound145 _rows)) rfl

theorem ban1779_1858 (_rows : Prices q) : hit1779 q → hit1858 q → False :=
  fun h1779 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1781_n1440 (_rows : Prices q) : hit1781 q → ¬ hit1440 q → False :=
  fun h1781 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1440 h1440)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound147 _rows)) rfl

theorem ban1781_n1092 (_rows : Prices q) : hit1781 q → ¬ hit1092 q → False :=
  fun h1781 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1092 h1092)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1781_n1090 (_rows : Prices q) : hit1781 q → ¬ hit1090 q → False :=
  fun h1781 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1090 h1090)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1781_n1089 (_rows : Prices q) : hit1781 q → ¬ hit1089 q → False :=
  fun h1781 h1089 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1089 h1089)) (rowBound147 _rows)) rfl

theorem ban1781_1856 (_rows : Prices q) : hit1781 q → hit1856 q → False :=
  fun h1781 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1856 h1856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1781_1863 (_rows : Prices q) : hit1781 q → hit1863 q → False :=
  fun h1781 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1863 h1863))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound40 _rows)) (rowBound145 _rows)) rfl

theorem ban1781_1898 (_rows : Prices q) : hit1781 q → hit1898 q → False :=
  fun h1781 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1898 h1898))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1781_1947 (_rows : Prices q) : hit1781 q → hit1947 q → False :=
  fun h1781 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1947 h1947))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1786_n1109 (_rows : Prices q) : hit1786 q → ¬ hit1109 q → False :=
  fun h1786 h1109 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1109 h1109)) (rowBound147 _rows)) rfl

theorem ban1786_1856 (_rows : Prices q) : hit1786 q → hit1856 q → False :=
  fun h1786 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1856 h1856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound147 _rows)) rfl

theorem ban1786_1862 (_rows : Prices q) : hit1786 q → hit1862 q → False :=
  fun h1786 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1862 h1862))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1786_1868 (_rows : Prices q) : hit1786 q → hit1868 q → False :=
  fun h1786 h1868 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1868 h1868))) (rowBound147 _rows)) rfl

theorem ban1786_1873 (_rows : Prices q) : hit1786 q → hit1873 q → False :=
  fun h1786 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound147 _rows)) rfl

theorem ban1786_1902 (_rows : Prices q) : hit1786 q → hit1902 q → False :=
  fun h1786 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1902 h1902))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1786_1929 (_rows : Prices q) : hit1786 q → hit1929 q → False :=
  fun h1786 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1786_1951 (_rows : Prices q) : hit1786 q → hit1951 q → False :=
  fun h1786 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1951 h1951))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1787_1993 (_rows : Prices q) : hit1787 q → hit1993 q → False :=
  fun h1787 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) rfl

theorem ban1791_1918 (_rows : Prices q) : hit1791 q → hit1918 q → False :=
  fun h1791 h1918 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1918 h1918))) (rowBound145 _rows)) rfl

theorem ban1792_1862 (_rows : Prices q) : hit1792 q → hit1862 q → False :=
  fun h1792 h1862 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1862 h1862))) (rowBound145 _rows)) rfl

theorem ban1792_1873_2029 (_rows : Prices q) : hit1792 q → hit1873 q → hit2029 q → False :=
  fun h1792 h1873 h2029 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1873 h1873))) (Strict.weak (up2029 h2029))) rfl

theorem ban1792_2021 (_rows : Prices q) : hit1792 q → hit2021 q → False :=
  fun h1792 h2021 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2021 h2021))) (rowBound151 _rows)) rfl

theorem ban1792_2022 (_rows : Prices q) : hit1792 q → hit2022 q → False :=
  fun h1792 h2022 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2022 h2022))) (rowBound152 _rows)) rfl

theorem ban1792_2023 (_rows : Prices q) : hit1792 q → hit2023 q → False :=
  fun h1792 h2023 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2023 h2023))) (rowBound154 _rows)) rfl

theorem ban1795_n1792 (_rows : Prices q) : hit1795 q → ¬ hit1792 q → False :=
  fun h1795 h1792 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1792 h1792)) (rowBound26 _rows)) rfl

theorem ban1795_1862 (_rows : Prices q) : hit1795 q → hit1862 q → False :=
  fun h1795 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1862 h1862))) (rowBound26 _rows)) (rowBound145 _rows)) rfl

theorem ban1795_1868_2029 (_rows : Prices q) : hit1795 q → hit1868 q → hit2029 q → False :=
  fun h1795 h1868 h2029 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1868 h1868))) (Strict.weak (up2029 h2029))) rfl

theorem ban1795_1902_2029 (_rows : Prices q) : hit1795 q → hit1902 q → hit2029 q → False :=
  fun h1795 h1902 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1902 h1902))) (Strict.weak (up2029 h2029))) (rowBound147 _rows)) rfl

theorem ban1795_2021 (_rows : Prices q) : hit1795 q → hit2021 q → False :=
  fun h1795 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2021 h2021))) (rowBound26 _rows)) (rowBound147 _rows)) rfl

theorem ban1795_2022 (_rows : Prices q) : hit1795 q → hit2022 q → False :=
  fun h1795 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2022 h2022))) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1795_2023 (_rows : Prices q) : hit1795 q → hit2023 q → False :=
  fun h1795 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2023 h2023))) (rowBound26 _rows)) (rowBound154 _rows)) rfl

theorem ban1807_n1795 (_rows : Prices q) : hit1807 q → ¬ hit1795 q → False :=
  fun h1807 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1795 h1795)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1807_n1792 (_rows : Prices q) : hit1807 q → ¬ hit1792 q → False :=
  fun h1807 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1792 h1792)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1807_n1196 (_rows : Prices q) : hit1807 q → ¬ hit1196 q → False :=
  fun h1807 h1196 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1196 h1196)) (rowBound147 _rows)) rfl

theorem ban1807_1862 (_rows : Prices q) : hit1807 q → hit1862 q → False :=
  fun h1807 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1862 h1862))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1807_1868_2029 (_rows : Prices q) : hit1807 q → hit1868 q → hit2029 q → False :=
  fun h1807 h1868 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1868 h1868))) (Strict.weak (up2029 h2029))) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1807_1972 (_rows : Prices q) : hit1807 q → hit1972 q → False :=
  fun h1807 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1972 h1972))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1807_2038 (_rows : Prices q) : hit1807 q → hit2038 q → False :=
  fun h1807 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2038 h2038))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1807_2042 (_rows : Prices q) : hit1807 q → hit2042 q → False :=
  fun h1807 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2042 h2042))) (rowBound31 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1807_2044 (_rows : Prices q) : hit1807 q → hit2044 q → False :=
  fun h1807 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2044 h2044))) (rowBound39 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1807_2045 (_rows : Prices q) : hit1807 q → hit2045 q → False :=
  fun h1807 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2045 h2045))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1807_2048 (_rows : Prices q) : hit1807 q → hit2048 q → False :=
  fun h1807 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2048 h2048))) (rowBound33 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1807_2053 (_rows : Prices q) : hit1807 q → hit2053 q → False :=
  fun h1807 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up2053 h2053))) (rowBound35 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1807_2057 (_rows : Prices q) : hit1807 q → hit2057 q → False :=
  fun h1807 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1808_n1372 (_rows : Prices q) : hit1808 q → ¬ hit1372 q → False :=
  fun h1808 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1372 h1372)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1808_n1198 (_rows : Prices q) : hit1808 q → ¬ hit1198 q → False :=
  fun h1808 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1198 h1198)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1808_1896 (_rows : Prices q) : hit1808 q → hit1896 q → False :=
  fun h1808 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1809_n1795 (_rows : Prices q) : hit1809 q → ¬ hit1795 q → False :=
  fun h1809 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1795 h1795)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban1809_n1792 (_rows : Prices q) : hit1809 q → ¬ hit1792 q → False :=
  fun h1809 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1792 h1792)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban1809_n1199 (_rows : Prices q) : hit1809 q → ¬ hit1199 q → False :=
  fun h1809 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1199 h1199)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1809_n1197 (_rows : Prices q) : hit1809 q → ¬ hit1197 q → False :=
  fun h1809 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1197 h1197)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1809_2026 (_rows : Prices q) : hit1809 q → hit2026 q → False :=
  fun h1809 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1809_2029 (_rows : Prices q) : hit1809 q → hit2029 q → False :=
  fun h1809 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1810_n1795 (_rows : Prices q) : hit1810 q → ¬ hit1795 q → False :=
  fun h1810 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1795 h1795)) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban1810_n1792 (_rows : Prices q) : hit1810 q → ¬ hit1792 q → False :=
  fun h1810 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1792 h1792)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban1810_n1200 (_rows : Prices q) : hit1810 q → ¬ hit1200 q → False :=
  fun h1810 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1200 h1200)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1810_n1199 (_rows : Prices q) : hit1810 q → ¬ hit1199 q → False :=
  fun h1810 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1199 h1199)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1810_1858 (_rows : Prices q) : hit1810 q → hit1858 q → False :=
  fun h1810 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1810_1868_2029 (_rows : Prices q) : hit1810 q → hit1868 q → hit2029 q → False :=
  fun h1810 h1868 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1868 h1868))) (Strict.weak (up2029 h2029))) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban1810_1902_2016 (_rows : Prices q) : hit1810 q → hit1902 q → hit2016 q → False :=
  fun h1810 h1902 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1810_2011 (_rows : Prices q) : hit1810 q → hit2011 q → False :=
  fun h1810 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1810_2013 (_rows : Prices q) : hit1810 q → hit2013 q → False :=
  fun h1810 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1811_n1201 (_rows : Prices q) : hit1811 q → ¬ hit1201 q → False :=
  fun h1811 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1201 h1201)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_n1795 (_rows : Prices q) : hit1812 q → ¬ hit1795 q → False :=
  fun h1812 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1795 h1795)) (rowBound154 _rows)) (rowBound161 _rows)) rfl

theorem ban1812_n1792 (_rows : Prices q) : hit1812 q → ¬ hit1792 q → False :=
  fun h1812 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1792 h1792)) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) rfl

theorem ban1812_n1279 (_rows : Prices q) : hit1812 q → ¬ hit1279 q → False :=
  fun h1812 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1279 h1279)) (rowBound27 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_n1202 (_rows : Prices q) : hit1812 q → ¬ hit1202 q → False :=
  fun h1812 h1202 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1202 h1202)) (rowBound147 _rows)) rfl

theorem ban1812_n1063 (_rows : Prices q) : hit1812 q → ¬ hit1063 q → False :=
  fun h1812 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1063 h1063)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_1847_2026_2137 (_rows : Prices q) : hit1812 q → hit1847 q → hit2026 q → hit2137 q → False :=
  fun h1812 h1847 h2026 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2026 h2026))) (Strict.weak (up2137 h2137))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1812_1862 (_rows : Prices q) : hit1812 q → hit1862 q → False :=
  fun h1812 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1862 h1862))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1812_1866_2101 (_rows : Prices q) : hit1812 q → hit1866 q → hit2101 q → False :=
  fun h1812 h1866 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1866 h1866))) (Strict.weak (up2101 h2101))) (rowBound25 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_1902_2137 (_rows : Prices q) : hit1812 q → hit1902 q → hit2137 q → False :=
  fun h1812 h1902 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1902 h1902))) (Strict.weak (up2137 h2137))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1812_2068 (_rows : Prices q) : hit1812 q → hit2068 q → False :=
  fun h1812 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2068 h2068))) (rowBound27 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_2069 (_rows : Prices q) : hit1812 q → hit2069 q → False :=
  fun h1812 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up2069 h2069))) (rowBound27 _rows)) (rowBound152 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_2070 (_rows : Prices q) : hit1812 q → hit2070 q → False :=
  fun h1812 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2070 h2070))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_2071 (_rows : Prices q) : hit1812 q → hit2071 q → False :=
  fun h1812 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up2071 h2071))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_2072 (_rows : Prices q) : hit1812 q → hit2072 q → False :=
  fun h1812 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2072 h2072))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_2077 (_rows : Prices q) : hit1812 q → hit2077 q → False :=
  fun h1812 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2077 h2077))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_2085 (_rows : Prices q) : hit1812 q → hit2085 q → False :=
  fun h1812 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up2085 h2085))) (rowBound25 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_2089 (_rows : Prices q) : hit1812 q → hit2089 q → False :=
  fun h1812 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up2089 h2089))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_2090 (_rows : Prices q) : hit1812 q → hit2090 q → False :=
  fun h1812 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2090 h2090))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_2091 (_rows : Prices q) : hit1812 q → hit2091 q → False :=
  fun h1812 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2091 h2091))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1812_2092 (_rows : Prices q) : hit1812 q → hit2092 q → False :=
  fun h1812 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up2092 h2092))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_2093 (_rows : Prices q) : hit1812 q → hit2093 q → False :=
  fun h1812 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2093 h2093))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_2096 (_rows : Prices q) : hit1812 q → hit2096 q → False :=
  fun h1812 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2096 h2096))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1812_2103 (_rows : Prices q) : hit1812 q → hit2103 q → False :=
  fun h1812 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2103 h2103))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1812_2127 (_rows : Prices q) : hit1812 q → hit2127 q → False :=
  fun h1812 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (Strict.weak (up2127 h2127))) (rowBound27 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_2128 (_rows : Prices q) : hit1812 q → hit2128 q → False :=
  fun h1812 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2128 h2128))) (rowBound27 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1812_2134 (_rows : Prices q) : hit1812 q → hit2134 q → False :=
  fun h1812 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2134 h2134))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound161 _rows)) rfl

theorem ban1813_n1792 (_rows : Prices q) : hit1813 q → ¬ hit1792 q → False :=
  fun h1813 h1792 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1792 h1792)) (rowBound151 _rows)) rfl

theorem ban1813_1862 (_rows : Prices q) : hit1813 q → hit1862 q → False :=
  fun h1813 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1862 h1862))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1813_2021 (_rows : Prices q) : hit1813 q → hit2021 q → False :=
  fun h1813 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2021 h2021))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1813_2022 (_rows : Prices q) : hit1813 q → hit2022 q → False :=
  fun h1813 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2022 h2022))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1813_2023 (_rows : Prices q) : hit1813 q → hit2023 q → False :=
  fun h1813 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2023 h2023))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1813_2119 (_rows : Prices q) : hit1813 q → hit2119 q → False :=
  fun h1813 h2119 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2119 h2119))) (rowBound155 _rows)) rfl

theorem ban1837_n2011 (_rows : Prices q) : hit1837 q → ¬ hit2011 q → False :=
  fun h1837 h2011 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down2011 h2011)) (rowBound147 _rows)) rfl

theorem ban1838_n1089 (_rows : Prices q) : hit1838 q → ¬ hit1089 q → False :=
  fun h1838 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1089 h1089)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1842_n1109 (_rows : Prices q) : hit1842 q → ¬ hit1109 q → False :=
  fun h1842 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1109 h1109)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1842_1873 (_rows : Prices q) : hit1842 q → hit1873 q → False :=
  fun h1842 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1842_1902 (_rows : Prices q) : hit1842 q → hit1902 q → False :=
  fun h1842 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1902 h1902))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1842_1951 (_rows : Prices q) : hit1842 q → hit1951 q → False :=
  fun h1842 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1951 h1951))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1843_n1113 (_rows : Prices q) : hit1843 q → ¬ hit1113 q → False :=
  fun h1843 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1113 h1113)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1843_1868 (_rows : Prices q) : hit1843 q → hit1868 q → False :=
  fun h1843 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1843_1873 (_rows : Prices q) : hit1843 q → hit1873 q → False :=
  fun h1843 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1844_1868 (_rows : Prices q) : hit1844 q → hit1868 q → False :=
  fun h1844 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1868 h1868))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1846_1863 (_rows : Prices q) : hit1846 q → hit1863 q → False :=
  fun h1846 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1863 h1863))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban1846_1919 (_rows : Prices q) : hit1846 q → hit1919 q → False :=
  fun h1846 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1919 h1919))) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban1856_n1868 (_rows : Prices q) : hit1856 q → ¬ hit1868 q → False :=
  fun h1856 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1868 h1868)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban1856_n1795 (_rows : Prices q) : hit1856 q → ¬ hit1795 q → False :=
  fun h1856 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1795 h1795)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban1856_n1695 (_rows : Prices q) : hit1856 q → ¬ hit1695 q → False :=
  fun h1856 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1695 h1695)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban1856_n1686 (_rows : Prices q) : hit1856 q → ¬ hit1686 q → False :=
  fun h1856 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1686 h1686)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) rfl

theorem ban1856_n1675 (_rows : Prices q) : hit1856 q → ¬ hit1675 q → False :=
  fun h1856 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1675 h1675)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem ban1856_1858 (_rows : Prices q) : hit1856 q → hit1858 q → False :=
  fun h1856 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1856_2011 (_rows : Prices q) : hit1856 q → hit2011 q → False :=
  fun h1856 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1856_2016 (_rows : Prices q) : hit1856 q → hit2016 q → False :=
  fun h1856 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban1856_2026 (_rows : Prices q) : hit1856 q → hit2026 q → False :=
  fun h1856 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound145 _rows)) rfl

theorem ban1856_2029 (_rows : Prices q) : hit1856 q → hit2029 q → False :=
  fun h1856 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban1858_n1089 (_rows : Prices q) : hit1858 q → ¬ hit1089 q → False :=
  fun h1858 h1089 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1089 h1089)) (rowBound145 _rows)) rfl

theorem ban1858_1947 (_rows : Prices q) : hit1858 q → hit1947 q → False :=
  fun h1858 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1947 h1947))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1862_n1102 (_rows : Prices q) : hit1862 q → ¬ hit1102 q → False :=
  fun h1862 h1102 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1102 h1102)) (rowBound145 _rows)) rfl

theorem ban1862_1929 (_rows : Prices q) : hit1862 q → hit1929 q → False :=
  fun h1862 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1929 h1929))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1862_1951 (_rows : Prices q) : hit1862 q → hit1951 q → False :=
  fun h1862 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1951 h1951))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1863_n1695 (_rows : Prices q) : hit1863 q → ¬ hit1695 q → False :=
  fun h1863 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1695 h1695)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban1863_2026 (_rows : Prices q) : hit1863 q → hit2026 q → False :=
  fun h1863 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound145 _rows)) rfl

theorem ban1868_2026 (_rows : Prices q) : hit1868 q → hit2026 q → False :=
  fun h1868 h2026 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2026 h2026))) (rowBound151 _rows)) rfl

theorem ban1873_2026 (_rows : Prices q) : hit1873 q → hit2026 q → False :=
  fun h1873 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound145 _rows)) rfl

theorem ban1874_n1873 (_rows : Prices q) : hit1874 q → ¬ hit1873 q → False :=
  fun h1874 h1873 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1873 h1873)) (rowBound152 _rows)) rfl

theorem ban1881_n1868 (_rows : Prices q) : hit1881 q → ¬ hit1868 q → False :=
  fun h1881 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1868 h1868)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban1881_n1795 (_rows : Prices q) : hit1881 q → ¬ hit1795 q → False :=
  fun h1881 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1795 h1795)) (rowBound32 _rows)) (rowBound145 _rows)) rfl

theorem ban1881_n1675 (_rows : Prices q) : hit1881 q → ¬ hit1675 q → False :=
  fun h1881 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1675 h1675)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban1881_2011 (_rows : Prices q) : hit1881 q → hit2011 q → False :=
  fun h1881 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1881_2016 (_rows : Prices q) : hit1881 q → hit2016 q → False :=
  fun h1881 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1881_2029 (_rows : Prices q) : hit1881 q → hit2029 q → False :=
  fun h1881 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1890_n1063 (_rows : Prices q) : hit1890 q → ¬ hit1063 q → False :=
  fun h1890 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1063 h1063)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound145 _rows)) rfl

theorem ban1895_n1874 (_rows : Prices q) : hit1895 q → ¬ hit1874 q → False :=
  fun h1895 h1874 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1874 h1874)) (rowBound161 _rows)) rfl

theorem ban1895_n1873 (_rows : Prices q) : hit1895 q → ¬ hit1873 q → False :=
  fun h1895 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1873 h1873)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1895_n1868 (_rows : Prices q) : hit1895 q → ¬ hit1868 q → False :=
  fun h1895 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1868 h1868)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1895_n1196 (_rows : Prices q) : hit1895 q → ¬ hit1196 q → False :=
  fun h1895 h1196 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1196 h1196)) (rowBound145 _rows)) rfl

theorem ban1896_n1370 (_rows : Prices q) : hit1896 q → ¬ hit1370 q → False :=
  fun h1896 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1370 h1370)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1896_n1198 (_rows : Prices q) : hit1896 q → ¬ hit1198 q → False :=
  fun h1896 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1198 h1198)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1896_n1197 (_rows : Prices q) : hit1896 q → ¬ hit1197 q → False :=
  fun h1896 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down1197 h1197)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1897_n1868 (_rows : Prices q) : hit1897 q → ¬ hit1868 q → False :=
  fun h1897 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1868 h1868)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban1897_n1199 (_rows : Prices q) : hit1897 q → ¬ hit1199 q → False :=
  fun h1897 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1199 h1199)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1897_n1197 (_rows : Prices q) : hit1897 q → ¬ hit1197 q → False :=
  fun h1897 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1197 h1197)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1898_n1868 (_rows : Prices q) : hit1898 q → ¬ hit1868 q → False :=
  fun h1898 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1868 h1868)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound161 _rows)) rfl

theorem ban1898_n1686 (_rows : Prices q) : hit1898 q → ¬ hit1686 q → False :=
  fun h1898 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1686 h1686)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban1898_n1200 (_rows : Prices q) : hit1898 q → ¬ hit1200 q → False :=
  fun h1898 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1200 h1200)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1898_2011 (_rows : Prices q) : hit1898 q → hit2011 q → False :=
  fun h1898 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1898_2016 (_rows : Prices q) : hit1898 q → hit2016 q → False :=
  fun h1898 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1898_2026 (_rows : Prices q) : hit1898 q → hit2026 q → False :=
  fun h1898 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1899_n1868 (_rows : Prices q) : hit1899 q → ¬ hit1868 q → False :=
  fun h1899 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1868 h1868)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban1899_n1201 (_rows : Prices q) : hit1899 q → ¬ hit1201 q → False :=
  fun h1899 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1201 h1201)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1900_n1202 (_rows : Prices q) : hit1900 q → ¬ hit1202 q → False :=
  fun h1900 h1202 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1202 h1202)) (rowBound145 _rows)) rfl

theorem ban1900_n1063 (_rows : Prices q) : hit1900 q → ¬ hit1063 q → False :=
  fun h1900 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1063 h1063)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1900_2077 (_rows : Prices q) : hit1900 q → hit2077 q → False :=
  fun h1900 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2077 h2077))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1900_2127 (_rows : Prices q) : hit1900 q → hit2127 q → False :=
  fun h1900 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2127 h2127))) (rowBound27 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1900_2128 (_rows : Prices q) : hit1900 q → hit2128 q → False :=
  fun h1900 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2128 h2128))) (rowBound27 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1902_n1868 (_rows : Prices q) : hit1902 q → ¬ hit1868 q → False :=
  fun h1902 h1868 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1868 h1868)) (rowBound151 _rows)) rfl

theorem ban1902_2026 (_rows : Prices q) : hit1902 q → hit2026 q → False :=
  fun h1902 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2026 h2026))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1902_2121 (_rows : Prices q) : hit1902 q → hit2121 q → False :=
  fun h1902 h2121 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2121 h2121))) (rowBound155 _rows)) rfl

theorem ban1929_n1940 (_rows : Prices q) : hit1929 q → ¬ hit1940 q → False :=
  fun h1929 h1940 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1940 h1940)) (rowBound151 _rows)) rfl

theorem ban1929_n1935 (_rows : Prices q) : hit1929 q → ¬ hit1935 q → False :=
  fun h1929 h1935 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1935 h1935)) (rowBound143 _rows)) rfl

theorem ban1929_n1868 (_rows : Prices q) : hit1929 q → ¬ hit1868 q → False :=
  fun h1929 h1868 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1868 h1868)) (rowBound147 _rows)) rfl

theorem ban1929_n1792 (_rows : Prices q) : hit1929 q → ¬ hit1792 q → False :=
  fun h1929 h1792 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1792 h1792)) (rowBound145 _rows)) rfl

theorem ban1929_2021 (_rows : Prices q) : hit1929 q → hit2021 q → False :=
  fun h1929 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2021 h2021))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1929_2026 (_rows : Prices q) : hit1929 q → hit2026 q → False :=
  fun h1929 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2026 h2026))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1929_2029 (_rows : Prices q) : hit1929 q → hit2029 q → False :=
  fun h1929 h2029 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2029 h2029))) (rowBound151 _rows)) rfl

theorem ban1940_2021 (_rows : Prices q) : hit1940 q → hit2021 q → False :=
  fun h1940 h2021 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2021 h2021))) (rowBound145 _rows)) rfl

theorem ban1940_2026 (_rows : Prices q) : hit1940 q → hit2026 q → False :=
  fun h1940 h2026 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2026 h2026))) (rowBound147 _rows)) rfl

theorem ban1940_2029 (_rows : Prices q) : hit1940 q → hit2029 q → False :=
  fun h1940 h2029 => Strict.close (Strict.combine (up1940 h1940) (Strict.weak (up2029 h2029))) rfl

theorem ban1945_n1895 (_rows : Prices q) : hit1945 q → ¬ hit1895 q → False :=
  fun h1945 h1895 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1895 h1895)) (rowBound147 _rows)) rfl

theorem ban1945_n1874 (_rows : Prices q) : hit1945 q → ¬ hit1874 q → False :=
  fun h1945 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1874 h1874)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1945_n1807 (_rows : Prices q) : hit1945 q → ¬ hit1807 q → False :=
  fun h1945 h1807 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1807 h1807)) (rowBound145 _rows)) rfl

theorem ban1945_n1196 (_rows : Prices q) : hit1945 q → ¬ hit1196 q → False :=
  fun h1945 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1196 h1196)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1947_n1725 (_rows : Prices q) : hit1947 q → ¬ hit1725 q → False :=
  fun h1947 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1725 h1725)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban1947_n1675 (_rows : Prices q) : hit1947 q → ¬ hit1675 q → False :=
  fun h1947 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1675 h1675)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1947_2011 (_rows : Prices q) : hit1947 q → hit2011 q → False :=
  fun h1947 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1949_n1900 (_rows : Prices q) : hit1949 q → ¬ hit1900 q → False :=
  fun h1949 h1900 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1900 h1900)) (rowBound147 _rows)) rfl

theorem ban1949_n1812 (_rows : Prices q) : hit1949 q → ¬ hit1812 q → False :=
  fun h1949 h1812 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1812 h1812)) (rowBound145 _rows)) rfl

theorem ban1949_n1063 (_rows : Prices q) : hit1949 q → ¬ hit1063 q → False :=
  fun h1949 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1063 h1063)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1949_2077 (_rows : Prices q) : hit1949 q → hit2077 q → False :=
  fun h1949 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2077 h2077))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1949_2127 (_rows : Prices q) : hit1949 q → hit2127 q → False :=
  fun h1949 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2127 h2127))) (rowBound27 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1949_2128 (_rows : Prices q) : hit1949 q → hit2128 q → False :=
  fun h1949 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2128 h2128))) (rowBound27 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1949_2137 (_rows : Prices q) : hit1949 q → hit2137 q → False :=
  fun h1949 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2137 h2137))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1951_n1940 (_rows : Prices q) : hit1951 q → ¬ hit1940 q → False :=
  fun h1951 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1940 h1940)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1951_n1935 (_rows : Prices q) : hit1951 q → ¬ hit1935 q → False :=
  fun h1951 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1935 h1935)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1951_n1902 (_rows : Prices q) : hit1951 q → ¬ hit1902 q → False :=
  fun h1951 h1902 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1902 h1902)) (rowBound147 _rows)) rfl

theorem ban1951_n1868 (_rows : Prices q) : hit1951 q → ¬ hit1868 q → False :=
  fun h1951 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1868 h1868)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1951_n1813 (_rows : Prices q) : hit1951 q → ¬ hit1813 q → False :=
  fun h1951 h1813 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1813 h1813)) (rowBound145 _rows)) rfl

theorem ban1951_n1792 (_rows : Prices q) : hit1951 q → ¬ hit1792 q → False :=
  fun h1951 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1792 h1792)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1951_2021 (_rows : Prices q) : hit1951 q → hit2021 q → False :=
  fun h1951 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2021 h2021))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1951_2022 (_rows : Prices q) : hit1951 q → hit2022 q → False :=
  fun h1951 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2022 h2022))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1951_2026 (_rows : Prices q) : hit1951 q → hit2026 q → False :=
  fun h1951 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2026 h2026))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1951_2029 (_rows : Prices q) : hit1951 q → hit2029 q → False :=
  fun h1951 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2029 h2029))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1951_2030 (_rows : Prices q) : hit1951 q → hit2030 q → False :=
  fun h1951 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2030 h2030))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1951_2119 (_rows : Prices q) : hit1951 q → hit2119 q → False :=
  fun h1951 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2119 h2119))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1951_2121 (_rows : Prices q) : hit1951 q → hit2121 q → False :=
  fun h1951 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2121 h2121))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1951_2122 (_rows : Prices q) : hit1951 q → hit2122 q → False :=
  fun h1951 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2122 h2122))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1959_n1585 (_rows : Prices q) : hit1959 q → ¬ hit1585 q → False :=
  fun h1959 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1585 h1585)) (rowBound31 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1959_n1258 (_rows : Prices q) : hit1959 q → ¬ hit1258 q → False :=
  fun h1959 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1258 h1258)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1959_n1257 (_rows : Prices q) : hit1959 q → ¬ hit1257 q → False :=
  fun h1959 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1257 h1257)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1959_n1253 (_rows : Prices q) : hit1959 q → ¬ hit1253 q → False :=
  fun h1959 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1253 h1253)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1959_n1252 (_rows : Prices q) : hit1959 q → ¬ hit1252 q → False :=
  fun h1959 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1252 h1252)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1964_n1270 (_rows : Prices q) : hit1964 q → ¬ hit1270 q → False :=
  fun h1964 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1270 h1270)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1964_n1269 (_rows : Prices q) : hit1964 q → ¬ hit1269 q → False :=
  fun h1964 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1269 h1269)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1964_n1264 (_rows : Prices q) : hit1964 q → ¬ hit1264 q → False :=
  fun h1964 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1264 h1264)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1964_n1252 (_rows : Prices q) : hit1964 q → ¬ hit1252 q → False :=
  fun h1964 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1252 h1252)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1964_2064 (_rows : Prices q) : hit1964 q → hit2064 q → False :=
  fun h1964 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2064 h2064))) (rowBound31 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1966_n1891 (_rows : Prices q) : hit1966 q → ¬ hit1891 q → False :=
  fun h1966 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1891 h1891)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1966_n1278 (_rows : Prices q) : hit1966 q → ¬ hit1278 q → False :=
  fun h1966 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1278 h1278)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1967_n1892 (_rows : Prices q) : hit1967 q → ¬ hit1892 q → False :=
  fun h1967 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1892 h1892)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1967_n1279 (_rows : Prices q) : hit1967 q → ¬ hit1279 q → False :=
  fun h1967 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1279 h1279)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1972_n1369 (_rows : Prices q) : hit1972 q → ¬ hit1369 q → False :=
  fun h1972 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1369 h1369)) (rowBound44 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1975_n1585 (_rows : Prices q) : hit1975 q → ¬ hit1585 q → False :=
  fun h1975 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1585 h1585)) (rowBound31 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1998_n1063 (_rows : Prices q) : hit1998 q → ¬ hit1063 q → False :=
  fun h1998 h1063 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1063 h1063)) (rowBound152 _rows)) rfl

theorem ban2003_n1063 (_rows : Prices q) : hit2003 q → ¬ hit1063 q → False :=
  fun h2003 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1063 h1063)) (rowBound31 _rows)) (rowBound151 _rows)) rfl

theorem ban2009_n1063 (_rows : Prices q) : hit2009 q → ¬ hit1063 q → False :=
  fun h2009 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1063 h1063)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban2011_n2016 (_rows : Prices q) : hit2011 q → ¬ hit2016 q → False :=
  fun h2011 h2016 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2016 h2016)) (rowBound145 _rows)) rfl

theorem ban2011_n2013 (_rows : Prices q) : hit2011 q → ¬ hit2013 q → False :=
  fun h2011 h2013 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2013 h2013)) (rowBound147 _rows)) rfl

theorem ban2011_n1090 (_rows : Prices q) : hit2011 q → ¬ hit1090 q → False :=
  fun h2011 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1090 h1090)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2011_n1089 (_rows : Prices q) : hit2011 q → ¬ hit1089 q → False :=
  fun h2011 h1089 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down1089 h1089)) (rowBound151 _rows)) rfl

theorem ban2013_n1092 (_rows : Prices q) : hit2013 q → ¬ hit1092 q → False :=
  fun h2013 h1092 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down1092 h1092)) (rowBound151 _rows)) rfl

theorem ban2014_n1264 (_rows : Prices q) : hit2014 q → ¬ hit1264 q → False :=
  fun h2014 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1264 h1264)) (rowBound26 _rows)) (rowBound151 _rows)) rfl

theorem ban2014_n1063 (_rows : Prices q) : hit2014 q → ¬ hit1063 q → False :=
  fun h2014 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1063 h1063)) (rowBound34 _rows)) (rowBound151 _rows)) rfl

theorem ban2018_n1269 (_rows : Prices q) : hit2018 q → ¬ hit1269 q → False :=
  fun h2018 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1269 h1269)) (rowBound26 _rows)) (rowBound151 _rows)) rfl

theorem ban2018_n1063 (_rows : Prices q) : hit2018 q → ¬ hit1063 q → False :=
  fun h2018 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1063 h1063)) (rowBound35 _rows)) (rowBound151 _rows)) rfl

theorem ban2021_n2029 (_rows : Prices q) : hit2021 q → ¬ hit2029 q → False :=
  fun h2021 h2029 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2029 h2029)) (rowBound145 _rows)) rfl

theorem ban2021_n2013 (_rows : Prices q) : hit2021 q → ¬ hit2013 q → False :=
  fun h2021 h2013 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2013 h2013)) (rowBound143 _rows)) rfl

theorem ban2021_n1102 (_rows : Prices q) : hit2021 q → ¬ hit1102 q → False :=
  fun h2021 h1102 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down1102 h1102)) (rowBound151 _rows)) rfl

theorem ban2022_n1102 (_rows : Prices q) : hit2022 q → ¬ hit1102 q → False :=
  fun h2022 h1102 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down1102 h1102)) (rowBound152 _rows)) rfl

theorem ban2023_n1102 (_rows : Prices q) : hit2023 q → ¬ hit1102 q → False :=
  fun h2023 h1102 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down1102 h1102)) (rowBound154 _rows)) rfl

theorem ban2023_n1063 (_rows : Prices q) : hit2023 q → ¬ hit1063 q → False :=
  fun h2023 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1063 h1063)) (rowBound32 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_n2029 (_rows : Prices q) : hit2026 q → ¬ hit2029 q → False :=
  fun h2026 h2029 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2029 h2029)) (rowBound147 _rows)) rfl

theorem ban2026_n2016 (_rows : Prices q) : hit2026 q → ¬ hit2016 q → False :=
  fun h2026 h2016 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2016 h2016)) (rowBound143 _rows)) rfl

theorem ban2026_n1110 (_rows : Prices q) : hit2026 q → ¬ hit1110 q → False :=
  fun h2026 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1110 h1110)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2026_n1109 (_rows : Prices q) : hit2026 q → ¬ hit1109 q → False :=
  fun h2026 h1109 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down1109 h1109)) (rowBound151 _rows)) rfl

theorem ban2030_n1112 (_rows : Prices q) : hit2030 q → ¬ hit1112 q → False :=
  fun h2030 h1112 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down1112 h1112)) (rowBound154 _rows)) rfl

theorem ban2030_n1063 (_rows : Prices q) : hit2030 q → ¬ hit1063 q → False :=
  fun h2030 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down1063 h1063)) (rowBound36 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2038_n1369 (_rows : Prices q) : hit2038 q → ¬ hit1369 q → False :=
  fun h2038 h1369 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down1369 h1369)) (rowBound44 _rows)) rfl

theorem ban2042_n1370 (_rows : Prices q) : hit2042 q → ¬ hit1370 q → False :=
  fun h2042 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down1370 h1370)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2045_n1371 (_rows : Prices q) : hit2045 q → ¬ hit1371 q → False :=
  fun h2045 h1371 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down1371 h1371)) (rowBound44 _rows)) rfl

theorem ban2048_n1621 (_rows : Prices q) : hit2048 q → ¬ hit1621 q → False :=
  fun h2048 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1621 h1621)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban2048_n1608 (_rows : Prices q) : hit2048 q → ¬ hit1608 q → False :=
  fun h2048 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1608 h1608)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban2048_n1581 (_rows : Prices q) : hit2048 q → ¬ hit1581 q → False :=
  fun h2048 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1581 h1581)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban2053_n1374 (_rows : Prices q) : hit2053 q → ¬ hit1374 q → False :=
  fun h2053 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down1374 h1374)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2057_n1585 (_rows : Prices q) : hit2057 q → ¬ hit1585 q → False :=
  fun h2057 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1585 h1585)) (rowBound31 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2057_n1375 (_rows : Prices q) : hit2057 q → ¬ hit1375 q → False :=
  fun h2057 h1375 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down1375 h1375)) (rowBound44 _rows)) rfl

theorem ban2060_n2085 (_rows : Prices q) : hit2060 q → ¬ hit2085 q → False :=
  fun h2060 h2085 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2085 h2085)) (rowBound151 _rows)) rfl

theorem ban2060_n2077 (_rows : Prices q) : hit2060 q → ¬ hit2077 q → False :=
  fun h2060 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2077 h2077)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2061_n2085 (_rows : Prices q) : hit2061 q → ¬ hit2085 q → False :=
  fun h2061 h2085 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2085 h2085)) (rowBound152 _rows)) rfl

theorem ban2061_n2077 (_rows : Prices q) : hit2061 q → ¬ hit2077 q → False :=
  fun h2061 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2077 h2077)) (rowBound152 _rows)) (rowBound157 _rows)) rfl

theorem ban2062_n2085 (_rows : Prices q) : hit2062 q → ¬ hit2085 q → False :=
  fun h2062 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2085 h2085)) (rowBound39 _rows)) (rowBound145 _rows)) rfl

theorem ban2062_n2077 (_rows : Prices q) : hit2062 q → ¬ hit2077 q → False :=
  fun h2062 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2077 h2077)) (rowBound39 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban2063_n2085 (_rows : Prices q) : hit2063 q → ¬ hit2085 q → False :=
  fun h2063 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2085 h2085)) (rowBound39 _rows)) (rowBound147 _rows)) rfl

theorem ban2063_n2077 (_rows : Prices q) : hit2063 q → ¬ hit2077 q → False :=
  fun h2063 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2077 h2077)) (rowBound39 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2064_n2077 (_rows : Prices q) : hit2064 q → ¬ hit2077 q → False :=
  fun h2064 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2077 h2077)) (rowBound39 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban2068_n2127 (_rows : Prices q) : hit2068 q → ¬ hit2127 q → False :=
  fun h2068 h2127 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2127 h2127)) (rowBound151 _rows)) rfl

theorem ban2068_n2077 (_rows : Prices q) : hit2068 q → ¬ hit2077 q → False :=
  fun h2068 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2077 h2077)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban2069_n2127 (_rows : Prices q) : hit2069 q → ¬ hit2127 q → False :=
  fun h2069 h2127 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2127 h2127)) (rowBound152 _rows)) rfl

theorem ban2069_n2077 (_rows : Prices q) : hit2069 q → ¬ hit2077 q → False :=
  fun h2069 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2077 h2077)) (rowBound152 _rows)) (rowBound159 _rows)) rfl

theorem ban2070_n2127 (_rows : Prices q) : hit2070 q → ¬ hit2127 q → False :=
  fun h2070 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2127 h2127)) (rowBound39 _rows)) (rowBound145 _rows)) rfl

theorem ban2070_n2077 (_rows : Prices q) : hit2070 q → ¬ hit2077 q → False :=
  fun h2070 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2077 h2077)) (rowBound39 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban2071_n2127 (_rows : Prices q) : hit2071 q → ¬ hit2127 q → False :=
  fun h2071 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2127 h2127)) (rowBound39 _rows)) (rowBound147 _rows)) rfl

theorem ban2071_n2077 (_rows : Prices q) : hit2071 q → ¬ hit2077 q → False :=
  fun h2071 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2077 h2077)) (rowBound39 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban2072_n2127 (_rows : Prices q) : hit2072 q → ¬ hit2127 q → False :=
  fun h2072 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2127 h2127)) (rowBound39 _rows)) (rowBound143 _rows)) rfl

theorem ban2072_n2077 (_rows : Prices q) : hit2072 q → ¬ hit2077 q → False :=
  fun h2072 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2077 h2077)) (rowBound39 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban2085_n2077 (_rows : Prices q) : hit2085 q → ¬ hit2077 q → False :=
  fun h2085 h2077 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2077 h2077)) (rowBound157 _rows)) rfl

theorem ban2089_n2077 (_rows : Prices q) : hit2089 q → ¬ hit2077 q → False :=
  fun h2089 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2077 h2077)) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound145 _rows)) rfl

theorem ban2090_n2077 (_rows : Prices q) : hit2090 q → ¬ hit2077 q → False :=
  fun h2090 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2077 h2077)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban2091_n2077 (_rows : Prices q) : hit2091 q → ¬ hit2077 q → False :=
  fun h2091 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2077 h2077)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban2092_n2077 (_rows : Prices q) : hit2092 q → ¬ hit2077 q → False :=
  fun h2092 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2077 h2077)) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound143 _rows)) rfl

theorem ban2093_n2077 (_rows : Prices q) : hit2093 q → ¬ hit2077 q → False :=
  fun h2093 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2077 h2077)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban2103_n2077 (_rows : Prices q) : hit2103 q → ¬ hit2077 q → False :=
  fun h2103 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2077 h2077)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban2119_n1103 (_rows : Prices q) : hit2119 q → ¬ hit1103 q → False :=
  fun h2119 h1103 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down1103 h1103)) (rowBound155 _rows)) rfl

theorem ban2122_n1112 (_rows : Prices q) : hit2122 q → ¬ hit1112 q → False :=
  fun h2122 h1112 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down1112 h1112)) (rowBound155 _rows)) rfl

theorem ban2127_n2077 (_rows : Prices q) : hit2127 q → ¬ hit2077 q → False :=
  fun h2127 h2077 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2077 h2077)) (rowBound159 _rows)) rfl

theorem ban2128_n2077 (_rows : Prices q) : hit2128 q → ¬ hit2077 q → False :=
  fun h2128 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2077 h2077)) (rowBound27 _rows)) (rowBound152 _rows)) rfl

end Submission.Eleven.Early
