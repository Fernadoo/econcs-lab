import Submission.Eleven.Four.Relations0
import Submission.Eleven.Four.Relations1
import Submission.Eleven.Four.Relations2
import Submission.Eleven.Four.Relations3
import Submission.Eleven.Four.Relations4
import Submission.Eleven.Four.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1864 (_rows : Prices q) : hit1864 q → False :=
  fun h1864 => Strict.close (Strict.combine (up1864 h1864) (rowBound92 _rows)) rfl

theorem ban1865 (_rows : Prices q) : hit1865 q → False :=
  fun h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1890 (_rows : Prices q) : hit1890 q → False :=
  fun h1890 => Strict.close (Strict.combine (up1890 h1890) (rowBound115 _rows)) rfl

theorem ban1894 (_rows : Prices q) : hit1894 q → False :=
  fun h1894 => Strict.close (Strict.combine (up1894 h1894) (rowBound94 _rows)) rfl

theorem ban1908 (_rows : Prices q) : hit1908 q → False :=
  fun h1908 => Strict.close (Strict.combine (up1908 h1908) (rowBound114 _rows)) rfl

theorem ban1912 (_rows : Prices q) : hit1912 q → False :=
  fun h1912 => Strict.close (Strict.combine (up1912 h1912) (rowBound96 _rows)) rfl

theorem ban1927 (_rows : Prices q) : hit1927 q → False :=
  fun h1927 => Strict.close (Strict.combine (up1927 h1927) (rowBound98 _rows)) rfl

theorem ban1940 (_rows : Prices q) : hit1940 q → False :=
  fun h1940 => Strict.close (Strict.combine (up1940 h1940) (rowBound100 _rows)) rfl

theorem ban1941 (_rows : Prices q) : hit1941 q → False :=
  fun h1941 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1946 (_rows : Prices q) : hit1946 q → False :=
  fun h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1951 (_rows : Prices q) : hit1951 q → False :=
  fun h1951 => Strict.close (Strict.combine (up1951 h1951) (rowBound102 _rows)) rfl

theorem ban1953 (_rows : Prices q) : hit1953 q → False :=
  fun h1953 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1958 (_rows : Prices q) : hit1958 q → False :=
  fun h1958 => Strict.close (Strict.combine (up1958 h1958) (rowBound111 _rows)) rfl

theorem ban1959 (_rows : Prices q) : hit1959 q → False :=
  fun h1959 => Strict.close (Strict.combine (up1959 h1959) (rowBound104 _rows)) rfl

theorem ban1962 (_rows : Prices q) : hit1962 q → False :=
  fun h1962 => Strict.close (Strict.combine (up1962 h1962) (rowBound106 _rows)) rfl

theorem ban1964 (_rows : Prices q) : hit1964 q → False :=
  fun h1964 => Strict.close (Strict.combine (up1964 h1964) (rowBound108 _rows)) rfl

theorem ban1895 (_rows : Prices q) : hit1895 q → False :=
  fun h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1902 (_rows : Prices q) : hit1902 q → False :=
  fun h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1913 (_rows : Prices q) : hit1913 q → False :=
  fun h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1434_n1451 (_rows : Prices q) : hit1434 q → ¬ hit1451 q → False :=
  fun h1434 h1451 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1451 h1451)) (rowBound96 _rows)) rfl

theorem ban1437_n1451 (_rows : Prices q) : hit1437 q → ¬ hit1451 q → False :=
  fun h1437 h1451 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1451 h1451)) (rowBound98 _rows)) rfl

theorem ban1441_n1451 (_rows : Prices q) : hit1441 q → ¬ hit1451 q → False :=
  fun h1441 h1451 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1451 h1451)) (rowBound100 _rows)) rfl

theorem ban1442_n1451 (_rows : Prices q) : hit1442 q → ¬ hit1451 q → False :=
  fun h1442 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1451 h1451)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1444_n1451 (_rows : Prices q) : hit1444 q → ¬ hit1451 q → False :=
  fun h1444 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1451 h1451)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1445_n1451 (_rows : Prices q) : hit1445 q → ¬ hit1451 q → False :=
  fun h1445 h1451 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1451 h1451)) (rowBound102 _rows)) rfl

theorem ban1446_n1451 (_rows : Prices q) : hit1446 q → ¬ hit1451 q → False :=
  fun h1446 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1451 h1451)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1447 (_rows : Prices q) : hit1447 q → False :=
  fun h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1448_n1451 (_rows : Prices q) : hit1448 q → ¬ hit1451 q → False :=
  fun h1448 h1451 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1451 h1451)) (rowBound106 _rows)) rfl

theorem ban1450_n1451 (_rows : Prices q) : hit1450 q → ¬ hit1451 q → False :=
  fun h1450 h1451 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1451 h1451)) (rowBound108 _rows)) rfl

theorem ban1674 (_rows : Prices q) : hit1674 q → False :=
  fun h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban1675 (_rows : Prices q) : hit1675 q → False :=
  fun h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound97 _rows)) rfl

theorem ban1676_n1684 (_rows : Prices q) : hit1676 q → ¬ hit1684 q → False :=
  fun h1676 h1684 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1684 h1684)) (rowBound115 _rows)) rfl

theorem ban1677 (_rows : Prices q) : hit1677 q → False :=
  fun h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban1678_n1684 (_rows : Prices q) : hit1678 q → ¬ hit1684 q → False :=
  fun h1678 h1684 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1684 h1684)) (rowBound114 _rows)) rfl

theorem ban1679 (_rows : Prices q) : hit1679 q → False :=
  fun h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban1680_n1684 (_rows : Prices q) : hit1680 q → ¬ hit1684 q → False :=
  fun h1680 h1684 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1684 h1684)) (rowBound111 _rows)) rfl

theorem ban1681_n1684 (_rows : Prices q) : hit1681 q → ¬ hit1684 q → False :=
  fun h1681 h1684 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1684 h1684)) (rowBound104 _rows)) rfl

theorem ban1682_n1684 (_rows : Prices q) : hit1682 q → ¬ hit1684 q → False :=
  fun h1682 h1684 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1684 h1684)) (rowBound106 _rows)) rfl

theorem ban1683_n1684 (_rows : Prices q) : hit1683 q → ¬ hit1684 q → False :=
  fun h1683 h1684 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1684 h1684)) (rowBound108 _rows)) rfl

theorem ban1473_n1483 (_rows : Prices q) : hit1473 q → ¬ hit1483 q → False :=
  fun h1473 h1483 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1483 h1483)) (rowBound94 _rows)) rfl

theorem ban1474_n1483 (_rows : Prices q) : hit1474 q → ¬ hit1483 q → False :=
  fun h1474 h1483 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1483 h1483)) (rowBound96 _rows)) rfl

theorem ban1475_n1483 (_rows : Prices q) : hit1475 q → ¬ hit1483 q → False :=
  fun h1475 h1483 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1483 h1483)) (rowBound100 _rows)) rfl

theorem ban1476_n1483 (_rows : Prices q) : hit1476 q → ¬ hit1483 q → False :=
  fun h1476 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1483 h1483)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1477_n1483 (_rows : Prices q) : hit1477 q → ¬ hit1483 q → False :=
  fun h1477 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1483 h1483)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1478_n1483 (_rows : Prices q) : hit1478 q → ¬ hit1483 q → False :=
  fun h1478 h1483 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1483 h1483)) (rowBound102 _rows)) rfl

theorem ban1479_n1483 (_rows : Prices q) : hit1479 q → ¬ hit1483 q → False :=
  fun h1479 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1483 h1483)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1480 (_rows : Prices q) : hit1480 q → False :=
  fun h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1481_n1483 (_rows : Prices q) : hit1481 q → ¬ hit1483 q → False :=
  fun h1481 h1483 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1483 h1483)) (rowBound106 _rows)) rfl

theorem ban1482_n1483 (_rows : Prices q) : hit1482 q → ¬ hit1483 q → False :=
  fun h1482 h1483 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1483 h1483)) (rowBound108 _rows)) rfl

theorem ban1532_n1542 (_rows : Prices q) : hit1532 q → ¬ hit1542 q → False :=
  fun h1532 h1542 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1542 h1542)) (rowBound92 _rows)) rfl

theorem ban1533_n1542 (_rows : Prices q) : hit1533 q → ¬ hit1542 q → False :=
  fun h1533 h1542 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1542 h1542)) (rowBound96 _rows)) rfl

theorem ban1534_n1542 (_rows : Prices q) : hit1534 q → ¬ hit1542 q → False :=
  fun h1534 h1542 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1542 h1542)) (rowBound100 _rows)) rfl

theorem ban1535_n1542 (_rows : Prices q) : hit1535 q → ¬ hit1542 q → False :=
  fun h1535 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1542 h1542)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1536_n1542 (_rows : Prices q) : hit1536 q → ¬ hit1542 q → False :=
  fun h1536 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1542 h1542)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1537_n1542 (_rows : Prices q) : hit1537 q → ¬ hit1542 q → False :=
  fun h1537 h1542 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1542 h1542)) (rowBound102 _rows)) rfl

theorem ban1538_n1542 (_rows : Prices q) : hit1538 q → ¬ hit1542 q → False :=
  fun h1538 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1542 h1542)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1539 (_rows : Prices q) : hit1539 q → False :=
  fun h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1540_n1542 (_rows : Prices q) : hit1540 q → ¬ hit1542 q → False :=
  fun h1540 h1542 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1542 h1542)) (rowBound106 _rows)) rfl

theorem ban1541_n1542 (_rows : Prices q) : hit1541 q → ¬ hit1542 q → False :=
  fun h1541 h1542 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1542 h1542)) (rowBound108 _rows)) rfl

theorem ban1744 (_rows : Prices q) : hit1744 q → False :=
  fun h1744 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban1752 (_rows : Prices q) : hit1752 q → False :=
  fun h1752 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban1755 (_rows : Prices q) : hit1755 q → False :=
  fun h1755 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban1758 (_rows : Prices q) : hit1758 q → False :=
  fun h1758 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1761 (_rows : Prices q) : hit1761 q → False :=
  fun h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1763 (_rows : Prices q) : hit1763 q → False :=
  fun h1763 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (rowBound106 _rows)) (rowBound122 _rows)) rfl

theorem ban1765 (_rows : Prices q) : hit1765 q → False :=
  fun h1765 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (rowBound108 _rows)) (rowBound122 _rows)) rfl

theorem ban1766 (_rows : Prices q) : hit1766 q → False :=
  fun h1766 => Strict.close (Strict.combine (up1766 h1766) (rowBound122 _rows)) rfl

theorem ban1877 (_rows : Prices q) : hit1877 q → False :=
  fun h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1923 (_rows : Prices q) : hit1923 q → False :=
  fun h1923 => Strict.close (Strict.combine (up1923 h1923) (rowBound128 _rows)) rfl

theorem ban1924 (_rows : Prices q) : hit1924 q → False :=
  fun h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban1936 (_rows : Prices q) : hit1936 q → False :=
  fun h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban1611 (_rows : Prices q) : hit1611 q → False :=
  fun h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban1612 (_rows : Prices q) : hit1612 q → False :=
  fun h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) rfl

theorem ban1613_n1621 (_rows : Prices q) : hit1613 q → ¬ hit1621 q → False :=
  fun h1613 h1621 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1621 h1621)) (rowBound115 _rows)) rfl

theorem ban1614 (_rows : Prices q) : hit1614 q → False :=
  fun h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban1615_n1621 (_rows : Prices q) : hit1615 q → ¬ hit1621 q → False :=
  fun h1615 h1621 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1621 h1621)) (rowBound114 _rows)) rfl

theorem ban1616 (_rows : Prices q) : hit1616 q → False :=
  fun h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban1617_n1621 (_rows : Prices q) : hit1617 q → ¬ hit1621 q → False :=
  fun h1617 h1621 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1621 h1621)) (rowBound111 _rows)) rfl

theorem ban1618_n1621 (_rows : Prices q) : hit1618 q → ¬ hit1621 q → False :=
  fun h1618 h1621 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1621 h1621)) (rowBound104 _rows)) rfl

theorem ban1619_n1621 (_rows : Prices q) : hit1619 q → ¬ hit1621 q → False :=
  fun h1619 h1621 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1621 h1621)) (rowBound106 _rows)) rfl

theorem ban1620_n1621 (_rows : Prices q) : hit1620 q → ¬ hit1621 q → False :=
  fun h1620 h1621 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1621 h1621)) (rowBound108 _rows)) rfl

theorem ban1521_n1531 (_rows : Prices q) : hit1521 q → ¬ hit1531 q → False :=
  fun h1521 h1531 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1531 h1531)) (rowBound92 _rows)) rfl

theorem ban1522_n1531 (_rows : Prices q) : hit1522 q → ¬ hit1531 q → False :=
  fun h1522 h1531 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1531 h1531)) (rowBound98 _rows)) rfl

theorem ban1523_n1531 (_rows : Prices q) : hit1523 q → ¬ hit1531 q → False :=
  fun h1523 h1531 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1531 h1531)) (rowBound100 _rows)) rfl

theorem ban1524_n1531 (_rows : Prices q) : hit1524 q → ¬ hit1531 q → False :=
  fun h1524 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1531 h1531)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1525_n1531 (_rows : Prices q) : hit1525 q → ¬ hit1531 q → False :=
  fun h1525 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1531 h1531)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1526_n1531 (_rows : Prices q) : hit1526 q → ¬ hit1531 q → False :=
  fun h1526 h1531 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1531 h1531)) (rowBound102 _rows)) rfl

theorem ban1527_n1531 (_rows : Prices q) : hit1527 q → ¬ hit1531 q → False :=
  fun h1527 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1531 h1531)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1528 (_rows : Prices q) : hit1528 q → False :=
  fun h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1529_n1531 (_rows : Prices q) : hit1529 q → ¬ hit1531 q → False :=
  fun h1529 h1531 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1531 h1531)) (rowBound106 _rows)) rfl

theorem ban1530_n1531 (_rows : Prices q) : hit1530 q → ¬ hit1531 q → False :=
  fun h1530 h1531 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1531 h1531)) (rowBound108 _rows)) rfl

theorem ban1568_n1578 (_rows : Prices q) : hit1568 q → ¬ hit1578 q → False :=
  fun h1568 h1578 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1578 h1578)) (rowBound92 _rows)) rfl

theorem ban1569_n1578 (_rows : Prices q) : hit1569 q → ¬ hit1578 q → False :=
  fun h1569 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1578 h1578)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1570_n1578 (_rows : Prices q) : hit1570 q → ¬ hit1578 q → False :=
  fun h1570 h1578 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1578 h1578)) (rowBound115 _rows)) rfl

theorem ban1571_n1578 (_rows : Prices q) : hit1571 q → ¬ hit1578 q → False :=
  fun h1571 h1578 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1578 h1578)) (rowBound94 _rows)) rfl

theorem ban1572_n1578 (_rows : Prices q) : hit1572 q → ¬ hit1578 q → False :=
  fun h1572 h1578 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1578 h1578)) (rowBound114 _rows)) rfl

