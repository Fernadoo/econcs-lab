import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1546_n1494 (_rows : Prices q) : hit1546 q → ¬ hit1494 q → False :=
  fun h1546 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1494 h1494)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban1546_n1570 (_rows : Prices q) : hit1546 q → ¬ hit1570 q → False :=
  fun h1546 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (down1570 h1570)) (down1570 h1570)) (down1570 h1570)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1546_n1812 (_rows : Prices q) : hit1546 q → ¬ hit1812 q → False :=
  fun h1546 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1812 h1812)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n1885 (_rows : Prices q) : hit1546 q → ¬ hit1885 q → False :=
  fun h1546 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1885 h1885)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1545_n1812 (_rows : Prices q) : hit1545 q → ¬ hit1812 q → False :=
  fun h1545 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1812 h1812)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1542_n1529 (_rows : Prices q) : hit1542 q → ¬ hit1529 q → False :=
  fun h1542 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down1529 h1529)) (down1529 h1529)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1542_n1537 (_rows : Prices q) : hit1542 q → ¬ hit1537 q → False :=
  fun h1542 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1537 h1537)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1542_n1539 (_rows : Prices q) : hit1542 q → ¬ hit1539 q → False :=
  fun h1542 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1539 h1539)) (rowBound68 _rows)) (rowBound57 _rows)) rfl

theorem ban1542_n1552 (_rows : Prices q) : hit1542 q → ¬ hit1552 q → False :=
  fun h1542 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1552 h1552)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban1542_n1805 (_rows : Prices q) : hit1542 q → ¬ hit1805 q → False :=
  fun h1542 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1805 h1805)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1542_n1811 (_rows : Prices q) : hit1542 q → ¬ hit1811 q → False :=
  fun h1542 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1542_n1885 (_rows : Prices q) : hit1542 q → ¬ hit1885 q → False :=
  fun h1542 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1885 h1885)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1540_1787 (_rows : Prices q) : hit1540 q → hit1787 q → False :=
  fun h1540 h1787 => Strict.close (Strict.combine (up1540 h1540) (Strict.weak (up1787 h1787))) rfl

theorem ban1540_n1887 (_rows : Prices q) : hit1540 q → ¬ hit1887 q → False :=
  fun h1540 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1887 h1887)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1538_n1537 (_rows : Prices q) : hit1538 q → ¬ hit1537 q → False :=
  fun h1538 h1537 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1537 h1537)) (rowBound69 _rows)) rfl

theorem ban1538_n1539 (_rows : Prices q) : hit1538 q → ¬ hit1539 q → False :=
  fun h1538 h1539 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1539 h1539)) (rowBound68 _rows)) rfl

theorem ban1538_n1552 (_rows : Prices q) : hit1538 q → ¬ hit1552 q → False :=
  fun h1538 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1552 h1552)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1538_n1885 (_rows : Prices q) : hit1538 q → ¬ hit1885 q → False :=
  fun h1538 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1885 h1885)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_1715 (_rows : Prices q) : hit1537 q → hit1715 q → False :=
  fun h1537 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1715 h1715))) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban1537_1673 (_rows : Prices q) : hit1537 q → hit1673 q → False :=
  fun h1537 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1673 h1673))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_n1552 (_rows : Prices q) : hit1537 q → ¬ hit1552 q → False :=
  fun h1537 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1552 h1552)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1537_n1885 (_rows : Prices q) : hit1537 q → ¬ hit1885 q → False :=
  fun h1537 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1885 h1885)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1536_n1537 (_rows : Prices q) : hit1536 q → ¬ hit1537 q → False :=
  fun h1536 h1537 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1537 h1537)) (rowBound92 _rows)) rfl

theorem ban1536_n1883 (_rows : Prices q) : hit1536 q → ¬ hit1883 q → False :=
  fun h1536 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1883 h1883)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1536_n1885 (_rows : Prices q) : hit1536 q → ¬ hit1885 q → False :=
  fun h1536 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1885 h1885)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1534_n1529 (_rows : Prices q) : hit1534 q → ¬ hit1529 q → False :=
  fun h1534 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1529 h1529)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1534_n1539 (_rows : Prices q) : hit1534 q → ¬ hit1539 q → False :=
  fun h1534 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1539 h1539)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1534_n1552 (_rows : Prices q) : hit1534 q → ¬ hit1552 q → False :=
  fun h1534 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1552 h1552)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1534_n1797 (_rows : Prices q) : hit1534 q → ¬ hit1797 q → False :=
  fun h1534 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1797 h1797)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1534_n1805 (_rows : Prices q) : hit1534 q → ¬ hit1805 q → False :=
  fun h1534 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (down1805 h1805)) (down1805 h1805)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1534_n1809 (_rows : Prices q) : hit1534 q → ¬ hit1809 q → False :=
  fun h1534 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1809 h1809)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1534_n1811 (_rows : Prices q) : hit1534 q → ¬ hit1811 q → False :=
  fun h1534 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1811 h1811)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1533_n1802 (_rows : Prices q) : hit1533 q → ¬ hit1802 q → False :=
  fun h1533 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1802 h1802)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1531_n1529 (_rows : Prices q) : hit1531 q → ¬ hit1529 q → False :=
  fun h1531 h1529 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1529 h1529)) (rowBound54 _rows)) rfl

theorem ban1530_n1528 (_rows : Prices q) : hit1530 q → ¬ hit1528 q → False :=
  fun h1530 h1528 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1528 h1528)) (rowBound54 _rows)) rfl

theorem ban1529_1706_1876 (_rows : Prices q) : hit1529 q → hit1706 q → hit1876 q → False :=
  fun h1529 h1706 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1527_n1528 (_rows : Prices q) : hit1527 q → ¬ hit1528 q → False :=
  fun h1527 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1528 h1528)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1526_n1528 (_rows : Prices q) : hit1526 q → ¬ hit1528 q → False :=
  fun h1526 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1528 h1528)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1525_n1529 (_rows : Prices q) : hit1525 q → ¬ hit1529 q → False :=
  fun h1525 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (down1529 h1529)) (down1529 h1529)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1524_1583_1832 (_rows : Prices q) : hit1524 q → hit1583 q → hit1832 q → False :=
  fun h1524 h1583 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1524_n1526 (_rows : Prices q) : hit1524 q → ¬ hit1526 q → False :=
  fun h1524 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1526 h1526)) (rowBound92 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_n1529 (_rows : Prices q) : hit1524 q → ¬ hit1529 q → False :=
  fun h1524 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1529 h1529)) (rowBound94 _rows)) (rowBound53 _rows)) rfl

theorem ban1524_n1552 (_rows : Prices q) : hit1524 q → ¬ hit1552 q → False :=
  fun h1524 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1552 h1552)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1523_n1512 (_rows : Prices q) : hit1523 q → ¬ hit1512 q → False :=
  fun h1523 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1512 h1512)) (down1512 h1512)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1523_n1520 (_rows : Prices q) : hit1523 q → ¬ hit1520 q → False :=
  fun h1523 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1520 h1520)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1523_n1537 (_rows : Prices q) : hit1523 q → ¬ hit1537 q → False :=
  fun h1523 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1537 h1537)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1523_n1805 (_rows : Prices q) : hit1523 q → ¬ hit1805 q → False :=
  fun h1523 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1805 h1805)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1523_n1811 (_rows : Prices q) : hit1523 q → ¬ hit1811 q → False :=
  fun h1523 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1811 h1811)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1885 (_rows : Prices q) : hit1523 q → ¬ hit1885 q → False :=
  fun h1523 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1885 h1885)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1523_n1912 (_rows : Prices q) : hit1523 q → ¬ hit1912 q → False :=
  fun h1523 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1912 h1912)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_n1520 (_rows : Prices q) : hit1521 q → ¬ hit1520 q → False :=
  fun h1521 h1520 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1520 h1520)) (rowBound69 _rows)) rfl

theorem ban1521_n1537 (_rows : Prices q) : hit1521 q → ¬ hit1537 q → False :=
  fun h1521 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1537 h1537)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban1521_n1539 (_rows : Prices q) : hit1521 q → ¬ hit1539 q → False :=
  fun h1521 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1539 h1539)) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem ban1521_n1552 (_rows : Prices q) : hit1521 q → ¬ hit1552 q → False :=
  fun h1521 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1552 h1552)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1521_n1912 (_rows : Prices q) : hit1521 q → ¬ hit1912 q → False :=
  fun h1521 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1912 h1912)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1520_1672 (_rows : Prices q) : hit1520 q → hit1672 q → False :=
  fun h1520 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1672 h1672))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1520_n1537 (_rows : Prices q) : hit1520 q → ¬ hit1537 q → False :=
  fun h1520 h1537 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1537 h1537)) (rowBound95 _rows)) rfl

theorem ban1520_n1552 (_rows : Prices q) : hit1520 q → ¬ hit1552 q → False :=
  fun h1520 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1552 h1552)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1520_n1619 (_rows : Prices q) : hit1520 q → ¬ hit1619 q → False :=
  fun h1520 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1619 h1619)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1520_n1885 (_rows : Prices q) : hit1520 q → ¬ hit1885 q → False :=
  fun h1520 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1885 h1885)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_n1907 (_rows : Prices q) : hit1520 q → ¬ hit1907 q → False :=
  fun h1520 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1907 h1907)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1520_n1912 (_rows : Prices q) : hit1520 q → ¬ hit1912 q → False :=
  fun h1520 h1912 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1912 h1912)) (rowBound50 _rows)) rfl

theorem ban1519_n1552 (_rows : Prices q) : hit1519 q → ¬ hit1552 q → False :=
  fun h1519 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1552 h1552)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban1519_n1805 (_rows : Prices q) : hit1519 q → ¬ hit1805 q → False :=
  fun h1519 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1805 h1805)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1518_n1552 (_rows : Prices q) : hit1518 q → ¬ hit1552 q → False :=
  fun h1518 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1552 h1552)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1517_n1552 (_rows : Prices q) : hit1517 q → ¬ hit1552 q → False :=
  fun h1517 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1552 h1552)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1516_n793 (_rows : Prices q) : hit1516 q → ¬ hit793 q → False :=
  fun h1516 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down793 h793)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban1515_n1512 (_rows : Prices q) : hit1515 q → ¬ hit1512 q → False :=
  fun h1515 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1512 h1512)) (down1512 h1512)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1515_n1539 (_rows : Prices q) : hit1515 q → ¬ hit1539 q → False :=
  fun h1515 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1539 h1539)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1515_n1797 (_rows : Prices q) : hit1515 q → ¬ hit1797 q → False :=
  fun h1515 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1797 h1797)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1515_n1805 (_rows : Prices q) : hit1515 q → ¬ hit1805 q → False :=
  fun h1515 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (down1805 h1805)) (down1805 h1805)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1515_n1811 (_rows : Prices q) : hit1515 q → ¬ hit1811 q → False :=
  fun h1515 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1811 h1811)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1513_n1512 (_rows : Prices q) : hit1513 q → ¬ hit1512 q → False :=
  fun h1513 h1512 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1512 h1512)) (rowBound54 _rows)) rfl

theorem ban1513_n1529 (_rows : Prices q) : hit1513 q → ¬ hit1529 q → False :=
  fun h1513 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1529 h1529)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1512_1706_1876 (_rows : Prices q) : hit1512 q → hit1706 q → hit1876 q → False :=
  fun h1512 h1706 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1512_1583_1868 (_rows : Prices q) : hit1512 q → hit1583 q → hit1868 q → False :=
  fun h1512 h1583 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1583 h1583))) (Strict.weak (up1868 h1868))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1512_n1529 (_rows : Prices q) : hit1512 q → ¬ hit1529 q → False :=
  fun h1512 h1529 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1529 h1529)) (rowBound95 _rows)) rfl

