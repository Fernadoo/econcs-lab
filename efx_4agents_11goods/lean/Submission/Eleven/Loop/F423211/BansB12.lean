import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1511_n1811 (_rows : Prices q) : hit1511 q → ¬ hit1811 q → False :=
  fun h1511 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1811 h1811)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1511_n1814 (_rows : Prices q) : hit1511 q → ¬ hit1814 q → False :=
  fun h1511 h1814 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1814 h1814)) (rowBound53 _rows)) rfl

theorem ban1511_n1815 (_rows : Prices q) : hit1511 q → ¬ hit1815 q → False :=
  fun h1511 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1815 h1815)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1511_n1816 (_rows : Prices q) : hit1511 q → ¬ hit1816 q → False :=
  fun h1511 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1816 h1816)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1511_n2269 (_rows : Prices q) : hit1511 q → ¬ hit2269 q → False :=
  fun h1511 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2269 h2269)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1510_2076 (_rows : Prices q) : hit1510 q → hit2076 q → False :=
  fun h1510 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2076 h2076))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1510_1907 (_rows : Prices q) : hit1510 q → hit1907 q → False :=
  fun h1510 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1907 h1907))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1510_1698_2069 (_rows : Prices q) : hit1510 q → hit1698 q → hit2069 q → False :=
  fun h1510 h1698 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1698 h1698))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1510_1550_2065 (_rows : Prices q) : hit1510 q → hit1550 q → hit2065 q → False :=
  fun h1510 h1550 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1550 h1550))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1510_1540_2323 (_rows : Prices q) : hit1510 q → hit1540 q → hit2323 q → False :=
  fun h1510 h1540 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1540 h1540))) (Strict.weak (up2323 h2323))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1510_n1786 (_rows : Prices q) : hit1510 q → ¬ hit1786 q → False :=
  fun h1510 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1786 h1786)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1510_n1796 (_rows : Prices q) : hit1510 q → ¬ hit1796 q → False :=
  fun h1510 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1796 h1796)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1510_n1804 (_rows : Prices q) : hit1510 q → ¬ hit1804 q → False :=
  fun h1510 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1804 h1804)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1510_n1810 (_rows : Prices q) : hit1510 q → ¬ hit1810 q → False :=
  fun h1510 h1810 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1810 h1810)) (rowBound53 _rows)) rfl

theorem ban1510_n1811 (_rows : Prices q) : hit1510 q → ¬ hit1811 q → False :=
  fun h1510 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1811 h1811)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1510_n1813 (_rows : Prices q) : hit1510 q → ¬ hit1813 q → False :=
  fun h1510 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1813 h1813)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1508_2079 (_rows : Prices q) : hit1508 q → hit2079 q → False :=
  fun h1508 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1508_1550_1912 (_rows : Prices q) : hit1508 q → hit1550 q → hit1912 q → False :=
  fun h1508 h1550 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1508_1550_1676_2065 (_rows : Prices q) : hit1508 q → hit1550 q → hit1676 q → hit2065 q → False :=
  fun h1508 h1550 h1676 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1550 h1550))) (Strict.weak (up1676 h1676))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_n1782 (_rows : Prices q) : hit1508 q → ¬ hit1782 q → False :=
  fun h1508 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1782 h1782)) (rowBound66 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1508_n1790 (_rows : Prices q) : hit1508 q → ¬ hit1790 q → False :=
  fun h1508 h1790 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1790 h1790)) (rowBound53 _rows)) rfl

theorem ban1508_n1811 (_rows : Prices q) : hit1508 q → ¬ hit1811 q → False :=
  fun h1508 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1508_n2028 (_rows : Prices q) : hit1508 q → ¬ hit2028 q → False :=
  fun h1508 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2028 h2028)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1507_2079_2405 (_rows : Prices q) : hit1507 q → hit2079 q → hit2405 q → False :=
  fun h1507 h2079 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1507_1934_2089 (_rows : Prices q) : hit1507 q → hit1934 q → hit2089 q → False :=
  fun h1507 h1934 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1934 h1934))) (Strict.weak (up2089 h2089))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1507_1749_2088 (_rows : Prices q) : hit1507 q → hit1749 q → hit2088 q → False :=
  fun h1507 h1749 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1749 h1749))) (Strict.weak (up2088 h2088))) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1507_1749_2082 (_rows : Prices q) : hit1507 q → hit1749 q → hit2082 q → False :=
  fun h1507 h1749 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1749 h1749))) (Strict.weak (up2082 h2082))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1507_1749_2078 (_rows : Prices q) : hit1507 q → hit1749 q → hit2078 q → False :=
  fun h1507 h1749 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1749 h1749))) (Strict.weak (up2078 h2078))) (rowBound46 _rows)) rfl

theorem ban1507_1618_2090 (_rows : Prices q) : hit1507 q → hit1618 q → hit2090 q → False :=
  fun h1507 h1618 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1618 h1618))) (Strict.weak (up2090 h2090))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1507_1618_2079 (_rows : Prices q) : hit1507 q → hit1618 q → hit2079 q → False :=
  fun h1507 h1618 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1618 h1618))) (Strict.weak (up2079 h2079))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1507_1606_2083 (_rows : Prices q) : hit1507 q → hit1606 q → hit2083 q → False :=
  fun h1507 h1606 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1606 h1606))) (Strict.weak (up2083 h2083))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1507_1605_2099 (_rows : Prices q) : hit1507 q → hit1605 q → hit2099 q → False :=
  fun h1507 h1605 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1605 h1605))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1507_1605_2079 (_rows : Prices q) : hit1507 q → hit1605 q → hit2079 q → False :=
  fun h1507 h1605 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1605 h1605))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1507_1584 (_rows : Prices q) : hit1507 q → hit1584 q → False :=
  fun h1507 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1584 h1584))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1507_1568 (_rows : Prices q) : hit1507 q → hit1568 q → False :=
  fun h1507 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1568 h1568))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1507_n1779 (_rows : Prices q) : hit1507 q → ¬ hit1779 q → False :=
  fun h1507 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1779 h1779)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1507_n1781 (_rows : Prices q) : hit1507 q → ¬ hit1781 q → False :=
  fun h1507 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1781 h1781)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1507_n1782 (_rows : Prices q) : hit1507 q → ¬ hit1782 q → False :=
  fun h1507 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1782 h1782)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1507_n1788 (_rows : Prices q) : hit1507 q → ¬ hit1788 q → False :=
  fun h1507 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1788 h1788)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1505_2078 (_rows : Prices q) : hit1505 q → hit2078 q → False :=
  fun h1505 h2078 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2078 h2078))) (rowBound78 _rows)) rfl

theorem ban1505_1945_2099 (_rows : Prices q) : hit1505 q → hit1945 q → hit2099 q → False :=
  fun h1505 h1945 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1945 h1945))) (Strict.weak (up2099 h2099))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1505_1847_2096 (_rows : Prices q) : hit1505 q → hit1847 q → hit2096 q → False :=
  fun h1505 h1847 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1847 h1847))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1505_1625_1838 (_rows : Prices q) : hit1505 q → hit1625 q → hit1838 q → False :=
  fun h1505 h1625 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1625 h1625))) (Strict.weak (up1838 h1838))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1505_1618_2079_2287 (_rows : Prices q) : hit1505 q → hit1618 q → hit2079 q → hit2287 q → False :=
  fun h1505 h1618 h2079 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2079 h2079))) (Strict.weak (up2287 h2287))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1505_1550_1622_1970 (_rows : Prices q) : hit1505 q → hit1550 q → hit1622 q → hit1970 q → False :=
  fun h1505 h1550 h1622 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1550 h1550))) (Strict.weak (up1622 h1622))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1505_1544_2293 (_rows : Prices q) : hit1505 q → hit1544 q → hit2293 q → False :=
  fun h1505 h1544 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1544 h1544))) (Strict.weak (up2293 h2293))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1505_1544_1625 (_rows : Prices q) : hit1505 q → hit1544 q → hit1625 q → False :=
  fun h1505 h1544 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1544 h1544))) (Strict.weak (up1625 h1625))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1505_1540_1911 (_rows : Prices q) : hit1505 q → hit1540 q → hit1911 q → False :=
  fun h1505 h1540 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1540 h1540))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1505_n1747 (_rows : Prices q) : hit1505 q → ¬ hit1747 q → False :=
  fun h1505 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1747 h1747)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1505_n1758 (_rows : Prices q) : hit1505 q → ¬ hit1758 q → False :=
  fun h1505 h1758 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1758 h1758)) (rowBound53 _rows)) rfl

theorem ban1505_n1862 (_rows : Prices q) : hit1505 q → ¬ hit1862 q → False :=
  fun h1505 h1862 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1862 h1862)) (rowBound46 _rows)) rfl

theorem ban1504_2076 (_rows : Prices q) : hit1504 q → hit2076 q → False :=
  fun h1504 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2076 h2076))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1504_n1725 (_rows : Prices q) : hit1504 q → ¬ hit1725 q → False :=
  fun h1504 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1725 h1725)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_n1728 (_rows : Prices q) : hit1504 q → ¬ hit1728 q → False :=
  fun h1504 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1728 h1728)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1504_n1730 (_rows : Prices q) : hit1504 q → ¬ hit1730 q → False :=
  fun h1504 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1730 h1730)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1504_n1738 (_rows : Prices q) : hit1504 q → ¬ hit1738 q → False :=
  fun h1504 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1738 h1738)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1504_n1745 (_rows : Prices q) : hit1504 q → ¬ hit1745 q → False :=
  fun h1504 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1745 h1745)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1504_n1747 (_rows : Prices q) : hit1504 q → ¬ hit1747 q → False :=
  fun h1504 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1747 h1747)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1504_n1749 (_rows : Prices q) : hit1504 q → ¬ hit1749 q → False :=
  fun h1504 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1749 h1749)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1504_n1752 (_rows : Prices q) : hit1504 q → ¬ hit1752 q → False :=
  fun h1504 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1752 h1752)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1504_n1756 (_rows : Prices q) : hit1504 q → ¬ hit1756 q → False :=
  fun h1504 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1756 h1756)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1504_n1757 (_rows : Prices q) : hit1504 q → ¬ hit1757 q → False :=
  fun h1504 h1757 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1757 h1757)) (rowBound53 _rows)) rfl

theorem ban1504_n1861 (_rows : Prices q) : hit1504 q → ¬ hit1861 q → False :=
  fun h1504 h1861 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1861 h1861)) (rowBound46 _rows)) rfl

theorem ban1504_n2011 (_rows : Prices q) : hit1504 q → ¬ hit2011 q → False :=
  fun h1504 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2011 h2011)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1504_n2244 (_rows : Prices q) : hit1504 q → ¬ hit2244 q → False :=
  fun h1504 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2244 h2244)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1504_n2357 (_rows : Prices q) : hit1504 q → ¬ hit2357 q → False :=
  fun h1504 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down2357 h2357)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1503_2089 (_rows : Prices q) : hit1503 q → hit2089 q → False :=
  fun h1503 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1503_2078 (_rows : Prices q) : hit1503 q → hit2078 q → False :=
  fun h1503 h2078 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2078 h2078))) (rowBound71 _rows)) rfl

theorem ban1503_2076 (_rows : Prices q) : hit1503 q → hit2076 q → False :=
  fun h1503 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2076 h2076))) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1503_1707_2343 (_rows : Prices q) : hit1503 q → hit1707 q → hit2343 q → False :=
  fun h1503 h1707 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1707 h1707))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1503_n1744 (_rows : Prices q) : hit1503 q → ¬ hit1744 q → False :=
  fun h1503 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1744 h1744)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1503_n1747 (_rows : Prices q) : hit1503 q → ¬ hit1747 q → False :=
  fun h1503 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1747 h1747)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban1503_n1754 (_rows : Prices q) : hit1503 q → ¬ hit1754 q → False :=
  fun h1503 h1754 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1754 h1754)) (rowBound53 _rows)) rfl