theorem ban1573_n1578 (_rows : Prices q) : hit1573 q → ¬ hit1578 q → False :=
  fun h1573 h1578 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1578 h1578)) (rowBound102 _rows)) rfl

theorem ban1574_n1578 (_rows : Prices q) : hit1574 q → ¬ hit1578 q → False :=
  fun h1574 h1578 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1578 h1578)) (rowBound111 _rows)) rfl

theorem ban1575_n1578 (_rows : Prices q) : hit1575 q → ¬ hit1578 q → False :=
  fun h1575 h1578 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1578 h1578)) (rowBound104 _rows)) rfl

theorem ban1576_n1578 (_rows : Prices q) : hit1576 q → ¬ hit1578 q → False :=
  fun h1576 h1578 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1578 h1578)) (rowBound106 _rows)) rfl

theorem ban1577_n1578 (_rows : Prices q) : hit1577 q → ¬ hit1578 q → False :=
  fun h1577 h1578 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1578 h1578)) (rowBound108 _rows)) rfl

theorem ban1579 (_rows : Prices q) : hit1579 q → False :=
  fun h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1580 (_rows : Prices q) : hit1580 q → False :=
  fun h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1581_n1588 (_rows : Prices q) : hit1581 q → ¬ hit1588 q → False :=
  fun h1581 h1588 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1588 h1588)) (rowBound115 _rows)) rfl

theorem ban1582 (_rows : Prices q) : hit1582 q → False :=
  fun h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1583_n1588 (_rows : Prices q) : hit1583 q → ¬ hit1588 q → False :=
  fun h1583 h1588 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1588 h1588)) (rowBound114 _rows)) rfl

theorem ban1584_n1588 (_rows : Prices q) : hit1584 q → ¬ hit1588 q → False :=
  fun h1584 h1588 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1588 h1588)) (rowBound111 _rows)) rfl

theorem ban1585_n1588 (_rows : Prices q) : hit1585 q → ¬ hit1588 q → False :=
  fun h1585 h1588 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1588 h1588)) (rowBound104 _rows)) rfl

theorem ban1586_n1588 (_rows : Prices q) : hit1586 q → ¬ hit1588 q → False :=
  fun h1586 h1588 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1588 h1588)) (rowBound106 _rows)) rfl

theorem ban1587_n1588 (_rows : Prices q) : hit1587 q → ¬ hit1588 q → False :=
  fun h1587 h1588 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1588 h1588)) (rowBound108 _rows)) rfl

theorem ban1866 (_rows : Prices q) : hit1866 q → False :=
  fun h1866 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban1870 (_rows : Prices q) : hit1870 q → False :=
  fun h1870 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (rowBound112 _rows)) (rowBound95 _rows)) rfl

theorem ban1878 (_rows : Prices q) : hit1878 q → False :=
  fun h1878 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1896 (_rows : Prices q) : hit1896 q → False :=
  fun h1896 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1945 (_rows : Prices q) : hit1945 q → False :=
  fun h1945 => Strict.close (Strict.combine (up1945 h1945) (rowBound118 _rows)) rfl

theorem ban1963 (_rows : Prices q) : hit1963 q → False :=
  fun h1963 => Strict.close (Strict.combine (up1963 h1963) (rowBound136 _rows)) rfl

theorem ban1852_n1863 (_rows : Prices q) : hit1852 q → ¬ hit1863 q → False :=
  fun h1852 h1863 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1863 h1863)) (rowBound92 _rows)) rfl

theorem ban1853_n1863 (_rows : Prices q) : hit1853 q → ¬ hit1863 q → False :=
  fun h1853 h1863 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1863 h1863)) (rowBound94 _rows)) rfl

theorem ban1854_n1863 (_rows : Prices q) : hit1854 q → ¬ hit1863 q → False :=
  fun h1854 h1863 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1863 h1863)) (rowBound96 _rows)) rfl

theorem ban1855_n1863 (_rows : Prices q) : hit1855 q → ¬ hit1863 q → False :=
  fun h1855 h1863 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1863 h1863)) (rowBound98 _rows)) rfl

theorem ban1856_n1863 (_rows : Prices q) : hit1856 q → ¬ hit1863 q → False :=
  fun h1856 h1863 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down1863 h1863)) (rowBound100 _rows)) rfl

theorem ban1857_n1863 (_rows : Prices q) : hit1857 q → ¬ hit1863 q → False :=
  fun h1857 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1863 h1863)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1858_n1863 (_rows : Prices q) : hit1858 q → ¬ hit1863 q → False :=
  fun h1858 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1863 h1863)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1859_n1863 (_rows : Prices q) : hit1859 q → ¬ hit1863 q → False :=
  fun h1859 h1863 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1863 h1863)) (rowBound102 _rows)) rfl

theorem ban1860_n1863 (_rows : Prices q) : hit1860 q → ¬ hit1863 q → False :=
  fun h1860 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1863 h1863)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1861 (_rows : Prices q) : hit1861 q → False :=
  fun h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1862_n1863 (_rows : Prices q) : hit1862 q → ¬ hit1863 q → False :=
  fun h1862 h1863 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1863 h1863)) (rowBound106 _rows)) rfl

theorem ban1807_n1820 (_rows : Prices q) : hit1807 q → ¬ hit1820 q → False :=
  fun h1807 h1820 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1820 h1820)) (rowBound92 _rows)) rfl

theorem ban1808_n1820 (_rows : Prices q) : hit1808 q → ¬ hit1820 q → False :=
  fun h1808 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1820 h1820)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1809_n1820 (_rows : Prices q) : hit1809 q → ¬ hit1820 q → False :=
  fun h1809 h1820 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1820 h1820)) (rowBound115 _rows)) rfl

theorem ban1810_n1820 (_rows : Prices q) : hit1810 q → ¬ hit1820 q → False :=
  fun h1810 h1820 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1820 h1820)) (rowBound94 _rows)) rfl

theorem ban1812_n1820 (_rows : Prices q) : hit1812 q → ¬ hit1820 q → False :=
  fun h1812 h1820 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1820 h1820)) (rowBound114 _rows)) rfl

theorem ban1813_n1820 (_rows : Prices q) : hit1813 q → ¬ hit1820 q → False :=
  fun h1813 h1820 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1820 h1820)) (rowBound96 _rows)) rfl

theorem ban1815_n1820 (_rows : Prices q) : hit1815 q → ¬ hit1820 q → False :=
  fun h1815 h1820 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1820 h1820)) (rowBound98 _rows)) rfl

theorem ban1816_n1820 (_rows : Prices q) : hit1816 q → ¬ hit1820 q → False :=
  fun h1816 h1820 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1820 h1820)) (rowBound102 _rows)) rfl

theorem ban1817_n1820 (_rows : Prices q) : hit1817 q → ¬ hit1820 q → False :=
  fun h1817 h1820 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1820 h1820)) (rowBound111 _rows)) rfl

theorem ban1818_n1820 (_rows : Prices q) : hit1818 q → ¬ hit1820 q → False :=
  fun h1818 h1820 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1820 h1820)) (rowBound104 _rows)) rfl

theorem ban1819_n1820 (_rows : Prices q) : hit1819 q → ¬ hit1820 q → False :=
  fun h1819 h1820 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1820 h1820)) (rowBound108 _rows)) rfl

theorem ban1498_n1509 (_rows : Prices q) : hit1498 q → ¬ hit1509 q → False :=
  fun h1498 h1509 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1509 h1509)) (rowBound94 _rows)) rfl

theorem ban1499_n1509 (_rows : Prices q) : hit1499 q → ¬ hit1509 q → False :=
  fun h1499 h1509 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1509 h1509)) (rowBound96 _rows)) rfl

theorem ban1500_n1509 (_rows : Prices q) : hit1500 q → ¬ hit1509 q → False :=
  fun h1500 h1509 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1509 h1509)) (rowBound98 _rows)) rfl

theorem ban1501_n1509 (_rows : Prices q) : hit1501 q → ¬ hit1509 q → False :=
  fun h1501 h1509 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1509 h1509)) (rowBound100 _rows)) rfl

theorem ban1502_n1509 (_rows : Prices q) : hit1502 q → ¬ hit1509 q → False :=
  fun h1502 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1509 h1509)) (down1509 h1509)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban1503_n1509 (_rows : Prices q) : hit1503 q → ¬ hit1509 q → False :=
  fun h1503 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1509 h1509)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1504_n1509 (_rows : Prices q) : hit1504 q → ¬ hit1509 q → False :=
  fun h1504 h1509 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1509 h1509)) (rowBound111 _rows)) rfl

theorem ban1505_n1509 (_rows : Prices q) : hit1505 q → ¬ hit1509 q → False :=
  fun h1505 h1509 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1509 h1509)) (rowBound104 _rows)) rfl

theorem ban1506_n1509 (_rows : Prices q) : hit1506 q → ¬ hit1509 q → False :=
  fun h1506 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1509 h1509)) (down1509 h1509)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban1507_n1509 (_rows : Prices q) : hit1507 q → ¬ hit1509 q → False :=
  fun h1507 h1509 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1509 h1509)) (rowBound106 _rows)) rfl

theorem ban1508_n1509 (_rows : Prices q) : hit1508 q → ¬ hit1509 q → False :=
  fun h1508 h1509 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1509 h1509)) (rowBound108 _rows)) rfl

theorem ban1884 (_rows : Prices q) : hit1884 q → False :=
  fun h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1891 (_rows : Prices q) : hit1891 q → False :=
  fun h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban1821_n1838 (_rows : Prices q) : hit1821 q → ¬ hit1838 q → False :=
  fun h1821 h1838 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1838 h1838)) (rowBound92 _rows)) rfl

theorem ban1824_n1826 (_rows : Prices q) : hit1824 q → ¬ hit1826 q → False :=
  fun h1824 h1826 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1826 h1826)) (rowBound99 _rows)) rfl

theorem ban1827_n1838 (_rows : Prices q) : hit1827 q → ¬ hit1838 q → False :=
  fun h1827 h1838 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1838 h1838)) (rowBound114 _rows)) rfl

theorem ban1828_n1838 (_rows : Prices q) : hit1828 q → ¬ hit1838 q → False :=
  fun h1828 h1838 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1838 h1838)) (rowBound96 _rows)) rfl

theorem ban1829_n1838 (_rows : Prices q) : hit1829 q → ¬ hit1838 q → False :=
  fun h1829 h1838 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1838 h1838)) (rowBound98 _rows)) rfl

theorem ban1831_n1826 (_rows : Prices q) : hit1831 q → ¬ hit1826 q → False :=
  fun h1831 h1826 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1826 h1826)) (rowBound93 _rows)) rfl

theorem ban1832_n1838 (_rows : Prices q) : hit1832 q → ¬ hit1838 q → False :=
  fun h1832 h1838 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1838 h1838)) (rowBound118 _rows)) rfl

theorem ban1834_n1838 (_rows : Prices q) : hit1834 q → ¬ hit1838 q → False :=
  fun h1834 h1838 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1838 h1838)) (rowBound111 _rows)) rfl

theorem ban1835_n1838 (_rows : Prices q) : hit1835 q → ¬ hit1838 q → False :=
  fun h1835 h1838 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1838 h1838)) (rowBound104 _rows)) rfl

theorem ban1836_n1838 (_rows : Prices q) : hit1836 q → ¬ hit1838 q → False :=
  fun h1836 h1838 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1838 h1838)) (rowBound108 _rows)) rfl

theorem ban1726_n1743 (_rows : Prices q) : hit1726 q → ¬ hit1743 q → False :=
  fun h1726 h1743 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1743 h1743)) (rowBound92 _rows)) rfl

theorem ban1729_n1730 (_rows : Prices q) : hit1729 q → ¬ hit1730 q → False :=
  fun h1729 h1730 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1730 h1730)) (rowBound99 _rows)) rfl

theorem ban1731_n1743 (_rows : Prices q) : hit1731 q → ¬ hit1743 q → False :=
  fun h1731 h1743 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1743 h1743)) (rowBound114 _rows)) rfl

theorem ban1732_n1743 (_rows : Prices q) : hit1732 q → ¬ hit1743 q → False :=
  fun h1732 h1743 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1743 h1743)) (rowBound96 _rows)) rfl

theorem ban1733_n1730 (_rows : Prices q) : hit1733 q → ¬ hit1730 q → False :=
  fun h1733 h1730 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1730 h1730)) (rowBound93 _rows)) rfl

theorem ban1735_n1743 (_rows : Prices q) : hit1735 q → ¬ hit1743 q → False :=
  fun h1735 h1743 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1743 h1743)) (rowBound118 _rows)) rfl

theorem ban1737_n1743 (_rows : Prices q) : hit1737 q → ¬ hit1743 q → False :=
  fun h1737 h1743 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1743 h1743)) (rowBound102 _rows)) rfl

theorem ban1739_n1743 (_rows : Prices q) : hit1739 q → ¬ hit1743 q → False :=
  fun h1739 h1743 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1743 h1743)) (rowBound111 _rows)) rfl

theorem ban1740_n1743 (_rows : Prices q) : hit1740 q → ¬ hit1743 q → False :=
  fun h1740 h1743 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1743 h1743)) (rowBound104 _rows)) rfl

theorem ban1741_n1743 (_rows : Prices q) : hit1741 q → ¬ hit1743 q → False :=
  fun h1741 h1743 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1743 h1743)) (rowBound108 _rows)) rfl

theorem ban1727_n1743 (_rows : Prices q) : hit1727 q → ¬ hit1743 q → False :=
  fun h1727 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1743 h1743)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1728_n1743 (_rows : Prices q) : hit1728 q → ¬ hit1743 q → False :=
  fun h1728 h1743 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1743 h1743)) (rowBound115 _rows)) rfl

theorem ban1729_n1743 (_rows : Prices q) : hit1729 q → ¬ hit1743 q → False :=
  fun h1729 h1743 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1743 h1743)) (rowBound94 _rows)) rfl

theorem ban1733_n1743 (_rows : Prices q) : hit1733 q → ¬ hit1743 q → False :=
  fun h1733 h1743 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1743 h1743)) (rowBound100 _rows)) rfl

theorem ban1745 (_rows : Prices q) : hit1745 q → False :=
  fun h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1750 (_rows : Prices q) : hit1750 q → False :=
  fun h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1754 (_rows : Prices q) : hit1754 q → False :=
  fun h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1764 (_rows : Prices q) : hit1764 q → False :=
  fun h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban1811_n1820 (_rows : Prices q) : hit1811 q → ¬ hit1820 q → False :=
  fun h1811 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1820 h1820)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1814_n1820 (_rows : Prices q) : hit1814 q → ¬ hit1820 q → False :=
  fun h1814 h1820 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1820 h1820)) (rowBound128 _rows)) rfl

theorem ban1935 (_rows : Prices q) : hit1935 q → False :=
  fun h1935 => Strict.close (Strict.combine (up1935 h1935) (rowBound129 _rows)) rfl