theorem ban1511_n1512 (_rows : Prices q) : hit1511 q → ¬ hit1512 q → False :=
  fun h1511 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1512 h1512)) (down1512 h1512)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1511_n1529 (_rows : Prices q) : hit1511 q → ¬ hit1529 q → False :=
  fun h1511 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1529 h1529)) (down1529 h1529)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1510_n1907 (_rows : Prices q) : hit1510 q → ¬ hit1907 q → False :=
  fun h1510 h1907 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1907 h1907)) (rowBound51 _rows)) rfl

theorem ban1509_n1494 (_rows : Prices q) : hit1509 q → ¬ hit1494 q → False :=
  fun h1509 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (down1494 h1494)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1509_n1537 (_rows : Prices q) : hit1509 q → ¬ hit1537 q → False :=
  fun h1509 h1537 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1537 h1537)) (rowBound79 _rows)) rfl

theorem ban1508_n1537 (_rows : Prices q) : hit1508 q → ¬ hit1537 q → False :=
  fun h1508 h1537 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1537 h1537)) (rowBound74 _rows)) rfl

theorem ban1508_n1692 (_rows : Prices q) : hit1508 q → ¬ hit1692 q → False :=
  fun h1508 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1692 h1692)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1508_n1696 (_rows : Prices q) : hit1508 q → ¬ hit1696 q → False :=
  fun h1508 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1696 h1696)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1508_n1883 (_rows : Prices q) : hit1508 q → ¬ hit1883 q → False :=
  fun h1508 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1883 h1883)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1504_n1503 (_rows : Prices q) : hit1504 q → ¬ hit1503 q → False :=
  fun h1504 h1503 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1503 h1503)) (rowBound69 _rows)) rfl

theorem ban1504_n1537 (_rows : Prices q) : hit1504 q → ¬ hit1537 q → False :=
  fun h1504 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1537 h1537)) (rowBound92 _rows)) (rowBound68 _rows)) rfl

theorem ban1503_1583_1832 (_rows : Prices q) : hit1503 q → hit1583 q → hit1832 q → False :=
  fun h1503 h1583 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1583 h1583))) (Strict.weak (up1832 h1832))) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1503_n1414 (_rows : Prices q) : hit1503 q → ¬ hit1414 q → False :=
  fun h1503 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1414 h1414)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_n1537 (_rows : Prices q) : hit1503 q → ¬ hit1537 q → False :=
  fun h1503 h1537 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1537 h1537)) (rowBound94 _rows)) rfl

theorem ban1502_n1494 (_rows : Prices q) : hit1502 q → ¬ hit1494 q → False :=
  fun h1502 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1494 h1494)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1502_n1503 (_rows : Prices q) : hit1502 q → ¬ hit1503 q → False :=
  fun h1502 h1503 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1503 h1503)) (rowBound92 _rows)) rfl

theorem ban1502_n1537 (_rows : Prices q) : hit1502 q → ¬ hit1537 q → False :=
  fun h1502 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1537 h1537)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1499_n1494 (_rows : Prices q) : hit1499 q → ¬ hit1494 q → False :=
  fun h1499 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1494 h1494)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1499_n1524 (_rows : Prices q) : hit1499 q → ¬ hit1524 q → False :=
  fun h1499 h1524 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1524 h1524)) (rowBound94 _rows)) rfl

theorem ban1499_n1537 (_rows : Prices q) : hit1499 q → ¬ hit1537 q → False :=
  fun h1499 h1537 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1537 h1537)) (rowBound58 _rows)) rfl

theorem ban1499_n1883 (_rows : Prices q) : hit1499 q → ¬ hit1883 q → False :=
  fun h1499 h1883 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1883 h1883)) (rowBound50 _rows)) rfl

theorem ban1498_n1494 (_rows : Prices q) : hit1498 q → ¬ hit1494 q → False :=
  fun h1498 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1494 h1494)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1497_n1494 (_rows : Prices q) : hit1497 q → ¬ hit1494 q → False :=
  fun h1497 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1494 h1494)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1497_n1697 (_rows : Prices q) : hit1497 q → ¬ hit1697 q → False :=
  fun h1497 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1697 h1697)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1496_n899 (_rows : Prices q) : hit1496 q → ¬ hit899 q → False :=
  fun h1496 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down899 h899)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1496_n1494 (_rows : Prices q) : hit1496 q → ¬ hit1494 q → False :=
  fun h1496 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1494 h1494)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1496_n1537 (_rows : Prices q) : hit1496 q → ¬ hit1537 q → False :=
  fun h1496 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1537 h1537)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1496_n1696 (_rows : Prices q) : hit1496 q → ¬ hit1696 q → False :=
  fun h1496 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1696 h1696)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1495_n1494 (_rows : Prices q) : hit1495 q → ¬ hit1494 q → False :=
  fun h1495 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1494 h1494)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1494_1831 (_rows : Prices q) : hit1494 q → hit1831 q → False :=
  fun h1494 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1494_1684_1818 (_rows : Prices q) : hit1494 q → hit1684 q → hit1818 q → False :=
  fun h1494 h1684 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1493_n1494 (_rows : Prices q) : hit1493 q → ¬ hit1494 q → False :=
  fun h1493 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1494 h1494)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1492_n1494 (_rows : Prices q) : hit1492 q → ¬ hit1494 q → False :=
  fun h1492 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1494 h1494)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1492_n1697 (_rows : Prices q) : hit1492 q → ¬ hit1697 q → False :=
  fun h1492 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1697 h1697)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound49 _rows)) rfl

theorem ban1491_n1494 (_rows : Prices q) : hit1491 q → ¬ hit1494 q → False :=
  fun h1491 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1494 h1494)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1491_n1697 (_rows : Prices q) : hit1491 q → ¬ hit1697 q → False :=
  fun h1491 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1697 h1697)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1486_n1475 (_rows : Prices q) : hit1486 q → ¬ hit1475 q → False :=
  fun h1486 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1475 h1475)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1486_n1494 (_rows : Prices q) : hit1486 q → ¬ hit1494 q → False :=
  fun h1486 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1494 h1494)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1486_n1697 (_rows : Prices q) : hit1486 q → ¬ hit1697 q → False :=
  fun h1486 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1697 h1697)) (rowBound94 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1485_1825 (_rows : Prices q) : hit1485 q → hit1825 q → False :=
  fun h1485 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1485_1672 (_rows : Prices q) : hit1485 q → hit1672 q → False :=
  fun h1485 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1672 h1672))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) rfl

theorem ban1485_n1458 (_rows : Prices q) : hit1485 q → ¬ hit1458 q → False :=
  fun h1485 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1458 h1458)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1485_n1474 (_rows : Prices q) : hit1485 q → ¬ hit1474 q → False :=
  fun h1485 h1474 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1474 h1474)) (rowBound68 _rows)) rfl

theorem ban1485_n1477 (_rows : Prices q) : hit1485 q → ¬ hit1477 q → False :=
  fun h1485 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1477 h1477)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1485_n1697 (_rows : Prices q) : hit1485 q → ¬ hit1697 q → False :=
  fun h1485 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1697 h1697)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1484_1571 (_rows : Prices q) : hit1484 q → hit1571 q → False :=
  fun h1484 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1571 h1571))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1484_n870 (_rows : Prices q) : hit1484 q → ¬ hit870 q → False :=
  fun h1484 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down870 h870)) (down870 h870)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1484_n995 (_rows : Prices q) : hit1484 q → ¬ hit995 q → False :=
  fun h1484 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down995 h995)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1484_n1000 (_rows : Prices q) : hit1484 q → ¬ hit1000 q → False :=
  fun h1484 h1000 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1000 h1000)) (rowBound60 _rows)) rfl

theorem ban1484_n1444 (_rows : Prices q) : hit1484 q → ¬ hit1444 q → False :=
  fun h1484 h1444 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1444 h1444)) (rowBound94 _rows)) rfl

theorem ban1484_n1457 (_rows : Prices q) : hit1484 q → ¬ hit1457 q → False :=
  fun h1484 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1457 h1457)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1484_n1458 (_rows : Prices q) : hit1484 q → ¬ hit1458 q → False :=
  fun h1484 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1458 h1458)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1484_n1473 (_rows : Prices q) : hit1484 q → ¬ hit1473 q → False :=
  fun h1484 h1473 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1473 h1473)) (rowBound68 _rows)) rfl

theorem ban1484_n1477 (_rows : Prices q) : hit1484 q → ¬ hit1477 q → False :=
  fun h1484 h1477 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1477 h1477)) (rowBound45 _rows)) rfl

theorem ban1484_n1494 (_rows : Prices q) : hit1484 q → ¬ hit1494 q → False :=
  fun h1484 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1494 h1494)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1484_n1600 (_rows : Prices q) : hit1484 q → ¬ hit1600 q → False :=
  fun h1484 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1600 h1600)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1484_n1697 (_rows : Prices q) : hit1484 q → ¬ hit1697 q → False :=
  fun h1484 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1697 h1697)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1480_n870 (_rows : Prices q) : hit1480 q → ¬ hit870 q → False :=
  fun h1480 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down870 h870)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_n1444 (_rows : Prices q) : hit1480 q → ¬ hit1444 q → False :=
  fun h1480 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1444 h1444)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n1458 (_rows : Prices q) : hit1480 q → ¬ hit1458 q → False :=
  fun h1480 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1458 h1458)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n1477 (_rows : Prices q) : hit1480 q → ¬ hit1477 q → False :=
  fun h1480 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (down1477 h1477)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n1697 (_rows : Prices q) : hit1480 q → ¬ hit1697 q → False :=
  fun h1480 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1697 h1697)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1477_1824 (_rows : Prices q) : hit1477 q → hit1824 q → False :=
  fun h1477 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1824 h1824))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1476_n1458 (_rows : Prices q) : hit1476 q → ¬ hit1458 q → False :=
  fun h1476 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (down1458 h1458)) (down1458 h1458)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1476_n1459 (_rows : Prices q) : hit1476 q → ¬ hit1459 q → False :=
  fun h1476 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1459 h1459)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1476_n1477 (_rows : Prices q) : hit1476 q → ¬ hit1477 q → False :=
  fun h1476 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (down1477 h1477)) (down1477 h1477)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1475_n1431 (_rows : Prices q) : hit1475 q → ¬ hit1431 q → False :=
  fun h1475 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1431 h1431)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound53 _rows)) rfl

theorem ban1475_n1455 (_rows : Prices q) : hit1475 q → ¬ hit1455 q → False :=
  fun h1475 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1455 h1455)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1475_n1457 (_rows : Prices q) : hit1475 q → ¬ hit1457 q → False :=
  fun h1475 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1457 h1457)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1475_n1458 (_rows : Prices q) : hit1475 q → ¬ hit1458 q → False :=
  fun h1475 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1458 h1458)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1475_n1459 (_rows : Prices q) : hit1475 q → ¬ hit1459 q → False :=
  fun h1475 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1459 h1459)) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban1475_n1477 (_rows : Prices q) : hit1475 q → ¬ hit1477 q → False :=
  fun h1475 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1477 h1477)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1475_n1494 (_rows : Prices q) : hit1475 q → ¬ hit1494 q → False :=
  fun h1475 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1494 h1494)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n1526 (_rows : Prices q) : hit1475 q → ¬ hit1526 q → False :=
  fun h1475 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1526 h1526)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1475_n1600 (_rows : Prices q) : hit1475 q → ¬ hit1600 q → False :=
  fun h1475 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1600 h1600)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1475_n1697 (_rows : Prices q) : hit1475 q → ¬ hit1697 q → False :=
  fun h1475 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1697 h1697)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1474_n1458 (_rows : Prices q) : hit1474 q → ¬ hit1458 q → False :=
  fun h1474 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1458 h1458)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1474_n1697 (_rows : Prices q) : hit1474 q → ¬ hit1697 q → False :=
  fun h1474 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1697 h1697)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_n870 (_rows : Prices q) : hit1473 q → ¬ hit870 q → False :=
  fun h1473 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down870 h870)) (down870 h870)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1473_n1444 (_rows : Prices q) : hit1473 q → ¬ hit1444 q → False :=
  fun h1473 h1444 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1444 h1444)) (rowBound93 _rows)) rfl