theorem ban1503_n1756 (_rows : Prices q) : hit1503 q → ¬ hit1756 q → False :=
  fun h1503 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1756 h1756)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1503_n1811 (_rows : Prices q) : hit1503 q → ¬ hit1811 q → False :=
  fun h1503 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1811 h1811)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1503_n1860 (_rows : Prices q) : hit1503 q → ¬ hit1860 q → False :=
  fun h1503 h1860 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1860 h1860)) (rowBound46 _rows)) rfl

theorem ban1502_n1085 (_rows : Prices q) : hit1502 q → ¬ hit1085 q → False :=
  fun h1502 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1085 h1085)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1502_n1151 (_rows : Prices q) : hit1502 q → ¬ hit1151 q → False :=
  fun h1502 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1151 h1151)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1502_n1152 (_rows : Prices q) : hit1502 q → ¬ hit1152 q → False :=
  fun h1502 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1152 h1152)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1502_n1395 (_rows : Prices q) : hit1502 q → ¬ hit1395 q → False :=
  fun h1502 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1395 h1395)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1502_n1399 (_rows : Prices q) : hit1502 q → ¬ hit1399 q → False :=
  fun h1502 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1399 h1399)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1502_n1500 (_rows : Prices q) : hit1502 q → ¬ hit1500 q → False :=
  fun h1502 h1500 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1500 h1500)) (rowBound69 _rows)) rfl

theorem ban1502_n1501 (_rows : Prices q) : hit1502 q → ¬ hit1501 q → False :=
  fun h1502 h1501 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1501 h1501)) (rowBound67 _rows)) rfl

theorem ban1502_n1723 (_rows : Prices q) : hit1502 q → ¬ hit1723 q → False :=
  fun h1502 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1723 h1723)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1502_n1724 (_rows : Prices q) : hit1502 q → ¬ hit1724 q → False :=
  fun h1502 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1724 h1724)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1502_n1726 (_rows : Prices q) : hit1502 q → ¬ hit1726 q → False :=
  fun h1502 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1726 h1726)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1502_n1727 (_rows : Prices q) : hit1502 q → ¬ hit1727 q → False :=
  fun h1502 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1727 h1727)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1502_n1728 (_rows : Prices q) : hit1502 q → ¬ hit1728 q → False :=
  fun h1502 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (down1728 h1728)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1502_n1734 (_rows : Prices q) : hit1502 q → ¬ hit1734 q → False :=
  fun h1502 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1734 h1734)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1502_n1740 (_rows : Prices q) : hit1502 q → ¬ hit1740 q → False :=
  fun h1502 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1740 h1740)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1502_n1746 (_rows : Prices q) : hit1502 q → ¬ hit1746 q → False :=
  fun h1502 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1746 h1746)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1502_n1747 (_rows : Prices q) : hit1502 q → ¬ hit1747 q → False :=
  fun h1502 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (down1747 h1747)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1502_n1749 (_rows : Prices q) : hit1502 q → ¬ hit1749 q → False :=
  fun h1502 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1749 h1749)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1502_n1750 (_rows : Prices q) : hit1502 q → ¬ hit1750 q → False :=
  fun h1502 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1750 h1750)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1502_n1752 (_rows : Prices q) : hit1502 q → ¬ hit1752 q → False :=
  fun h1502 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1752 h1752)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1502_n1811 (_rows : Prices q) : hit1502 q → ¬ hit1811 q → False :=
  fun h1502 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1811 h1811)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1502_n1857 (_rows : Prices q) : hit1502 q → ¬ hit1857 q → False :=
  fun h1502 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1857 h1857)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1502_n1858 (_rows : Prices q) : hit1502 q → ¬ hit1858 q → False :=
  fun h1502 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1858 h1858)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1501_2109 (_rows : Prices q) : hit1501 q → hit2109 q → False :=
  fun h1501 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1501_1595 (_rows : Prices q) : hit1501 q → hit1595 q → False :=
  fun h1501 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1595 h1595))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1501_1576_2343 (_rows : Prices q) : hit1501 q → hit1576 q → hit2343 q → False :=
  fun h1501 h1576 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1576 h1576))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1501_n1723 (_rows : Prices q) : hit1501 q → ¬ hit1723 q → False :=
  fun h1501 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1723 h1723)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1501_n1724 (_rows : Prices q) : hit1501 q → ¬ hit1724 q → False :=
  fun h1501 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1724 h1724)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_n1727 (_rows : Prices q) : hit1501 q → ¬ hit1727 q → False :=
  fun h1501 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1727 h1727)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1501_n1728 (_rows : Prices q) : hit1501 q → ¬ hit1728 q → False :=
  fun h1501 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1728 h1728)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1501_n1741 (_rows : Prices q) : hit1501 q → ¬ hit1741 q → False :=
  fun h1501 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1741 h1741)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1501_n1747 (_rows : Prices q) : hit1501 q → ¬ hit1747 q → False :=
  fun h1501 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1747 h1747)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1501_n1750 (_rows : Prices q) : hit1501 q → ¬ hit1750 q → False :=
  fun h1501 h1750 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1750 h1750)) (rowBound53 _rows)) rfl

theorem ban1501_n1751 (_rows : Prices q) : hit1501 q → ¬ hit1751 q → False :=
  fun h1501 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1751 h1751)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1501_n1752 (_rows : Prices q) : hit1501 q → ¬ hit1752 q → False :=
  fun h1501 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1752 h1752)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1501_n1858 (_rows : Prices q) : hit1501 q → ¬ hit1858 q → False :=
  fun h1501 h1858 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1858 h1858)) (rowBound46 _rows)) rfl

theorem ban1501_n2243 (_rows : Prices q) : hit1501 q → ¬ hit2243 q → False :=
  fun h1501 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down2243 h2243)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1500_2076 (_rows : Prices q) : hit1500 q → hit2076 q → False :=
  fun h1500 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2076 h2076))) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1500_1879 (_rows : Prices q) : hit1500 q → hit1879 q → False :=
  fun h1500 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1879 h1879))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1500_1815_2089 (_rows : Prices q) : hit1500 q → hit1815 q → hit2089 q → False :=
  fun h1500 h1815 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1815 h1815))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1500_1550_2064 (_rows : Prices q) : hit1500 q → hit1550 q → hit2064 q → False :=
  fun h1500 h1550 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1550 h1550))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1500_1520_2064 (_rows : Prices q) : hit1500 q → hit1520 q → hit2064 q → False :=
  fun h1500 h1520 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1520 h1520))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1500_n1726 (_rows : Prices q) : hit1500 q → ¬ hit1726 q → False :=
  fun h1500 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1726 h1726)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1500_n1734 (_rows : Prices q) : hit1500 q → ¬ hit1734 q → False :=
  fun h1500 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1734 h1734)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1500_n1740 (_rows : Prices q) : hit1500 q → ¬ hit1740 q → False :=
  fun h1500 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1740 h1740)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1500_n1746 (_rows : Prices q) : hit1500 q → ¬ hit1746 q → False :=
  fun h1500 h1746 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1746 h1746)) (rowBound53 _rows)) rfl

theorem ban1500_n1747 (_rows : Prices q) : hit1500 q → ¬ hit1747 q → False :=
  fun h1500 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1747 h1747)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1500_n1749 (_rows : Prices q) : hit1500 q → ¬ hit1749 q → False :=
  fun h1500 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1749 h1749)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1500_n1857 (_rows : Prices q) : hit1500 q → ¬ hit1857 q → False :=
  fun h1500 h1857 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1857 h1857)) (rowBound46 _rows)) rfl

theorem ban1497_2076 (_rows : Prices q) : hit1497 q → hit2076 q → False :=
  fun h1497 h2076 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2076 h2076))) (rowBound78 _rows)) rfl

theorem ban1496_n1453 (_rows : Prices q) : hit1496 q → ¬ hit1453 q → False :=
  fun h1496 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1453 h1453)) (down1453 h1453)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1496_n1493 (_rows : Prices q) : hit1496 q → ¬ hit1493 q → False :=
  fun h1496 h1493 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1493 h1493)) (rowBound81 _rows)) rfl

theorem ban1496_n1495 (_rows : Prices q) : hit1496 q → ¬ hit1495 q → False :=
  fun h1496 h1495 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1495 h1495)) (rowBound82 _rows)) rfl

theorem ban1496_n1747 (_rows : Prices q) : hit1496 q → ¬ hit1747 q → False :=
  fun h1496 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1496_n2071 (_rows : Prices q) : hit1496 q → ¬ hit2071 q → False :=
  fun h1496 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down2071 h2071)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1496_n2079 (_rows : Prices q) : hit1496 q → ¬ hit2079 q → False :=
  fun h1496 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2079 h2079)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1496_n2087 (_rows : Prices q) : hit1496 q → ¬ hit2087 q → False :=
  fun h1496 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2087 h2087)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1496_n2089 (_rows : Prices q) : hit1496 q → ¬ hit2089 q → False :=
  fun h1496 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2089 h2089)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1496_n2090 (_rows : Prices q) : hit1496 q → ¬ hit2090 q → False :=
  fun h1496 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2090 h2090)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1496_n2099 (_rows : Prices q) : hit1496 q → ¬ hit2099 q → False :=
  fun h1496 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2099 h2099)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1496_n2103 (_rows : Prices q) : hit1496 q → ¬ hit2103 q → False :=
  fun h1496 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2103 h2103)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1496_n2110 (_rows : Prices q) : hit1496 q → ¬ hit2110 q → False :=
  fun h1496 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2110 h2110)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1496_n2111 (_rows : Prices q) : hit1496 q → ¬ hit2111 q → False :=
  fun h1496 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2111 h2111)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1496_n2149 (_rows : Prices q) : hit1496 q → ¬ hit2149 q → False :=
  fun h1496 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down2149 h2149)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1495_2076 (_rows : Prices q) : hit1495 q → hit2076 q → False :=
  fun h1495 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2076 h2076))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1495_n2089 (_rows : Prices q) : hit1495 q → ¬ hit2089 q → False :=
  fun h1495 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2089 h2089)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1495_n2110 (_rows : Prices q) : hit1495 q → ¬ hit2110 q → False :=
  fun h1495 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2110 h2110)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1494_n1508 (_rows : Prices q) : hit1494 q → ¬ hit1508 q → False :=
  fun h1494 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1508 h1508)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_n1811 (_rows : Prices q) : hit1494 q → ¬ hit1811 q → False :=
  fun h1494 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1811 h1811)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_n2050 (_rows : Prices q) : hit1494 q → ¬ hit2050 q → False :=
  fun h1494 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2050 h2050)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_n2070 (_rows : Prices q) : hit1494 q → ¬ hit2070 q → False :=
  fun h1494 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down2070 h2070)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_n2078 (_rows : Prices q) : hit1494 q → ¬ hit2078 q → False :=
  fun h1494 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2078 h2078)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1494_n2082 (_rows : Prices q) : hit1494 q → ¬ hit2082 q → False :=
  fun h1494 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2082 h2082)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1494_n2088 (_rows : Prices q) : hit1494 q → ¬ hit2088 q → False :=
  fun h1494 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2088 h2088)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1494_n2089 (_rows : Prices q) : hit1494 q → ¬ hit2089 q → False :=
  fun h1494 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2089 h2089)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1494_n2098 (_rows : Prices q) : hit1494 q → ¬ hit2098 q → False :=
  fun h1494 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2098 h2098)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1494_n2106 (_rows : Prices q) : hit1494 q → ¬ hit2106 q → False :=
  fun h1494 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2106 h2106)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_n2108 (_rows : Prices q) : hit1494 q → ¬ hit2108 q → False :=
  fun h1494 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2108 h2108)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1494_n2109 (_rows : Prices q) : hit1494 q → ¬ hit2109 q → False :=
  fun h1494 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2109 h2109)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1494_n2110 (_rows : Prices q) : hit1494 q → ¬ hit2110 q → False :=
  fun h1494 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2110 h2110)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1493_2109 (_rows : Prices q) : hit1493 q → hit2109 q → False :=
  fun h1493 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1493_2076 (_rows : Prices q) : hit1493 q → hit2076 q → False :=
  fun h1493 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2076 h2076))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1493_n2087 (_rows : Prices q) : hit1493 q → ¬ hit2087 q → False :=
  fun h1493 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down2087 h2087)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1493_n2107 (_rows : Prices q) : hit1493 q → ¬ hit2107 q → False :=
  fun h1493 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down2107 h2107)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1492_2076 (_rows : Prices q) : hit1492 q → hit2076 q → False :=
  fun h1492 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2076 h2076))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1492_n2050 (_rows : Prices q) : hit1492 q → ¬ hit2050 q → False :=
  fun h1492 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2050 h2050)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1492_n2086 (_rows : Prices q) : hit1492 q → ¬ hit2086 q → False :=
  fun h1492 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2086 h2086)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1492_n2106 (_rows : Prices q) : hit1492 q → ¬ hit2106 q → False :=
  fun h1492 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2106 h2106)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1491_1884_2323_2343 (_rows : Prices q) : hit1491 q → hit1884 q → hit2323 q → hit2343 q → False :=
  fun h1491 h1884 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1491_1884_2320 (_rows : Prices q) : hit1491 q → hit1884 q → hit2320 q → False :=
  fun h1491 h1884 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1884 h1884))) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1491_1695 (_rows : Prices q) : hit1491 q → hit1695 q → False :=
  fun h1491 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1695 h1695))) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1491_n1458 (_rows : Prices q) : hit1491 q → ¬ hit1458 q → False :=
  fun h1491 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1458 h1458)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1491_n1493 (_rows : Prices q) : hit1491 q → ¬ hit1493 q → False :=
  fun h1491 h1493 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1493 h1493)) (rowBound83 _rows)) rfl