theorem ban1462_n1472 (_rows : Prices q) : hit1462 q → ¬ hit1472 q → False :=
  fun h1462 h1472 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1472 h1472)) (rowBound94 _rows)) rfl

theorem ban1463_n1472 (_rows : Prices q) : hit1463 q → ¬ hit1472 q → False :=
  fun h1463 h1472 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1472 h1472)) (rowBound98 _rows)) rfl

theorem ban1464_n1472 (_rows : Prices q) : hit1464 q → ¬ hit1472 q → False :=
  fun h1464 h1472 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1472 h1472)) (rowBound100 _rows)) rfl

theorem ban1465_n1472 (_rows : Prices q) : hit1465 q → ¬ hit1472 q → False :=
  fun h1465 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1472 h1472)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1466_n1472 (_rows : Prices q) : hit1466 q → ¬ hit1472 q → False :=
  fun h1466 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1472 h1472)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1467_n1472 (_rows : Prices q) : hit1467 q → ¬ hit1472 q → False :=
  fun h1467 h1472 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1472 h1472)) (rowBound102 _rows)) rfl

theorem ban1468_n1472 (_rows : Prices q) : hit1468 q → ¬ hit1472 q → False :=
  fun h1468 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1472 h1472)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1469 (_rows : Prices q) : hit1469 q → False :=
  fun h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1470_n1472 (_rows : Prices q) : hit1470 q → ¬ hit1472 q → False :=
  fun h1470 h1472 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1472 h1472)) (rowBound106 _rows)) rfl

theorem ban1471_n1472 (_rows : Prices q) : hit1471 q → ¬ hit1472 q → False :=
  fun h1471 h1472 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1472 h1472)) (rowBound108 _rows)) rfl

theorem ban1643_n1662 (_rows : Prices q) : hit1643 q → ¬ hit1662 q → False :=
  fun h1643 h1662 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1662 h1662)) (rowBound92 _rows)) rfl

theorem ban1646_n1647 (_rows : Prices q) : hit1646 q → ¬ hit1647 q → False :=
  fun h1646 h1647 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1647 h1647)) (rowBound99 _rows)) rfl

theorem ban1648_n1662 (_rows : Prices q) : hit1648 q → ¬ hit1662 q → False :=
  fun h1648 h1662 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1662 h1662)) (rowBound114 _rows)) rfl

theorem ban1649_n1662 (_rows : Prices q) : hit1649 q → ¬ hit1662 q → False :=
  fun h1649 h1662 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1662 h1662)) (rowBound98 _rows)) rfl

theorem ban1650_n1647 (_rows : Prices q) : hit1650 q → ¬ hit1647 q → False :=
  fun h1650 h1647 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1647 h1647)) (rowBound93 _rows)) rfl

theorem ban1652_n1662 (_rows : Prices q) : hit1652 q → ¬ hit1662 q → False :=
  fun h1652 h1662 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1662 h1662)) (rowBound118 _rows)) rfl

theorem ban1655_n1662 (_rows : Prices q) : hit1655 q → ¬ hit1662 q → False :=
  fun h1655 h1662 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1662 h1662)) (rowBound102 _rows)) rfl

theorem ban1657_n1662 (_rows : Prices q) : hit1657 q → ¬ hit1662 q → False :=
  fun h1657 h1662 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1662 h1662)) (rowBound111 _rows)) rfl

theorem ban1658_n1662 (_rows : Prices q) : hit1658 q → ¬ hit1662 q → False :=
  fun h1658 h1662 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1662 h1662)) (rowBound104 _rows)) rfl

theorem ban1660_n1662 (_rows : Prices q) : hit1660 q → ¬ hit1662 q → False :=
  fun h1660 h1662 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1662 h1662)) (rowBound108 _rows)) rfl

theorem ban1589_n1599 (_rows : Prices q) : hit1589 q → ¬ hit1599 q → False :=
  fun h1589 h1599 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1599 h1599)) (rowBound92 _rows)) rfl

theorem ban1590_n1599 (_rows : Prices q) : hit1590 q → ¬ hit1599 q → False :=
  fun h1590 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1599 h1599)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1591_n1599 (_rows : Prices q) : hit1591 q → ¬ hit1599 q → False :=
  fun h1591 h1599 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1599 h1599)) (rowBound115 _rows)) rfl

theorem ban1592_n1599 (_rows : Prices q) : hit1592 q → ¬ hit1599 q → False :=
  fun h1592 h1599 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1599 h1599)) (rowBound94 _rows)) rfl

theorem ban1593_n1599 (_rows : Prices q) : hit1593 q → ¬ hit1599 q → False :=
  fun h1593 h1599 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1599 h1599)) (rowBound114 _rows)) rfl

theorem ban1594_n1599 (_rows : Prices q) : hit1594 q → ¬ hit1599 q → False :=
  fun h1594 h1599 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1599 h1599)) (rowBound100 _rows)) rfl

theorem ban1595_n1599 (_rows : Prices q) : hit1595 q → ¬ hit1599 q → False :=
  fun h1595 h1599 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1599 h1599)) (rowBound111 _rows)) rfl

theorem ban1596_n1599 (_rows : Prices q) : hit1596 q → ¬ hit1599 q → False :=
  fun h1596 h1599 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1599 h1599)) (rowBound104 _rows)) rfl

theorem ban1597_n1599 (_rows : Prices q) : hit1597 q → ¬ hit1599 q → False :=
  fun h1597 h1599 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1599 h1599)) (rowBound106 _rows)) rfl

theorem ban1598_n1599 (_rows : Prices q) : hit1598 q → ¬ hit1599 q → False :=
  fun h1598 h1599 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1599 h1599)) (rowBound108 _rows)) rfl

theorem ban1824_n1838 (_rows : Prices q) : hit1824 q → ¬ hit1838 q → False :=
  fun h1824 h1838 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1838 h1838)) (rowBound94 _rows)) rfl

theorem ban1831_n1838 (_rows : Prices q) : hit1831 q → ¬ hit1838 q → False :=
  fun h1831 h1838 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1838 h1838)) (rowBound100 _rows)) rfl

theorem ban1833_n1838 (_rows : Prices q) : hit1833 q → ¬ hit1838 q → False :=
  fun h1833 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1838 h1838)) (down1838 h1838)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban1837_n1838 (_rows : Prices q) : hit1837 q → ¬ hit1838 q → False :=
  fun h1837 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1838 h1838)) (down1838 h1838)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban1822_n1838 (_rows : Prices q) : hit1822 q → ¬ hit1838 q → False :=
  fun h1822 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1838 h1838)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1823_n1838 (_rows : Prices q) : hit1823 q → ¬ hit1838 q → False :=
  fun h1823 h1838 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1838 h1838)) (rowBound115 _rows)) rfl

theorem ban1796 (_rows : Prices q) : hit1796 q → False :=
  fun h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1797 (_rows : Prices q) : hit1797 q → False :=
  fun h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) rfl

theorem ban1798_n1806 (_rows : Prices q) : hit1798 q → ¬ hit1806 q → False :=
  fun h1798 h1806 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1806 h1806)) (rowBound115 _rows)) rfl

theorem ban1799 (_rows : Prices q) : hit1799 q → False :=
  fun h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1800_n1806 (_rows : Prices q) : hit1800 q → ¬ hit1806 q → False :=
  fun h1800 h1806 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1806 h1806)) (rowBound114 _rows)) rfl

theorem ban1801 (_rows : Prices q) : hit1801 q → False :=
  fun h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem ban1802 (_rows : Prices q) : hit1802 q → False :=
  fun h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban1803_n1806 (_rows : Prices q) : hit1803 q → ¬ hit1806 q → False :=
  fun h1803 h1806 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1806 h1806)) (rowBound111 _rows)) rfl

theorem ban1804_n1806 (_rows : Prices q) : hit1804 q → ¬ hit1806 q → False :=
  fun h1804 h1806 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1806 h1806)) (rowBound104 _rows)) rfl

theorem ban1805_n1806 (_rows : Prices q) : hit1805 q → ¬ hit1806 q → False :=
  fun h1805 h1806 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1806 h1806)) (rowBound106 _rows)) rfl

theorem ban1785 (_rows : Prices q) : hit1785 q → False :=
  fun h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1786 (_rows : Prices q) : hit1786 q → False :=
  fun h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound105 _rows)) rfl

theorem ban1787_n1795 (_rows : Prices q) : hit1787 q → ¬ hit1795 q → False :=
  fun h1787 h1795 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1795 h1795)) (rowBound115 _rows)) rfl

theorem ban1788 (_rows : Prices q) : hit1788 q → False :=
  fun h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1789_n1795 (_rows : Prices q) : hit1789 q → ¬ hit1795 q → False :=
  fun h1789 h1795 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1795 h1795)) (rowBound114 _rows)) rfl

theorem ban1790 (_rows : Prices q) : hit1790 q → False :=
  fun h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban1791 (_rows : Prices q) : hit1791 q → False :=
  fun h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban1792_n1795 (_rows : Prices q) : hit1792 q → ¬ hit1795 q → False :=
  fun h1792 h1795 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1795 h1795)) (rowBound111 _rows)) rfl

theorem ban1793_n1795 (_rows : Prices q) : hit1793 q → ¬ hit1795 q → False :=
  fun h1793 h1795 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1795 h1795)) (rowBound104 _rows)) rfl

theorem ban1794_n1795 (_rows : Prices q) : hit1794 q → ¬ hit1795 q → False :=
  fun h1794 h1795 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1795 h1795)) (rowBound108 _rows)) rfl

theorem ban1825_n1838 (_rows : Prices q) : hit1825 q → ¬ hit1838 q → False :=
  fun h1825 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1838 h1838)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1830_n1838 (_rows : Prices q) : hit1830 q → ¬ hit1838 q → False :=
  fun h1830 h1838 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1838 h1838)) (rowBound129 _rows)) rfl

theorem ban1600_n1610 (_rows : Prices q) : hit1600 q → ¬ hit1610 q → False :=
  fun h1600 h1610 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1610 h1610)) (rowBound92 _rows)) rfl

theorem ban1601_n1610 (_rows : Prices q) : hit1601 q → ¬ hit1610 q → False :=
  fun h1601 h1610 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1610 h1610)) (rowBound94 _rows)) rfl

theorem ban1602_n1610 (_rows : Prices q) : hit1602 q → ¬ hit1610 q → False :=
  fun h1602 h1610 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1610 h1610)) (rowBound100 _rows)) rfl

theorem ban1603_n1610 (_rows : Prices q) : hit1603 q → ¬ hit1610 q → False :=
  fun h1603 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1610 h1610)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1604_n1610 (_rows : Prices q) : hit1604 q → ¬ hit1610 q → False :=
  fun h1604 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1610 h1610)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1605_n1610 (_rows : Prices q) : hit1605 q → ¬ hit1610 q → False :=
  fun h1605 h1610 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1610 h1610)) (rowBound102 _rows)) rfl

theorem ban1606_n1610 (_rows : Prices q) : hit1606 q → ¬ hit1610 q → False :=
  fun h1606 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1610 h1610)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1607 (_rows : Prices q) : hit1607 q → False :=
  fun h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1608_n1610 (_rows : Prices q) : hit1608 q → ¬ hit1610 q → False :=
  fun h1608 h1610 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1610 h1610)) (rowBound106 _rows)) rfl

theorem ban1609_n1610 (_rows : Prices q) : hit1609 q → ¬ hit1610 q → False :=
  fun h1609 h1610 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1610 h1610)) (rowBound108 _rows)) rfl

theorem ban1644_n1662 (_rows : Prices q) : hit1644 q → ¬ hit1662 q → False :=
  fun h1644 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1662 h1662)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1645_n1662 (_rows : Prices q) : hit1645 q → ¬ hit1662 q → False :=
  fun h1645 h1662 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1662 h1662)) (rowBound115 _rows)) rfl

theorem ban1646_n1662 (_rows : Prices q) : hit1646 q → ¬ hit1662 q → False :=
  fun h1646 h1662 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1662 h1662)) (rowBound94 _rows)) rfl

theorem ban1650_n1662 (_rows : Prices q) : hit1650 q → ¬ hit1662 q → False :=
  fun h1650 h1662 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1662 h1662)) (rowBound100 _rows)) rfl

theorem ban1632_n1642 (_rows : Prices q) : hit1632 q → ¬ hit1642 q → False :=
  fun h1632 h1642 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1642 h1642)) (rowBound92 _rows)) rfl

theorem ban1633_n1642 (_rows : Prices q) : hit1633 q → ¬ hit1642 q → False :=
  fun h1633 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1642 h1642)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1634_n1642 (_rows : Prices q) : hit1634 q → ¬ hit1642 q → False :=
  fun h1634 h1642 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1642 h1642)) (rowBound115 _rows)) rfl

theorem ban1635_n1642 (_rows : Prices q) : hit1635 q → ¬ hit1642 q → False :=
  fun h1635 h1642 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1642 h1642)) (rowBound94 _rows)) rfl

theorem ban1636_n1642 (_rows : Prices q) : hit1636 q → ¬ hit1642 q → False :=
  fun h1636 h1642 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1642 h1642)) (rowBound114 _rows)) rfl

theorem ban1637_n1642 (_rows : Prices q) : hit1637 q → ¬ hit1642 q → False :=
  fun h1637 h1642 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1642 h1642)) (rowBound98 _rows)) rfl

theorem ban1638_n1642 (_rows : Prices q) : hit1638 q → ¬ hit1642 q → False :=
  fun h1638 h1642 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1642 h1642)) (rowBound100 _rows)) rfl

theorem ban1639_n1642 (_rows : Prices q) : hit1639 q → ¬ hit1642 q → False :=
  fun h1639 h1642 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1642 h1642)) (rowBound111 _rows)) rfl

theorem ban1640_n1642 (_rows : Prices q) : hit1640 q → ¬ hit1642 q → False :=
  fun h1640 h1642 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1642 h1642)) (rowBound106 _rows)) rfl

theorem ban1641_n1642 (_rows : Prices q) : hit1641 q → ¬ hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1642 h1642)) (rowBound108 _rows)) rfl

theorem ban1408_n1420 (_rows : Prices q) : hit1408 q → ¬ hit1420 q → False :=
  fun h1408 h1420 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1420 h1420)) (rowBound98 _rows)) rfl

theorem ban1411_n1420 (_rows : Prices q) : hit1411 q → ¬ hit1420 q → False :=
  fun h1411 h1420 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1420 h1420)) (rowBound100 _rows)) rfl

theorem ban1412_n1420 (_rows : Prices q) : hit1412 q → ¬ hit1420 q → False :=
  fun h1412 h1420 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1420 h1420)) (rowBound118 _rows)) rfl

theorem ban1413_n1420 (_rows : Prices q) : hit1413 q → ¬ hit1420 q → False :=
  fun h1413 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1420 h1420)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1414_n1420 (_rows : Prices q) : hit1414 q → ¬ hit1420 q → False :=
  fun h1414 h1420 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1420 h1420)) (rowBound111 _rows)) rfl