theorem ban1473_n1458 (_rows : Prices q) : hit1473 q → ¬ hit1458 q → False :=
  fun h1473 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1458 h1458)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_n1697 (_rows : Prices q) : hit1473 q → ¬ hit1697 q → False :=
  fun h1473 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1697 h1697)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1472_n1458 (_rows : Prices q) : hit1472 q → ¬ hit1458 q → False :=
  fun h1472 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1458 h1458)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1470_n818 (_rows : Prices q) : hit1470 q → ¬ hit818 q → False :=
  fun h1470 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down818 h818)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1470_n1003 (_rows : Prices q) : hit1470 q → ¬ hit1003 q → False :=
  fun h1470 h1003 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1003 h1003)) (rowBound80 _rows)) rfl

theorem ban1470_n1576 (_rows : Prices q) : hit1470 q → ¬ hit1576 q → False :=
  fun h1470 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1576 h1576)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1470_n1697 (_rows : Prices q) : hit1470 q → ¬ hit1697 q → False :=
  fun h1470 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1697 h1697)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban1470_n1805 (_rows : Prices q) : hit1470 q → ¬ hit1805 q → False :=
  fun h1470 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1805 h1805)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1470_n1811 (_rows : Prices q) : hit1470 q → ¬ hit1811 q → False :=
  fun h1470 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1811 h1811)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1469_n1458 (_rows : Prices q) : hit1469 q → ¬ hit1458 q → False :=
  fun h1469 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (down1458 h1458)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1467_n818 (_rows : Prices q) : hit1467 q → ¬ hit818 q → False :=
  fun h1467 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down818 h818)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1467_n1805 (_rows : Prices q) : hit1467 q → ¬ hit1805 q → False :=
  fun h1467 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1805 h1805)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1467_n1811 (_rows : Prices q) : hit1467 q → ¬ hit1811 q → False :=
  fun h1467 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (down1811 h1811)) (down1811 h1811)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1466_n1458 (_rows : Prices q) : hit1466 q → ¬ hit1458 q → False :=
  fun h1466 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (down1458 h1458)) (down1458 h1458)) (down1458 h1458)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1464_n1458 (_rows : Prices q) : hit1464 q → ¬ hit1458 q → False :=
  fun h1464 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1458 h1458)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1464_n1697 (_rows : Prices q) : hit1464 q → ¬ hit1697 q → False :=
  fun h1464 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1697 h1697)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1463_n1459 (_rows : Prices q) : hit1463 q → ¬ hit1459 q → False :=
  fun h1463 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1459 h1459)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1463_n1651 (_rows : Prices q) : hit1463 q → ¬ hit1651 q → False :=
  fun h1463 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1651 h1651)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1463_n1696 (_rows : Prices q) : hit1463 q → ¬ hit1696 q → False :=
  fun h1463 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1696 h1696)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1463_n1697 (_rows : Prices q) : hit1463 q → ¬ hit1697 q → False :=
  fun h1463 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1697 h1697)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1463_n1797 (_rows : Prices q) : hit1463 q → ¬ hit1797 q → False :=
  fun h1463 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1797 h1797)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1463_n1811 (_rows : Prices q) : hit1463 q → ¬ hit1811 q → False :=
  fun h1463 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1811 h1811)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1462_n1442 (_rows : Prices q) : hit1462 q → ¬ hit1442 q → False :=
  fun h1462 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1442 h1442)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1462_n1458 (_rows : Prices q) : hit1462 q → ¬ hit1458 q → False :=
  fun h1462 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1458 h1458)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1462_n1459 (_rows : Prices q) : hit1462 q → ¬ hit1459 q → False :=
  fun h1462 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1459 h1459)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1462_n1805 (_rows : Prices q) : hit1462 q → ¬ hit1805 q → False :=
  fun h1462 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1805 h1805)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1462_n1811 (_rows : Prices q) : hit1462 q → ¬ hit1811 q → False :=
  fun h1462 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1811 h1811)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n1456 (_rows : Prices q) : hit1459 q → ¬ hit1456 q → False :=
  fun h1459 h1456 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1456 h1456)) (rowBound55 _rows)) rfl

theorem ban1459_n1458 (_rows : Prices q) : hit1459 q → ¬ hit1458 q → False :=
  fun h1459 h1458 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1458 h1458)) (rowBound92 _rows)) rfl

theorem ban1458_1571_1715 (_rows : Prices q) : hit1458 q → hit1571 q → hit1715 q → False :=
  fun h1458 h1571 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1457_n1458 (_rows : Prices q) : hit1457 q → ¬ hit1458 q → False :=
  fun h1457 h1458 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1458 h1458)) (rowBound94 _rows)) rfl

theorem ban1456_n1458 (_rows : Prices q) : hit1456 q → ¬ hit1458 q → False :=
  fun h1456 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1458 h1458)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1455_n1458 (_rows : Prices q) : hit1455 q → ¬ hit1458 q → False :=
  fun h1455 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down1458 h1458)) (down1458 h1458)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1454_n1458 (_rows : Prices q) : hit1454 q → ¬ hit1458 q → False :=
  fun h1454 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (down1458 h1458)) (down1458 h1458)) (down1458 h1458)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1454_n1459 (_rows : Prices q) : hit1454 q → ¬ hit1459 q → False :=
  fun h1454 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1459 h1459)) (down1459 h1459)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1453_n1457 (_rows : Prices q) : hit1453 q → ¬ hit1457 q → False :=
  fun h1453 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1457 h1457)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_n1458 (_rows : Prices q) : hit1453 q → ¬ hit1458 q → False :=
  fun h1453 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (down1458 h1458)) (down1458 h1458)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_n1459 (_rows : Prices q) : hit1453 q → ¬ hit1459 q → False :=
  fun h1453 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1459 h1459)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1452_n1458 (_rows : Prices q) : hit1452 q → ¬ hit1458 q → False :=
  fun h1452 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1458 h1458)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1452_n1459 (_rows : Prices q) : hit1452 q → ¬ hit1459 q → False :=
  fun h1452 h1459 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1459 h1459)) (rowBound94 _rows)) rfl

theorem ban1452_n1697 (_rows : Prices q) : hit1452 q → ¬ hit1697 q → False :=
  fun h1452 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1697 h1697)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1445_1823 (_rows : Prices q) : hit1445 q → hit1823 q → False :=
  fun h1445 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1823 h1823))) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1445_1643 (_rows : Prices q) : hit1445 q → hit1643 q → False :=
  fun h1445 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1643 h1643))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1445_1625_1684_1826 (_rows : Prices q) : hit1445 q → hit1625 q → hit1684 q → hit1826 q → False :=
  fun h1445 h1625 h1684 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1625 h1625))) (Strict.weak (up1684 h1684))) (Strict.weak (up1826 h1826))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound53 _rows)) rfl

theorem ban1445_1625_1672 (_rows : Prices q) : hit1445 q → hit1625 q → hit1672 q → False :=
  fun h1445 h1625 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1625 h1625))) (Strict.weak (up1672 h1672))) (rowBound91 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_1892 (_rows : Prices q) : hit1444 q → hit1892 q → False :=
  fun h1444 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1892 h1892))) (rowBound94 _rows)) (rowBound50 _rows)) rfl

theorem ban1444_1571 (_rows : Prices q) : hit1444 q → hit1571 q → False :=
  fun h1444 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1571 h1571))) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1444_1537_1672 (_rows : Prices q) : hit1444 q → hit1537 q → hit1672 q → False :=
  fun h1444 h1537 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1537 h1537))) (Strict.weak (up1672 h1672))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1444_n1458 (_rows : Prices q) : hit1444 q → ¬ hit1458 q → False :=
  fun h1444 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1458 h1458)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1444_n1697 (_rows : Prices q) : hit1444 q → ¬ hit1697 q → False :=
  fun h1444 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1697 h1697)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_n974 (_rows : Prices q) : hit1443 q → ¬ hit974 q → False :=
  fun h1443 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down974 h974)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1443_n998 (_rows : Prices q) : hit1443 q → ¬ hit998 q → False :=
  fun h1443 h998 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down998 h998)) (rowBound60 _rows)) rfl

theorem ban1443_n1431 (_rows : Prices q) : hit1443 q → ¬ hit1431 q → False :=
  fun h1443 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1431 h1431)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1443_n1458 (_rows : Prices q) : hit1443 q → ¬ hit1458 q → False :=
  fun h1443 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (down1458 h1458)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_n1459 (_rows : Prices q) : hit1443 q → ¬ hit1459 q → False :=
  fun h1443 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1459 h1459)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_n1696 (_rows : Prices q) : hit1443 q → ¬ hit1696 q → False :=
  fun h1443 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1696 h1696)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_n1697 (_rows : Prices q) : hit1443 q → ¬ hit1697 q → False :=
  fun h1443 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1697 h1697)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_n1805 (_rows : Prices q) : hit1443 q → ¬ hit1805 q → False :=
  fun h1443 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1805 h1805)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1443_n1811 (_rows : Prices q) : hit1443 q → ¬ hit1811 q → False :=
  fun h1443 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1811 h1811)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1442_n1406 (_rows : Prices q) : hit1442 q → ¬ hit1406 q → False :=
  fun h1442 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1406 h1406)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1442_n1431 (_rows : Prices q) : hit1442 q → ¬ hit1431 q → False :=
  fun h1442 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1431 h1431)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1442_n1434 (_rows : Prices q) : hit1442 q → ¬ hit1434 q → False :=
  fun h1442 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1434 h1434)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1442_n1458 (_rows : Prices q) : hit1442 q → ¬ hit1458 q → False :=
  fun h1442 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1458 h1458)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1442_n1459 (_rows : Prices q) : hit1442 q → ¬ hit1459 q → False :=
  fun h1442 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1459 h1459)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1442_n1662 (_rows : Prices q) : hit1442 q → ¬ hit1662 q → False :=
  fun h1442 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1662 h1662)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1442_n1805 (_rows : Prices q) : hit1442 q → ¬ hit1805 q → False :=
  fun h1442 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1805 h1805)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1442_n1811 (_rows : Prices q) : hit1442 q → ¬ hit1811 q → False :=
  fun h1442 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1811 h1811)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1439_n1458 (_rows : Prices q) : hit1439 q → ¬ hit1458 q → False :=
  fun h1439 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1458 h1458)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban1439_n1459 (_rows : Prices q) : hit1439 q → ¬ hit1459 q → False :=
  fun h1439 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1459 h1459)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1439_n1805 (_rows : Prices q) : hit1439 q → ¬ hit1805 q → False :=
  fun h1439 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1805 h1805)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1437_n1431 (_rows : Prices q) : hit1437 q → ¬ hit1431 q → False :=
  fun h1437 h1431 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1431 h1431)) (rowBound45 _rows)) rfl

theorem ban1437_n1434 (_rows : Prices q) : hit1437 q → ¬ hit1434 q → False :=
  fun h1437 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1434 h1434)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1437_n1458 (_rows : Prices q) : hit1437 q → ¬ hit1458 q → False :=
  fun h1437 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1458 h1458)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1437_n1662 (_rows : Prices q) : hit1437 q → ¬ hit1662 q → False :=
  fun h1437 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (down1662 h1662)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1437_n1805 (_rows : Prices q) : hit1437 q → ¬ hit1805 q → False :=
  fun h1437 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1805 h1805)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1436_n1431 (_rows : Prices q) : hit1436 q → ¬ hit1431 q → False :=
  fun h1436 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1431 h1431)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1436_n1458 (_rows : Prices q) : hit1436 q → ¬ hit1458 q → False :=
  fun h1436 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1458 h1458)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n1458 (_rows : Prices q) : hit1434 q → ¬ hit1458 q → False :=
  fun h1434 h1458 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1458 h1458)) (rowBound69 _rows)) rfl