theorem ban1491_n2047 (_rows : Prices q) : hit1491 q → ¬ hit2047 q → False :=
  fun h1491 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2047 h2047)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1491_n2069 (_rows : Prices q) : hit1491 q → ¬ hit2069 q → False :=
  fun h1491 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down2069 h2069)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1491_n2085 (_rows : Prices q) : hit1491 q → ¬ hit2085 q → False :=
  fun h1491 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2085 h2085)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1491_n2086 (_rows : Prices q) : hit1491 q → ¬ hit2086 q → False :=
  fun h1491 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2086 h2086)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1491_n2087 (_rows : Prices q) : hit1491 q → ¬ hit2087 q → False :=
  fun h1491 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2087 h2087)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1491_n2105 (_rows : Prices q) : hit1491 q → ¬ hit2105 q → False :=
  fun h1491 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2105 h2105)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1491_n2106 (_rows : Prices q) : hit1491 q → ¬ hit2106 q → False :=
  fun h1491 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2106 h2106)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1491_n2107 (_rows : Prices q) : hit1491 q → ¬ hit2107 q → False :=
  fun h1491 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2107 h2107)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1490_n1453 (_rows : Prices q) : hit1490 q → ¬ hit1453 q → False :=
  fun h1490 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1453 h1453)) (down1453 h1453)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1490_n1462 (_rows : Prices q) : hit1490 q → ¬ hit1462 q → False :=
  fun h1490 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1462 h1462)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1490_n1486 (_rows : Prices q) : hit1490 q → ¬ hit1486 q → False :=
  fun h1490 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1486 h1486)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1490_n1559 (_rows : Prices q) : hit1490 q → ¬ hit1559 q → False :=
  fun h1490 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1559 h1559)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1490_n1832 (_rows : Prices q) : hit1490 q → ¬ hit1832 q → False :=
  fun h1490 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1832 h1832)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1490_n1899 (_rows : Prices q) : hit1490 q → ¬ hit1899 q → False :=
  fun h1490 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1899 h1899)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1489_1879 (_rows : Prices q) : hit1489 q → hit1879 q → False :=
  fun h1489 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1879 h1879))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1489_n1451 (_rows : Prices q) : hit1489 q → ¬ hit1451 q → False :=
  fun h1489 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1451 h1451)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1489_n1453 (_rows : Prices q) : hit1489 q → ¬ hit1453 q → False :=
  fun h1489 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1453 h1453)) (down1453 h1453)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1489_n1570 (_rows : Prices q) : hit1489 q → ¬ hit1570 q → False :=
  fun h1489 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1570 h1570)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1489_n1631 (_rows : Prices q) : hit1489 q → ¬ hit1631 q → False :=
  fun h1489 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1631 h1631)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1489_n1982 (_rows : Prices q) : hit1489 q → ¬ hit1982 q → False :=
  fun h1489 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1982 h1982)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1489_n1983 (_rows : Prices q) : hit1489 q → ¬ hit1983 q → False :=
  fun h1489 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1983 h1983)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1489_n1984 (_rows : Prices q) : hit1489 q → ¬ hit1984 q → False :=
  fun h1489 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1984 h1984)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1488_n1453 (_rows : Prices q) : hit1488 q → ¬ hit1453 q → False :=
  fun h1488 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1453 h1453)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1488_n1486 (_rows : Prices q) : hit1488 q → ¬ hit1486 q → False :=
  fun h1488 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1486 h1486)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1486_2096 (_rows : Prices q) : hit1486 q → hit2096 q → False :=
  fun h1486 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1486_2076 (_rows : Prices q) : hit1486 q → hit2076 q → False :=
  fun h1486 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1483_2267 (_rows : Prices q) : hit1483 q → hit2267 q → False :=
  fun h1483 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2267 h2267))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_2242 (_rows : Prices q) : hit1483 q → hit2242 q → False :=
  fun h1483 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2242 h2242))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1483_2088_2239 (_rows : Prices q) : hit1483 q → hit2088 q → hit2239 q → False :=
  fun h1483 h2088 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2239 h2239))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1483_2078_2254 (_rows : Prices q) : hit1483 q → hit2078 q → hit2254 q → False :=
  fun h1483 h2078 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2078 h2078))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_2078_2243 (_rows : Prices q) : hit1483 q → hit2078 q → hit2243 q → False :=
  fun h1483 h2078 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up2078 h2078))) (Strict.weak (up2243 h2243))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1483_2078_2234 (_rows : Prices q) : hit1483 q → hit2078 q → hit2234 q → False :=
  fun h1483 h2078 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2078 h2078))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1483_2052_2449 (_rows : Prices q) : hit1483 q → hit2052 q → hit2449 q → False :=
  fun h1483 h2052 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2052 h2052))) (Strict.weak (up2449 h2449))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1483_1958_2064 (_rows : Prices q) : hit1483 q → hit1958 q → hit2064 q → False :=
  fun h1483 h1958 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1958 h1958))) (Strict.weak (up2064 h2064))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_1944_2107 (_rows : Prices q) : hit1483 q → hit1944 q → hit2107 q → False :=
  fun h1483 h1944 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1944 h1944))) (Strict.weak (up2107 h2107))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1483_1944_2099 (_rows : Prices q) : hit1483 q → hit1944 q → hit2099 q → False :=
  fun h1483 h1944 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1944 h1944))) (Strict.weak (up2099 h2099))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1483_1907 (_rows : Prices q) : hit1483 q → hit1907 q → False :=
  fun h1483 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1907 h1907))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1483_1905 (_rows : Prices q) : hit1483 q → hit1905 q → False :=
  fun h1483 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1905 h1905))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_1903 (_rows : Prices q) : hit1483 q → hit1903 q → False :=
  fun h1483 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1903 h1903))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1483_1816_2090 (_rows : Prices q) : hit1483 q → hit1816 q → hit2090 q → False :=
  fun h1483 h1816 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1816 h1816))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1483_1773_2065 (_rows : Prices q) : hit1483 q → hit1773 q → hit2065 q → False :=
  fun h1483 h1773 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1773 h1773))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1483_1762_2089 (_rows : Prices q) : hit1483 q → hit1762 q → hit2089 q → False :=
  fun h1483 h1762 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1762 h1762))) (Strict.weak (up2089 h2089))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_1724_2088 (_rows : Prices q) : hit1483 q → hit1724 q → hit2088 q → False :=
  fun h1483 h1724 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1724 h1724))) (Strict.weak (up2088 h2088))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_1723_2088 (_rows : Prices q) : hit1483 q → hit1723 q → hit2088 q → False :=
  fun h1483 h1723 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1723 h1723))) (Strict.weak (up2088 h2088))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_1716_2087 (_rows : Prices q) : hit1483 q → hit1716 q → hit2087 q → False :=
  fun h1483 h1716 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1716 h1716))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1483_1691_2085 (_rows : Prices q) : hit1483 q → hit1691 q → hit2085 q → False :=
  fun h1483 h1691 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1691 h1691))) (Strict.weak (up2085 h2085))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1483_1545_2070 (_rows : Prices q) : hit1483 q → hit1545 q → hit2070 q → False :=
  fun h1483 h1545 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1545 h1545))) (Strict.weak (up2070 h2070))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1483_1545_1944 (_rows : Prices q) : hit1483 q → hit1545 q → hit1944 q → False :=
  fun h1483 h1545 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1545 h1545))) (Strict.weak (up1944 h1944))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1483_1540_1813_2090 (_rows : Prices q) : hit1483 q → hit1540 q → hit1813 q → hit2090 q → False :=
  fun h1483 h1540 h1813 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1540 h1540))) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1483_1512_2079 (_rows : Prices q) : hit1483 q → hit1512 q → hit2079 q → False :=
  fun h1483 h1512 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1512 h1512))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1483_1507_2079 (_rows : Prices q) : hit1483 q → hit1507 q → hit2079 q → False :=
  fun h1483 h1507 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1507 h1507))) (Strict.weak (up2079 h2079))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1483_n1497 (_rows : Prices q) : hit1483 q → ¬ hit1497 q → False :=
  fun h1483 h1497 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1497 h1497)) (rowBound67 _rows)) rfl

theorem ban1483_n1618 (_rows : Prices q) : hit1483 q → ¬ hit1618 q → False :=
  fun h1483 h1618 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1618 h1618)) (rowBound53 _rows)) rfl

theorem ban1483_n1854 (_rows : Prices q) : hit1483 q → ¬ hit1854 q → False :=
  fun h1483 h1854 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1854 h1854)) (rowBound46 _rows)) rfl

theorem ban1482_n1083 (_rows : Prices q) : hit1482 q → ¬ hit1083 q → False :=
  fun h1482 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1083 h1083)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n1126 (_rows : Prices q) : hit1482 q → ¬ hit1126 q → False :=
  fun h1482 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1126 h1126)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n1273 (_rows : Prices q) : hit1482 q → ¬ hit1273 q → False :=
  fun h1482 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1273 h1273)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n1330 (_rows : Prices q) : hit1482 q → ¬ hit1330 q → False :=
  fun h1482 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1330 h1330)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n1378 (_rows : Prices q) : hit1482 q → ¬ hit1378 q → False :=
  fun h1482 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1378 h1378)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_n1397 (_rows : Prices q) : hit1482 q → ¬ hit1397 q → False :=
  fun h1482 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1397 h1397)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_n1481 (_rows : Prices q) : hit1482 q → ¬ hit1481 q → False :=
  fun h1482 h1481 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1481 h1481)) (rowBound82 _rows)) rfl

theorem ban1482_n1493 (_rows : Prices q) : hit1482 q → ¬ hit1493 q → False :=
  fun h1482 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1493 h1493)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_n1570 (_rows : Prices q) : hit1482 q → ¬ hit1570 q → False :=
  fun h1482 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1570 h1570)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_n1583 (_rows : Prices q) : hit1482 q → ¬ hit1583 q → False :=
  fun h1482 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1583 h1583)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1482_n1593 (_rows : Prices q) : hit1482 q → ¬ hit1593 q → False :=
  fun h1482 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1593 h1593)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n1606 (_rows : Prices q) : hit1482 q → ¬ hit1606 q → False :=
  fun h1482 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (down1606 h1606)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n1611 (_rows : Prices q) : hit1482 q → ¬ hit1611 q → False :=
  fun h1482 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1611 h1611)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_n1612 (_rows : Prices q) : hit1482 q → ¬ hit1612 q → False :=
  fun h1482 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1612 h1612)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_n1615 (_rows : Prices q) : hit1482 q → ¬ hit1615 q → False :=
  fun h1482 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1615 h1615)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1482_n1616 (_rows : Prices q) : hit1482 q → ¬ hit1616 q → False :=
  fun h1482 h1616 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1616 h1616)) (rowBound53 _rows)) rfl