theorem ban1415_n1420 (_rows : Prices q) : hit1415 q → ¬ hit1420 q → False :=
  fun h1415 h1420 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1420 h1420)) (rowBound104 _rows)) rfl

theorem ban1417_n1420 (_rows : Prices q) : hit1417 q → ¬ hit1420 q → False :=
  fun h1417 h1420 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1420 h1420)) (rowBound106 _rows)) rfl

theorem ban1419_n1420 (_rows : Prices q) : hit1419 q → ¬ hit1420 q → False :=
  fun h1419 h1420 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1420 h1420)) (rowBound108 _rows)) rfl

theorem ban1421_n1433 (_rows : Prices q) : hit1421 q → ¬ hit1433 q → False :=
  fun h1421 h1433 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1433 h1433)) (rowBound96 _rows)) rfl

theorem ban1424_n1433 (_rows : Prices q) : hit1424 q → ¬ hit1433 q → False :=
  fun h1424 h1433 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1433 h1433)) (rowBound100 _rows)) rfl

theorem ban1425_n1433 (_rows : Prices q) : hit1425 q → ¬ hit1433 q → False :=
  fun h1425 h1433 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1433 h1433)) (rowBound118 _rows)) rfl

theorem ban1426_n1433 (_rows : Prices q) : hit1426 q → ¬ hit1433 q → False :=
  fun h1426 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1433 h1433)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1427_n1433 (_rows : Prices q) : hit1427 q → ¬ hit1433 q → False :=
  fun h1427 h1433 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1433 h1433)) (rowBound111 _rows)) rfl

theorem ban1428_n1433 (_rows : Prices q) : hit1428 q → ¬ hit1433 q → False :=
  fun h1428 h1433 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1433 h1433)) (rowBound104 _rows)) rfl

theorem ban1430_n1433 (_rows : Prices q) : hit1430 q → ¬ hit1433 q → False :=
  fun h1430 h1433 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1433 h1433)) (rowBound106 _rows)) rfl

theorem ban1432_n1433 (_rows : Prices q) : hit1432 q → ¬ hit1433 q → False :=
  fun h1432 h1433 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1433 h1433)) (rowBound108 _rows)) rfl

theorem ban1452_n1461 (_rows : Prices q) : hit1452 q → ¬ hit1461 q → False :=
  fun h1452 h1461 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1461 h1461)) (rowBound94 _rows)) rfl

theorem ban1453_n1461 (_rows : Prices q) : hit1453 q → ¬ hit1461 q → False :=
  fun h1453 h1461 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1461 h1461)) (rowBound100 _rows)) rfl

theorem ban1454_n1461 (_rows : Prices q) : hit1454 q → ¬ hit1461 q → False :=
  fun h1454 h1461 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1461 h1461)) (rowBound118 _rows)) rfl

theorem ban1455_n1461 (_rows : Prices q) : hit1455 q → ¬ hit1461 q → False :=
  fun h1455 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1461 h1461)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1456_n1461 (_rows : Prices q) : hit1456 q → ¬ hit1461 q → False :=
  fun h1456 h1461 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1461 h1461)) (rowBound111 _rows)) rfl

theorem ban1457_n1461 (_rows : Prices q) : hit1457 q → ¬ hit1461 q → False :=
  fun h1457 h1461 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1461 h1461)) (rowBound104 _rows)) rfl

theorem ban1459_n1461 (_rows : Prices q) : hit1459 q → ¬ hit1461 q → False :=
  fun h1459 h1461 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1461 h1461)) (rowBound106 _rows)) rfl

theorem ban1460_n1461 (_rows : Prices q) : hit1460 q → ¬ hit1461 q → False :=
  fun h1460 h1461 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1461 h1461)) (rowBound108 _rows)) rfl

theorem ban1653_n1662 (_rows : Prices q) : hit1653 q → ¬ hit1662 q → False :=
  fun h1653 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1662 h1662)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1659_n1662 (_rows : Prices q) : hit1659 q → ¬ hit1662 q → False :=
  fun h1659 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1662 h1662)) (down1662 h1662)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban1660_n1654 (_rows : Prices q) : hit1660 q → ¬ hit1654 q → False :=
  fun h1660 h1654 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1654 h1654)) (rowBound99 _rows)) rfl

theorem ban1661_n1662 (_rows : Prices q) : hit1661 q → ¬ hit1662 q → False :=
  fun h1661 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1662 h1662)) (down1662 h1662)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban1741_n1736 (_rows : Prices q) : hit1741 q → ¬ hit1736 q → False :=
  fun h1741 h1736 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1736 h1736)) (rowBound99 _rows)) rfl

theorem ban1742_n1743 (_rows : Prices q) : hit1742 q → ¬ hit1743 q → False :=
  fun h1742 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1743 h1743)) (down1743 h1743)) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban1663_n1673 (_rows : Prices q) : hit1663 q → ¬ hit1673 q → False :=
  fun h1663 h1673 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1673 h1673)) (rowBound92 _rows)) rfl

theorem ban1664_n1673 (_rows : Prices q) : hit1664 q → ¬ hit1673 q → False :=
  fun h1664 h1673 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1673 h1673)) (rowBound94 _rows)) rfl

theorem ban1665_n1673 (_rows : Prices q) : hit1665 q → ¬ hit1673 q → False :=
  fun h1665 h1673 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1673 h1673)) (rowBound98 _rows)) rfl

theorem ban1666_n1673 (_rows : Prices q) : hit1666 q → ¬ hit1673 q → False :=
  fun h1666 h1673 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1673 h1673)) (rowBound100 _rows)) rfl

theorem ban1667_n1673 (_rows : Prices q) : hit1667 q → ¬ hit1673 q → False :=
  fun h1667 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1673 h1673)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1668_n1673 (_rows : Prices q) : hit1668 q → ¬ hit1673 q → False :=
  fun h1668 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1673 h1673)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1669_n1673 (_rows : Prices q) : hit1669 q → ¬ hit1673 q → False :=
  fun h1669 h1673 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1673 h1673)) (rowBound102 _rows)) rfl

theorem ban1670_n1673 (_rows : Prices q) : hit1670 q → ¬ hit1673 q → False :=
  fun h1670 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1673 h1673)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1671 (_rows : Prices q) : hit1671 q → False :=
  fun h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban1672_n1673 (_rows : Prices q) : hit1672 q → ¬ hit1673 q → False :=
  fun h1672 h1673 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1673 h1673)) (rowBound106 _rows)) rfl

theorem ban1943 (_rows : Prices q) : hit1943 q → False :=
  fun h1943 => Strict.close (Strict.combine (up1943 h1943) (rowBound113 _rows)) rfl

theorem ban1484_n1497 (_rows : Prices q) : hit1484 q → ¬ hit1497 q → False :=
  fun h1484 h1497 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1497 h1497)) (rowBound94 _rows)) rfl

theorem ban1485_n1497 (_rows : Prices q) : hit1485 q → ¬ hit1497 q → False :=
  fun h1485 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1497 h1497)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1487_n1497 (_rows : Prices q) : hit1487 q → ¬ hit1497 q → False :=
  fun h1487 h1497 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1497 h1497)) (rowBound114 _rows)) rfl

theorem ban1488_n1497 (_rows : Prices q) : hit1488 q → ¬ hit1497 q → False :=
  fun h1488 h1497 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1497 h1497)) (rowBound96 _rows)) rfl

theorem ban1489_n1497 (_rows : Prices q) : hit1489 q → ¬ hit1497 q → False :=
  fun h1489 h1497 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1497 h1497)) (rowBound128 _rows)) rfl

theorem ban1490_n1497 (_rows : Prices q) : hit1490 q → ¬ hit1497 q → False :=
  fun h1490 h1497 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1497 h1497)) (rowBound98 _rows)) rfl

theorem ban1492_n1497 (_rows : Prices q) : hit1492 q → ¬ hit1497 q → False :=
  fun h1492 h1497 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1497 h1497)) (rowBound102 _rows)) rfl

theorem ban1493_n1497 (_rows : Prices q) : hit1493 q → ¬ hit1497 q → False :=
  fun h1493 h1497 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1497 h1497)) (rowBound111 _rows)) rfl

theorem ban1494_n1497 (_rows : Prices q) : hit1494 q → ¬ hit1497 q → False :=
  fun h1494 h1497 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1497 h1497)) (rowBound104 _rows)) rfl

theorem ban1495_n1497 (_rows : Prices q) : hit1495 q → ¬ hit1497 q → False :=
  fun h1495 h1497 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1497 h1497)) (rowBound106 _rows)) rfl

theorem ban1496_n1497 (_rows : Prices q) : hit1496 q → ¬ hit1497 q → False :=
  fun h1496 h1497 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1497 h1497)) (rowBound108 _rows)) rfl

theorem ban1543_n1556 (_rows : Prices q) : hit1543 q → ¬ hit1556 q → False :=
  fun h1543 h1556 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1556 h1556)) (rowBound92 _rows)) rfl

theorem ban1544_n1556 (_rows : Prices q) : hit1544 q → ¬ hit1556 q → False :=
  fun h1544 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1556 h1556)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1546_n1556 (_rows : Prices q) : hit1546 q → ¬ hit1556 q → False :=
  fun h1546 h1556 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1556 h1556)) (rowBound115 _rows)) rfl

theorem ban1547_n1556 (_rows : Prices q) : hit1547 q → ¬ hit1556 q → False :=
  fun h1547 h1556 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1556 h1556)) (rowBound96 _rows)) rfl

theorem ban1548_n1556 (_rows : Prices q) : hit1548 q → ¬ hit1556 q → False :=
  fun h1548 h1556 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1556 h1556)) (rowBound128 _rows)) rfl

theorem ban1549_n1556 (_rows : Prices q) : hit1549 q → ¬ hit1556 q → False :=
  fun h1549 h1556 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1556 h1556)) (rowBound98 _rows)) rfl

theorem ban1551_n1556 (_rows : Prices q) : hit1551 q → ¬ hit1556 q → False :=
  fun h1551 h1556 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1556 h1556)) (rowBound102 _rows)) rfl

theorem ban1552_n1556 (_rows : Prices q) : hit1552 q → ¬ hit1556 q → False :=
  fun h1552 h1556 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1556 h1556)) (rowBound111 _rows)) rfl

theorem ban1553_n1556 (_rows : Prices q) : hit1553 q → ¬ hit1556 q → False :=
  fun h1553 h1556 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1556 h1556)) (rowBound104 _rows)) rfl

theorem ban1554_n1556 (_rows : Prices q) : hit1554 q → ¬ hit1556 q → False :=
  fun h1554 h1556 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1556 h1556)) (rowBound106 _rows)) rfl

theorem ban1555_n1556 (_rows : Prices q) : hit1555 q → ¬ hit1556 q → False :=
  fun h1555 h1556 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1556 h1556)) (rowBound108 _rows)) rfl

theorem ban1685 (_rows : Prices q) : hit1685 q → False :=
  fun h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1715_n1725 (_rows : Prices q) : hit1715 q → ¬ hit1725 q → False :=
  fun h1715 h1725 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1725 h1725)) (rowBound92 _rows)) rfl

theorem ban1716_n1725 (_rows : Prices q) : hit1716 q → ¬ hit1725 q → False :=
  fun h1716 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1725 h1725)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1717_n1725 (_rows : Prices q) : hit1717 q → ¬ hit1725 q → False :=
  fun h1717 h1725 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1725 h1725)) (rowBound115 _rows)) rfl

theorem ban1718_n1725 (_rows : Prices q) : hit1718 q → ¬ hit1725 q → False :=
  fun h1718 h1725 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1725 h1725)) (rowBound94 _rows)) rfl

theorem ban1719_n1725 (_rows : Prices q) : hit1719 q → ¬ hit1725 q → False :=
  fun h1719 h1725 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1725 h1725)) (rowBound114 _rows)) rfl

theorem ban1720_n1725 (_rows : Prices q) : hit1720 q → ¬ hit1725 q → False :=
  fun h1720 h1725 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1725 h1725)) (rowBound96 _rows)) rfl

theorem ban1721_n1725 (_rows : Prices q) : hit1721 q → ¬ hit1725 q → False :=
  fun h1721 h1725 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1725 h1725)) (rowBound100 _rows)) rfl

theorem ban1722_n1725 (_rows : Prices q) : hit1722 q → ¬ hit1725 q → False :=
  fun h1722 h1725 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1725 h1725)) (rowBound111 _rows)) rfl

theorem ban1723_n1725 (_rows : Prices q) : hit1723 q → ¬ hit1725 q → False :=
  fun h1723 h1725 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1725 h1725)) (rowBound106 _rows)) rfl

theorem ban1724_n1725 (_rows : Prices q) : hit1724 q → ¬ hit1725 q → False :=
  fun h1724 h1725 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1725 h1725)) (rowBound108 _rows)) rfl

theorem ban1545_n1556 (_rows : Prices q) : hit1545 q → ¬ hit1556 q → False :=
  fun h1545 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1556 h1556)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1550_n1556 (_rows : Prices q) : hit1550 q → ¬ hit1556 q → False :=
  fun h1550 h1556 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1556 h1556)) (rowBound129 _rows)) rfl

theorem ban1486_n1497 (_rows : Prices q) : hit1486 q → ¬ hit1497 q → False :=
  fun h1486 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1497 h1497)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1491_n1497 (_rows : Prices q) : hit1491 q → ¬ hit1497 q → False :=
  fun h1491 h1497 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1497 h1497)) (rowBound129 _rows)) rfl

theorem ban1875 (_rows : Prices q) : hit1875 q → False :=
  fun h1875 => Strict.close (Strict.combine (up1875 h1875) (rowBound127 _rows)) rfl

theorem ban1413_n1412 (_rows : Prices q) : hit1413 q → ¬ hit1412 q → False :=
  fun h1413 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1412 h1412)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban1701_n1714 (_rows : Prices q) : hit1701 q → ¬ hit1714 q → False :=
  fun h1701 h1714 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1714 h1714)) (rowBound92 _rows)) rfl

theorem ban1702_n1714 (_rows : Prices q) : hit1702 q → ¬ hit1714 q → False :=
  fun h1702 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1714 h1714)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1703_n1714 (_rows : Prices q) : hit1703 q → ¬ hit1714 q → False :=
  fun h1703 h1714 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1714 h1714)) (rowBound115 _rows)) rfl

theorem ban1704_n1714 (_rows : Prices q) : hit1704 q → ¬ hit1714 q → False :=
  fun h1704 h1714 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1714 h1714)) (rowBound94 _rows)) rfl

theorem ban1705_n1714 (_rows : Prices q) : hit1705 q → ¬ hit1714 q → False :=
  fun h1705 h1714 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1714 h1714)) (rowBound114 _rows)) rfl

theorem ban1706_n1707 (_rows : Prices q) : hit1706 q → ¬ hit1707 q → False :=
  fun h1706 h1707 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1707 h1707)) (rowBound105 _rows)) rfl

theorem ban1709_n1714 (_rows : Prices q) : hit1709 q → ¬ hit1714 q → False :=
  fun h1709 h1714 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1714 h1714)) (rowBound102 _rows)) rfl