theorem ban1433_n1431 (_rows : Prices q) : hit1433 q → ¬ hit1431 q → False :=
  fun h1433 h1431 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1431 h1431)) (rowBound54 _rows)) rfl

theorem ban1432_n1458 (_rows : Prices q) : hit1432 q → ¬ hit1458 q → False :=
  fun h1432 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down1458 h1458)) (down1458 h1458)) (down1458 h1458)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1431_1705_1876 (_rows : Prices q) : hit1431 q → hit1705 q → hit1876 q → False :=
  fun h1431 h1705 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1876 h1876))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1430_n1431 (_rows : Prices q) : hit1430 q → ¬ hit1431 q → False :=
  fun h1430 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1431 h1431)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1430_n1458 (_rows : Prices q) : hit1430 q → ¬ hit1458 q → False :=
  fun h1430 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1458 h1458)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1429_n1434 (_rows : Prices q) : hit1429 q → ¬ hit1434 q → False :=
  fun h1429 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1434 h1434)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1429_n1458 (_rows : Prices q) : hit1429 q → ¬ hit1458 q → False :=
  fun h1429 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (down1458 h1458)) (down1458 h1458)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1428_1672_1876 (_rows : Prices q) : hit1428 q → hit1672 q → hit1876 q → False :=
  fun h1428 h1672 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1672 h1672))) (Strict.weak (up1876 h1876))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1428_n1431 (_rows : Prices q) : hit1428 q → ¬ hit1431 q → False :=
  fun h1428 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1431 h1431)) (rowBound94 _rows)) (rowBound53 _rows)) rfl

theorem ban1428_n1434 (_rows : Prices q) : hit1428 q → ¬ hit1434 q → False :=
  fun h1428 h1434 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1434 h1434)) (rowBound94 _rows)) rfl

theorem ban1428_n1455 (_rows : Prices q) : hit1428 q → ¬ hit1455 q → False :=
  fun h1428 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1455 h1455)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1428_n1458 (_rows : Prices q) : hit1428 q → ¬ hit1458 q → False :=
  fun h1428 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (down1458 h1458)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban1428_n1459 (_rows : Prices q) : hit1428 q → ¬ hit1459 q → False :=
  fun h1428 h1459 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1459 h1459)) (rowBound68 _rows)) rfl

theorem ban1427_n1494 (_rows : Prices q) : hit1427 q → ¬ hit1494 q → False :=
  fun h1427 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1494 h1494)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1427_n1552 (_rows : Prices q) : hit1427 q → ¬ hit1552 q → False :=
  fun h1427 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1552 h1552)) (down1552 h1552)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1427_n1696 (_rows : Prices q) : hit1427 q → ¬ hit1696 q → False :=
  fun h1427 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1696 h1696)) (rowBound84 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1426_n1494 (_rows : Prices q) : hit1426 q → ¬ hit1494 q → False :=
  fun h1426 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1494 h1494)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1426_n1537 (_rows : Prices q) : hit1426 q → ¬ hit1537 q → False :=
  fun h1426 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1537 h1537)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1423_n1424 (_rows : Prices q) : hit1423 q → ¬ hit1424 q → False :=
  fun h1423 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1424 h1424)) (down1424 h1424)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1423_n1529 (_rows : Prices q) : hit1423 q → ¬ hit1529 q → False :=
  fun h1423 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1529 h1529)) (rowBound93 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1422_n1424 (_rows : Prices q) : hit1422 q → ¬ hit1424 q → False :=
  fun h1422 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1424 h1424)) (down1424 h1424)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1420_n1494 (_rows : Prices q) : hit1420 q → ¬ hit1494 q → False :=
  fun h1420 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1494 h1494)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1420_n1546 (_rows : Prices q) : hit1420 q → ¬ hit1546 q → False :=
  fun h1420 h1546 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1546 h1546)) (rowBound53 _rows)) rfl

theorem ban1420_n1885 (_rows : Prices q) : hit1420 q → ¬ hit1885 q → False :=
  fun h1420 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1885 h1885)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1417_n809 (_rows : Prices q) : hit1417 q → ¬ hit809 q → False :=
  fun h1417 h809 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down809 h809)) (rowBound80 _rows)) rfl

theorem ban1417_n1537 (_rows : Prices q) : hit1417 q → ¬ hit1537 q → False :=
  fun h1417 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1537 h1537)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban1417_n1885 (_rows : Prices q) : hit1417 q → ¬ hit1885 q → False :=
  fun h1417 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1885 h1885)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1415_n1414 (_rows : Prices q) : hit1415 q → ¬ hit1414 q → False :=
  fun h1415 h1414 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1414 h1414)) (rowBound69 _rows)) rfl

theorem ban1415_n1537 (_rows : Prices q) : hit1415 q → ¬ hit1537 q → False :=
  fun h1415 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1537 h1537)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1415_n1885 (_rows : Prices q) : hit1415 q → ¬ hit1885 q → False :=
  fun h1415 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1885 h1885)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1414_n1537 (_rows : Prices q) : hit1414 q → ¬ hit1537 q → False :=
  fun h1414 h1537 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1537 h1537)) (rowBound53 _rows)) rfl

theorem ban1414_n1885 (_rows : Prices q) : hit1414 q → ¬ hit1885 q → False :=
  fun h1414 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1885 h1885)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1413_n1414 (_rows : Prices q) : hit1413 q → ¬ hit1414 q → False :=
  fun h1413 h1414 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1414 h1414)) (rowBound92 _rows)) rfl

theorem ban1413_n1536 (_rows : Prices q) : hit1413 q → ¬ hit1536 q → False :=
  fun h1413 h1536 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1536 h1536)) (rowBound53 _rows)) rfl

theorem ban1413_n1537 (_rows : Prices q) : hit1413 q → ¬ hit1537 q → False :=
  fun h1413 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1537 h1537)) (rowBound92 _rows)) (rowBound53 _rows)) rfl

theorem ban1413_n1885 (_rows : Prices q) : hit1413 q → ¬ hit1885 q → False :=
  fun h1413 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1885 h1885)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1411_n1524 (_rows : Prices q) : hit1411 q → ¬ hit1524 q → False :=
  fun h1411 h1524 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1524 h1524)) (rowBound53 _rows)) rfl

theorem ban1410_1912 (_rows : Prices q) : hit1410 q → hit1912 q → False :=
  fun h1410 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1912 h1912))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1410_1876 (_rows : Prices q) : hit1410 q → hit1876 q → False :=
  fun h1410 h1876 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1876 h1876))) (rowBound58 _rows)) rfl

theorem ban1410_n1458 (_rows : Prices q) : hit1410 q → ¬ hit1458 q → False :=
  fun h1410 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down1458 h1458)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1409_n818 (_rows : Prices q) : hit1409 q → ¬ hit818 q → False :=
  fun h1409 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down818 h818)) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban1409_n1406 (_rows : Prices q) : hit1409 q → ¬ hit1406 q → False :=
  fun h1409 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1406 h1406)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1409_n1620 (_rows : Prices q) : hit1409 q → ¬ hit1620 q → False :=
  fun h1409 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1620 h1620)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1409_n1805 (_rows : Prices q) : hit1409 q → ¬ hit1805 q → False :=
  fun h1409 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1805 h1805)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1409_n1811 (_rows : Prices q) : hit1409 q → ¬ hit1811 q → False :=
  fun h1409 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1811 h1811)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1408_n818 (_rows : Prices q) : hit1408 q → ¬ hit818 q → False :=
  fun h1408 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (down818 h818)) (down818 h818)) (down818 h818)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1408_n831 (_rows : Prices q) : hit1408 q → ¬ hit831 q → False :=
  fun h1408 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (down831 h831)) (down831 h831)) (down831 h831)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1408_n1003 (_rows : Prices q) : hit1408 q → ¬ hit1003 q → False :=
  fun h1408 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1003 h1003)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1408_n1406 (_rows : Prices q) : hit1408 q → ¬ hit1406 q → False :=
  fun h1408 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (down1406 h1406)) (down1406 h1406)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1408_n1473 (_rows : Prices q) : hit1408 q → ¬ hit1473 q → False :=
  fun h1408 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1473 h1473)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1406_n1431 (_rows : Prices q) : hit1406 q → ¬ hit1431 q → False :=
  fun h1406 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1431 h1431)) (rowBound92 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1406_n1434 (_rows : Prices q) : hit1406 q → ¬ hit1434 q → False :=
  fun h1406 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1434 h1434)) (rowBound92 _rows)) (rowBound53 _rows)) rfl

theorem ban1406_n1458 (_rows : Prices q) : hit1406 q → ¬ hit1458 q → False :=
  fun h1406 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1458 h1458)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1406_n1459 (_rows : Prices q) : hit1406 q → ¬ hit1459 q → False :=
  fun h1406 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1459 h1459)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1405_n1406 (_rows : Prices q) : hit1405 q → ¬ hit1406 q → False :=
  fun h1405 h1406 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1406 h1406)) (rowBound68 _rows)) rfl

theorem ban1404_n1494 (_rows : Prices q) : hit1404 q → ¬ hit1494 q → False :=
  fun h1404 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1494 h1494)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1403_n1805 (_rows : Prices q) : hit1403 q → ¬ hit1805 q → False :=
  fun h1403 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1805 h1805)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1403_n1811 (_rows : Prices q) : hit1403 q → ¬ hit1811 q → False :=
  fun h1403 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1811 h1811)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1402_n1537 (_rows : Prices q) : hit1402 q → ¬ hit1537 q → False :=
  fun h1402 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1537 h1537)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1402_n1638 (_rows : Prices q) : hit1402 q → ¬ hit1638 q → False :=
  fun h1402 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1638 h1638)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1400_n1475 (_rows : Prices q) : hit1400 q → ¬ hit1475 q → False :=
  fun h1400 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1475 h1475)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1400_n1494 (_rows : Prices q) : hit1400 q → ¬ hit1494 q → False :=
  fun h1400 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1494 h1494)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1399_n1377 (_rows : Prices q) : hit1399 q → ¬ hit1377 q → False :=
  fun h1399 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1377 h1377)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1399_n1385 (_rows : Prices q) : hit1399 q → ¬ hit1385 q → False :=
  fun h1399 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1385 h1385)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1399_n1494 (_rows : Prices q) : hit1399 q → ¬ hit1494 q → False :=
  fun h1399 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down1494 h1494)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1398_n1074 (_rows : Prices q) : hit1398 q → ¬ hit1074 q → False :=
  fun h1398 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1074 h1074)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1398_n1367 (_rows : Prices q) : hit1398 q → ¬ hit1367 q → False :=
  fun h1398 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1367 h1367)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1398_n1380 (_rows : Prices q) : hit1398 q → ¬ hit1380 q → False :=
  fun h1398 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1380 h1380)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_n1385 (_rows : Prices q) : hit1398 q → ¬ hit1385 q → False :=
  fun h1398 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1385 h1385)) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban1398_n1494 (_rows : Prices q) : hit1398 q → ¬ hit1494 q → False :=
  fun h1398 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1494 h1494)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1398_n1546 (_rows : Prices q) : hit1398 q → ¬ hit1546 q → False :=
  fun h1398 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1546 h1546)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1398_n1696 (_rows : Prices q) : hit1398 q → ¬ hit1696 q → False :=
  fun h1398 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1696 h1696)) (rowBound84 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1398_n1826 (_rows : Prices q) : hit1398 q → ¬ hit1826 q → False :=
  fun h1398 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1826 h1826)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_n1870 (_rows : Prices q) : hit1398 q → ¬ hit1870 q → False :=
  fun h1398 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1870 h1870)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1394_1715 (_rows : Prices q) : hit1394 q → hit1715 q → False :=
  fun h1394 h1715 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1715 h1715))) (rowBound47 _rows)) rfl

theorem ban1394_1697 (_rows : Prices q) : hit1394 q → hit1697 q → False :=
  fun h1394 h1697 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1697 h1697))) (rowBound93 _rows)) rfl