theorem ban1482_n1631 (_rows : Prices q) : hit1482 q → ¬ hit1631 q → False :=
  fun h1482 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1631 h1631)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n1662 (_rows : Prices q) : hit1482 q → ¬ hit1662 q → False :=
  fun h1482 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1662 h1662)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_n1664 (_rows : Prices q) : hit1482 q → ¬ hit1664 q → False :=
  fun h1482 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1664 h1664)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_n1734 (_rows : Prices q) : hit1482 q → ¬ hit1734 q → False :=
  fun h1482 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1734 h1734)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_n1746 (_rows : Prices q) : hit1482 q → ¬ hit1746 q → False :=
  fun h1482 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1746 h1746)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_n1749 (_rows : Prices q) : hit1482 q → ¬ hit1749 q → False :=
  fun h1482 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (down1749 h1749)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_n1857 (_rows : Prices q) : hit1482 q → ¬ hit1857 q → False :=
  fun h1482 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1857 h1857)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_n2071 (_rows : Prices q) : hit1482 q → ¬ hit2071 q → False :=
  fun h1482 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down2071 h2071)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n2079 (_rows : Prices q) : hit1482 q → ¬ hit2079 q → False :=
  fun h1482 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2079 h2079)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n2089 (_rows : Prices q) : hit1482 q → ¬ hit2089 q → False :=
  fun h1482 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2089 h2089)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1482_n2090 (_rows : Prices q) : hit1482 q → ¬ hit2090 q → False :=
  fun h1482 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2090 h2090)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n2099 (_rows : Prices q) : hit1482 q → ¬ hit2099 q → False :=
  fun h1482 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2099 h2099)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n2110 (_rows : Prices q) : hit1482 q → ¬ hit2110 q → False :=
  fun h1482 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2110 h2110)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1482_n2111 (_rows : Prices q) : hit1482 q → ¬ hit2111 q → False :=
  fun h1482 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2111 h2111)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n2149 (_rows : Prices q) : hit1482 q → ¬ hit2149 q → False :=
  fun h1482 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down2149 h2149)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n2190 (_rows : Prices q) : hit1482 q → ¬ hit2190 q → False :=
  fun h1482 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down2190 h2190)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_n2321 (_rows : Prices q) : hit1482 q → ¬ hit2321 q → False :=
  fun h1482 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down2321 h2321)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1482_n2370 (_rows : Prices q) : hit1482 q → ¬ hit2370 q → False :=
  fun h1482 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down2370 h2370)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1481_n1472 (_rows : Prices q) : hit1481 q → ¬ hit1472 q → False :=
  fun h1481 h1472 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1472 h1472)) (rowBound50 _rows)) rfl

theorem ban1481_n1495 (_rows : Prices q) : hit1481 q → ¬ hit1495 q → False :=
  fun h1481 h1495 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1495 h1495)) (rowBound67 _rows)) rfl

theorem ban1481_n1576 (_rows : Prices q) : hit1481 q → ¬ hit1576 q → False :=
  fun h1481 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1576 h1576)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1481_n1611 (_rows : Prices q) : hit1481 q → ¬ hit1611 q → False :=
  fun h1481 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1611 h1611)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1481_n1615 (_rows : Prices q) : hit1481 q → ¬ hit1615 q → False :=
  fun h1481 h1615 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1615 h1615)) (rowBound53 _rows)) rfl

theorem ban1481_n1695 (_rows : Prices q) : hit1481 q → ¬ hit1695 q → False :=
  fun h1481 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1695 h1695)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1481_n2089 (_rows : Prices q) : hit1481 q → ¬ hit2089 q → False :=
  fun h1481 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down2089 h2089)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1481_n2110 (_rows : Prices q) : hit1481 q → ¬ hit2110 q → False :=
  fun h1481 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down2110 h2110)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n1082 (_rows : Prices q) : hit1480 q → ¬ hit1082 q → False :=
  fun h1480 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1082 h1082)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n1272 (_rows : Prices q) : hit1480 q → ¬ hit1272 q → False :=
  fun h1480 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1272 h1272)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n1329 (_rows : Prices q) : hit1480 q → ¬ hit1329 q → False :=
  fun h1480 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1329 h1329)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n1439 (_rows : Prices q) : hit1480 q → ¬ hit1439 q → False :=
  fun h1480 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1439 h1439)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n1508 (_rows : Prices q) : hit1480 q → ¬ hit1508 q → False :=
  fun h1480 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1508 h1508)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n1570 (_rows : Prices q) : hit1480 q → ¬ hit1570 q → False :=
  fun h1480 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1570 h1570)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n1575 (_rows : Prices q) : hit1480 q → ¬ hit1575 q → False :=
  fun h1480 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1575 h1575)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n1576 (_rows : Prices q) : hit1480 q → ¬ hit1576 q → False :=
  fun h1480 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1576 h1576)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n1591 (_rows : Prices q) : hit1480 q → ¬ hit1591 q → False :=
  fun h1480 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1591 h1591)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n1601 (_rows : Prices q) : hit1480 q → ¬ hit1601 q → False :=
  fun h1480 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1601 h1601)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1480_n1610 (_rows : Prices q) : hit1480 q → ¬ hit1610 q → False :=
  fun h1480 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1610 h1610)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n1613 (_rows : Prices q) : hit1480 q → ¬ hit1613 q → False :=
  fun h1480 h1613 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1613 h1613)) (rowBound53 _rows)) rfl

theorem ban1480_n1615 (_rows : Prices q) : hit1480 q → ¬ hit1615 q → False :=
  fun h1480 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1615 h1615)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n1631 (_rows : Prices q) : hit1480 q → ¬ hit1631 q → False :=
  fun h1480 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1631 h1631)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n1695 (_rows : Prices q) : hit1480 q → ¬ hit1695 q → False :=
  fun h1480 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1695 h1695)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n1707 (_rows : Prices q) : hit1480 q → ¬ hit1707 q → False :=
  fun h1480 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1707 h1707)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n1796 (_rows : Prices q) : hit1480 q → ¬ hit1796 q → False :=
  fun h1480 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1796 h1796)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n1810 (_rows : Prices q) : hit1480 q → ¬ hit1810 q → False :=
  fun h1480 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1810 h1810)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n1813 (_rows : Prices q) : hit1480 q → ¬ hit1813 q → False :=
  fun h1480 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (down1813 h1813)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n1911 (_rows : Prices q) : hit1480 q → ¬ hit1911 q → False :=
  fun h1480 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1911 h1911)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n1948 (_rows : Prices q) : hit1480 q → ¬ hit1948 q → False :=
  fun h1480 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1948 h1948)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n2070 (_rows : Prices q) : hit1480 q → ¬ hit2070 q → False :=
  fun h1480 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down2070 h2070)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n2078 (_rows : Prices q) : hit1480 q → ¬ hit2078 q → False :=
  fun h1480 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2078 h2078)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n2082 (_rows : Prices q) : hit1480 q → ¬ hit2082 q → False :=
  fun h1480 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2082 h2082)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1480_n2088 (_rows : Prices q) : hit1480 q → ¬ hit2088 q → False :=
  fun h1480 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2088 h2088)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n2089 (_rows : Prices q) : hit1480 q → ¬ hit2089 q → False :=
  fun h1480 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2089 h2089)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n2098 (_rows : Prices q) : hit1480 q → ¬ hit2098 q → False :=
  fun h1480 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2098 h2098)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n2102 (_rows : Prices q) : hit1480 q → ¬ hit2102 q → False :=
  fun h1480 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2102 h2102)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1480_n2108 (_rows : Prices q) : hit1480 q → ¬ hit2108 q → False :=
  fun h1480 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2108 h2108)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n2109 (_rows : Prices q) : hit1480 q → ¬ hit2109 q → False :=
  fun h1480 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2109 h2109)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n2110 (_rows : Prices q) : hit1480 q → ¬ hit2110 q → False :=
  fun h1480 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2110 h2110)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n2204 (_rows : Prices q) : hit1480 q → ¬ hit2204 q → False :=
  fun h1480 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down2204 h2204)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1480_n2315 (_rows : Prices q) : hit1480 q → ¬ hit2315 q → False :=
  fun h1480 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down2315 h2315)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n2352 (_rows : Prices q) : hit1480 q → ¬ hit2352 q → False :=
  fun h1480 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (down2352 h2352)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1480_n2405 (_rows : Prices q) : hit1480 q → ¬ hit2405 q → False :=
  fun h1480 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down2405 h2405)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1480_n2424 (_rows : Prices q) : hit1480 q → ¬ hit2424 q → False :=
  fun h1480 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down2424 h2424)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1479_n1124 (_rows : Prices q) : hit1479 q → ¬ hit1124 q → False :=
  fun h1479 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1124 h1124)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1212 (_rows : Prices q) : hit1479 q → ¬ hit1212 q → False :=
  fun h1479 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1212 h1212)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1328 (_rows : Prices q) : hit1479 q → ¬ hit1328 q → False :=
  fun h1479 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1328 h1328)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1458 (_rows : Prices q) : hit1479 q → ¬ hit1458 q → False :=
  fun h1479 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1458 h1458)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1493 (_rows : Prices q) : hit1479 q → ¬ hit1493 q → False :=
  fun h1479 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1493 h1493)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1479_n1510 (_rows : Prices q) : hit1479 q → ¬ hit1510 q → False :=
  fun h1479 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1510 h1510)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1479_n1570 (_rows : Prices q) : hit1479 q → ¬ hit1570 q → False :=
  fun h1479 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1570 h1570)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1608 (_rows : Prices q) : hit1479 q → ¬ hit1608 q → False :=
  fun h1479 h1608 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1608 h1608)) (rowBound53 _rows)) rfl

theorem ban1479_n1609 (_rows : Prices q) : hit1479 q → ¬ hit1609 q → False :=
  fun h1479 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1609 h1609)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1610 (_rows : Prices q) : hit1479 q → ¬ hit1610 q → False :=
  fun h1479 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1610 h1610)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1479_n1611 (_rows : Prices q) : hit1479 q → ¬ hit1611 q → False :=
  fun h1479 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1611 h1611)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1479_n1612 (_rows : Prices q) : hit1479 q → ¬ hit1612 q → False :=
  fun h1479 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1612 h1612)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1631 (_rows : Prices q) : hit1479 q → ¬ hit1631 q → False :=
  fun h1479 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1631 h1631)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1726 (_rows : Prices q) : hit1479 q → ¬ hit1726 q → False :=
  fun h1479 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1726 h1726)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1734 (_rows : Prices q) : hit1479 q → ¬ hit1734 q → False :=
  fun h1479 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1734 h1734)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1740 (_rows : Prices q) : hit1479 q → ¬ hit1740 q → False :=
  fun h1479 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1740 h1740)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1479_n1746 (_rows : Prices q) : hit1479 q → ¬ hit1746 q → False :=
  fun h1479 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1746 h1746)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1747 (_rows : Prices q) : hit1479 q → ¬ hit1747 q → False :=
  fun h1479 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1747 h1747)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1749 (_rows : Prices q) : hit1479 q → ¬ hit1749 q → False :=
  fun h1479 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1749 h1749)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1772 (_rows : Prices q) : hit1479 q → ¬ hit1772 q → False :=
  fun h1479 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1772 h1772)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1810 (_rows : Prices q) : hit1479 q → ¬ hit1810 q → False :=
  fun h1479 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1810 h1810)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1479_n1811 (_rows : Prices q) : hit1479 q → ¬ hit1811 q → False :=
  fun h1479 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1811 h1811)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1479_n1813 (_rows : Prices q) : hit1479 q → ¬ hit1813 q → False :=
  fun h1479 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1813 h1813)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1479_n1857 (_rows : Prices q) : hit1479 q → ¬ hit1857 q → False :=
  fun h1479 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1857 h1857)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1479_n1957 (_rows : Prices q) : hit1479 q → ¬ hit1957 q → False :=
  fun h1479 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1957 h1957)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n1983 (_rows : Prices q) : hit1479 q → ¬ hit1983 q → False :=
  fun h1479 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1983 h1983)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1479_n2028 (_rows : Prices q) : hit1479 q → ¬ hit2028 q → False :=
  fun h1479 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2028 h2028)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1479_n2069 (_rows : Prices q) : hit1479 q → ¬ hit2069 q → False :=
  fun h1479 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2069 h2069)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n2085 (_rows : Prices q) : hit1479 q → ¬ hit2085 q → False :=
  fun h1479 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2085 h2085)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n2105 (_rows : Prices q) : hit1479 q → ¬ hit2105 q → False :=
  fun h1479 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2105 h2105)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n2106 (_rows : Prices q) : hit1479 q → ¬ hit2106 q → False :=
  fun h1479 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2106 h2106)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1479_n2357 (_rows : Prices q) : hit1479 q → ¬ hit2357 q → False :=
  fun h1479 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2357 h2357)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1479_n2405 (_rows : Prices q) : hit1479 q → ¬ hit2405 q → False :=
  fun h1479 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2405 h2405)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1479_n2406 (_rows : Prices q) : hit1479 q → ¬ hit2406 q → False :=
  fun h1479 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2406 h2406)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1479_n2442 (_rows : Prices q) : hit1479 q → ¬ hit2442 q → False :=
  fun h1479 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (down2442 h2442)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1477_1950_2107 (_rows : Prices q) : hit1477 q → hit1950 q → hit2107 q → False :=
  fun h1477 h1950 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1477_1797 (_rows : Prices q) : hit1477 q → hit1797 q → False :=
  fun h1477 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1797 h1797))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1477_1774_2089 (_rows : Prices q) : hit1477 q → hit1774 q → hit2089 q → False :=
  fun h1477 h1774 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1477_1774_1832_2292 (_rows : Prices q) : hit1477 q → hit1774 q → hit1832 q → hit2292 q → False :=
  fun h1477 h1774 h1832 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1774 h1774))) (Strict.weak (up1832 h1832))) (Strict.weak (up2292 h2292))) (rowBound53 _rows)) rfl