theorem ban1710_n1714 (_rows : Prices q) : hit1710 q → ¬ hit1714 q → False :=
  fun h1710 h1714 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1714 h1714)) (rowBound111 _rows)) rfl

theorem ban1711_n1707 (_rows : Prices q) : hit1711 q → ¬ hit1707 q → False :=
  fun h1711 h1707 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1707 h1707)) (rowBound95 _rows)) rfl

theorem ban1712_n1714 (_rows : Prices q) : hit1712 q → ¬ hit1714 q → False :=
  fun h1712 h1714 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1714 h1714)) (rowBound136 _rows)) rfl

theorem ban1713_n1708 (_rows : Prices q) : hit1713 q → ¬ hit1708 q → False :=
  fun h1713 h1708 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1708 h1708)) (rowBound95 _rows)) rfl

theorem ban1622 (_rows : Prices q) : hit1622 q → False :=
  fun h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban1623 (_rows : Prices q) : hit1623 q → False :=
  fun h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban1624_n1631 (_rows : Prices q) : hit1624 q → ¬ hit1631 q → False :=
  fun h1624 h1631 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1631 h1631)) (rowBound115 _rows)) rfl

theorem ban1625 (_rows : Prices q) : hit1625 q → False :=
  fun h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban1626_n1631 (_rows : Prices q) : hit1626 q → ¬ hit1631 q → False :=
  fun h1626 h1631 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1631 h1631)) (rowBound114 _rows)) rfl

theorem ban1627 (_rows : Prices q) : hit1627 q → False :=
  fun h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban1628_n1631 (_rows : Prices q) : hit1628 q → ¬ hit1631 q → False :=
  fun h1628 h1631 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1631 h1631)) (rowBound111 _rows)) rfl

theorem ban1629_n1631 (_rows : Prices q) : hit1629 q → ¬ hit1631 q → False :=
  fun h1629 h1631 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1631 h1631)) (rowBound104 _rows)) rfl

theorem ban1630_n1631 (_rows : Prices q) : hit1630 q → ¬ hit1631 q → False :=
  fun h1630 h1631 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1631 h1631)) (rowBound106 _rows)) rfl

theorem ban1691 (_rows : Prices q) : hit1691 q → False :=
  fun h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban1692 (_rows : Prices q) : hit1692 q → False :=
  fun h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban1693_n1700 (_rows : Prices q) : hit1693 q → ¬ hit1700 q → False :=
  fun h1693 h1700 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1700 h1700)) (rowBound115 _rows)) rfl

theorem ban1694 (_rows : Prices q) : hit1694 q → False :=
  fun h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban1695_n1700 (_rows : Prices q) : hit1695 q → ¬ hit1700 q → False :=
  fun h1695 h1700 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1700 h1700)) (rowBound114 _rows)) rfl

theorem ban1696 (_rows : Prices q) : hit1696 q → False :=
  fun h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban1697_n1700 (_rows : Prices q) : hit1697 q → ¬ hit1700 q → False :=
  fun h1697 h1700 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1700 h1700)) (rowBound111 _rows)) rfl

theorem ban1698_n1700 (_rows : Prices q) : hit1698 q → ¬ hit1700 q → False :=
  fun h1698 h1700 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1700 h1700)) (rowBound104 _rows)) rfl

theorem ban1699_n1700 (_rows : Prices q) : hit1699 q → ¬ hit1700 q → False :=
  fun h1699 h1700 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1700 h1700)) (rowBound106 _rows)) rfl

theorem ban1867 (_rows : Prices q) : hit1867 q → False :=
  fun h1867 => Strict.close (Strict.combine (up1867 h1867) (rowBound112 _rows)) rfl

theorem ban1952 (_rows : Prices q) : hit1952 q → False :=
  fun h1952 => Strict.close (Strict.combine (up1952 h1952) (rowBound117 _rows)) rfl

theorem ban1557_n1567 (_rows : Prices q) : hit1557 q → ¬ hit1567 q → False :=
  fun h1557 h1567 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1567 h1567)) (rowBound92 _rows)) rfl

theorem ban1558_n1567 (_rows : Prices q) : hit1558 q → ¬ hit1567 q → False :=
  fun h1558 h1567 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1567 h1567)) (rowBound96 _rows)) rfl

theorem ban1559_n1567 (_rows : Prices q) : hit1559 q → ¬ hit1567 q → False :=
  fun h1559 h1567 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1567 h1567)) (rowBound98 _rows)) rfl

theorem ban1560_n1567 (_rows : Prices q) : hit1560 q → ¬ hit1567 q → False :=
  fun h1560 h1567 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1567 h1567)) (rowBound100 _rows)) rfl

theorem ban1561_n1567 (_rows : Prices q) : hit1561 q → ¬ hit1567 q → False :=
  fun h1561 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1567 h1567)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1563 (_rows : Prices q) : hit1563 q → False :=
  fun h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban1565_n1567 (_rows : Prices q) : hit1565 q → ¬ hit1567 q → False :=
  fun h1565 h1567 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1567 h1567)) (rowBound106 _rows)) rfl

theorem ban1566_n1562 (_rows : Prices q) : hit1566 q → ¬ hit1562 q → False :=
  fun h1566 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1562 h1562)) (rowBound108 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban1510_n1520 (_rows : Prices q) : hit1510 q → ¬ hit1520 q → False :=
  fun h1510 h1520 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1520 h1520)) (rowBound94 _rows)) rfl

theorem ban1511_n1520 (_rows : Prices q) : hit1511 q → ¬ hit1520 q → False :=
  fun h1511 h1520 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1520 h1520)) (rowBound96 _rows)) rfl

theorem ban1512_n1520 (_rows : Prices q) : hit1512 q → ¬ hit1520 q → False :=
  fun h1512 h1520 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1520 h1520)) (rowBound98 _rows)) rfl

theorem ban1513_n1520 (_rows : Prices q) : hit1513 q → ¬ hit1520 q → False :=
  fun h1513 h1520 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1520 h1520)) (rowBound100 _rows)) rfl

theorem ban1514_n1520 (_rows : Prices q) : hit1514 q → ¬ hit1520 q → False :=
  fun h1514 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1520 h1520)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1516 (_rows : Prices q) : hit1516 q → False :=
  fun h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban1518_n1520 (_rows : Prices q) : hit1518 q → ¬ hit1520 q → False :=
  fun h1518 h1520 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1520 h1520)) (rowBound106 _rows)) rfl

theorem ban1519_n1515 (_rows : Prices q) : hit1519 q → ¬ hit1515 q → False :=
  fun h1519 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1515 h1515)) (rowBound108 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban1426_n1425 (_rows : Prices q) : hit1426 q → ¬ hit1425 q → False :=
  fun h1426 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1425 h1425)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban1746 (_rows : Prices q) : hit1746 q → False :=
  fun h1746 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (rowBound112 _rows)) (rowBound122 _rows)) rfl

theorem ban1409_1743_1868 (_rows : Prices q) : hit1409 q → hit1743 q → hit1868 q → False :=
  fun h1409 h1743 h1868 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1743 h1743))) (Strict.weak (up1868 h1868))) rfl

theorem ban1410_1806_1868 (_rows : Prices q) : hit1410 q → hit1806 q → hit1868 q → False :=
  fun h1410 h1806 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1806 h1806))) (Strict.weak (up1868 h1868))) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban1412_1868 (_rows : Prices q) : hit1412 q → hit1868 q → False :=
  fun h1412 h1868 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1868 h1868))) (rowBound118 _rows)) rfl

theorem ban1416_1520_1531_1868 (_rows : Prices q) : hit1416 q → hit1520 q → hit1531 q → hit1868 q → False :=
  fun h1416 h1520 h1531 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1520 h1520))) (Strict.weak (up1531 h1531))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban1416_1642_1868 (_rows : Prices q) : hit1416 q → hit1642 q → hit1868 q → False :=
  fun h1416 h1642 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1642 h1642))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound127 _rows)) rfl

theorem ban1416_1851_1868 (_rows : Prices q) : hit1416 q → hit1851 q → hit1868 q → False :=
  fun h1416 h1851 h1868 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1851 h1851))) (Strict.weak (up1868 h1868))) rfl

theorem ban1418_1868 (_rows : Prices q) : hit1418 q → hit1868 q → False :=
  fun h1418 h1868 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1868 h1868))) (rowBound136 _rows)) rfl

theorem ban1420_1868 (_rows : Prices q) : hit1420 q → hit1868 q → False :=
  fun h1420 h1868 => Strict.close (Strict.combine (up1420 h1420) (Strict.weak (up1868 h1868))) rfl

theorem ban1422_1438_1588_1795_1868_1873 (_rows : Prices q) : hit1422 q → hit1438 q → hit1588 q → hit1795 q → hit1868 q → hit1873 q → False :=
  fun h1422 h1438 h1588 h1795 h1868 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1422_1438_1588_1820_1868_1887 (_rows : Prices q) : hit1422 q → hit1438 q → hit1588 q → hit1820 q → hit1868 q → hit1887 q → False :=
  fun h1422 h1438 h1588 h1820 h1868 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1438 h1438))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1820 h1820))) (Strict.weak (up1868 h1868))) (Strict.weak (up1887 h1887))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1422_1838_1871 (_rows : Prices q) : hit1422 q → hit1838 q → hit1871 q → False :=
  fun h1422 h1838 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1838 h1838))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound112 _rows)) rfl

theorem ban1423_1631_1868 (_rows : Prices q) : hit1423 q → hit1631 q → hit1868 q → False :=
  fun h1423 h1631 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1631 h1631))) (Strict.weak (up1868 h1868))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban1423_1806_1871 (_rows : Prices q) : hit1423 q → hit1806 q → hit1871 q → False :=
  fun h1423 h1806 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1806 h1806))) (Strict.weak (up1871 h1871))) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban1425_1438_1588_1868 (_rows : Prices q) : hit1425 q → hit1438 q → hit1588 q → hit1868 q → False :=
  fun h1425 h1438 h1588 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1438 h1438))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1425_1871 (_rows : Prices q) : hit1425 q → hit1871 q → False :=
  fun h1425 h1871 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1871 h1871))) (rowBound118 _rows)) rfl

theorem ban1429_1438_1588_1868_1873 (_rows : Prices q) : hit1429 q → hit1438 q → hit1588 q → hit1868 q → hit1873 q → False :=
  fun h1429 h1438 h1588 h1868 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1429_1451_1483_1542_1562_1631_1748_1770_1871 (_rows : Prices q) : hit1429 q → hit1451 q → hit1483 q → hit1542 q → hit1562 q → hit1631 q → hit1748 q → hit1770 q → hit1871 q → False :=
  fun h1429 h1451 h1483 h1542 h1562 h1631 h1748 h1770 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1542 h1542))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1748 h1748))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1429_1451_1483_1542_1562_1631_1748_1771_1871 (_rows : Prices q) : hit1429 q → hit1451 q → hit1483 q → hit1542 q → hit1562 q → hit1631 q → hit1748 q → hit1771 q → hit1871 q → False :=
  fun h1429 h1451 h1483 h1542 h1562 h1631 h1748 h1771 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1451 h1451))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1542 h1542))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1748 h1748))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1429_1451_1483_1542_1562_1631_1748_1774_1871 (_rows : Prices q) : hit1429 q → hit1451 q → hit1483 q → hit1542 q → hit1562 q → hit1631 q → hit1748 q → hit1774 q → hit1871 q → False :=
  fun h1429 h1451 h1483 h1542 h1562 h1631 h1748 h1774 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1451 h1451))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1748 h1748))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1429_1451_1483_1542_1562_1631_1782_1871 (_rows : Prices q) : hit1429 q → hit1451 q → hit1483 q → hit1542 q → hit1562 q → hit1631 q → hit1782 q → hit1871 q → False :=
  fun h1429 _h1451 h1483 _h1542 h1562 h1631 _h1782 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1483 h1483))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1429_1451_1483_1567_1770_1871 (_rows : Prices q) : hit1429 q → hit1451 q → hit1483 q → hit1567 q → hit1770 q → hit1871 q → False :=
  fun h1429 h1451 h1483 h1567 h1770 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1451 h1451))) (Strict.weak (up1483 h1483))) (Strict.weak (up1567 h1567))) (Strict.weak (up1770 h1770))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound122 _rows)) rfl

theorem ban1429_1483_1542_1567_1774_1871 (_rows : Prices q) : hit1429 q → hit1483 q → hit1542 q → hit1567 q → hit1774 q → hit1871 q → False :=
  fun h1429 h1483 h1542 h1567 h1774 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1483 h1483))) (Strict.weak (up1542 h1542))) (Strict.weak (up1567 h1567))) (Strict.weak (up1774 h1774))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound122 _rows)) rfl

theorem ban1429_1483_1567_1771_1871 (_rows : Prices q) : hit1429 q → hit1483 q → hit1567 q → hit1771 q → hit1871 q → False :=
  fun h1429 h1483 h1567 h1771 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1567 h1567))) (Strict.weak (up1771 h1771))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound122 _rows)) rfl

theorem ban1429_1483_1567_1782_1871 (_rows : Prices q) : hit1429 q → hit1483 q → hit1567 q → hit1782 q → hit1871 q → False :=
  fun h1429 h1483 h1567 _h1782 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1483 h1483))) (Strict.weak (up1567 h1567))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban1429_1515_1542_1863_1871 (_rows : Prices q) : hit1429 q → hit1515 q → hit1542 q → hit1863 q → hit1871 q → False :=
  fun h1429 h1515 h1542 h1863 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1515 h1515))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1863 h1863))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1429_1520_1542_1871 (_rows : Prices q) : hit1429 q → hit1520 q → hit1542 q → hit1871 q → False :=
  fun h1429 h1520 h1542 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1520 h1520))) (Strict.weak (up1542 h1542))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban1429_1673_1743_1748_1777_1871 (_rows : Prices q) : hit1429 q → hit1673 q → hit1743 q → hit1748 q → hit1777 q → hit1871 q → False :=
  fun h1429 h1673 h1743 h1748 h1777 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1673 h1673))) (Strict.weak (up1743 h1743))) (Strict.weak (up1748 h1748))) (Strict.weak (up1777 h1777))) (Strict.weak (up1871 h1871))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1429_1725_1871 (_rows : Prices q) : hit1429 q → hit1725 q → hit1871 q → False :=
  fun h1429 h1725 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1725 h1725))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound127 _rows)) rfl

theorem ban1429_1730_1777_1871 (_rows : Prices q) : hit1429 q → hit1730 q → hit1777 q → hit1871 q → False :=
  fun h1429 h1730 h1777 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1730 h1730))) (Strict.weak (up1777 h1777))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound112 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban1431_1438_1631_1838_1868 (_rows : Prices q) : hit1431 q → hit1438 q → hit1631 q → hit1838 q → hit1868 q → False :=
  fun h1431 h1438 h1631 h1838 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1438 h1438))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1838 h1838))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1431_1871 (_rows : Prices q) : hit1431 q → hit1871 q → False :=
  fun h1431 h1871 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1871 h1871))) (rowBound136 _rows)) rfl