theorem ban1394_1445 (_rows : Prices q) : hit1394 q → hit1445 q → False :=
  fun h1394 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1445 h1445))) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_1429_1583 (_rows : Prices q) : hit1394 q → hit1429 q → hit1583 q → False :=
  fun h1394 h1429 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1429 h1429))) (Strict.weak (up1583 h1583))) (rowBound80 _rows)) rfl

theorem ban1394_n1356 (_rows : Prices q) : hit1394 q → ¬ hit1356 q → False :=
  fun h1394 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1356 h1356)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1394_n1385 (_rows : Prices q) : hit1394 q → ¬ hit1385 q → False :=
  fun h1394 h1385 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1385 h1385)) (rowBound53 _rows)) rfl

theorem ban1394_n1552 (_rows : Prices q) : hit1394 q → ¬ hit1552 q → False :=
  fun h1394 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1552 h1552)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1393_n1102 (_rows : Prices q) : hit1393 q → ¬ hit1102 q → False :=
  fun h1393 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1102 h1102)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1393_n1354 (_rows : Prices q) : hit1393 q → ¬ hit1354 q → False :=
  fun h1393 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1354 h1354)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1393_n1355 (_rows : Prices q) : hit1393 q → ¬ hit1355 q → False :=
  fun h1393 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1355 h1355)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1393_n1377 (_rows : Prices q) : hit1393 q → ¬ hit1377 q → False :=
  fun h1393 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1377 h1377)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1393_n1385 (_rows : Prices q) : hit1393 q → ¬ hit1385 q → False :=
  fun h1393 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1385 h1385)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1393_n1494 (_rows : Prices q) : hit1393 q → ¬ hit1494 q → False :=
  fun h1393 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1494 h1494)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_n1537 (_rows : Prices q) : hit1393 q → ¬ hit1537 q → False :=
  fun h1393 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1537 h1537)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1393_n1870 (_rows : Prices q) : hit1393 q → ¬ hit1870 q → False :=
  fun h1393 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1870 h1870)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1393_n1883 (_rows : Prices q) : hit1393 q → ¬ hit1883 q → False :=
  fun h1393 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1883 h1883)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1392_n1311 (_rows : Prices q) : hit1392 q → ¬ hit1311 q → False :=
  fun h1392 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down1311 h1311)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1392_n1374 (_rows : Prices q) : hit1392 q → ¬ hit1374 q → False :=
  fun h1392 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1374 h1374)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1392_n1758 (_rows : Prices q) : hit1392 q → ¬ hit1758 q → False :=
  fun h1392 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1758 h1758)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1392_n1805 (_rows : Prices q) : hit1392 q → ¬ hit1805 q → False :=
  fun h1392 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (down1805 h1805)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1392_n1811 (_rows : Prices q) : hit1392 q → ¬ hit1811 q → False :=
  fun h1392 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1811 h1811)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1391_n1356 (_rows : Prices q) : hit1391 q → ¬ hit1356 q → False :=
  fun h1391 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1356 h1356)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1391_n1385 (_rows : Prices q) : hit1391 q → ¬ hit1385 q → False :=
  fun h1391 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1385 h1385)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1391_n1394 (_rows : Prices q) : hit1391 q → ¬ hit1394 q → False :=
  fun h1391 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1394 h1394)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1391_n1539 (_rows : Prices q) : hit1391 q → ¬ hit1539 q → False :=
  fun h1391 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1539 h1539)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1390_n1385 (_rows : Prices q) : hit1390 q → ¬ hit1385 q → False :=
  fun h1390 h1385 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1385 h1385)) (rowBound54 _rows)) rfl

theorem ban1390_n1552 (_rows : Prices q) : hit1390 q → ¬ hit1552 q → False :=
  fun h1390 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1552 h1552)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_n1355 (_rows : Prices q) : hit1389 q → ¬ hit1355 q → False :=
  fun h1389 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1355 h1355)) (down1355 h1355)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_n1385 (_rows : Prices q) : hit1389 q → ¬ hit1385 q → False :=
  fun h1389 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1385 h1385)) (rowBound94 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_n1537 (_rows : Prices q) : hit1389 q → ¬ hit1537 q → False :=
  fun h1389 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1537 h1537)) (down1537 h1537)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1388_n1355 (_rows : Prices q) : hit1388 q → ¬ hit1355 q → False :=
  fun h1388 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1355 h1355)) (down1355 h1355)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1388_n1377 (_rows : Prices q) : hit1388 q → ¬ hit1377 q → False :=
  fun h1388 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1377 h1377)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1388_n1385 (_rows : Prices q) : hit1388 q → ¬ hit1385 q → False :=
  fun h1388 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1385 h1385)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound54 _rows)) rfl

theorem ban1386_n1367 (_rows : Prices q) : hit1386 q → ¬ hit1367 q → False :=
  fun h1386 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1367 h1367)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1386_n1546 (_rows : Prices q) : hit1386 q → ¬ hit1546 q → False :=
  fun h1386 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1546 h1546)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1386_n1826 (_rows : Prices q) : hit1386 q → ¬ hit1826 q → False :=
  fun h1386 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1826 h1826)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1385_1697 (_rows : Prices q) : hit1385 q → hit1697 q → False :=
  fun h1385 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1697 h1697))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1385_1445_1583 (_rows : Prices q) : hit1385 q → hit1445 q → hit1583 q → False :=
  fun h1385 h1445 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1445 h1445))) (Strict.weak (up1583 h1583))) (rowBound91 _rows)) rfl

theorem ban1385_n1356 (_rows : Prices q) : hit1385 q → ¬ hit1356 q → False :=
  fun h1385 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1356 h1356)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1385_n1552 (_rows : Prices q) : hit1385 q → ¬ hit1552 q → False :=
  fun h1385 h1552 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1552 h1552)) (rowBound46 _rows)) rfl

theorem ban1384_n1311 (_rows : Prices q) : hit1384 q → ¬ hit1311 q → False :=
  fun h1384 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1311 h1311)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n1374 (_rows : Prices q) : hit1384 q → ¬ hit1374 q → False :=
  fun h1384 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1374 h1374)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1384_n1394 (_rows : Prices q) : hit1384 q → ¬ hit1394 q → False :=
  fun h1384 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1394 h1394)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_n1539 (_rows : Prices q) : hit1384 q → ¬ hit1539 q → False :=
  fun h1384 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1539 h1539)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1384_n1796 (_rows : Prices q) : hit1384 q → ¬ hit1796 q → False :=
  fun h1384 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1796 h1796)) (down1796 h1796)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1384_n1805 (_rows : Prices q) : hit1384 q → ¬ hit1805 q → False :=
  fun h1384 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1805 h1805)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1384_n1811 (_rows : Prices q) : hit1384 q → ¬ hit1811 q → False :=
  fun h1384 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1811 h1811)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_n1385 (_rows : Prices q) : hit1383 q → ¬ hit1385 q → False :=
  fun h1383 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1385 h1385)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1383_n1394 (_rows : Prices q) : hit1383 q → ¬ hit1394 q → False :=
  fun h1383 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1394 h1394)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1383_n1539 (_rows : Prices q) : hit1383 q → ¬ hit1539 q → False :=
  fun h1383 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1539 h1539)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1383_n1552 (_rows : Prices q) : hit1383 q → ¬ hit1552 q → False :=
  fun h1383 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1552 h1552)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1382_n1355 (_rows : Prices q) : hit1382 q → ¬ hit1355 q → False :=
  fun h1382 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1355 h1355)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1382_n1385 (_rows : Prices q) : hit1382 q → ¬ hit1385 q → False :=
  fun h1382 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1385 h1385)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1382_n1537 (_rows : Prices q) : hit1382 q → ¬ hit1537 q → False :=
  fun h1382 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1537 h1537)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1382_n1552 (_rows : Prices q) : hit1382 q → ¬ hit1552 q → False :=
  fun h1382 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1552 h1552)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1380_1832 (_rows : Prices q) : hit1380 q → hit1832 q → False :=
  fun h1380 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1832 h1832))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1380_1445 (_rows : Prices q) : hit1380 q → hit1445 q → False :=
  fun h1380 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1380_n1356 (_rows : Prices q) : hit1380 q → ¬ hit1356 q → False :=
  fun h1380 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1356 h1356)) (down1356 h1356)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1379_n1374 (_rows : Prices q) : hit1379 q → ¬ hit1374 q → False :=
  fun h1379 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1374 h1374)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1379_n1605 (_rows : Prices q) : hit1379 q → ¬ hit1605 q → False :=
  fun h1379 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1605 h1605)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1379_n1652 (_rows : Prices q) : hit1379 q → ¬ hit1652 q → False :=
  fun h1379 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1652 h1652)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_n1311 (_rows : Prices q) : hit1378 q → ¬ hit1311 q → False :=
  fun h1378 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1311 h1311)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_n1327 (_rows : Prices q) : hit1378 q → ¬ hit1327 q → False :=
  fun h1378 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1327 h1327)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1378_n1374 (_rows : Prices q) : hit1378 q → ¬ hit1374 q → False :=
  fun h1378 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1374 h1374)) (rowBound94 _rows)) (rowBound53 _rows)) rfl

theorem ban1378_n1377 (_rows : Prices q) : hit1378 q → ¬ hit1377 q → False :=
  fun h1378 h1377 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1377 h1377)) (rowBound57 _rows)) rfl

theorem ban1378_n1796 (_rows : Prices q) : hit1378 q → ¬ hit1796 q → False :=
  fun h1378 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1796 h1796)) (rowBound94 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1378_n1927 (_rows : Prices q) : hit1378 q → ¬ hit1927 q → False :=
  fun h1378 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1927 h1927)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1377_1445 (_rows : Prices q) : hit1377 q → hit1445 q → False :=
  fun h1377 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1376_n1374 (_rows : Prices q) : hit1376 q → ¬ hit1374 q → False :=
  fun h1376 h1374 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1374 h1374)) (rowBound54 _rows)) rfl

theorem ban1376_n1652 (_rows : Prices q) : hit1376 q → ¬ hit1652 q → False :=
  fun h1376 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1652 h1652)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1374_1477 (_rows : Prices q) : hit1374 q → hit1477 q → False :=
  fun h1374 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1477 h1477))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1374_n1652 (_rows : Prices q) : hit1374 q → ¬ hit1652 q → False :=
  fun h1374 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1652 h1652)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1374_n1797 (_rows : Prices q) : hit1374 q → ¬ hit1797 q → False :=
  fun h1374 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1797 h1797)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1373_n1374 (_rows : Prices q) : hit1373 q → ¬ hit1374 q → False :=
  fun h1373 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1374 h1374)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1373_n1652 (_rows : Prices q) : hit1373 q → ¬ hit1652 q → False :=
  fun h1373 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1652 h1652)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1372_n1311 (_rows : Prices q) : hit1372 q → ¬ hit1311 q → False :=
  fun h1372 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1311 h1311)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1372_n1374 (_rows : Prices q) : hit1372 q → ¬ hit1374 q → False :=
  fun h1372 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1374 h1374)) (down1374 h1374)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1372_n1385 (_rows : Prices q) : hit1372 q → ¬ hit1385 q → False :=
  fun h1372 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1385 h1385)) (down1385 h1385)) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1372_n1394 (_rows : Prices q) : hit1372 q → ¬ hit1394 q → False :=
  fun h1372 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1394 h1394)) (down1394 h1394)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_1932 (_rows : Prices q) : hit1369 q → hit1932 q → False :=
  fun h1369 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1932 h1932))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_1794_1887 (_rows : Prices q) : hit1369 q → hit1794 q → hit1887 q → False :=
  fun h1369 h1794 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1794 h1794))) (Strict.weak (up1887 h1887))) (rowBound91 _rows)) rfl

theorem ban1369_1787_1826 (_rows : Prices q) : hit1369 q → hit1787 q → hit1826 q → False :=
  fun h1369 h1787 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1787 h1787))) (Strict.weak (up1826 h1826))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_1697 (_rows : Prices q) : hit1369 q → hit1697 q → False :=
  fun h1369 h1697 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1697 h1697))) (rowBound79 _rows)) rfl