theorem ban1477_1764_2079 (_rows : Prices q) : hit1477 q → hit1764 q → hit2079 q → False :=
  fun h1477 h1764 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2079 h2079))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1477_1762_1816_2071 (_rows : Prices q) : hit1477 q → hit1762 q → hit1816 q → hit2071 q → False :=
  fun h1477 h1762 h1816 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1762 h1762))) (Strict.weak (up1816 h1816))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1477_1709_1899 (_rows : Prices q) : hit1477 q → hit1709 q → hit1899 q → False :=
  fun h1477 h1709 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1899 h1899))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1477_1705_1944_2107 (_rows : Prices q) : hit1477 q → hit1705 q → hit1944 q → hit2107 q → False :=
  fun h1477 h1705 h1944 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1705 h1705))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1477_1550_2051 (_rows : Prices q) : hit1477 q → hit1550 q → hit2051 q → False :=
  fun h1477 h1550 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1550 h1550))) (Strict.weak (up2051 h2051))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1477_1550_1762_2070 (_rows : Prices q) : hit1477 q → hit1550 q → hit1762 q → hit2070 q → False :=
  fun h1477 h1550 h1762 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1550 h1550))) (Strict.weak (up1762 h1762))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_1539_2255_2408 (_rows : Prices q) : hit1477 q → hit1539 q → hit2255 q → hit2408 q → False :=
  fun h1477 h1539 h2255 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1539 h1539))) (Strict.weak (up2255 h2255))) (Strict.weak (up2408 h2408))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1477_1507_2079 (_rows : Prices q) : hit1477 q → hit1507 q → hit2079 q → False :=
  fun h1477 h1507 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up2079 h2079))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1477_n1606 (_rows : Prices q) : hit1477 q → ¬ hit1606 q → False :=
  fun h1477 h1606 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1606 h1606)) (rowBound53 _rows)) rfl

theorem ban1477_n1848 (_rows : Prices q) : hit1477 q → ¬ hit1848 q → False :=
  fun h1477 h1848 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1848 h1848)) (rowBound46 _rows)) rfl

theorem ban1476_2088_2239 (_rows : Prices q) : hit1476 q → hit2088 q → hit2239 q → False :=
  fun h1476 h2088 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2088 h2088))) (Strict.weak (up2239 h2239))) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1476_2078_2234 (_rows : Prices q) : hit1476 q → hit2078 q → hit2234 q → False :=
  fun h1476 h2078 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2078 h2078))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1476_1944_2107 (_rows : Prices q) : hit1476 q → hit1944 q → hit2107 q → False :=
  fun h1476 h1944 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1476_1762_1862_2089 (_rows : Prices q) : hit1476 q → hit1762 q → hit1862 q → hit2089 q → False :=
  fun h1476 h1762 h1862 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1862 h1862))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1476_1752_1762_2070 (_rows : Prices q) : hit1476 q → hit1752 q → hit1762 q → hit2070 q → False :=
  fun h1476 h1752 h1762 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1752 h1752))) (Strict.weak (up1762 h1762))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_1751_2088 (_rows : Prices q) : hit1476 q → hit1751 q → hit2088 q → False :=
  fun h1476 h1751 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1476_1727_2088 (_rows : Prices q) : hit1476 q → hit1727 q → hit2088 q → False :=
  fun h1476 h1727 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2088 h2088))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1476_1725_1832_2405 (_rows : Prices q) : hit1476 q → hit1725 q → hit1832 q → hit2405 q → False :=
  fun h1476 h1725 h1832 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1476_1548_1758_2282 (_rows : Prices q) : hit1476 q → hit1548 q → hit1758 q → hit2282 q → False :=
  fun h1476 h1548 h1758 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1548 h1548))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2282 h2282))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1476_1520_2087 (_rows : Prices q) : hit1476 q → hit1520 q → hit2087 q → False :=
  fun h1476 h1520 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1520 h1520))) (Strict.weak (up2087 h2087))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1476_n1605 (_rows : Prices q) : hit1476 q → ¬ hit1605 q → False :=
  fun h1476 h1605 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1605 h1605)) (rowBound53 _rows)) rfl

theorem ban1476_n1847 (_rows : Prices q) : hit1476 q → ¬ hit1847 q → False :=
  fun h1476 h1847 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1847 h1847)) (rowBound46 _rows)) rfl

theorem ban1475_n1453 (_rows : Prices q) : hit1475 q → ¬ hit1453 q → False :=
  fun h1475 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1453 h1453)) (down1453 h1453)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1475_n1476 (_rows : Prices q) : hit1475 q → ¬ hit1476 q → False :=
  fun h1475 h1476 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1476 h1476)) (rowBound82 _rows)) rfl

theorem ban1475_n1570 (_rows : Prices q) : hit1475 q → ¬ hit1570 q → False :=
  fun h1475 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1570 h1570)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1475_n1595 (_rows : Prices q) : hit1475 q → ¬ hit1595 q → False :=
  fun h1475 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1595 h1595)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1475_n1603 (_rows : Prices q) : hit1475 q → ¬ hit1603 q → False :=
  fun h1475 h1603 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1603 h1603)) (rowBound53 _rows)) rfl

theorem ban1475_n1604 (_rows : Prices q) : hit1475 q → ¬ hit1604 q → False :=
  fun h1475 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1604 h1604)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1475_n1605 (_rows : Prices q) : hit1475 q → ¬ hit1605 q → False :=
  fun h1475 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1605 h1605)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1475_n1606 (_rows : Prices q) : hit1475 q → ¬ hit1606 q → False :=
  fun h1475 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1606 h1606)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1475_n1631 (_rows : Prices q) : hit1475 q → ¬ hit1631 q → False :=
  fun h1475 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1631 h1631)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1475_n1846 (_rows : Prices q) : hit1475 q → ¬ hit1846 q → False :=
  fun h1475 h1846 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1846 h1846)) (rowBound46 _rows)) rfl

theorem ban1475_n1848 (_rows : Prices q) : hit1475 q → ¬ hit1848 q → False :=
  fun h1475 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1848 h1848)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1475_n1982 (_rows : Prices q) : hit1475 q → ¬ hit1982 q → False :=
  fun h1475 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1982 h1982)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1475_n1983 (_rows : Prices q) : hit1475 q → ¬ hit1983 q → False :=
  fun h1475 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1983 h1983)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1474_n1472 (_rows : Prices q) : hit1474 q → ¬ hit1472 q → False :=
  fun h1474 h1472 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1472 h1472)) (rowBound52 _rows)) rfl

theorem ban1474_n1576 (_rows : Prices q) : hit1474 q → ¬ hit1576 q → False :=
  fun h1474 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1576 h1576)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1474_n1583 (_rows : Prices q) : hit1474 q → ¬ hit1583 q → False :=
  fun h1474 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1583 h1583)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1474_n1589 (_rows : Prices q) : hit1474 q → ¬ hit1589 q → False :=
  fun h1474 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1589 h1589)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1474_n1602 (_rows : Prices q) : hit1474 q → ¬ hit1602 q → False :=
  fun h1474 h1602 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1602 h1602)) (rowBound53 _rows)) rfl

theorem ban1474_n1611 (_rows : Prices q) : hit1474 q → ¬ hit1611 q → False :=
  fun h1474 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1611 h1611)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1474_n1615 (_rows : Prices q) : hit1474 q → ¬ hit1615 q → False :=
  fun h1474 h1615 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1615 h1615)) (rowBound54 _rows)) rfl

theorem ban1474_n1695 (_rows : Prices q) : hit1474 q → ¬ hit1695 q → False :=
  fun h1474 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1695 h1695)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1474_n2089 (_rows : Prices q) : hit1474 q → ¬ hit2089 q → False :=
  fun h1474 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down2089 h2089)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1474_n2110 (_rows : Prices q) : hit1474 q → ¬ hit2110 q → False :=
  fun h1474 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down2110 h2110)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1472_2078_2234_2382 (_rows : Prices q) : hit1472 q → hit2078 q → hit2234 q → hit2382 q → False :=
  fun h1472 h2078 h2234 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1472_1927_2277 (_rows : Prices q) : hit1472 q → hit1927 q → hit2277 q → False :=
  fun h1472 h1927 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2277 h2277))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1472_1884_2381 (_rows : Prices q) : hit1472 q → hit1884 q → hit2381 q → False :=
  fun h1472 h1884 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2381 h2381))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1472_1880_2406 (_rows : Prices q) : hit1472 q → hit1880 q → hit2406 q → False :=
  fun h1472 h1880 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1472_1879_2357 (_rows : Prices q) : hit1472 q → hit1879 q → hit2357 q → False :=
  fun h1472 h1879 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2357 h2357))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1472_1879_2090 (_rows : Prices q) : hit1472 q → hit1879 q → hit2090 q → False :=
  fun h1472 h1879 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1879 h1879))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1472_1871_1945 (_rows : Prices q) : hit1472 q → hit1871 q → hit1945 q → False :=
  fun h1472 h1871 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1945 h1945))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1472_1858_2343 (_rows : Prices q) : hit1472 q → hit1858 q → hit2343 q → False :=
  fun h1472 h1858 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2343 h2343))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1472_1839_2088 (_rows : Prices q) : hit1472 q → hit1839 q → hit2088 q → False :=
  fun h1472 h1839 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1839 h1839))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1472_1832_2335 (_rows : Prices q) : hit1472 q → hit1832 q → hit2335 q → False :=
  fun h1472 h1832 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1832 h1832))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1472_1824_2085 (_rows : Prices q) : hit1472 q → hit1824 q → hit2085 q → False :=
  fun h1472 h1824 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1824 h1824))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1472_1815_2079 (_rows : Prices q) : hit1472 q → hit1815 q → hit2079 q → False :=
  fun h1472 h1815 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1815 h1815))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_1782_1899_1934 (_rows : Prices q) : hit1472 q → hit1782 q → hit1899 q → hit1934 q → False :=
  fun h1472 h1782 h1899 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1782 h1782))) (Strict.weak (up1899 h1899))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1472_1762 (_rows : Prices q) : hit1472 q → hit1762 q → False :=
  fun h1472 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1762 h1762))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_1751_2078 (_rows : Prices q) : hit1472 q → hit1751 q → hit2078 q → False :=
  fun h1472 h1751 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1751 h1751))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1472_1695_1826_2382 (_rows : Prices q) : hit1472 q → hit1695 q → hit1826 q → hit2382 q → False :=
  fun h1472 h1695 h1826 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1695 h1695))) (Strict.weak (up1826 h1826))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1472_1649_1832 (_rows : Prices q) : hit1472 q → hit1649 q → hit1832 q → False :=
  fun h1472 h1649 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1472_1540_2065_2396 (_rows : Prices q) : hit1472 q → hit1540 q → hit2065 q → hit2396 q → False :=
  fun h1472 h1540 h2065 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1472_n1576 (_rows : Prices q) : hit1472 q → ¬ hit1576 q → False :=
  fun h1472 h1576 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1576 h1576)) (rowBound53 _rows)) rfl