theorem ban1433_1871 (_rows : Prices q) : hit1433 q → hit1871 q → False :=
  fun h1433 h1871 => Strict.close (Strict.combine (up1433 h1433) (Strict.weak (up1871 h1871))) rfl

theorem ban1435_1588_1795_1873 (_rows : Prices q) : hit1435 q → hit1588 q → hit1795 q → hit1873 q → False :=
  fun h1435 h1588 h1795 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1588 h1588))) (Strict.weak (up1795 h1795))) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1435_1588_1795_1888 (_rows : Prices q) : hit1435 q → hit1588 q → hit1795 q → hit1888 q → False :=
  fun h1435 h1588 h1795 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1588 h1588))) (Strict.weak (up1795 h1795))) (Strict.weak (up1888 h1888))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1435_1588_1795_1906 (_rows : Prices q) : hit1435 q → hit1588 q → hit1795 q → hit1906 q → False :=
  fun h1435 h1588 h1795 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1588 h1588))) (Strict.weak (up1795 h1795))) (Strict.weak (up1906 h1906))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1435_1588_1820_1887 (_rows : Prices q) : hit1435 q → hit1588 q → hit1820 q → hit1887 q → False :=
  fun h1435 h1588 h1820 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1588 h1588))) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1435_1588_1820_1905 (_rows : Prices q) : hit1435 q → hit1588 q → hit1820 q → hit1905 q → False :=
  fun h1435 h1588 h1820 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1588 h1588))) (Strict.weak (up1820 h1820))) (Strict.weak (up1905 h1905))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1436_1631 (_rows : Prices q) : hit1436 q → hit1631 q → False :=
  fun h1436 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1631 h1631))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1438_1520_1567_1588_1631_1782_1795_1868 (_rows : Prices q) : hit1438 q → hit1520 q → hit1567 q → hit1588 q → hit1631 q → hit1782 q → hit1795 q → hit1868 q → False :=
  fun h1438 h1520 h1567 h1588 h1631 h1782 h1795 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1520 h1520))) (Strict.weak (up1567 h1567))) (Strict.weak (up1588 h1588))) (Strict.weak (up1631 h1631))) (Strict.weak (up1782 h1782))) (Strict.weak (up1795 h1795))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban1438_1588_1688_1795_1888 (_rows : Prices q) : hit1438 q → hit1588 q → hit1688 q → hit1795 q → hit1888 q → False :=
  fun h1438 h1588 h1688 h1795 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1588 h1588))) (Strict.weak (up1688 h1688))) (Strict.weak (up1795 h1795))) (Strict.weak (up1888 h1888))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1438_1588_1688_1795_1906 (_rows : Prices q) : hit1438 q → hit1588 q → hit1688 q → hit1795 q → hit1906 q → False :=
  fun h1438 h1588 h1688 h1795 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1588 h1588))) (Strict.weak (up1688 h1688))) (Strict.weak (up1795 h1795))) (Strict.weak (up1906 h1906))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1438_1588_1688_1820_1905 (_rows : Prices q) : hit1438 q → hit1588 q → hit1688 q → hit1820 q → hit1905 q → False :=
  fun h1438 h1588 h1688 h1820 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1588 h1588))) (Strict.weak (up1688 h1688))) (Strict.weak (up1820 h1820))) (Strict.weak (up1905 h1905))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1438_1686 (_rows : Prices q) : hit1438 q → hit1686 q → False :=
  fun h1438 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1686 h1686))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban1438_1687 (_rows : Prices q) : hit1438 q → hit1687 q → False :=
  fun h1438 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1687 h1687))) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban1439_1588_1688_1820_1905 (_rows : Prices q) : hit1439 q → hit1588 q → hit1688 q → hit1820 q → hit1905 q → False :=
  fun h1439 h1588 h1688 h1820 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1588 h1588))) (Strict.weak (up1688 h1688))) (Strict.weak (up1820 h1820))) (Strict.weak (up1905 h1905))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1439_1588_1868 (_rows : Prices q) : hit1439 q → hit1588 q → hit1868 q → False :=
  fun h1439 h1588 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1588 h1588))) (Strict.weak (up1868 h1868))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban1439_1687 (_rows : Prices q) : hit1439 q → hit1687 q → False :=
  fun h1439 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1687 h1687))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban1440_1520_1567_1588_1631_1782_1838_1868 (_rows : Prices q) : hit1440 q → hit1520 q → hit1567 q → hit1588 q → hit1631 q → hit1782 q → hit1838 q → hit1868 q → False :=
  fun h1440 h1520 h1567 h1588 h1631 h1782 h1838 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1520 h1520))) (Strict.weak (up1567 h1567))) (Strict.weak (up1588 h1588))) (Strict.weak (up1631 h1631))) (Strict.weak (up1782 h1782))) (Strict.weak (up1838 h1838))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1440_1588_1688_1795_1888 (_rows : Prices q) : hit1440 q → hit1588 q → hit1688 q → hit1795 q → hit1888 q → False :=
  fun h1440 h1588 h1688 h1795 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1588 h1588))) (Strict.weak (up1688 h1688))) (Strict.weak (up1795 h1795))) (Strict.weak (up1888 h1888))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1440_1588_1688_1795_1906 (_rows : Prices q) : hit1440 q → hit1588 q → hit1688 q → hit1795 q → hit1906 q → False :=
  fun h1440 h1588 h1688 h1795 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1588 h1588))) (Strict.weak (up1688 h1688))) (Strict.weak (up1795 h1795))) (Strict.weak (up1906 h1906))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1440_1588_1873 (_rows : Prices q) : hit1440 q → hit1588 q → hit1873 q → False :=
  fun h1440 h1588 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1588 h1588))) (Strict.weak (up1873 h1873))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban1440_1588_1887 (_rows : Prices q) : hit1440 q → hit1588 q → hit1887 q → False :=
  fun h1440 h1588 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1588 h1588))) (Strict.weak (up1887 h1887))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1440_1686 (_rows : Prices q) : hit1440 q → hit1686 q → False :=
  fun h1440 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1686 h1686))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1440_1687 (_rows : Prices q) : hit1440 q → hit1687 q → False :=
  fun h1440 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1687 h1687))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1443_1520_1588_1771_1868 (_rows : Prices q) : hit1443 q → hit1520 q → hit1588 q → hit1771 q → hit1868 q → False :=
  fun h1443 h1520 h1588 h1771 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1520 h1520))) (Strict.weak (up1588 h1588))) (Strict.weak (up1771 h1771))) (Strict.weak (up1868 h1868))) (rowBound122 _rows)) rfl

theorem ban1443_1562_1588_1700_1774_1868 (_rows : Prices q) : hit1443 q → hit1562 q → hit1588 q → hit1700 q → hit1774 q → hit1868 q → False :=
  fun h1443 h1562 h1588 h1700 h1774 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1562 h1562))) (Strict.weak (up1588 h1588))) (Strict.weak (up1700 h1700))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1868 h1868))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban1443_1567_1588_1774_1868 (_rows : Prices q) : hit1443 q → hit1567 q → hit1588 q → hit1774 q → hit1868 q → False :=
  fun h1443 h1567 h1588 h1774 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1567 h1567))) (Strict.weak (up1588 h1588))) (Strict.weak (up1774 h1774))) (Strict.weak (up1868 h1868))) (rowBound122 _rows)) rfl

theorem ban1443_1588_1688_1820_1905 (_rows : Prices q) : hit1443 q → hit1588 q → hit1688 q → hit1820 q → hit1905 q → False :=
  fun h1443 h1588 h1688 h1820 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1588 h1588))) (Strict.weak (up1688 h1688))) (Strict.weak (up1820 h1820))) (Strict.weak (up1905 h1905))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1443_1588_1769 (_rows : Prices q) : hit1443 q → hit1588 q → hit1769 q → False :=
  fun h1443 h1588 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1588 h1588))) (Strict.weak (up1769 h1769))) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban1443_1588_1777_1795_1888 (_rows : Prices q) : hit1443 q → hit1588 q → hit1777 q → hit1795 q → hit1888 q → False :=
  fun h1443 h1588 h1777 h1795 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1588 h1588))) (Strict.weak (up1777 h1777))) (Strict.weak (up1795 h1795))) (Strict.weak (up1888 h1888))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1443_1588_1777_1795_1906 (_rows : Prices q) : hit1443 q → hit1588 q → hit1777 q → hit1795 q → hit1906 q → False :=
  fun h1443 h1588 h1777 h1795 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1588 h1588))) (Strict.weak (up1777 h1777))) (Strict.weak (up1795 h1795))) (Strict.weak (up1906 h1906))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1443_1588_1777_1820_1873 (_rows : Prices q) : hit1443 q → hit1588 q → hit1777 q → hit1820 q → hit1873 q → False :=
  fun h1443 h1588 h1777 h1820 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1588 h1588))) (Strict.weak (up1777 h1777))) (Strict.weak (up1820 h1820))) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban1443_1631_1782_1838_1868 (_rows : Prices q) : hit1443 q → hit1631 q → hit1782 q → hit1838 q → hit1868 q → False :=
  fun h1443 h1631 h1782 h1838 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1631 h1631))) (Strict.weak (up1782 h1782))) (Strict.weak (up1838 h1838))) (Strict.weak (up1868 h1868))) (rowBound122 _rows)) rfl

theorem ban1443_1687 (_rows : Prices q) : hit1443 q → hit1687 q → False :=
  fun h1443 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1687 h1687))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1443_1770 (_rows : Prices q) : hit1443 q → hit1770 q → False :=
  fun h1443 h1770 => Strict.close (Strict.combine (up1443 h1443) (Strict.weak (up1770 h1770))) rfl

theorem ban1449_1631_1795_1868 (_rows : Prices q) : hit1449 q → hit1631 q → hit1795 q → hit1868 q → False :=
  fun h1449 h1631 h1795 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1631 h1631))) (Strict.weak (up1795 h1795))) (Strict.weak (up1868 h1868))) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1449_1806_1820_1887 (_rows : Prices q) : hit1449 q → hit1806 q → hit1820 q → hit1887 q → False :=
  fun h1449 h1806 h1820 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1806 h1806))) (Strict.weak (up1820 h1820))) (Strict.weak (up1887 h1887))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban1449_1806_1820_1905 (_rows : Prices q) : hit1449 q → hit1806 q → hit1820 q → hit1905 q → False :=
  fun h1449 h1806 h1820 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1806 h1806))) (Strict.weak (up1820 h1820))) (Strict.weak (up1905 h1905))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban1458_1483_1642_1879 (_rows : Prices q) : hit1458 q → hit1483 q → hit1642 q → hit1879 q → False :=
  fun h1458 h1483 h1642 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1483 h1483))) (Strict.weak (up1642 h1642))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) rfl

theorem ban1461_1879 (_rows : Prices q) : hit1461 q → hit1879 q → False :=
  fun h1461 h1879 => Strict.close (Strict.combine (up1461 h1461) (Strict.weak (up1879 h1879))) rfl

theorem ban1472_1567_1868_1942_1960 (_rows : Prices q) : hit1472 q → hit1567 q → hit1868 q → hit1942 q → hit1960 q → False :=
  fun h1472 h1567 h1868 h1942 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1567 h1567))) (Strict.weak (up1868 h1868))) (Strict.weak (up1942 h1942))) (Strict.weak (up1960 h1960))) (rowBound113 _rows)) rfl

theorem ban1472_1700_1749 (_rows : Prices q) : hit1472 q → hit1700 q → hit1749 q → False :=
  fun h1472 h1700 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1700 h1700))) (Strict.weak (up1749 h1749))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1472_1806_1883 (_rows : Prices q) : hit1472 q → hit1806 q → hit1883 q → False :=
  fun h1472 h1806 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1806 h1806))) (Strict.weak (up1883 h1883))) (rowBound122 _rows)) rfl

theorem ban1472_1882 (_rows : Prices q) : hit1472 q → hit1882 q → False :=
  fun h1472 h1882 => Strict.close (Strict.combine (up1472 h1472) (Strict.weak (up1882 h1882))) rfl

theorem ban1483_1564_1631_1871 (_rows : Prices q) : hit1483 q → hit1564 q → hit1631 q → hit1871 q → False :=
  fun h1483 h1564 h1631 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up1871 h1871))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban1483_1631_1880 (_rows : Prices q) : hit1483 q → hit1631 q → hit1880 q → False :=
  fun h1483 h1631 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1631 h1631))) (Strict.weak (up1880 h1880))) (rowBound122 _rows)) rfl

theorem ban1483_1642_1879_1960 (_rows : Prices q) : hit1483 q → hit1642 q → hit1879 q → hit1960 q → False :=
  fun h1483 h1642 h1879 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1642 h1642))) (Strict.weak (up1879 h1879))) (Strict.weak (up1960 h1960))) rfl

theorem ban1483_1806_1886 (_rows : Prices q) : hit1483 q → hit1806 q → hit1886 q → False :=
  fun h1483 h1806 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1806 h1806))) (Strict.weak (up1886 h1886))) (rowBound122 _rows)) rfl

theorem ban1483_1885 (_rows : Prices q) : hit1483 q → hit1885 q → False :=
  fun h1483 h1885 => Strict.close (Strict.combine (up1483 h1483) (Strict.weak (up1885 h1885))) rfl

theorem ban1497_1562_1631_1868 (_rows : Prices q) : hit1497 q → hit1562 q → hit1631 q → hit1868 q → False :=
  fun h1497 h1562 h1631 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1868 h1868))) (rowBound122 _rows)) rfl

theorem ban1497_1562_1700_1871 (_rows : Prices q) : hit1497 q → hit1562 q → hit1700 q → hit1871 q → False :=
  fun h1497 h1562 h1700 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1562 h1562))) (Strict.weak (up1700 h1700))) (Strict.weak (up1871 h1871))) (rowBound122 _rows)) rfl

theorem ban1497_1887 (_rows : Prices q) : hit1497 q → hit1887 q → False :=
  fun h1497 h1887 => Strict.close (Strict.combine (up1497 h1497) (Strict.weak (up1887 h1887))) rfl

theorem ban1509_1889 (_rows : Prices q) : hit1509 q → hit1889 q → False :=
  fun h1509 h1889 => Strict.close (Strict.combine (up1509 h1509) (Strict.weak (up1889 h1889))) rfl

theorem ban1515_1542_1863_1871_1960 (_rows : Prices q) : hit1515 q → hit1542 q → hit1863 q → hit1871 q → hit1960 q → False :=
  fun h1515 h1542 h1863 h1871 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1542 h1542))) (Strict.weak (up1863 h1863))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban1515_1556_1631_1868 (_rows : Prices q) : hit1515 q → hit1556 q → hit1631 q → hit1868 q → False :=
  fun h1515 h1556 h1631 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1556 h1556))) (Strict.weak (up1631 h1631))) (Strict.weak (up1868 h1868))) (rowBound122 _rows)) rfl