theorem ban1369_1684_1802 (_rows : Prices q) : hit1369 q → hit1684 q → hit1802 q → False :=
  fun h1369 h1684 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1684 h1684))) (Strict.weak (up1802 h1802))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_1604_1786 (_rows : Prices q) : hit1369 q → hit1604 q → hit1786 q → False :=
  fun h1369 h1604 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1604 h1604))) (Strict.weak (up1786 h1786))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_1604_1625_1662 (_rows : Prices q) : hit1369 q → hit1604 q → hit1625 q → hit1662 q → False :=
  fun h1369 h1604 h1625 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1604 h1604))) (Strict.weak (up1625 h1625))) (Strict.weak (up1662 h1662))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1369_1604_1625_1627 (_rows : Prices q) : hit1369 q → hit1604 q → hit1625 q → hit1627 q → False :=
  fun h1369 h1604 h1625 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1604 h1604))) (Strict.weak (up1625 h1625))) (Strict.weak (up1627 h1627))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1369_1604_1620 (_rows : Prices q) : hit1369 q → hit1604 q → hit1620 q → False :=
  fun h1369 h1604 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1604 h1604))) (Strict.weak (up1620 h1620))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1369_1587_1792 (_rows : Prices q) : hit1369 q → hit1587 q → hit1792 q → False :=
  fun h1369 h1587 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1792 h1792))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1369_1583_1715 (_rows : Prices q) : hit1369 q → hit1583 q → hit1715 q → False :=
  fun h1369 h1583 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1583 h1583))) (Strict.weak (up1715 h1715))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_1576_1604_1625 (_rows : Prices q) : hit1369 q → hit1576 q → hit1604 q → hit1625 q → False :=
  fun h1369 h1576 h1604 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1576 h1576))) (Strict.weak (up1604 h1604))) (Strict.weak (up1625 h1625))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1369_1477 (_rows : Prices q) : hit1369 q → hit1477 q → False :=
  fun h1369 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1477 h1477))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_1458 (_rows : Prices q) : hit1369 q → hit1458 q → False :=
  fun h1369 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1458 h1458))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_1445_1861 (_rows : Prices q) : hit1369 q → hit1445 q → hit1861 q → False :=
  fun h1369 h1445 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1861 h1861))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_1445_1811 (_rows : Prices q) : hit1369 q → hit1445 q → hit1811 q → False :=
  fun h1369 h1445 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1445 h1445))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_1445_1619_1826 (_rows : Prices q) : hit1369 q → hit1445 q → hit1619 q → hit1826 q → False :=
  fun h1369 h1445 h1619 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1619 h1619))) (Strict.weak (up1826 h1826))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound53 _rows)) rfl

theorem ban1369_1445_1605 (_rows : Prices q) : hit1369 q → hit1445 q → hit1605 q → False :=
  fun h1369 h1445 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1445 h1445))) (Strict.weak (up1605 h1605))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound54 _rows)) rfl

theorem ban1369_1431_1583 (_rows : Prices q) : hit1369 q → hit1431 q → hit1583 q → False :=
  fun h1369 h1431 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1431 h1431))) (Strict.weak (up1583 h1583))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) rfl

theorem ban1369_n1254 (_rows : Prices q) : hit1369 q → ¬ hit1254 q → False :=
  fun h1369 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1254 h1254)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1369_n1316 (_rows : Prices q) : hit1369 q → ¬ hit1316 q → False :=
  fun h1369 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1316 h1316)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_n1328 (_rows : Prices q) : hit1369 q → ¬ hit1328 q → False :=
  fun h1369 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1328 h1328)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1369_n1356 (_rows : Prices q) : hit1369 q → ¬ hit1356 q → False :=
  fun h1369 h1356 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1356 h1356)) (rowBound79 _rows)) rfl

theorem ban1369_n1547 (_rows : Prices q) : hit1369 q → ¬ hit1547 q → False :=
  fun h1369 h1547 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1547 h1547)) (rowBound46 _rows)) rfl

theorem ban1369_n1899 (_rows : Prices q) : hit1369 q → ¬ hit1899 q → False :=
  fun h1369 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1899 h1899)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_n1254 (_rows : Prices q) : hit1368 q → ¬ hit1254 q → False :=
  fun h1368 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1254 h1254)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1368_n1320 (_rows : Prices q) : hit1368 q → ¬ hit1320 q → False :=
  fun h1368 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1320 h1320)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1368_n1328 (_rows : Prices q) : hit1368 q → ¬ hit1328 q → False :=
  fun h1368 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1328 h1328)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1368_n1332 (_rows : Prices q) : hit1368 q → ¬ hit1332 q → False :=
  fun h1368 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1332 h1332)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1368_n1366 (_rows : Prices q) : hit1368 q → ¬ hit1366 q → False :=
  fun h1368 h1366 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1366 h1366)) (rowBound68 _rows)) rfl

theorem ban1368_n1812 (_rows : Prices q) : hit1368 q → ¬ hit1812 q → False :=
  fun h1368 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1812 h1812)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_n1826 (_rows : Prices q) : hit1368 q → ¬ hit1826 q → False :=
  fun h1368 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1826 h1826)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1367_1792 (_rows : Prices q) : hit1367 q → hit1792 q → False :=
  fun h1367 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1792 h1792))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1367_1697 (_rows : Prices q) : hit1367 q → hit1697 q → False :=
  fun h1367 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1367_1458 (_rows : Prices q) : hit1367 q → hit1458 q → False :=
  fun h1367 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1458 h1458))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound49 _rows)) rfl

theorem ban1367_1445 (_rows : Prices q) : hit1367 q → hit1445 q → False :=
  fun h1367 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1445 h1445))) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1367_1434 (_rows : Prices q) : hit1367 q → hit1434 q → False :=
  fun h1367 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1434 h1434))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1367_1431 (_rows : Prices q) : hit1367 q → hit1431 q → False :=
  fun h1367 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1431 h1431))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1367_n1074 (_rows : Prices q) : hit1367 q → ¬ hit1074 q → False :=
  fun h1367 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1074 h1074)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1367_n1081 (_rows : Prices q) : hit1367 q → ¬ hit1081 q → False :=
  fun h1367 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1081 h1081)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1367_n1100 (_rows : Prices q) : hit1367 q → ¬ hit1100 q → False :=
  fun h1367 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1100 h1100)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1367_n1102 (_rows : Prices q) : hit1367 q → ¬ hit1102 q → False :=
  fun h1367 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1102 h1102)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1367_n1205 (_rows : Prices q) : hit1367 q → ¬ hit1205 q → False :=
  fun h1367 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1205 h1205)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1367_n1207 (_rows : Prices q) : hit1367 q → ¬ hit1207 q → False :=
  fun h1367 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1207 h1207)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1367_n1252 (_rows : Prices q) : hit1367 q → ¬ hit1252 q → False :=
  fun h1367 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1252 h1252)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1367_n1254 (_rows : Prices q) : hit1367 q → ¬ hit1254 q → False :=
  fun h1367 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1254 h1254)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1367_n1261 (_rows : Prices q) : hit1367 q → ¬ hit1261 q → False :=
  fun h1367 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (down1261 h1261)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1367_n1310 (_rows : Prices q) : hit1367 q → ¬ hit1310 q → False :=
  fun h1367 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1310 h1310)) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1367_n1315 (_rows : Prices q) : hit1367 q → ¬ hit1315 q → False :=
  fun h1367 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1315 h1315)) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1367_n1320 (_rows : Prices q) : hit1367 q → ¬ hit1320 q → False :=
  fun h1367 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1320 h1320)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1367_n1327 (_rows : Prices q) : hit1367 q → ¬ hit1327 q → False :=
  fun h1367 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1327 h1327)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1367_n1332 (_rows : Prices q) : hit1367 q → ¬ hit1332 q → False :=
  fun h1367 h1332 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1332 h1332)) (rowBound50 _rows)) rfl

theorem ban1367_n1356 (_rows : Prices q) : hit1367 q → ¬ hit1356 q → False :=
  fun h1367 h1356 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1356 h1356)) (rowBound74 _rows)) rfl

theorem ban1367_n1380 (_rows : Prices q) : hit1367 q → ¬ hit1380 q → False :=
  fun h1367 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1380 h1380)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1367_n1385 (_rows : Prices q) : hit1367 q → ¬ hit1385 q → False :=
  fun h1367 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1385 h1385)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1367_n1394 (_rows : Prices q) : hit1367 q → ¬ hit1394 q → False :=
  fun h1367 h1394 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1394 h1394)) (rowBound75 _rows)) rfl

theorem ban1367_n1494 (_rows : Prices q) : hit1367 q → ¬ hit1494 q → False :=
  fun h1367 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1494 h1494)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1367_n1546 (_rows : Prices q) : hit1367 q → ¬ hit1546 q → False :=
  fun h1367 h1546 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1546 h1546)) (rowBound46 _rows)) rfl

theorem ban1367_n1552 (_rows : Prices q) : hit1367 q → ¬ hit1552 q → False :=
  fun h1367 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1552 h1552)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1367_n1571 (_rows : Prices q) : hit1367 q → ¬ hit1571 q → False :=
  fun h1367 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (down1571 h1571)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1367_n1812 (_rows : Prices q) : hit1367 q → ¬ hit1812 q → False :=
  fun h1367 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1812 h1812)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1367_n1826 (_rows : Prices q) : hit1367 q → ¬ hit1826 q → False :=
  fun h1367 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1826 h1826)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1367_n1885 (_rows : Prices q) : hit1367 q → ¬ hit1885 q → False :=
  fun h1367 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (down1885 h1885)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1367_n1887 (_rows : Prices q) : hit1367 q → ¬ hit1887 q → False :=
  fun h1367 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (down1887 h1887)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1367_n1900 (_rows : Prices q) : hit1367 q → ¬ hit1900 q → False :=
  fun h1367 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1900 h1900)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1367_n1906 (_rows : Prices q) : hit1367 q → ¬ hit1906 q → False :=
  fun h1367 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1906 h1906)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1366_1477_1625 (_rows : Prices q) : hit1366 q → hit1477 q → hit1625 q → False :=
  fun h1366 h1477 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1625 h1625))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1366_1445_1876 (_rows : Prices q) : hit1366 q → hit1445 q → hit1876 q → False :=
  fun h1366 h1445 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1876 h1876))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1366_1445_1750 (_rows : Prices q) : hit1366 q → hit1445 q → hit1750 q → False :=
  fun h1366 h1445 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1445 h1445))) (Strict.weak (up1750 h1750))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_1445_1625_1684 (_rows : Prices q) : hit1366 q → hit1445 q → hit1625 q → hit1684 q → False :=
  fun h1366 h1445 h1625 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1445 h1445))) (Strict.weak (up1625 h1625))) (Strict.weak (up1684 h1684))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1366_n1320 (_rows : Prices q) : hit1366 q → ¬ hit1320 q → False :=
  fun h1366 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1320 h1320)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1366_n1812 (_rows : Prices q) : hit1366 q → ¬ hit1812 q → False :=
  fun h1366 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1812 h1812)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1366_n1826 (_rows : Prices q) : hit1366 q → ¬ hit1826 q → False :=
  fun h1366 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1826 h1826)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1365_n1651 (_rows : Prices q) : hit1365 q → ¬ hit1651 q → False :=
  fun h1365 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1651 h1651)) (down1651 h1651)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1365_n1797 (_rows : Prices q) : hit1365 q → ¬ hit1797 q → False :=
  fun h1365 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1365_n1805 (_rows : Prices q) : hit1365 q → ¬ hit1805 q → False :=
  fun h1365 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1805 h1805)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1365_n1811 (_rows : Prices q) : hit1365 q → ¬ hit1811 q → False :=
  fun h1365 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1811 h1811)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1362_n1328 (_rows : Prices q) : hit1362 q → ¬ hit1328 q → False :=
  fun h1362 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1328 h1328)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1362_n1356 (_rows : Prices q) : hit1362 q → ¬ hit1356 q → False :=
  fun h1362 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1356 h1356)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban1362_n1394 (_rows : Prices q) : hit1362 q → ¬ hit1394 q → False :=
  fun h1362 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1394 h1394)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_n1539 (_rows : Prices q) : hit1362 q → ¬ hit1539 q → False :=
  fun h1362 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1539 h1539)) (rowBound57 _rows)) (rowBound46 _rows)) rfl