theorem ban1471_2281 (_rows : Prices q) : hit1471 q → hit2281 q → False :=
  fun h1471 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2281 h2281))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1471_2076 (_rows : Prices q) : hit1471 q → hit2076 q → False :=
  fun h1471 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1471_1832_2405 (_rows : Prices q) : hit1471 q → hit1832 q → hit2405 q → False :=
  fun h1471 h1832 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1832 h1832))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1471_n1083 (_rows : Prices q) : hit1471 q → ¬ hit1083 q → False :=
  fun h1471 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1083 h1083)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1471_n1568 (_rows : Prices q) : hit1471 q → ¬ hit1568 q → False :=
  fun h1471 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1568 h1568)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1471_n1574 (_rows : Prices q) : hit1471 q → ¬ hit1574 q → False :=
  fun h1471 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1574 h1574)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1471_n1576 (_rows : Prices q) : hit1471 q → ¬ hit1576 q → False :=
  fun h1471 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1576 h1576)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1471_n1577 (_rows : Prices q) : hit1471 q → ¬ hit1577 q → False :=
  fun h1471 h1577 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1577 h1577)) (rowBound54 _rows)) rfl

theorem ban1471_n1726 (_rows : Prices q) : hit1471 q → ¬ hit1726 q → False :=
  fun h1471 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1726 h1726)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1471_n2071 (_rows : Prices q) : hit1471 q → ¬ hit2071 q → False :=
  fun h1471 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2071 h2071)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1471_n2295 (_rows : Prices q) : hit1471 q → ¬ hit2295 q → False :=
  fun h1471 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down2295 h2295)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1471_n2332 (_rows : Prices q) : hit1471 q → ¬ hit2332 q → False :=
  fun h1471 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (down2332 h2332)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1470_n1073 (_rows : Prices q) : hit1470 q → ¬ hit1073 q → False :=
  fun h1470 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1073 h1073)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1470_n1082 (_rows : Prices q) : hit1470 q → ¬ hit1082 q → False :=
  fun h1470 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1082 h1082)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1470_n1567 (_rows : Prices q) : hit1470 q → ¬ hit1567 q → False :=
  fun h1470 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1567 h1567)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1470_n1573 (_rows : Prices q) : hit1470 q → ¬ hit1573 q → False :=
  fun h1470 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1573 h1573)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1470_n1575 (_rows : Prices q) : hit1470 q → ¬ hit1575 q → False :=
  fun h1470 h1575 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1575 h1575)) (rowBound54 _rows)) rfl

theorem ban1470_n1576 (_rows : Prices q) : hit1470 q → ¬ hit1576 q → False :=
  fun h1470 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1576 h1576)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1470_n1786 (_rows : Prices q) : hit1470 q → ¬ hit1786 q → False :=
  fun h1470 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1786 h1786)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1470_n2064 (_rows : Prices q) : hit1470 q → ¬ hit2064 q → False :=
  fun h1470 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2064 h2064)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1470_n2070 (_rows : Prices q) : hit1470 q → ¬ hit2070 q → False :=
  fun h1470 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2070 h2070)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1470_n2352 (_rows : Prices q) : hit1470 q → ¬ hit2352 q → False :=
  fun h1470 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down2352 h2352)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1470_n2425 (_rows : Prices q) : hit1470 q → ¬ hit2425 q → False :=
  fun h1470 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down2425 h2425)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1468_2332_2416 (_rows : Prices q) : hit1468 q → hit2332 q → hit2416 q → False :=
  fun h1468 h2332 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up2332 h2332))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1468_2332_2404 (_rows : Prices q) : hit1468 q → hit2332 q → hit2404 q → False :=
  fun h1468 h2332 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up2332 h2332))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1468_2331_2405 (_rows : Prices q) : hit1468 q → hit2331 q → hit2405 q → False :=
  fun h1468 h2331 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up2331 h2331))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1468_2331_2341 (_rows : Prices q) : hit1468 q → hit2331 q → hit2341 q → False :=
  fun h1468 h2331 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up2331 h2331))) (Strict.weak (up2341 h2341))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1468_2322_2431 (_rows : Prices q) : hit1468 q → hit2322 q → hit2431 q → False :=
  fun h1468 h2322 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up2322 h2322))) (Strict.weak (up2431 h2431))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1468_2321_2405 (_rows : Prices q) : hit1468 q → hit2321 q → hit2405 q → False :=
  fun h1468 h2321 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up2321 h2321))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1468_2291_2396 (_rows : Prices q) : hit1468 q → hit2291 q → hit2396 q → False :=
  fun h1468 h2291 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up2291 h2291))) (Strict.weak (up2396 h2396))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1468_2291_2393 (_rows : Prices q) : hit1468 q → hit2291 q → hit2393 q → False :=
  fun h1468 h2291 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up2291 h2291))) (Strict.weak (up2393 h2393))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1468_2079_2431 (_rows : Prices q) : hit1468 q → hit2079 q → hit2431 q → False :=
  fun h1468 h2079 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2079 h2079))) (Strict.weak (up2431 h2431))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1468_2078_2356 (_rows : Prices q) : hit1468 q → hit2078 q → hit2356 q → False :=
  fun h1468 h2078 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2078 h2078))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1468_1961_2323_2343 (_rows : Prices q) : hit1468 q → hit1961 q → hit2323 q → hit2343 q → False :=
  fun h1468 h1961 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1468_1942_2331 (_rows : Prices q) : hit1468 q → hit1942 q → hit2331 q → False :=
  fun h1468 h1942 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1942 h1942))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1468_1934_2343 (_rows : Prices q) : hit1468 q → hit1934 q → hit2343 q → False :=
  fun h1468 h1934 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1468_1804_2040_2323 (_rows : Prices q) : hit1468 q → hit1804 q → hit2040 q → hit2323 q → False :=
  fun h1468 h1804 h2040 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up2040 h2040))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1468_1738_2408 (_rows : Prices q) : hit1468 q → hit1738 q → hit2408 q → False :=
  fun h1468 h1738 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1738 h1738))) (Strict.weak (up2408 h2408))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1468_1719_2321 (_rows : Prices q) : hit1468 q → hit1719 q → hit2321 q → False :=
  fun h1468 h1719 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1719 h1719))) (Strict.weak (up2321 h2321))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1468_1676_2064 (_rows : Prices q) : hit1468 q → hit1676 q → hit2064 q → False :=
  fun h1468 h1676 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1676 h1676))) (Strict.weak (up2064 h2064))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1468_1676_1953_2149 (_rows : Prices q) : hit1468 q → hit1676 q → hit1953 q → hit2149 q → False :=
  fun h1468 h1676 h1953 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1676 h1676))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2149 h2149))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1468_1676_1716 (_rows : Prices q) : hit1468 q → hit1676 q → hit1716 q → False :=
  fun h1468 h1676 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1716 h1716))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1468_1662_2408 (_rows : Prices q) : hit1468 q → hit1662 q → hit2408 q → False :=
  fun h1468 h1662 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1662 h1662))) (Strict.weak (up2408 h2408))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1468_1649_1953_2323 (_rows : Prices q) : hit1468 q → hit1649 q → hit1953 q → hit2323 q → False :=
  fun h1468 h1649 h1953 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1467_2332_2434 (_rows : Prices q) : hit1467 q → hit2332 q → hit2434 q → False :=
  fun h1467 h2332 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1467_2323_2442 (_rows : Prices q) : hit1467 q → hit2323 q → hit2442 q → False :=
  fun h1467 h2323 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1467_2322_2442 (_rows : Prices q) : hit1467 q → hit2322 q → hit2442 q → False :=
  fun h1467 h2322 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1467_2321_2443 (_rows : Prices q) : hit1467 q → hit2321 q → hit2443 q → False :=
  fun h1467 h2321 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up2321 h2321))) (Strict.weak (up2443 h2443))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1467_2079_2431 (_rows : Prices q) : hit1467 q → hit2079 q → hit2431 q → False :=
  fun h1467 h2079 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2079 h2079))) (Strict.weak (up2431 h2431))) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_2079_2405 (_rows : Prices q) : hit1467 q → hit2079 q → hit2405 q → False :=
  fun h1467 h2079 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2079 h2079))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban1467_2079_2343_2382 (_rows : Prices q) : hit1467 q → hit2079 q → hit2343 q → hit2382 q → False :=
  fun h1467 h2079 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1467_2076 (_rows : Prices q) : hit1467 q → hit2076 q → False :=
  fun h1467 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2076 h2076))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1467_1934_2434 (_rows : Prices q) : hit1467 q → hit1934 q → hit2434 q → False :=
  fun h1467 h1934 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1934 h1934))) (Strict.weak (up2434 h2434))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_1758_1911 (_rows : Prices q) : hit1467 q → hit1758 q → hit1911 q → False :=
  fun h1467 h1758 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1758 h1758))) (Strict.weak (up1911 h1911))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_1689_2373 (_rows : Prices q) : hit1467 q → hit1689 q → hit2373 q → False :=
  fun h1467 h1689 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1689 h1689))) (Strict.weak (up2373 h2373))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1467_1689_2065 (_rows : Prices q) : hit1467 q → hit1689 q → hit2065 q → False :=
  fun h1467 h1689 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1689 h1689))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_1689_1911 (_rows : Prices q) : hit1467 q → hit1689 q → hit1911 q → False :=
  fun h1467 h1689 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1689 h1689))) (Strict.weak (up1911 h1911))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_1676_2434 (_rows : Prices q) : hit1467 q → hit1676 q → hit2434 q → False :=
  fun h1467 h1676 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1676 h1676))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_1676_2064 (_rows : Prices q) : hit1467 q → hit1676 q → hit2064 q → False :=
  fun h1467 h1676 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1676 h1676))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_1672_2343 (_rows : Prices q) : hit1467 q → hit1672 q → hit2343 q → False :=
  fun h1467 h1672 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1672 h1672))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1467_1662_2408 (_rows : Prices q) : hit1467 q → hit1662 q → hit2408 q → False :=
  fun h1467 h1662 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2408 h2408))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1467_1651 (_rows : Prices q) : hit1467 q → hit1651 q → False :=
  fun h1467 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1651 h1651))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1467_1618_1912 (_rows : Prices q) : hit1467 q → hit1618 q → hit1912 q → False :=
  fun h1467 h1618 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1618 h1618))) (Strict.weak (up1912 h1912))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1467_1605_2321 (_rows : Prices q) : hit1467 q → hit1605 q → hit2321 q → False :=
  fun h1467 h1605 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1605 h1605))) (Strict.weak (up2321 h2321))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1467_1483_2432 (_rows : Prices q) : hit1467 q → hit1483 q → hit2432 q → False :=
  fun h1467 h1483 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1483 h1483))) (Strict.weak (up2432 h2432))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1467_1483_2372 (_rows : Prices q) : hit1467 q → hit1483 q → hit2372 q → False :=
  fun h1467 h1483 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1483 h1483))) (Strict.weak (up2372 h2372))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1467_n1539 (_rows : Prices q) : hit1467 q → ¬ hit1539 q → False :=
  fun h1467 h1539 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1539 h1539)) (rowBound53 _rows)) rfl