theorem ban1515_1556_1700_1871 (_rows : Prices q) : hit1515 q → hit1556 q → hit1700 q → hit1871 q → False :=
  fun h1515 h1556 h1700 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1556 h1556))) (Strict.weak (up1700 h1700))) (Strict.weak (up1871 h1871))) (rowBound122 _rows)) rfl

theorem ban1515_1567_1631_1690_1820_1868 (_rows : Prices q) : hit1515 q → hit1567 q → hit1631 q → hit1690 q → hit1820 q → hit1868 q → False :=
  fun h1515 h1567 h1631 h1690 h1820 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1567 h1567))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1690 h1690))) (Strict.weak (up1820 h1820))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1515_1588_1806_1879 (_rows : Prices q) : hit1515 q → hit1588 q → hit1806 q → hit1879 q → False :=
  fun h1515 h1588 h1806 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1588 h1588))) (Strict.weak (up1806 h1806))) (Strict.weak (up1879 h1879))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban1515_1631_1771_1868 (_rows : Prices q) : hit1515 q → hit1631 q → hit1771 q → hit1868 q → False :=
  fun h1515 h1631 h1771 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1631 h1631))) (Strict.weak (up1771 h1771))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) rfl

theorem ban1517_n1950 (_rows : Prices q) : hit1517 q → ¬ hit1950 q → False :=
  fun h1517 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1950 h1950)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban1517_1542_1863_1871_1960 (_rows : Prices q) : hit1517 q → hit1542 q → hit1863 q → hit1871 q → hit1960 q → False :=
  fun h1517 h1542 h1863 h1871 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1542 h1542))) (Strict.weak (up1863 h1863))) (Strict.weak (up1871 h1871))) (Strict.weak (up1960 h1960))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1517_1631_1868 (_rows : Prices q) : hit1517 q → hit1631 q → hit1868 q → False :=
  fun h1517 h1631 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1631 h1631))) (Strict.weak (up1868 h1868))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1517_1700_1879 (_rows : Prices q) : hit1517 q → hit1700 q → hit1879 q → False :=
  fun h1517 h1700 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1700 h1700))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban1520_1542_1871_1960 (_rows : Prices q) : hit1520 q → hit1542 q → hit1871 q → hit1960 q → False :=
  fun h1520 h1542 h1871 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1542 h1542))) (Strict.weak (up1871 h1871))) (Strict.weak (up1960 h1960))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban1520_1567_1631_1868_1957 (_rows : Prices q) : hit1520 q → hit1567 q → hit1631 q → hit1868 q → hit1957 q → False :=
  fun h1520 h1567 h1631 h1868 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1567 h1567))) (Strict.weak (up1631 h1631))) (Strict.weak (up1868 h1868))) (Strict.weak (up1957 h1957))) (rowBound122 _rows)) rfl

theorem ban1520_1588_1879 (_rows : Prices q) : hit1520 q → hit1588 q → hit1879 q → False :=
  fun h1520 h1588 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1588 h1588))) (Strict.weak (up1879 h1879))) (rowBound122 _rows)) rfl

theorem ban1531_1806_1901 (_rows : Prices q) : hit1531 q → hit1806 q → hit1901 q → False :=
  fun h1531 h1806 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1806 h1806))) (Strict.weak (up1901 h1901))) (rowBound122 _rows)) rfl

theorem ban1531_1900 (_rows : Prices q) : hit1531 q → hit1900 q → False :=
  fun h1531 h1900 => Strict.close (Strict.combine (up1531 h1531) (Strict.weak (up1900 h1900))) rfl

theorem ban1542_1631_1898 (_rows : Prices q) : hit1542 q → hit1631 q → hit1898 q → False :=
  fun h1542 h1631 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1631 h1631))) (Strict.weak (up1898 h1898))) (rowBound122 _rows)) rfl

theorem ban1542_1642_1897_1960 (_rows : Prices q) : hit1542 q → hit1642 q → hit1897 q → hit1960 q → False :=
  fun h1542 h1642 h1897 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1642 h1642))) (Strict.weak (up1897 h1897))) (Strict.weak (up1960 h1960))) rfl

theorem ban1542_1806_1904 (_rows : Prices q) : hit1542 q → hit1806 q → hit1904 q → False :=
  fun h1542 h1806 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1806 h1806))) (Strict.weak (up1904 h1904))) (rowBound122 _rows)) rfl

theorem ban1542_1903 (_rows : Prices q) : hit1542 q → hit1903 q → False :=
  fun h1542 h1903 => Strict.close (Strict.combine (up1542 h1542) (Strict.weak (up1903 h1903))) rfl

theorem ban1556_1562_1820_1910 (_rows : Prices q) : hit1556 q → hit1562 q → hit1820 q → hit1910 q → False :=
  fun h1556 h1562 h1820 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1562 h1562))) (Strict.weak (up1820 h1820))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban1556_1647_1925 (_rows : Prices q) : hit1556 q → hit1647 q → hit1925 q → False :=
  fun h1556 h1647 h1925 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1647 h1647))) (Strict.weak (up1925 h1925))) rfl

theorem ban1556_1730_1937 (_rows : Prices q) : hit1556 q → hit1730 q → hit1937 q → False :=
  fun h1556 h1730 h1937 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1730 h1730))) (Strict.weak (up1937 h1937))) rfl

theorem ban1556_1826_1955 (_rows : Prices q) : hit1556 q → hit1826 q → hit1955 q → False :=
  fun h1556 h1826 h1955 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1826 h1826))) (Strict.weak (up1955 h1955))) rfl

theorem ban1556_1905 (_rows : Prices q) : hit1556 q → hit1905 q → False :=
  fun h1556 h1905 => Strict.close (Strict.combine (up1556 h1556) (Strict.weak (up1905 h1905))) rfl

theorem ban1562_1588_1806_1897 (_rows : Prices q) : hit1562 q → hit1588 q → hit1806 q → hit1897 q → False :=
  fun h1562 h1588 h1806 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1588 h1588))) (Strict.weak (up1806 h1806))) (Strict.weak (up1897 h1897))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban1562_1631_1690_1795_1868 (_rows : Prices q) : hit1562 q → hit1631 q → hit1690 q → hit1795 q → hit1868 q → False :=
  fun h1562 h1631 h1690 h1795 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1690 h1690))) (Strict.weak (up1795 h1795))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1562_1806_1820_1955 (_rows : Prices q) : hit1562 q → hit1806 q → hit1820 q → hit1955 q → False :=
  fun h1562 h1806 h1820 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1806 h1806))) (Strict.weak (up1820 h1820))) (Strict.weak (up1955 h1955))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban1564_n1950 (_rows : Prices q) : hit1564 q → ¬ hit1950 q → False :=
  fun h1564 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1950 h1950)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban1564_1631_1868 (_rows : Prices q) : hit1564 q → hit1631 q → hit1868 q → False :=
  fun h1564 h1631 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1631 h1631))) (Strict.weak (up1868 h1868))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1564_1700_1897 (_rows : Prices q) : hit1564 q → hit1700 q → hit1897 q → False :=
  fun h1564 h1700 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1700 h1700))) (Strict.weak (up1897 h1897))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban1564_1806_1905 (_rows : Prices q) : hit1564 q → hit1806 q → hit1905 q → False :=
  fun h1564 h1806 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1806 h1806))) (Strict.weak (up1905 h1905))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1564_1955 (_rows : Prices q) : hit1564 q → hit1955 q → False :=
  fun h1564 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1955 h1955))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound93 _rows)) rfl

theorem ban1567_1588_1897 (_rows : Prices q) : hit1567 q → hit1588 q → hit1897 q → False :=
  fun h1567 h1588 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1588 h1588))) (Strict.weak (up1897 h1897))) (rowBound122 _rows)) rfl

theorem ban1567_1631_1690_1795_1868_1906 (_rows : Prices q) : hit1567 q → hit1631 q → hit1690 q → hit1795 q → hit1868 q → hit1906 q → False :=
  fun h1567 h1631 h1690 h1795 h1868 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1631 h1631))) (Strict.weak (up1690 h1690))) (Strict.weak (up1795 h1795))) (Strict.weak (up1868 h1868))) (Strict.weak (up1906 h1906))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1567_1631_1690_1820_1868_1905 (_rows : Prices q) : hit1567 q → hit1631 q → hit1690 q → hit1820 q → hit1868 q → hit1905 q → False :=
  fun h1567 h1631 h1690 h1820 h1868 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1631 h1631))) (Strict.weak (up1690 h1690))) (Strict.weak (up1820 h1820))) (Strict.weak (up1868 h1868))) (Strict.weak (up1905 h1905))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1567_1631_1690_1820_1871_1905 (_rows : Prices q) : hit1567 q → hit1631 q → hit1690 q → hit1820 q → hit1871 q → hit1905 q → False :=
  fun h1567 h1631 h1690 h1820 h1871 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1631 h1631))) (Strict.weak (up1690 h1690))) (Strict.weak (up1820 h1820))) (Strict.weak (up1871 h1871))) (Strict.weak (up1905 h1905))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban1567_1700_1753_1871 (_rows : Prices q) : hit1567 q → hit1700 q → hit1753 q → hit1871 q → False :=
  fun h1567 h1700 h1753 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1700 h1700))) (Strict.weak (up1753 h1753))) (Strict.weak (up1871 h1871))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1567_1820_1826_1955 (_rows : Prices q) : hit1567 q → hit1820 q → hit1826 q → hit1955 q → False :=
  fun h1567 h1820 h1826 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1820 h1820))) (Strict.weak (up1826 h1826))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound110 _rows)) rfl

theorem ban1567_1820_1910 (_rows : Prices q) : hit1567 q → hit1820 q → hit1910 q → False :=
  fun h1567 h1820 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1820 h1820))) (Strict.weak (up1910 h1910))) (rowBound122 _rows)) rfl

theorem ban1578_1654_1925 (_rows : Prices q) : hit1578 q → hit1654 q → hit1925 q → False :=
  fun h1578 h1654 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1654 h1654))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban1578_1736_1937 (_rows : Prices q) : hit1578 q → hit1736 q → hit1937 q → False :=
  fun h1578 h1736 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1736 h1736))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (rowBound136 _rows)) (rowBound95 _rows)) rfl

theorem ban1578_1914 (_rows : Prices q) : hit1578 q → hit1914 q → False :=
  fun h1578 h1914 => Strict.close (Strict.combine (up1578 h1578) (Strict.weak (up1914 h1914))) rfl

theorem ban1578_1918 (_rows : Prices q) : hit1578 q → hit1918 q → False :=
  fun h1578 h1918 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1918 h1918))) (rowBound97 _rows)) rfl

theorem ban1578_1920_1937 (_rows : Prices q) : hit1578 q → hit1920 q → hit1937 q → False :=
  fun h1578 h1920 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1920 h1920))) (Strict.weak (up1937 h1937))) (rowBound136 _rows)) rfl

theorem ban1578_1928 (_rows : Prices q) : hit1578 q → hit1928 q → False :=
  fun h1578 h1928 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1928 h1928))) (rowBound95 _rows)) rfl

theorem ban1588_1920_1955 (_rows : Prices q) : hit1588 q → hit1920 q → hit1955 q → False :=
  fun h1588 h1920 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1920 h1920))) (Strict.weak (up1955 h1955))) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban1599_1915 (_rows : Prices q) : hit1599 q → hit1915 q → False :=
  fun h1599 h1915 => Strict.close (Strict.combine (up1599 h1599) (Strict.weak (up1915 h1915))) rfl

theorem ban1599_1921 (_rows : Prices q) : hit1599 q → hit1921 q → False :=
  fun h1599 h1921 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1921 h1921))) (rowBound97 _rows)) rfl

theorem ban1599_1933 (_rows : Prices q) : hit1599 q → hit1933 q → False :=
  fun h1599 h1933 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1933 h1933))) (rowBound95 _rows)) rfl

theorem ban1610_1806_1917 (_rows : Prices q) : hit1610 q → hit1806 q → hit1917 q → False :=
  fun h1610 h1806 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1806 h1806))) (Strict.weak (up1917 h1917))) (rowBound122 _rows)) rfl

theorem ban1610_1806_1922_1932 (_rows : Prices q) : hit1610 q → hit1806 q → hit1922 q → hit1932 q → False :=
  fun h1610 h1806 h1922 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1922 h1922))) (Strict.weak (up1932 h1932))) (rowBound122 _rows)) rfl

theorem ban1610_1916 (_rows : Prices q) : hit1610 q → hit1916 q → False :=
  fun h1610 h1916 => Strict.close (Strict.combine (up1610 h1610) (Strict.weak (up1916 h1916))) rfl

theorem ban1621_1919 (_rows : Prices q) : hit1621 q → hit1919 q → False :=
  fun h1621 h1919 => Strict.close (Strict.combine (up1621 h1621) (Strict.weak (up1919 h1919))) rfl

theorem ban1631_1689_1906 (_rows : Prices q) : hit1631 q → hit1689 q → hit1906 q → False :=
  fun h1631 h1689 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1689 h1689))) (Strict.weak (up1906 h1906))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1631_1747 (_rows : Prices q) : hit1631 q → hit1747 q → False :=
  fun h1631 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1747 h1747))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1631_1762_1873 (_rows : Prices q) : hit1631 q → hit1762 q → hit1873 q → False :=
  fun h1631 h1762 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1762 h1762))) (Strict.weak (up1873 h1873))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1631_1762_1888 (_rows : Prices q) : hit1631 q → hit1762 q → hit1888 q → False :=
  fun h1631 h1762 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1762 h1762))) (Strict.weak (up1888 h1888))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban1631_1762_1906 (_rows : Prices q) : hit1631 q → hit1762 q → hit1906 q → False :=
  fun h1631 h1762 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1762 h1762))) (Strict.weak (up1906 h1906))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban1631_1778_1906 (_rows : Prices q) : hit1631 q → hit1778 q → hit1906 q → False :=
  fun h1631 h1778 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1778 h1778))) (Strict.weak (up1906 h1906))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban1631_1868_1950 (_rows : Prices q) : hit1631 q → hit1868 q → hit1950 q → False :=
  fun h1631 h1868 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1868 h1868))) (Strict.weak (up1950 h1950))) (rowBound127 _rows)) rfl

theorem ban1631_1869 (_rows : Prices q) : hit1631 q → hit1869 q → False :=
  fun h1631 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1869 h1869))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1631_1920 (_rows : Prices q) : hit1631 q → hit1920 q → False :=
  fun h1631 h1920 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1920 h1920))) (rowBound101 _rows)) rfl

theorem ban1631_1922 (_rows : Prices q) : hit1631 q → hit1922 q → False :=
  fun h1631 h1922 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1922 h1922))) (rowBound99 _rows)) rfl

theorem ban1642_1868_1960 (_rows : Prices q) : hit1642 q → hit1868 q → hit1960 q → False :=
  fun h1642 h1868 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1868 h1868))) (Strict.weak (up1960 h1960))) (rowBound127 _rows)) rfl