theorem ban1362_n1651 (_rows : Prices q) : hit1362 q → ¬ hit1651 q → False :=
  fun h1362 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1651 h1651)) (down1651 h1651)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1362_n1797 (_rows : Prices q) : hit1362 q → ¬ hit1797 q → False :=
  fun h1362 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1362_n1805 (_rows : Prices q) : hit1362 q → ¬ hit1805 q → False :=
  fun h1362 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1805 h1805)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1362_n1811 (_rows : Prices q) : hit1362 q → ¬ hit1811 q → False :=
  fun h1362 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1811 h1811)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1362_n1819 (_rows : Prices q) : hit1362 q → ¬ hit1819 q → False :=
  fun h1362 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1819 h1819)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1362_n1824 (_rows : Prices q) : hit1362 q → ¬ hit1824 q → False :=
  fun h1362 h1824 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1824 h1824)) (rowBound49 _rows)) rfl

theorem ban1362_n1825 (_rows : Prices q) : hit1362 q → ¬ hit1825 q → False :=
  fun h1362 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1825 h1825)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_n1299 (_rows : Prices q) : hit1361 q → ¬ hit1299 q → False :=
  fun h1361 h1299 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1299 h1299)) (rowBound89 _rows)) rfl

theorem ban1361_n1328 (_rows : Prices q) : hit1361 q → ¬ hit1328 q → False :=
  fun h1361 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1328 h1328)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_n1335 (_rows : Prices q) : hit1361 q → ¬ hit1335 q → False :=
  fun h1361 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1335 h1335)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1361_n1355 (_rows : Prices q) : hit1361 q → ¬ hit1355 q → False :=
  fun h1361 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1355 h1355)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_n1385 (_rows : Prices q) : hit1361 q → ¬ hit1385 q → False :=
  fun h1361 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1385 h1385)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban1361_n1529 (_rows : Prices q) : hit1361 q → ¬ hit1529 q → False :=
  fun h1361 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1529 h1529)) (down1529 h1529)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1361_n1537 (_rows : Prices q) : hit1361 q → ¬ hit1537 q → False :=
  fun h1361 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1537 h1537)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_n1552 (_rows : Prices q) : hit1361 q → ¬ hit1552 q → False :=
  fun h1361 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1552 h1552)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1361_n1651 (_rows : Prices q) : hit1361 q → ¬ hit1651 q → False :=
  fun h1361 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1651 h1651)) (down1651 h1651)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1361_n1758 (_rows : Prices q) : hit1361 q → ¬ hit1758 q → False :=
  fun h1361 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1758 h1758)) (down1758 h1758)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_n1796 (_rows : Prices q) : hit1361 q → ¬ hit1796 q → False :=
  fun h1361 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1796 h1796)) (down1796 h1796)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_n1797 (_rows : Prices q) : hit1361 q → ¬ hit1797 q → False :=
  fun h1361 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1361_n1805 (_rows : Prices q) : hit1361 q → ¬ hit1805 q → False :=
  fun h1361 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1805 h1805)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1361_n1811 (_rows : Prices q) : hit1361 q → ¬ hit1811 q → False :=
  fun h1361 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_n1819 (_rows : Prices q) : hit1361 q → ¬ hit1819 q → False :=
  fun h1361 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1819 h1819)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1361_n1824 (_rows : Prices q) : hit1361 q → ¬ hit1824 q → False :=
  fun h1361 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1824 h1824)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_n1825 (_rows : Prices q) : hit1361 q → ¬ hit1825 q → False :=
  fun h1361 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1825 h1825)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_n1912 (_rows : Prices q) : hit1361 q → ¬ hit1912 q → False :=
  fun h1361 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1912 h1912)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_n1927 (_rows : Prices q) : hit1361 q → ¬ hit1927 q → False :=
  fun h1361 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1927 h1927)) (down1927 h1927)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_1787 (_rows : Prices q) : hit1359 q → hit1787 q → False :=
  fun h1359 h1787 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1787 h1787))) (rowBound46 _rows)) rfl

theorem ban1359_1445_1779 (_rows : Prices q) : hit1359 q → hit1445 q → hit1779 q → False :=
  fun h1359 h1445 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1445 h1445))) (Strict.weak (up1779 h1779))) (rowBound91 _rows)) rfl

theorem ban1358_n1356 (_rows : Prices q) : hit1358 q → ¬ hit1356 q → False :=
  fun h1358 h1356 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1356 h1356)) (rowBound92 _rows)) rfl

theorem ban1358_n1385 (_rows : Prices q) : hit1358 q → ¬ hit1385 q → False :=
  fun h1358 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1385 h1385)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1358_n1394 (_rows : Prices q) : hit1358 q → ¬ hit1394 q → False :=
  fun h1358 h1394 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1394 h1394)) (rowBound69 _rows)) rfl

theorem ban1358_n1539 (_rows : Prices q) : hit1358 q → ¬ hit1539 q → False :=
  fun h1358 h1539 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1539 h1539)) (rowBound46 _rows)) rfl

theorem ban1357_n1328 (_rows : Prices q) : hit1357 q → ¬ hit1328 q → False :=
  fun h1357 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1328 h1328)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1357_n1335 (_rows : Prices q) : hit1357 q → ¬ hit1335 q → False :=
  fun h1357 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1335 h1335)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1357_n1342 (_rows : Prices q) : hit1357 q → ¬ hit1342 q → False :=
  fun h1357 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1342 h1342)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1357_n1343 (_rows : Prices q) : hit1357 q → ¬ hit1343 q → False :=
  fun h1357 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1343 h1343)) (rowBound92 _rows)) (rowBound53 _rows)) rfl

theorem ban1357_n1355 (_rows : Prices q) : hit1357 q → ¬ hit1355 q → False :=
  fun h1357 h1355 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1355 h1355)) (rowBound69 _rows)) rfl

theorem ban1357_n1356 (_rows : Prices q) : hit1357 q → ¬ hit1356 q → False :=
  fun h1357 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1356 h1356)) (rowBound94 _rows)) (rowBound69 _rows)) rfl

theorem ban1357_n1385 (_rows : Prices q) : hit1357 q → ¬ hit1385 q → False :=
  fun h1357 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1385 h1385)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1357_n1537 (_rows : Prices q) : hit1357 q → ¬ hit1537 q → False :=
  fun h1357 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1537 h1537)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1357_n1539 (_rows : Prices q) : hit1357 q → ¬ hit1539 q → False :=
  fun h1357 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1539 h1539)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1357_n1552 (_rows : Prices q) : hit1357 q → ¬ hit1552 q → False :=
  fun h1357 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1552 h1552)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1357_n1884 (_rows : Prices q) : hit1357 q → ¬ hit1884 q → False :=
  fun h1357 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1884 h1884)) (down1884 h1884)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1356_1697 (_rows : Prices q) : hit1356 q → hit1697 q → False :=
  fun h1356 h1697 => Strict.close (Strict.combine (up1356 h1356) (Strict.weak (up1697 h1697))) rfl

theorem ban1356_1477_1684 (_rows : Prices q) : hit1356 q → hit1477 q → hit1684 q → False :=
  fun h1356 h1477 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1477 h1477))) (Strict.weak (up1684 h1684))) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1355_1715 (_rows : Prices q) : hit1355 q → hit1715 q → False :=
  fun h1355 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1715 h1715))) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_1697 (_rows : Prices q) : hit1355 q → hit1697 q → False :=
  fun h1355 h1697 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1697 h1697))) (rowBound94 _rows)) rfl

theorem ban1355_1673 (_rows : Prices q) : hit1355 q → hit1673 q → False :=
  fun h1355 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1673 h1673))) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban1355_1477_1662 (_rows : Prices q) : hit1355 q → hit1477 q → hit1662 q → False :=
  fun h1355 h1477 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1355_1459 (_rows : Prices q) : hit1355 q → hit1459 q → False :=
  fun h1355 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1459 h1459))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1355_1445 (_rows : Prices q) : hit1355 q → hit1445 q → False :=
  fun h1355 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1445 h1445))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1355_1434_1684 (_rows : Prices q) : hit1355 q → hit1434 q → hit1684 q → False :=
  fun h1355 h1434 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1355_1431_1684 (_rows : Prices q) : hit1355 q → hit1431 q → hit1684 q → False :=
  fun h1355 h1431 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1431 h1431))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1355_1429_1583 (_rows : Prices q) : hit1355 q → hit1429 q → hit1583 q → False :=
  fun h1355 h1429 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1429 h1429))) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1355_n1328 (_rows : Prices q) : hit1355 q → ¬ hit1328 q → False :=
  fun h1355 h1328 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1328 h1328)) (rowBound50 _rows)) rfl

theorem ban1355_n1335 (_rows : Prices q) : hit1355 q → ¬ hit1335 q → False :=
  fun h1355 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1335 h1335)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1355_n1342 (_rows : Prices q) : hit1355 q → ¬ hit1342 q → False :=
  fun h1355 h1342 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1342 h1342)) (rowBound53 _rows)) rfl

theorem ban1355_n1343 (_rows : Prices q) : hit1355 q → ¬ hit1343 q → False :=
  fun h1355 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1343 h1343)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1355_n1356 (_rows : Prices q) : hit1355 q → ¬ hit1356 q → False :=
  fun h1355 h1356 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1356 h1356)) (rowBound94 _rows)) rfl

theorem ban1355_n1385 (_rows : Prices q) : hit1355 q → ¬ hit1385 q → False :=
  fun h1355 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1385 h1385)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1355_n1394 (_rows : Prices q) : hit1355 q → ¬ hit1394 q → False :=
  fun h1355 h1394 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1394 h1394)) (rowBound68 _rows)) rfl

theorem ban1355_n1537 (_rows : Prices q) : hit1355 q → ¬ hit1537 q → False :=
  fun h1355 h1537 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1537 h1537)) (rowBound46 _rows)) rfl

theorem ban1355_n1552 (_rows : Prices q) : hit1355 q → ¬ hit1552 q → False :=
  fun h1355 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1552 h1552)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1355_n1884 (_rows : Prices q) : hit1355 q → ¬ hit1884 q → False :=
  fun h1355 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1884 h1884)) (down1884 h1884)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1355_n1885 (_rows : Prices q) : hit1355 q → ¬ hit1885 q → False :=
  fun h1355 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1885 h1885)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1354_n1254 (_rows : Prices q) : hit1354 q → ¬ hit1254 q → False :=
  fun h1354 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1254 h1254)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1354_n1310 (_rows : Prices q) : hit1354 q → ¬ hit1310 q → False :=
  fun h1354 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1310 h1310)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1354_n1315 (_rows : Prices q) : hit1354 q → ¬ hit1315 q → False :=
  fun h1354 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1315 h1315)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1354_n1321 (_rows : Prices q) : hit1354 q → ¬ hit1321 q → False :=
  fun h1354 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1321 h1321)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1354_n1327 (_rows : Prices q) : hit1354 q → ¬ hit1327 q → False :=
  fun h1354 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1327 h1327)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1354_n1328 (_rows : Prices q) : hit1354 q → ¬ hit1328 q → False :=
  fun h1354 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1328 h1328)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1354_n1335 (_rows : Prices q) : hit1354 q → ¬ hit1335 q → False :=
  fun h1354 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1335 h1335)) (rowBound92 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1354_n1342 (_rows : Prices q) : hit1354 q → ¬ hit1342 q → False :=
  fun h1354 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1342 h1342)) (rowBound92 _rows)) (rowBound53 _rows)) rfl