theorem ban1466_n1132 (_rows : Prices q) : hit1466 q → ¬ hit1132 q → False :=
  fun h1466 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1132 h1132)) (down1132 h1132)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1466_n1218 (_rows : Prices q) : hit1466 q → ¬ hit1218 q → False :=
  fun h1466 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1218 h1218)) (down1218 h1218)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1466_n1303 (_rows : Prices q) : hit1466 q → ¬ hit1303 q → False :=
  fun h1466 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1303 h1303)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1466_n1527 (_rows : Prices q) : hit1466 q → ¬ hit1527 q → False :=
  fun h1466 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1527 h1527)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1466_n1548 (_rows : Prices q) : hit1466 q → ¬ hit1548 q → False :=
  fun h1466 h1548 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1548 h1548)) (rowBound54 _rows)) rfl

theorem ban1466_n1882 (_rows : Prices q) : hit1466 q → ¬ hit1882 q → False :=
  fun h1466 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1882 h1882)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1466_n2089 (_rows : Prices q) : hit1466 q → ¬ hit2089 q → False :=
  fun h1466 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2089 h2089)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1466_n2110 (_rows : Prices q) : hit1466 q → ¬ hit2110 q → False :=
  fun h1466 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2110 h2110)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1465_2109 (_rows : Prices q) : hit1465 q → hit2109 q → False :=
  fun h1465 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1465_n1156 (_rows : Prices q) : hit1465 q → ¬ hit1156 q → False :=
  fun h1465 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (down1156 h1156)) (down1156 h1156)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1465_n1334 (_rows : Prices q) : hit1465 q → ¬ hit1334 q → False :=
  fun h1465 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1334 h1334)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1465_n1545 (_rows : Prices q) : hit1465 q → ¬ hit1545 q → False :=
  fun h1465 h1545 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1545 h1545)) (rowBound54 _rows)) rfl

theorem ban1465_n1727 (_rows : Prices q) : hit1465 q → ¬ hit1727 q → False :=
  fun h1465 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1727 h1727)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1465_n1751 (_rows : Prices q) : hit1465 q → ¬ hit1751 q → False :=
  fun h1465 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1751 h1751)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1465_n1880 (_rows : Prices q) : hit1465 q → ¬ hit1880 q → False :=
  fun h1465 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1880 h1880)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1465_n2087 (_rows : Prices q) : hit1465 q → ¬ hit2087 q → False :=
  fun h1465 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2087 h2087)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1465_n2107 (_rows : Prices q) : hit1465 q → ¬ hit2107 q → False :=
  fun h1465 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2107 h2107)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1464_n1129 (_rows : Prices q) : hit1464 q → ¬ hit1129 q → False :=
  fun h1464 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1129 h1129)) (down1129 h1129)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1464_n1178 (_rows : Prices q) : hit1464 q → ¬ hit1178 q → False :=
  fun h1464 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (down1178 h1178)) (down1178 h1178)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1464_n1216 (_rows : Prices q) : hit1464 q → ¬ hit1216 q → False :=
  fun h1464 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1216 h1216)) (down1216 h1216)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1464_n1333 (_rows : Prices q) : hit1464 q → ¬ hit1333 q → False :=
  fun h1464 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1333 h1333)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1464_n1443 (_rows : Prices q) : hit1464 q → ¬ hit1443 q → False :=
  fun h1464 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1443 h1443)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1464_n1544 (_rows : Prices q) : hit1464 q → ¬ hit1544 q → False :=
  fun h1464 h1544 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1544 h1544)) (rowBound54 _rows)) rfl

theorem ban1464_n1811 (_rows : Prices q) : hit1464 q → ¬ hit1811 q → False :=
  fun h1464 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1811 h1811)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban1464_n1814 (_rows : Prices q) : hit1464 q → ¬ hit1814 q → False :=
  fun h1464 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1814 h1814)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1464_n1879 (_rows : Prices q) : hit1464 q → ¬ hit1879 q → False :=
  fun h1464 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1879 h1879)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1464_n2086 (_rows : Prices q) : hit1464 q → ¬ hit2086 q → False :=
  fun h1464 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2086 h2086)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1464_n2106 (_rows : Prices q) : hit1464 q → ¬ hit2106 q → False :=
  fun h1464 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2106 h2106)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1462_2416 (_rows : Prices q) : hit1462 q → hit2416 q → False :=
  fun h1462 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2416 h2416))) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1462_2364 (_rows : Prices q) : hit1462 q → hit2364 q → False :=
  fun h1462 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2364 h2364))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1462_1676_2443 (_rows : Prices q) : hit1462 q → hit1676 q → hit2443 q → False :=
  fun h1462 h1676 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1462_1649_1719 (_rows : Prices q) : hit1462 q → hit1649 q → hit1719 q → False :=
  fun h1462 h1649 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1649 h1649))) (Strict.weak (up1719 h1719))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1462_1649_1707_1746 (_rows : Prices q) : hit1462 q → hit1649 q → hit1707 q → hit1746 q → False :=
  fun h1462 h1649 h1707 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1649 h1649))) (Strict.weak (up1707 h1707))) (Strict.weak (up1746 h1746))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1462_1605_2356 (_rows : Prices q) : hit1462 q → hit1605 q → hit2356 q → False :=
  fun h1462 h1605 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1462_1477_2342 (_rows : Prices q) : hit1462 q → hit1477 q → hit2342 q → False :=
  fun h1462 h1477 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1462_n1486 (_rows : Prices q) : hit1462 q → ¬ hit1486 q → False :=
  fun h1462 h1486 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1486 h1486)) (rowBound69 _rows)) rfl

theorem ban1462_n1520 (_rows : Prices q) : hit1462 q → ¬ hit1520 q → False :=
  fun h1462 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1520 h1520)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1462_n1524 (_rows : Prices q) : hit1462 q → ¬ hit1524 q → False :=
  fun h1462 h1524 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1524 h1524)) (rowBound53 _rows)) rfl

theorem ban1462_n1832 (_rows : Prices q) : hit1462 q → ¬ hit1832 q → False :=
  fun h1462 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1832 h1832)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1461_n1085 (_rows : Prices q) : hit1461 q → ¬ hit1085 q → False :=
  fun h1461 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1085 h1085)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1103 (_rows : Prices q) : hit1461 q → ¬ hit1103 q → False :=
  fun h1461 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1103 h1103)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1152 (_rows : Prices q) : hit1461 q → ¬ hit1152 q → False :=
  fun h1461 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1152 h1152)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1172 (_rows : Prices q) : hit1461 q → ¬ hit1172 q → False :=
  fun h1461 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1172 h1172)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1173 (_rows : Prices q) : hit1461 q → ¬ hit1173 q → False :=
  fun h1461 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1173 h1173)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1176 (_rows : Prices q) : hit1461 q → ¬ hit1176 q → False :=
  fun h1461 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1176 h1176)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1395 (_rows : Prices q) : hit1461 q → ¬ hit1395 q → False :=
  fun h1461 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1395 h1395)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1427 (_rows : Prices q) : hit1461 q → ¬ hit1427 q → False :=
  fun h1461 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1427 h1427)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1436 (_rows : Prices q) : hit1461 q → ¬ hit1436 q → False :=
  fun h1461 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1436 h1436)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1507 (_rows : Prices q) : hit1461 q → ¬ hit1507 q → False :=
  fun h1461 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1507 h1507)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1723 (_rows : Prices q) : hit1461 q → ¬ hit1723 q → False :=
  fun h1461 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1723 h1723)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1727 (_rows : Prices q) : hit1461 q → ¬ hit1727 q → False :=
  fun h1461 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1727 h1727)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1762 (_rows : Prices q) : hit1461 q → ¬ hit1762 q → False :=
  fun h1461 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1762 h1762)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1764 (_rows : Prices q) : hit1461 q → ¬ hit1764 q → False :=
  fun h1461 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1764 h1764)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1770 (_rows : Prices q) : hit1461 q → ¬ hit1770 q → False :=
  fun h1461 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1770 h1770)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1772 (_rows : Prices q) : hit1461 q → ¬ hit1772 q → False :=
  fun h1461 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1772 h1772)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1810 (_rows : Prices q) : hit1461 q → ¬ hit1810 q → False :=
  fun h1461 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1810 h1810)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1857 (_rows : Prices q) : hit1461 q → ¬ hit1857 q → False :=
  fun h1461 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1857 h1857)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1870 (_rows : Prices q) : hit1461 q → ¬ hit1870 q → False :=
  fun h1461 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1870 h1870)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_n1957 (_rows : Prices q) : hit1461 q → ¬ hit1957 q → False :=
  fun h1461 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1957 h1957)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1460_2297 (_rows : Prices q) : hit1460 q → hit2297 q → False :=
  fun h1460 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2297 h2297))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1460_2079_2291 (_rows : Prices q) : hit1460 q → hit2079 q → hit2291 q → False :=
  fun h1460 h2079 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2079 h2079))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1460_n1751 (_rows : Prices q) : hit1460 q → ¬ hit1751 q → False :=
  fun h1460 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1751 h1751)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1460_n1774 (_rows : Prices q) : hit1460 q → ¬ hit1774 q → False :=
  fun h1460 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1774 h1774)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1460_n1815 (_rows : Prices q) : hit1460 q → ¬ hit1815 q → False :=
  fun h1460 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1815 h1815)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n1500 (_rows : Prices q) : hit1459 q → ¬ hit1500 q → False :=
  fun h1459 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1500 h1500)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n1510 (_rows : Prices q) : hit1459 q → ¬ hit1510 q → False :=
  fun h1459 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1510 h1510)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n1746 (_rows : Prices q) : hit1459 q → ¬ hit1746 q → False :=
  fun h1459 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1746 h1746)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n1772 (_rows : Prices q) : hit1459 q → ¬ hit1772 q → False :=
  fun h1459 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1772 h1772)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n1796 (_rows : Prices q) : hit1459 q → ¬ hit1796 q → False :=
  fun h1459 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1796 h1796)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n1804 (_rows : Prices q) : hit1459 q → ¬ hit1804 q → False :=
  fun h1459 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1804 h1804)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n1810 (_rows : Prices q) : hit1459 q → ¬ hit1810 q → False :=
  fun h1459 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1810 h1810)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n1812 (_rows : Prices q) : hit1459 q → ¬ hit1812 q → False :=
  fun h1459 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1812 h1812)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n1813 (_rows : Prices q) : hit1459 q → ¬ hit1813 q → False :=
  fun h1459 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1813 h1813)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n1868 (_rows : Prices q) : hit1459 q → ¬ hit1868 q → False :=
  fun h1459 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1868 h1868)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n1957 (_rows : Prices q) : hit1459 q → ¬ hit1957 q → False :=
  fun h1459 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1957 h1957)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1459_n2021 (_rows : Prices q) : hit1459 q → ¬ hit2021 q → False :=
  fun h1459 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2021 h2021)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1458_2099 (_rows : Prices q) : hit1458 q → hit2099 q → False :=
  fun h1458 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1458_2079 (_rows : Prices q) : hit1458 q → hit2079 q → False :=
  fun h1458 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1458_1879_2291 (_rows : Prices q) : hit1458 q → hit1879 q → hit2291 q → False :=
  fun h1458 h1879 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1458_1879_2290 (_rows : Prices q) : hit1458 q → hit1879 q → hit2290 q → False :=
  fun h1458 h1879 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1458_1832_2352 (_rows : Prices q) : hit1458 q → hit1832 q → hit2352 q → False :=
  fun h1458 h1832 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1832 h1832))) (Strict.weak (up2352 h2352))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1458_1545_2291 (_rows : Prices q) : hit1458 q → hit1545 q → hit2291 q → False :=
  fun h1458 h1545 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1458_n1729 (_rows : Prices q) : hit1458 q → ¬ hit1729 q → False :=
  fun h1458 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1729 h1729)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1458_n1765 (_rows : Prices q) : hit1458 q → ¬ hit1765 q → False :=
  fun h1458 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1765 h1765)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1458_n1789 (_rows : Prices q) : hit1458 q → ¬ hit1789 q → False :=
  fun h1458 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1789 h1789)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1458_n2382 (_rows : Prices q) : hit1458 q → ¬ hit2382 q → False :=
  fun h1458 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2382 h2382)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1457_n1507 (_rows : Prices q) : hit1457 q → ¬ hit1507 q → False :=
  fun h1457 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1507 h1507)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1457_n1723 (_rows : Prices q) : hit1457 q → ¬ hit1723 q → False :=
  fun h1457 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1723 h1723)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1457_n1727 (_rows : Prices q) : hit1457 q → ¬ hit1727 q → False :=
  fun h1457 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1727 h1727)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1457_n1762 (_rows : Prices q) : hit1457 q → ¬ hit1762 q → False :=
  fun h1457 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1762 h1762)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1457_n1764 (_rows : Prices q) : hit1457 q → ¬ hit1764 q → False :=
  fun h1457 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1764 h1764)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1457_n1787 (_rows : Prices q) : hit1457 q → ¬ hit1787 q → False :=
  fun h1457 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1787 h1787)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1457_n1865 (_rows : Prices q) : hit1457 q → ¬ hit1865 q → False :=
  fun h1457 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1865 h1865)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1456_n1453 (_rows : Prices q) : hit1456 q → ¬ hit1453 q → False :=
  fun h1456 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1453 h1453)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1456_n2089 (_rows : Prices q) : hit1456 q → ¬ hit2089 q → False :=
  fun h1456 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2089 h2089)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1456_n2110 (_rows : Prices q) : hit1456 q → ¬ hit2110 q → False :=
  fun h1456 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2110 h2110)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1455_n1453 (_rows : Prices q) : hit1455 q → ¬ hit1453 q → False :=
  fun h1455 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1453 h1453)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1455_n1493 (_rows : Prices q) : hit1455 q → ¬ hit1493 q → False :=
  fun h1455 h1493 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1493 h1493)) (rowBound55 _rows)) rfl