theorem ban1647_1820_1925 (_rows : Prices q) : hit1647 q → hit1820 q → hit1925 q → False :=
  fun h1647 h1820 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1820 h1820))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1662_1925 (_rows : Prices q) : hit1662 q → hit1925 q → False :=
  fun h1662 h1925 => Strict.close (Strict.combine (up1662 h1662) (Strict.weak (up1925 h1925))) rfl

theorem ban1673_n1863 (_rows : Prices q) : hit1673 q → ¬ hit1863 q → False :=
  fun h1673 h1863 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1863 h1863)) (rowBound95 _rows)) rfl

theorem ban1673_1689 (_rows : Prices q) : hit1673 q → hit1689 q → False :=
  fun h1673 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1689 h1689))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1673_1747_1960 (_rows : Prices q) : hit1673 q → hit1747 q → hit1960 q → False :=
  fun h1673 h1747 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1747 h1747))) (Strict.weak (up1960 h1960))) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban1673_1778 (_rows : Prices q) : hit1673 q → hit1778 q → False :=
  fun h1673 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1778 h1778))) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban1673_1920_1960 (_rows : Prices q) : hit1673 q → hit1920 q → hit1960 q → False :=
  fun h1673 h1920 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1920 h1920))) (Strict.weak (up1960 h1960))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1673_1922_1960 (_rows : Prices q) : hit1673 q → hit1922 q → hit1960 q → False :=
  fun h1673 h1922 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1922 h1922))) (Strict.weak (up1960 h1960))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1673_1965 (_rows : Prices q) : hit1673 q → hit1965 q → False :=
  fun h1673 h1965 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1965 h1965))) (rowBound95 _rows)) rfl

theorem ban1684_1929 (_rows : Prices q) : hit1684 q → hit1929 q → False :=
  fun h1684 h1929 => Strict.close (Strict.combine (up1684 h1684) (Strict.weak (up1929 h1929))) rfl

theorem ban1686_n1556 (_rows : Prices q) : hit1686 q → ¬ hit1556 q → False :=
  fun h1686 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1556 h1556)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1686_1905 (_rows : Prices q) : hit1686 q → hit1905 q → False :=
  fun h1686 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1905 h1905))) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1686_1931 (_rows : Prices q) : hit1686 q → hit1931 q → False :=
  fun h1686 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1931 h1931))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban1686_1934 (_rows : Prices q) : hit1686 q → hit1934 q → False :=
  fun h1686 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1934 h1934))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban1687_1931 (_rows : Prices q) : hit1687 q → hit1931 q → False :=
  fun h1687 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1931 h1931))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban1687_1934 (_rows : Prices q) : hit1687 q → hit1934 q → False :=
  fun h1687 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1934 h1934))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban1688_1961 (_rows : Prices q) : hit1688 q → hit1961 q → False :=
  fun h1688 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1961 h1961))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban1689_1700_1931 (_rows : Prices q) : hit1689 q → hit1700 q → hit1931 q → False :=
  fun h1689 h1700 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1700 h1700))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1689_1700_1934 (_rows : Prices q) : hit1689 q → hit1700 q → hit1934 q → False :=
  fun h1689 h1700 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1700 h1700))) (Strict.weak (up1934 h1934))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1690_n1782 (_rows : Prices q) : hit1690 q → ¬ hit1782 q → False :=
  fun h1690 h1782 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1782 h1782)) (rowBound97 _rows)) rfl

theorem ban1690_1931 (_rows : Prices q) : hit1690 q → hit1931 q → False :=
  fun h1690 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1931 h1931))) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban1690_1934 (_rows : Prices q) : hit1690 q → hit1934 q → False :=
  fun h1690 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1934 h1934))) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban1700_1708_1931 (_rows : Prices q) : hit1700 q → hit1708 q → hit1931 q → False :=
  fun h1700 h1708 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1708 h1708))) (Strict.weak (up1931 h1931))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban1700_1748 (_rows : Prices q) : hit1700 q → hit1748 q → False :=
  fun h1700 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1748 h1748))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1700_1762_1851 (_rows : Prices q) : hit1700 q → hit1762 q → hit1851 q → False :=
  fun h1700 h1762 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1762 h1762))) (Strict.weak (up1851 h1851))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban1700_1782_1795_1871_1905 (_rows : Prices q) : hit1700 q → hit1782 q → hit1795 q → hit1871 q → hit1905 q → False :=
  fun h1700 h1782 h1795 h1871 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1782 h1782))) (Strict.weak (up1795 h1795))) (Strict.weak (up1871 h1871))) (Strict.weak (up1905 h1905))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban1700_1871_1950 (_rows : Prices q) : hit1700 q → hit1871 q → hit1950 q → False :=
  fun h1700 h1871 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1871 h1871))) (Strict.weak (up1950 h1950))) (rowBound127 _rows)) rfl

theorem ban1700_1872 (_rows : Prices q) : hit1700 q → hit1872 q → False :=
  fun h1700 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1872 h1872))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1700_1932 (_rows : Prices q) : hit1700 q → hit1932 q → False :=
  fun h1700 h1932 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1932 h1932))) (rowBound101 _rows)) rfl

theorem ban1707_1820_1905_1931 (_rows : Prices q) : hit1707 q → hit1820 q → hit1905 q → hit1931 q → False :=
  fun h1707 h1820 h1905 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1820 h1820))) (Strict.weak (up1905 h1905))) (Strict.weak (up1931 h1931))) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1714_1931 (_rows : Prices q) : hit1714 q → hit1931 q → False :=
  fun h1714 h1931 => Strict.close (Strict.combine (up1714 h1714) (Strict.weak (up1931 h1931))) rfl

theorem ban1725_1871_1960 (_rows : Prices q) : hit1725 q → hit1871 q → hit1960 q → False :=
  fun h1725 h1871 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1871 h1871))) (Strict.weak (up1960 h1960))) (rowBound127 _rows)) rfl

theorem ban1743_1759 (_rows : Prices q) : hit1743 q → hit1759 q → False :=
  fun h1743 h1759 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1759 h1759))) (rowBound122 _rows)) rfl

theorem ban1743_1937 (_rows : Prices q) : hit1743 q → hit1937 q → False :=
  fun h1743 h1937 => Strict.close (Strict.combine (up1743 h1743) (Strict.weak (up1937 h1937))) rfl

theorem ban1749_n1880 (_rows : Prices q) : hit1749 q → ¬ hit1880 q → False :=
  fun h1749 h1880 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1880 h1880)) (rowBound122 _rows)) rfl

theorem ban1751_1806 (_rows : Prices q) : hit1751 q → hit1806 q → False :=
  fun h1751 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1806 h1806))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1753_n1898 (_rows : Prices q) : hit1753 q → ¬ hit1898 q → False :=
  fun h1753 h1898 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1898 h1898)) (rowBound122 _rows)) rfl

theorem ban1756_n1925 (_rows : Prices q) : hit1756 q → ¬ hit1925 q → False :=
  fun h1756 h1925 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1925 h1925)) (rowBound122 _rows)) rfl

theorem ban1757_1806 (_rows : Prices q) : hit1757 q → hit1806 q → False :=
  fun h1757 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban1759_n1937 (_rows : Prices q) : hit1759 q → ¬ hit1937 q → False :=
  fun h1759 h1937 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1937 h1937)) (rowBound122 _rows)) rfl

theorem ban1760_1806 (_rows : Prices q) : hit1760 q → hit1806 q → False :=
  fun h1760 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban1762_n1965 (_rows : Prices q) : hit1762 q → ¬ hit1965 q → False :=
  fun h1762 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1965 h1965)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1762_n1961 (_rows : Prices q) : hit1762 q → ¬ hit1961 q → False :=
  fun h1762 h1961 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1961 h1961)) (rowBound122 _rows)) rfl

theorem ban1762_n1950 (_rows : Prices q) : hit1762 q → ¬ hit1950 q → False :=
  fun h1762 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1950 h1950)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1762_1863 (_rows : Prices q) : hit1762 q → hit1863 q → False :=
  fun h1762 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1863 h1863))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1769_1960 (_rows : Prices q) : hit1769 q → hit1960 q → False :=
  fun h1769 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1960 h1960))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1774_1868_1887 (_rows : Prices q) : hit1774 q → hit1868 q → hit1887 q → False :=
  fun h1774 h1868 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1868 h1868))) (Strict.weak (up1887 h1887))) (rowBound112 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) rfl

theorem ban1795_1892 (_rows : Prices q) : hit1795 q → hit1892 q → False :=
  fun h1795 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1892 h1892))) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban1795_1925 (_rows : Prices q) : hit1795 q → hit1925 q → False :=
  fun h1795 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1925 h1925))) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban1806_1876 (_rows : Prices q) : hit1806 q → hit1876 q → False :=
  fun h1806 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1876 h1876))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1806_1880_1905 (_rows : Prices q) : hit1806 q → hit1880 q → hit1905 q → False :=
  fun h1806 h1880 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1880 h1880))) (Strict.weak (up1905 h1905))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1806_1887_1965 (_rows : Prices q) : hit1806 q → hit1887 q → hit1965 q → False :=
  fun h1806 h1887 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1887 h1887))) (Strict.weak (up1965 h1965))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban1806_1893 (_rows : Prices q) : hit1806 q → hit1893 q → False :=
  fun h1806 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1893 h1893))) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban1806_1905_1957 (_rows : Prices q) : hit1806 q → hit1905 q → hit1957 q → False :=
  fun h1806 h1905 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1905 h1905))) (Strict.weak (up1957 h1957))) (rowBound114 _rows)) rfl

theorem ban1806_1911 (_rows : Prices q) : hit1806 q → hit1911 q → False :=
  fun h1806 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1911 h1911))) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban1806_1926 (_rows : Prices q) : hit1806 q → hit1926 q → False :=
  fun h1806 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1926 h1926))) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban1806_1938 (_rows : Prices q) : hit1806 q → hit1938 q → False :=
  fun h1806 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1938 h1938))) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban1806_1944 (_rows : Prices q) : hit1806 q → hit1944 q → False :=
  fun h1806 h1944 => Strict.close (Strict.combine (up1806 h1806) (Strict.weak (up1944 h1944))) rfl

theorem ban1806_1949 (_rows : Prices q) : hit1806 q → hit1949 q → False :=
  fun h1806 h1949 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1949 h1949))) (rowBound101 _rows)) rfl

theorem ban1806_1956 (_rows : Prices q) : hit1806 q → hit1956 q → False :=
  fun h1806 h1956 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1956 h1956))) (rowBound99 _rows)) rfl

theorem ban1820_1892_1905 (_rows : Prices q) : hit1820 q → hit1892 q → hit1905 q → False :=
  fun h1820 h1892 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1892 h1892))) (Strict.weak (up1905 h1905))) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1820_1948 (_rows : Prices q) : hit1820 q → hit1948 q → False :=
  fun h1820 h1948 => Strict.close (Strict.combine (up1820 h1820) (Strict.weak (up1948 h1948))) rfl

theorem ban1838_1955 (_rows : Prices q) : hit1838 q → hit1955 q → False :=
  fun h1838 h1955 => Strict.close (Strict.combine (up1838 h1838) (Strict.weak (up1955 h1955))) rfl

theorem ban1863_1961 (_rows : Prices q) : hit1863 q → hit1961 q → False :=
  fun h1863 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1961 h1961))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban1863_1965 (_rows : Prices q) : hit1863 q → hit1965 q → False :=
  fun h1863 h1965 => Strict.close (Strict.combine (up1863 h1863) (Strict.weak (up1965 h1965))) rfl

theorem ban1873_n1851 (_rows : Prices q) : hit1873 q → ¬ hit1851 q → False :=
  fun h1873 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1851 h1851)) (rowBound118 _rows)) (rowBound126 _rows)) rfl

theorem ban1873_1960 (_rows : Prices q) : hit1873 q → hit1960 q → False :=
  fun h1873 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1960 h1960))) (rowBound118 _rows)) (rowBound126 _rows)) rfl

theorem ban1874_n1871 (_rows : Prices q) : hit1874 q → ¬ hit1871 q → False :=
  fun h1874 h1871 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1871 h1871)) (rowBound97 _rows)) rfl

theorem ban1874_n1868 (_rows : Prices q) : hit1874 q → ¬ hit1868 q → False :=
  fun h1874 h1868 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1868 h1868)) (rowBound95 _rows)) rfl

theorem ban1874_n1851 (_rows : Prices q) : hit1874 q → ¬ hit1851 q → False :=
  fun h1874 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1851 h1851)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban1874_1960 (_rows : Prices q) : hit1874 q → hit1960 q → False :=
  fun h1874 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1960 h1960))) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban1879_1905 (_rows : Prices q) : hit1879 q → hit1905 q → False :=
  fun h1879 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1905 h1905))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban1881_n1879 (_rows : Prices q) : hit1881 q → ¬ hit1879 q → False :=
  fun h1881 h1879 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1879 h1879)) (rowBound97 _rows)) rfl

theorem ban1887_n1873 (_rows : Prices q) : hit1887 q → ¬ hit1873 q → False :=
  fun h1887 h1873 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1873 h1873)) (rowBound93 _rows)) rfl

theorem ban1887_1960 (_rows : Prices q) : hit1887 q → hit1960 q → False :=
  fun h1887 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1960 h1960))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban1888_n1851 (_rows : Prices q) : hit1888 q → ¬ hit1851 q → False :=
  fun h1888 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1851 h1851)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban1888_1960 (_rows : Prices q) : hit1888 q → hit1960 q → False :=
  fun h1888 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1960 h1960))) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban1892_n1863 (_rows : Prices q) : hit1892 q → ¬ hit1863 q → False :=
  fun h1892 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1863 h1863)) (rowBound115 _rows)) (rowBound136 _rows)) rfl

theorem ban1899_n1897 (_rows : Prices q) : hit1899 q → ¬ hit1897 q → False :=
  fun h1899 h1897 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1897 h1897)) (rowBound97 _rows)) rfl

theorem ban1905_n1906 (_rows : Prices q) : hit1905 q → ¬ hit1906 q → False :=
  fun h1905 h1906 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1906 h1906)) (rowBound101 _rows)) rfl

theorem ban1905_n1873 (_rows : Prices q) : hit1905 q → ¬ hit1873 q → False :=
  fun h1905 h1873 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1873 h1873)) (rowBound91 _rows)) rfl

theorem ban1905_n1725 (_rows : Prices q) : hit1905 q → ¬ hit1725 q → False :=
  fun h1905 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1725 h1725)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1905_n1520 (_rows : Prices q) : hit1905 q → ¬ hit1520 q → False :=
  fun h1905 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1520 h1520)) (rowBound113 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) rfl

theorem ban1905_1934 (_rows : Prices q) : hit1905 q → hit1934 q → False :=
  fun h1905 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1934 h1934))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1905_1960 (_rows : Prices q) : hit1905 q → hit1960 q → False :=
  fun h1905 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1960 h1960))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Four