theorem ban1354_n1343 (_rows : Prices q) : hit1354 q → ¬ hit1343 q → False :=
  fun h1354 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1343 h1343)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1354_n1355 (_rows : Prices q) : hit1354 q → ¬ hit1355 q → False :=
  fun h1354 h1355 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1355 h1355)) (rowBound92 _rows)) rfl

theorem ban1354_n1356 (_rows : Prices q) : hit1354 q → ¬ hit1356 q → False :=
  fun h1354 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1356 h1356)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1354_n1377 (_rows : Prices q) : hit1354 q → ¬ hit1377 q → False :=
  fun h1354 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1377 h1377)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1354_n1385 (_rows : Prices q) : hit1354 q → ¬ hit1385 q → False :=
  fun h1354 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1385 h1385)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1354_n1537 (_rows : Prices q) : hit1354 q → ¬ hit1537 q → False :=
  fun h1354 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1537 h1537)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban1354_n1552 (_rows : Prices q) : hit1354 q → ¬ hit1552 q → False :=
  fun h1354 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1552 h1552)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1354_n1883 (_rows : Prices q) : hit1354 q → ¬ hit1883 q → False :=
  fun h1354 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1883 h1883)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1354_n1884 (_rows : Prices q) : hit1354 q → ¬ hit1884 q → False :=
  fun h1354 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1884 h1884)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1354_n1888 (_rows : Prices q) : hit1354 q → ¬ hit1888 q → False :=
  fun h1354 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1888 h1888)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1354_n1892 (_rows : Prices q) : hit1354 q → ¬ hit1892 q → False :=
  fun h1354 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1892 h1892)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n793 (_rows : Prices q) : hit1353 q → ¬ hit793 q → False :=
  fun h1353 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down793 h793)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1353_n809 (_rows : Prices q) : hit1353 q → ¬ hit809 q → False :=
  fun h1353 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down809 h809)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban1353_n1311 (_rows : Prices q) : hit1353 q → ¬ hit1311 q → False :=
  fun h1353 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1311 h1311)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1353_n1374 (_rows : Prices q) : hit1353 q → ¬ hit1374 q → False :=
  fun h1353 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down1374 h1374)) (down1374 h1374)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1353_n1755 (_rows : Prices q) : hit1353 q → ¬ hit1755 q → False :=
  fun h1353 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down1755 h1755)) (down1755 h1755)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1353_n1815 (_rows : Prices q) : hit1353 q → ¬ hit1815 q → False :=
  fun h1353 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down1815 h1815)) (down1815 h1815)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1353_n1876 (_rows : Prices q) : hit1353 q → ¬ hit1876 q → False :=
  fun h1353 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down1876 h1876)) (down1876 h1876)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1353_n1900 (_rows : Prices q) : hit1353 q → ¬ hit1900 q → False :=
  fun h1353 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1900 h1900)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1353_n1912 (_rows : Prices q) : hit1353 q → ¬ hit1912 q → False :=
  fun h1353 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down1912 h1912)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1353_n1927 (_rows : Prices q) : hit1353 q → ¬ hit1927 q → False :=
  fun h1353 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1927 h1927)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1352_n1343 (_rows : Prices q) : hit1352 q → ¬ hit1343 q → False :=
  fun h1352 h1343 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1343 h1343)) (rowBound54 _rows)) rfl

theorem ban1351_n1328 (_rows : Prices q) : hit1351 q → ¬ hit1328 q → False :=
  fun h1351 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1328 h1328)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1351_n1335 (_rows : Prices q) : hit1351 q → ¬ hit1335 q → False :=
  fun h1351 h1335 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1335 h1335)) (rowBound53 _rows)) rfl

theorem ban1351_n1342 (_rows : Prices q) : hit1351 q → ¬ hit1342 q → False :=
  fun h1351 h1342 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1342 h1342)) (rowBound54 _rows)) rfl

theorem ban1351_n1343 (_rows : Prices q) : hit1351 q → ¬ hit1343 q → False :=
  fun h1351 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1343 h1343)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1351_n1356 (_rows : Prices q) : hit1351 q → ¬ hit1356 q → False :=
  fun h1351 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1356 h1356)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1351_n1385 (_rows : Prices q) : hit1351 q → ¬ hit1385 q → False :=
  fun h1351 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1385 h1385)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1351_n1552 (_rows : Prices q) : hit1351 q → ¬ hit1552 q → False :=
  fun h1351 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1552 h1552)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1350_n1328 (_rows : Prices q) : hit1350 q → ¬ hit1328 q → False :=
  fun h1350 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1328 h1328)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1350_n1335 (_rows : Prices q) : hit1350 q → ¬ hit1335 q → False :=
  fun h1350 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1335 h1335)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1350_n1355 (_rows : Prices q) : hit1350 q → ¬ hit1355 q → False :=
  fun h1350 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1355 h1355)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1348_n1252 (_rows : Prices q) : hit1348 q → ¬ hit1252 q → False :=
  fun h1348 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1252 h1252)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_n1254 (_rows : Prices q) : hit1348 q → ¬ hit1254 q → False :=
  fun h1348 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1254 h1254)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_n1310 (_rows : Prices q) : hit1348 q → ¬ hit1310 q → False :=
  fun h1348 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1310 h1310)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_n1320 (_rows : Prices q) : hit1348 q → ¬ hit1320 q → False :=
  fun h1348 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1320 h1320)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_n1328 (_rows : Prices q) : hit1348 q → ¬ hit1328 q → False :=
  fun h1348 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1328 h1328)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_n1332 (_rows : Prices q) : hit1348 q → ¬ hit1332 q → False :=
  fun h1348 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1332 h1332)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_n1356 (_rows : Prices q) : hit1348 q → ¬ hit1356 q → False :=
  fun h1348 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1356 h1356)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_n1359 (_rows : Prices q) : hit1348 q → ¬ hit1359 q → False :=
  fun h1348 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (down1359 h1359)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_n1385 (_rows : Prices q) : hit1348 q → ¬ hit1385 q → False :=
  fun h1348 h1385 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1385 h1385)) (rowBound75 _rows)) rfl

theorem ban1348_n1552 (_rows : Prices q) : hit1348 q → ¬ hit1552 q → False :=
  fun h1348 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1552 h1552)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1348_n1812 (_rows : Prices q) : hit1348 q → ¬ hit1812 q → False :=
  fun h1348 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1812 h1812)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_n1826 (_rows : Prices q) : hit1348 q → ¬ hit1826 q → False :=
  fun h1348 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1826 h1826)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1348_n1901 (_rows : Prices q) : hit1348 q → ¬ hit1901 q → False :=
  fun h1348 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1901 h1901)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1347_n1311 (_rows : Prices q) : hit1347 q → ¬ hit1311 q → False :=
  fun h1347 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1311 h1311)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1347_n1331 (_rows : Prices q) : hit1347 q → ¬ hit1331 q → False :=
  fun h1347 h1331 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1331 h1331)) (rowBound51 _rows)) rfl

theorem ban1346_n1356 (_rows : Prices q) : hit1346 q → ¬ hit1356 q → False :=
  fun h1346 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1356 h1356)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1346_n1385 (_rows : Prices q) : hit1346 q → ¬ hit1385 q → False :=
  fun h1346 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1385 h1385)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1346_n1552 (_rows : Prices q) : hit1346 q → ¬ hit1552 q → False :=
  fun h1346 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1552 h1552)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) rfl

theorem ban1346_n1797 (_rows : Prices q) : hit1346 q → ¬ hit1797 q → False :=
  fun h1346 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1346_n1805 (_rows : Prices q) : hit1346 q → ¬ hit1805 q → False :=
  fun h1346 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1805 h1805)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1345_n793 (_rows : Prices q) : hit1345 q → ¬ hit793 q → False :=
  fun h1345 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down793 h793)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban1345_n1311 (_rows : Prices q) : hit1345 q → ¬ hit1311 q → False :=
  fun h1345 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1311 h1311)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1345_n1355 (_rows : Prices q) : hit1345 q → ¬ hit1355 q → False :=
  fun h1345 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1355 h1355)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1345_n1374 (_rows : Prices q) : hit1345 q → ¬ hit1374 q → False :=
  fun h1345 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1374 h1374)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_n1552 (_rows : Prices q) : hit1345 q → ¬ hit1552 q → False :=
  fun h1345 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (down1552 h1552)) (down1552 h1552)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1345_n1811 (_rows : Prices q) : hit1345 q → ¬ hit1811 q → False :=
  fun h1345 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1345_n1825 (_rows : Prices q) : hit1345 q → ¬ hit1825 q → False :=
  fun h1345 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1825 h1825)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1344_n1356 (_rows : Prices q) : hit1344 q → ¬ hit1356 q → False :=
  fun h1344 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1356 h1356)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1344_n1385 (_rows : Prices q) : hit1344 q → ¬ hit1385 q → False :=
  fun h1344 h1385 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1385 h1385)) (rowBound69 _rows)) rfl

theorem ban1343_1474_1583 (_rows : Prices q) : hit1343 q → hit1474 q → hit1583 q → False :=
  fun h1343 h1474 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1474 h1474))) (Strict.weak (up1583 h1583))) (rowBound91 _rows)) (rowBound68 _rows)) rfl

theorem ban1343_1473 (_rows : Prices q) : hit1343 q → hit1473 q → False :=
  fun h1343 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_1445_1575 (_rows : Prices q) : hit1343 q → hit1445 q → hit1575 q → False :=
  fun h1343 h1445 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1445 h1445))) (Strict.weak (up1575 h1575))) (rowBound91 _rows)) rfl

theorem ban1342_1678 (_rows : Prices q) : hit1342 q → hit1678 q → False :=
  fun h1342 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1342_1583_1680 (_rows : Prices q) : hit1342 q → hit1583 q → hit1680 q → False :=
  fun h1342 h1583 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1342_1459_1583 (_rows : Prices q) : hit1342 q → hit1459 q → hit1583 q → False :=
  fun h1342 h1459 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1459 h1459))) (Strict.weak (up1583 h1583))) (rowBound80 _rows)) rfl

theorem ban1342_n1328 (_rows : Prices q) : hit1342 q → ¬ hit1328 q → False :=
  fun h1342 h1328 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1328 h1328)) (rowBound51 _rows)) rfl

theorem ban1342_n1335 (_rows : Prices q) : hit1342 q → ¬ hit1335 q → False :=
  fun h1342 h1335 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1335 h1335)) (rowBound55 _rows)) rfl

theorem ban1342_n1343 (_rows : Prices q) : hit1342 q → ¬ hit1343 q → False :=
  fun h1342 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1343 h1343)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1342_n1356 (_rows : Prices q) : hit1342 q → ¬ hit1356 q → False :=
  fun h1342 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1356 h1356)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1342_n1385 (_rows : Prices q) : hit1342 q → ¬ hit1385 q → False :=
  fun h1342 h1385 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1385 h1385)) (rowBound68 _rows)) rfl

theorem ban1342_n1552 (_rows : Prices q) : hit1342 q → ¬ hit1552 q → False :=
  fun h1342 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1552 h1552)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1341_n1355 (_rows : Prices q) : hit1341 q → ¬ hit1355 q → False :=
  fun h1341 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1355 h1355)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1341_n1537 (_rows : Prices q) : hit1341 q → ¬ hit1537 q → False :=
  fun h1341 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1537 h1537)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1340_n1320 (_rows : Prices q) : hit1340 q → ¬ hit1320 q → False :=
  fun h1340 h1320 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1320 h1320)) (rowBound52 _rows)) rfl

theorem ban1339_n1310 (_rows : Prices q) : hit1339 q → ¬ hit1310 q → False :=
  fun h1339 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1310 h1310)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_n1311 (_rows : Prices q) : hit1339 q → ¬ hit1311 q → False :=
  fun h1339 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1311 h1311)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