theorem ban1455_n1747 (_rows : Prices q) : hit1455 q → ¬ hit1747 q → False :=
  fun h1455 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1747 h1747)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1455_n2087 (_rows : Prices q) : hit1455 q → ¬ hit2087 q → False :=
  fun h1455 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down2087 h2087)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1455_n2107 (_rows : Prices q) : hit1455 q → ¬ hit2107 q → False :=
  fun h1455 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down2107 h2107)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1454_n1453 (_rows : Prices q) : hit1454 q → ¬ hit1453 q → False :=
  fun h1454 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1453 h1453)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1454_n1811 (_rows : Prices q) : hit1454 q → ¬ hit1811 q → False :=
  fun h1454 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1811 h1811)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1454_n2050 (_rows : Prices q) : hit1454 q → ¬ hit2050 q → False :=
  fun h1454 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2050 h2050)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1454_n2086 (_rows : Prices q) : hit1454 q → ¬ hit2086 q → False :=
  fun h1454 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2086 h2086)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1454_n2106 (_rows : Prices q) : hit1454 q → ¬ hit2106 q → False :=
  fun h1454 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2106 h2106)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_2076 (_rows : Prices q) : hit1453 q → hit2076 q → False :=
  fun h1453 h2076 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2076 h2076))) (rowBound55 _rows)) rfl

theorem ban1453_2052_2269_2291 (_rows : Prices q) : hit1453 q → hit2052 q → hit2269 q → hit2291 q → False :=
  fun h1453 h2052 h2269 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2052 h2052))) (Strict.weak (up2269 h2269))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_2052_2109 (_rows : Prices q) : hit1453 q → hit2052 q → hit2109 q → False :=
  fun h1453 h2052 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2052 h2052))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_1813_1815_1970_2079 (_rows : Prices q) : hit1453 q → hit1813 q → hit1815 q → hit1970 q → hit2079 q → False :=
  fun h1453 h1813 h1815 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1813 h1813))) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_1806_2065 (_rows : Prices q) : hit1453 q → hit1806 q → hit2065 q → False :=
  fun h1453 h1806 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1806 h1806))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) rfl

theorem ban1453_1801_1970_2079 (_rows : Prices q) : hit1453 q → hit1801 q → hit1970 q → hit2079 q → False :=
  fun h1453 h1801 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_1618_2079_2269 (_rows : Prices q) : hit1453 q → hit1618 q → hit2079 q → hit2269 q → False :=
  fun h1453 h1618 h2079 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1618 h1618))) (Strict.weak (up2079 h2079))) (Strict.weak (up2269 h2269))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_1618_1826_2079_2342 (_rows : Prices q) : hit1453 q → hit1618 q → hit1826 q → hit2079 q → hit2342 q → False :=
  fun h1453 h1618 h1826 h2079 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1618 h1618))) (Strict.weak (up1826 h1826))) (Strict.weak (up2079 h2079))) (Strict.weak (up2342 h2342))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_1612_1705 (_rows : Prices q) : hit1453 q → hit1612 q → hit1705 q → False :=
  fun h1453 h1612 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1612 h1612))) (Strict.weak (up1705 h1705))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1453_1604_2078_2243 (_rows : Prices q) : hit1453 q → hit1604 q → hit2078 q → hit2243 q → False :=
  fun h1453 h1604 h2078 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1604 h1604))) (Strict.weak (up2078 h2078))) (Strict.weak (up2243 h2243))) (rowBound55 _rows)) rfl

theorem ban1453_1589_2243_2270_2331 (_rows : Prices q) : hit1453 q → hit1589 q → hit2243 q → hit2270 q → hit2331 q → False :=
  fun h1453 h1589 h2243 h2270 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1589 h1589))) (Strict.weak (up2243 h2243))) (Strict.weak (up2270 h2270))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) rfl

theorem ban1453_1589_1826_2090_2405 (_rows : Prices q) : hit1453 q → hit1589 q → hit1826 q → hit2090 q → hit2405 q → False :=
  fun h1453 h1589 h1826 h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1589 h1589))) (Strict.weak (up1826 h1826))) (Strict.weak (up2090 h2090))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1453_1583_1764 (_rows : Prices q) : hit1453 q → hit1583 q → hit1764 q → False :=
  fun h1453 h1583 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1583 h1583))) (Strict.weak (up1764 h1764))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1453_1581_1944 (_rows : Prices q) : hit1453 q → hit1581 q → hit1944 q → False :=
  fun h1453 h1581 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1581 h1581))) (Strict.weak (up1944 h1944))) (rowBound49 _rows)) rfl

theorem ban1453_1539_2079_2342_2382 (_rows : Prices q) : hit1453 q → hit1539 q → hit2079 q → hit2342 q → hit2382 q → False :=
  fun h1453 h1539 h2079 h2342 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1539 h1539))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2342 h2342))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1452_n1453 (_rows : Prices q) : hit1452 q → ¬ hit1453 q → False :=
  fun h1452 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1453 h1453)) (down1453 h1453)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban1452_n1486 (_rows : Prices q) : hit1452 q → ¬ hit1486 q → False :=
  fun h1452 h1486 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1486 h1486)) (rowBound55 _rows)) rfl

theorem ban1451_1880_2343 (_rows : Prices q) : hit1451 q → hit1880 q → hit2343 q → False :=
  fun h1451 h1880 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1451_1873 (_rows : Prices q) : hit1451 q → hit1873 q → False :=
  fun h1451 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1873 h1873))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1451_1872_1882 (_rows : Prices q) : hit1451 q → hit1872 q → hit1882 q → False :=
  fun h1451 h1872 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1872 h1872))) (Strict.weak (up1882 h1882))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1451_1865_2079_2109 (_rows : Prices q) : hit1451 q → hit1865 q → hit2079 q → hit2109 q → False :=
  fun h1451 h1865 h2079 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1865 h1865))) (Strict.weak (up2079 h2079))) (Strict.weak (up2109 h2109))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1451_n1453 (_rows : Prices q) : hit1451 q → ¬ hit1453 q → False :=
  fun h1451 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1453 h1453)) (down1453 h1453)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban1450_2231_2371 (_rows : Prices q) : hit1450 q → hit2231 q → hit2371 q → False :=
  fun h1450 h2231 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2231 h2231))) (Strict.weak (up2371 h2371))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_2123_2372 (_rows : Prices q) : hit1450 q → hit2123 q → hit2372 q → False :=
  fun h1450 h2123 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2123 h2123))) (Strict.weak (up2372 h2372))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1450_2089_2192 (_rows : Prices q) : hit1450 q → hit2089 q → hit2192 q → False :=
  fun h1450 h2089 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2089 h2089))) (Strict.weak (up2192 h2192))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1934_2110 (_rows : Prices q) : hit1450 q → hit1934 q → hit2110 q → False :=
  fun h1450 h1934 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1934 h1934))) (Strict.weak (up2110 h2110))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1903_1970_2323 (_rows : Prices q) : hit1450 q → hit1903 q → hit1970 q → hit2323 q → False :=
  fun h1450 h1903 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1450_1902_2321 (_rows : Prices q) : hit1450 q → hit1902 q → hit2321 q → False :=
  fun h1450 h1902 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1902 h1902))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1450_1902_2320 (_rows : Prices q) : hit1450 q → hit1902 q → hit2320 q → False :=
  fun h1450 h1902 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1902 h1902))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1880_2315 (_rows : Prices q) : hit1450 q → hit1880 q → hit2315 q → False :=
  fun h1450 h1880 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1880 h1880))) (Strict.weak (up2315 h2315))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1879_2323 (_rows : Prices q) : hit1450 q → hit1879 q → hit2323 q → False :=
  fun h1450 h1879 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1879 h1879))) (Strict.weak (up2323 h2323))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1758_1924 (_rows : Prices q) : hit1450 q → hit1758 q → hit1924 q → False :=
  fun h1450 h1758 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1758 h1758))) (Strict.weak (up1924 h1924))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1746_2110 (_rows : Prices q) : hit1450 q → hit1746 q → hit2110 q → False :=
  fun h1450 h1746 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1746 h1746))) (Strict.weak (up2110 h2110))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1695_2107 (_rows : Prices q) : hit1450 q → hit1695 q → hit2107 q → False :=
  fun h1450 h1695 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1695 h1695))) (Strict.weak (up2107 h2107))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1656_1758 (_rows : Prices q) : hit1450 q → hit1656 q → hit1758 q → False :=
  fun h1450 h1656 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1656 h1656))) (Strict.weak (up1758 h1758))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1609_2303 (_rows : Prices q) : hit1450 q → hit1609 q → hit2303 q → False :=
  fun h1450 h1609 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1609 h1609))) (Strict.weak (up2303 h2303))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1589_1902_1970 (_rows : Prices q) : hit1450 q → hit1589 q → hit1902 q → hit1970 q → False :=
  fun h1450 h1589 h1902 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1589 h1589))) (Strict.weak (up1902 h1902))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1568_1970 (_rows : Prices q) : hit1450 q → hit1568 q → hit1970 q → False :=
  fun h1450 h1568 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1568 h1568))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1541_1912 (_rows : Prices q) : hit1450 q → hit1541 q → hit1912 q → False :=
  fun h1450 h1541 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1541 h1541))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1539_1912 (_rows : Prices q) : hit1450 q → hit1539 q → hit1912 q → False :=
  fun h1450 h1539 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1539 h1539))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1527_1970_2373 (_rows : Prices q) : hit1450 q → hit1527 q → hit1970 q → hit2373 q → False :=
  fun h1450 h1527 h1970 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1527 h1527))) (Strict.weak (up1970 h1970))) (Strict.weak (up2373 h2373))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_1468_2322 (_rows : Prices q) : hit1450 q → hit1468 q → hit2322 q → False :=
  fun h1450 h1468 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1468 h1468))) (Strict.weak (up2322 h2322))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_n1427 (_rows : Prices q) : hit1450 q → ¬ hit1427 q → False :=
  fun h1450 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1427 h1427)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1450_n1436 (_rows : Prices q) : hit1450 q → ¬ hit1436 q → False :=
  fun h1450 h1436 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1436 h1436)) (rowBound78 _rows)) rfl

end Submission.Eleven.Loop.F423211
