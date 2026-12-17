import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1564_1913_2121_2190 (_rows : Prices q) : hit1564 q → hit1913 q → hit2121 q → hit2190 q → False :=
  fun h1564 h1913 h2121 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1913 h1913))) (Strict.weak (up2121 h2121))) (Strict.weak (up2190 h2190))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1564_1874 (_rows : Prices q) : hit1564 q → hit1874 q → False :=
  fun h1564 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1874 h1874))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1564_1864 (_rows : Prices q) : hit1564 q → hit1864 q → False :=
  fun h1564 h1864 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1864 h1864))) (rowBound48 _rows)) rfl

theorem ban1564_1688_2142 (_rows : Prices q) : hit1564 q → hit1688 q → hit2142 q → False :=
  fun h1564 h1688 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1688 h1688))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) rfl

theorem ban1564_1687 (_rows : Prices q) : hit1564 q → hit1687 q → False :=
  fun h1564 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1687 h1687))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1563_1624_1867 (_rows : Prices q) : hit1563 q → hit1624 q → hit1867 q → False :=
  fun h1563 h1624 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1624 h1624))) (Strict.weak (up1867 h1867))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1563_n1390 (_rows : Prices q) : hit1563 q → ¬ hit1390 q → False :=
  fun h1563 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1390 h1390)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1563_n1565 (_rows : Prices q) : hit1563 q → ¬ hit1565 q → False :=
  fun h1563 h1565 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1565 h1565)) (rowBound77 _rows)) rfl

theorem ban1563_n2020 (_rows : Prices q) : hit1563 q → ¬ hit2020 q → False :=
  fun h1563 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2020 h2020)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1562_n1378 (_rows : Prices q) : hit1562 q → ¬ hit1378 q → False :=
  fun h1562 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1378 h1378)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1562_n1388 (_rows : Prices q) : hit1562 q → ¬ hit1388 q → False :=
  fun h1562 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1388 h1388)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1562_n2059 (_rows : Prices q) : hit1562 q → ¬ hit2059 q → False :=
  fun h1562 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2059 h2059)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1561_2031 (_rows : Prices q) : hit1561 q → hit2031 q → False :=
  fun h1561 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2031 h2031))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_1859 (_rows : Prices q) : hit1561 q → hit1859 q → False :=
  fun h1561 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1859 h1859))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1561_1780 (_rows : Prices q) : hit1561 q → hit1780 q → False :=
  fun h1561 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1780 h1780))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1561_1719 (_rows : Prices q) : hit1561 q → hit1719 q → False :=
  fun h1561 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1719 h1719))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1561_1701 (_rows : Prices q) : hit1561 q → hit1701 q → False :=
  fun h1561 h1701 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) rfl

theorem ban1561_1696 (_rows : Prices q) : hit1561 q → hit1696 q → False :=
  fun h1561 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1696 h1696))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1561_1629_1709 (_rows : Prices q) : hit1561 q → hit1629 q → hit1709 q → False :=
  fun h1561 h1629 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1629 h1629))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1558_2062_2286 (_rows : Prices q) : hit1558 q → hit2062 q → hit2286 q → False :=
  fun h1558 h2062 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2062 h2062))) (Strict.weak (up2286 h2286))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1558_1835 (_rows : Prices q) : hit1558 q → hit1835 q → False :=
  fun h1558 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1835 h1835))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1558_1723_2078 (_rows : Prices q) : hit1558 q → hit1723 q → hit2078 q → False :=
  fun h1558 h1723 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1723 h1723))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1558_1596_1831_1994 (_rows : Prices q) : hit1558 q → hit1596 q → hit1831 q → hit1994 q → False :=
  fun h1558 h1596 h1831 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1596 h1596))) (Strict.weak (up1831 h1831))) (Strict.weak (up1994 h1994))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1558_1594 (_rows : Prices q) : hit1558 q → hit1594 q → False :=
  fun h1558 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1594 h1594))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1558_n1646 (_rows : Prices q) : hit1558 q → ¬ hit1646 q → False :=
  fun h1558 h1646 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1646 h1646)) (rowBound74 _rows)) rfl

theorem ban1558_n1913 (_rows : Prices q) : hit1558 q → ¬ hit1913 q → False :=
  fun h1558 h1913 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1913 h1913)) (rowBound44 _rows)) rfl

theorem ban1558_n2140 (_rows : Prices q) : hit1558 q → ¬ hit2140 q → False :=
  fun h1558 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2140 h2140)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_2169 (_rows : Prices q) : hit1557 q → hit2169 q → False :=
  fun h1557 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1557_1947 (_rows : Prices q) : hit1557 q → hit1947 q → False :=
  fun h1557 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1947 h1947))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_1832 (_rows : Prices q) : hit1557 q → hit1832 q → False :=
  fun h1557 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1832 h1832))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1557_1725_2286 (_rows : Prices q) : hit1557 q → hit1725 q → hit2286 q → False :=
  fun h1557 h1725 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1725 h1725))) (Strict.weak (up2286 h2286))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1557_1701_2290 (_rows : Prices q) : hit1557 q → hit1701 q → hit2290 q → False :=
  fun h1557 h1701 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1701 h1701))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1557_1700_2286 (_rows : Prices q) : hit1557 q → hit1700 q → hit2286 q → False :=
  fun h1557 h1700 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1700 h1700))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1557_1699_2290 (_rows : Prices q) : hit1557 q → hit1699 q → hit2290 q → False :=
  fun h1557 h1699 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1699 h1699))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1557_n1357 (_rows : Prices q) : hit1557 q → ¬ hit1357 q → False :=
  fun h1557 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1357 h1357)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n1513 (_rows : Prices q) : hit1557 q → ¬ hit1513 q → False :=
  fun h1557 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1513 h1513)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1557_n1519 (_rows : Prices q) : hit1557 q → ¬ hit1519 q → False :=
  fun h1557 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1519 h1519)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1557_n1550 (_rows : Prices q) : hit1557 q → ¬ hit1550 q → False :=
  fun h1557 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (down1550 h1550)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1557_n1556 (_rows : Prices q) : hit1557 q → ¬ hit1556 q → False :=
  fun h1557 h1556 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1556 h1556)) (rowBound76 _rows)) rfl

theorem ban1557_n1641 (_rows : Prices q) : hit1557 q → ¬ hit1641 q → False :=
  fun h1557 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1641 h1641)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1557_n1644 (_rows : Prices q) : hit1557 q → ¬ hit1644 q → False :=
  fun h1557 h1644 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1644 h1644)) (rowBound74 _rows)) rfl

theorem ban1557_n1645 (_rows : Prices q) : hit1557 q → ¬ hit1645 q → False :=
  fun h1557 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1645 h1645)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1557_n1912 (_rows : Prices q) : hit1557 q → ¬ hit1912 q → False :=
  fun h1557 h1912 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1912 h1912)) (rowBound44 _rows)) rfl

theorem ban1557_n2139 (_rows : Prices q) : hit1557 q → ¬ hit2139 q → False :=
  fun h1557 h2139 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down2139 h2139)) (rowBound45 _rows)) rfl

theorem ban1556_2292 (_rows : Prices q) : hit1556 q → hit2292 q → False :=
  fun h1556 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1556_2121 (_rows : Prices q) : hit1556 q → hit2121 q → False :=
  fun h1556 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2121 h2121))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1556_2102 (_rows : Prices q) : hit1556 q → hit2102 q → False :=
  fun h1556 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2102 h2102))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1556_n1519 (_rows : Prices q) : hit1556 q → ¬ hit1519 q → False :=
  fun h1556 h1519 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1519 h1519)) (rowBound78 _rows)) rfl

theorem ban1555_2118 (_rows : Prices q) : hit1555 q → hit2118 q → False :=
  fun h1555 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up2118 h2118))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1555_n1388 (_rows : Prices q) : hit1555 q → ¬ hit1388 q → False :=
  fun h1555 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1388 h1388)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1555_n1517 (_rows : Prices q) : hit1555 q → ¬ hit1517 q → False :=
  fun h1555 h1517 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1517 h1517)) (rowBound78 _rows)) rfl

theorem ban1555_n1518 (_rows : Prices q) : hit1555 q → ¬ hit1518 q → False :=
  fun h1555 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1518 h1518)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1555_n1549 (_rows : Prices q) : hit1555 q → ¬ hit1549 q → False :=
  fun h1555 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1549 h1549)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1555_n1556 (_rows : Prices q) : hit1555 q → ¬ hit1556 q → False :=
  fun h1555 h1556 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1556 h1556)) (rowBound77 _rows)) rfl

theorem ban1555_n1629 (_rows : Prices q) : hit1555 q → ¬ hit1629 q → False :=
  fun h1555 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1629 h1629)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1555_n1643 (_rows : Prices q) : hit1555 q → ¬ hit1643 q → False :=
  fun h1555 h1643 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1643 h1643)) (rowBound74 _rows)) rfl

theorem ban1555_n1707 (_rows : Prices q) : hit1555 q → ¬ hit1707 q → False :=
  fun h1555 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1555_n1732 (_rows : Prices q) : hit1555 q → ¬ hit1732 q → False :=
  fun h1555 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1732 h1732)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1555_n1911 (_rows : Prices q) : hit1555 q → ¬ hit1911 q → False :=
  fun h1555 h1911 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1911 h1911)) (rowBound44 _rows)) rfl

theorem ban1555_n1994 (_rows : Prices q) : hit1555 q → ¬ hit1994 q → False :=
  fun h1555 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1994 h1994)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1555_n2027 (_rows : Prices q) : hit1555 q → ¬ hit2027 q → False :=
  fun h1555 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2027 h2027)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1555_n2138 (_rows : Prices q) : hit1555 q → ¬ hit2138 q → False :=
  fun h1555 h2138 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down2138 h2138)) (rowBound45 _rows)) rfl

theorem ban1554_2325 (_rows : Prices q) : hit1554 q → hit2325 q → False :=
  fun h1554 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up2325 h2325))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1554_n1388 (_rows : Prices q) : hit1554 q → ¬ hit1388 q → False :=
  fun h1554 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1388 h1388)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1554_n1516 (_rows : Prices q) : hit1554 q → ¬ hit1516 q → False :=
  fun h1554 h1516 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1516 h1516)) (rowBound78 _rows)) rfl

theorem ban1554_n1518 (_rows : Prices q) : hit1554 q → ¬ hit1518 q → False :=
  fun h1554 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1518 h1518)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1554_n1521 (_rows : Prices q) : hit1554 q → ¬ hit1521 q → False :=
  fun h1554 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1521 h1521)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1554_n1635 (_rows : Prices q) : hit1554 q → ¬ hit1635 q → False :=
  fun h1554 h1635 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1635 h1635)) (rowBound66 _rows)) rfl

theorem ban1554_n1637 (_rows : Prices q) : hit1554 q → ¬ hit1637 q → False :=
  fun h1554 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1637 h1637)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1554_n1640 (_rows : Prices q) : hit1554 q → ¬ hit1640 q → False :=
  fun h1554 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1640 h1640)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1554_n1642 (_rows : Prices q) : hit1554 q → ¬ hit1642 q → False :=
  fun h1554 h1642 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1642 h1642)) (rowBound74 _rows)) rfl

theorem ban1554_n1645 (_rows : Prices q) : hit1554 q → ¬ hit1645 q → False :=
  fun h1554 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1645 h1645)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1554_n1910 (_rows : Prices q) : hit1554 q → ¬ hit1910 q → False :=
  fun h1554 h1910 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1910 h1910)) (rowBound44 _rows)) rfl

theorem ban1554_n2137 (_rows : Prices q) : hit1554 q → ¬ hit2137 q → False :=
  fun h1554 h2137 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down2137 h2137)) (rowBound45 _rows)) rfl

theorem ban1553_2314 (_rows : Prices q) : hit1553 q → hit2314 q → False :=
  fun h1553 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1553_n1378 (_rows : Prices q) : hit1553 q → ¬ hit1378 q → False :=
  fun h1553 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1378 h1378)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1553_n1386 (_rows : Prices q) : hit1553 q → ¬ hit1386 q → False :=
  fun h1553 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1386 h1386)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1553_n1388 (_rows : Prices q) : hit1553 q → ¬ hit1388 q → False :=
  fun h1553 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1388 h1388)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1553_n1515 (_rows : Prices q) : hit1553 q → ¬ hit1515 q → False :=
  fun h1553 h1515 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1515 h1515)) (rowBound78 _rows)) rfl

theorem ban1553_n1628 (_rows : Prices q) : hit1553 q → ¬ hit1628 q → False :=
  fun h1553 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1628 h1628)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1553_n1632 (_rows : Prices q) : hit1553 q → ¬ hit1632 q → False :=
  fun h1553 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1632 h1632)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1553_n1635 (_rows : Prices q) : hit1553 q → ¬ hit1635 q → False :=
  fun h1553 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1635 h1635)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1553_n1638 (_rows : Prices q) : hit1553 q → ¬ hit1638 q → False :=
  fun h1553 h1638 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1638 h1638)) (rowBound74 _rows)) rfl

theorem ban1553_n1909 (_rows : Prices q) : hit1553 q → ¬ hit1909 q → False :=
  fun h1553 h1909 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1909 h1909)) (rowBound44 _rows)) rfl

theorem ban1553_n2026 (_rows : Prices q) : hit1553 q → ¬ hit2026 q → False :=
  fun h1553 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2026 h2026)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1553_n2136 (_rows : Prices q) : hit1553 q → ¬ hit2136 q → False :=
  fun h1553 h2136 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down2136 h2136)) (rowBound45 _rows)) rfl

theorem ban1553_n2224 (_rows : Prices q) : hit1553 q → ¬ hit2224 q → False :=
  fun h1553 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (down2224 h2224)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1552_2169 (_rows : Prices q) : hit1552 q → hit2169 q → False :=
  fun h1552 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1552_1614_1672 (_rows : Prices q) : hit1552 q → hit1614 q → hit1672 q → False :=
  fun h1552 h1614 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1672 h1672))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1552_n1514 (_rows : Prices q) : hit1552 q → ¬ hit1514 q → False :=
  fun h1552 h1514 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1514 h1514)) (rowBound78 _rows)) rfl

theorem ban1552_n1627 (_rows : Prices q) : hit1552 q → ¬ hit1627 q → False :=
  fun h1552 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1627 h1627)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1552_n1631 (_rows : Prices q) : hit1552 q → ¬ hit1631 q → False :=
  fun h1552 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1631 h1631)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1552_n1634 (_rows : Prices q) : hit1552 q → ¬ hit1634 q → False :=
  fun h1552 h1634 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1634 h1634)) (rowBound74 _rows)) rfl

theorem ban1552_n1635 (_rows : Prices q) : hit1552 q → ¬ hit1635 q → False :=
  fun h1552 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1635 h1635)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1552_n1636 (_rows : Prices q) : hit1552 q → ¬ hit1636 q → False :=
  fun h1552 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1636 h1636)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1552_n1637 (_rows : Prices q) : hit1552 q → ¬ hit1637 q → False :=
  fun h1552 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1637 h1637)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1552_n1908 (_rows : Prices q) : hit1552 q → ¬ hit1908 q → False :=
  fun h1552 h1908 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1908 h1908)) (rowBound44 _rows)) rfl

theorem ban1552_n2135 (_rows : Prices q) : hit1552 q → ¬ hit2135 q → False :=
  fun h1552 h2135 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down2135 h2135)) (rowBound45 _rows)) rfl

theorem ban1552_n2310 (_rows : Prices q) : hit1552 q → ¬ hit2310 q → False :=
  fun h1552 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down2310 h2310)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1550_1950 (_rows : Prices q) : hit1550 q → hit1950 q → False :=
  fun h1550 h1950 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) rfl

theorem ban1550_1725_2079 (_rows : Prices q) : hit1550 q → hit1725 q → hit2079 q → False :=
  fun h1550 h1725 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1550_1709_2079 (_rows : Prices q) : hit1550 q → hit1709 q → hit2079 q → False :=
  fun h1550 h1709 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1550_1698_2290 (_rows : Prices q) : hit1550 q → hit1698 q → hit2290 q → False :=
  fun h1550 h1698 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1698 h1698))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) rfl

theorem ban1549_1668 (_rows : Prices q) : hit1549 q → hit1668 q → False :=
  fun h1549 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1668 h1668))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1568_2292 (_rows : Prices q) : hit1549 q → hit1568 q → hit2292 q → False :=
  fun h1549 h1568 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1568 h1568))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1549_n1629 (_rows : Prices q) : hit1549 q → ¬ hit1629 q → False :=
  fun h1549 h1629 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1629 h1629)) (rowBound74 _rows)) rfl

theorem ban1547_2264_2379 (_rows : Prices q) : hit1547 q → hit2264 q → hit2379 q → False :=
  fun h1547 h2264 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2264 h2264))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1547_1997_2068_2286 (_rows : Prices q) : hit1547 q → hit1997 q → hit2068 q → hit2286 q → False :=
  fun h1547 h1997 h2068 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1997 h1997))) (Strict.weak (up2068 h2068))) (Strict.weak (up2286 h2286))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1547_1948_2002 (_rows : Prices q) : hit1547 q → hit1948 q → hit2002 q → False :=
  fun h1547 h1948 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1948 h1948))) (Strict.weak (up2002 h2002))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1547_1924_2197_2379 (_rows : Prices q) : hit1547 q → hit1924 q → hit2197 q → hit2379 q → False :=
  fun h1547 h1924 h2197 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1924 h1924))) (Strict.weak (up2197 h2197))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1547_1852_2168 (_rows : Prices q) : hit1547 q → hit1852 q → hit2168 q → False :=
  fun h1547 h1852 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1852 h1852))) (Strict.weak (up2168 h2168))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1547_1849_2036 (_rows : Prices q) : hit1547 q → hit1849 q → hit2036 q → False :=
  fun h1547 h1849 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1849 h1849))) (Strict.weak (up2036 h2036))) (rowBound72 _rows)) rfl

theorem ban1547_1789_2376 (_rows : Prices q) : hit1547 q → hit1789 q → hit2376 q → False :=
  fun h1547 h1789 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1789 h1789))) (Strict.weak (up2376 h2376))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1547_1789_2354 (_rows : Prices q) : hit1547 q → hit1789 q → hit2354 q → False :=
  fun h1547 h1789 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1789 h1789))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1547_1769_2357 (_rows : Prices q) : hit1547 q → hit1769 q → hit2357 q → False :=
  fun h1547 h1769 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1769 h1769))) (Strict.weak (up2357 h2357))) (rowBound72 _rows)) rfl

theorem ban1547_1740_2156 (_rows : Prices q) : hit1547 q → hit1740 q → hit2156 q → False :=
  fun h1547 h1740 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1740 h1740))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1547_1737 (_rows : Prices q) : hit1547 q → hit1737 q → False :=
  fun h1547 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1737 h1737))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1547_1727 (_rows : Prices q) : hit1547 q → hit1727 q → False :=
  fun h1547 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1727 h1727))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_1646_1738_2079_2142 (_rows : Prices q) : hit1547 q → hit1646 q → hit1738 q → hit2079 q → hit2142 q → False :=
  fun h1547 h1646 h1738 h2079 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1646 h1646))) (Strict.weak (up1738 h1738))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1547_1614_2160 (_rows : Prices q) : hit1547 q → hit1614 q → hit2160 q → False :=
  fun h1547 h1614 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1614 h1614))) (Strict.weak (up2160 h2160))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1547_n1523 (_rows : Prices q) : hit1547 q → ¬ hit1523 q → False :=
  fun h1547 h1523 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1523 h1523)) (rowBound76 _rows)) rfl

theorem ban1547_n1570 (_rows : Prices q) : hit1547 q → ¬ hit1570 q → False :=
  fun h1547 h1570 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1570 h1570)) (rowBound74 _rows)) rfl

theorem ban1546_n1522 (_rows : Prices q) : hit1546 q → ¬ hit1522 q → False :=
  fun h1546 h1522 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1522 h1522)) (rowBound76 _rows)) rfl

theorem ban1546_n1526 (_rows : Prices q) : hit1546 q → ¬ hit1526 q → False :=
  fun h1546 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1526 h1526)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1546_n1528 (_rows : Prices q) : hit1546 q → ¬ hit1528 q → False :=
  fun h1546 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1528 h1528)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1546_n1569 (_rows : Prices q) : hit1546 q → ¬ hit1569 q → False :=
  fun h1546 h1569 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1569 h1569)) (rowBound74 _rows)) rfl

theorem ban1546_n1576 (_rows : Prices q) : hit1546 q → ¬ hit1576 q → False :=
  fun h1546 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1576 h1576)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1546_n1889 (_rows : Prices q) : hit1546 q → ¬ hit1889 q → False :=
  fun h1546 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1889 h1889)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1546_n2169 (_rows : Prices q) : hit1546 q → ¬ hit2169 q → False :=
  fun h1546 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2169 h2169)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1546_n2230 (_rows : Prices q) : hit1546 q → ¬ hit2230 q → False :=
  fun h1546 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2230 h2230)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1545_2376 (_rows : Prices q) : hit1545 q → hit2376 q → False :=
  fun h1545 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1545_2106 (_rows : Prices q) : hit1545 q → hit2106 q → False :=
  fun h1545 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up2106 h2106))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1545_1948 (_rows : Prices q) : hit1545 q → hit1948 q → False :=
  fun h1545 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1948 h1948))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1545_n1356 (_rows : Prices q) : hit1545 q → ¬ hit1356 q → False :=
  fun h1545 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1356 h1356)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n1357 (_rows : Prices q) : hit1545 q → ¬ hit1357 q → False :=
  fun h1545 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1357 h1357)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n1513 (_rows : Prices q) : hit1545 q → ¬ hit1513 q → False :=
  fun h1545 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1513 h1513)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1545_n1565 (_rows : Prices q) : hit1545 q → ¬ hit1565 q → False :=
  fun h1545 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1565 h1565)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1545_n1568 (_rows : Prices q) : hit1545 q → ¬ hit1568 q → False :=
  fun h1545 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1568 h1568)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1545_n1576 (_rows : Prices q) : hit1545 q → ¬ hit1576 q → False :=
  fun h1545 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1576 h1576)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1545_n1635 (_rows : Prices q) : hit1545 q → ¬ hit1635 q → False :=
  fun h1545 h1635 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1635 h1635)) (rowBound69 _rows)) rfl

theorem ban1545_n2229 (_rows : Prices q) : hit1545 q → ¬ hit2229 q → False :=
  fun h1545 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2229 h2229)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1544_1729 (_rows : Prices q) : hit1544 q → hit1729 q → False :=
  fun h1544 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1729 h1729))) (rowBound66 _rows)) (rowBound48 _rows)) rfl

theorem ban1544_n1192 (_rows : Prices q) : hit1544 q → ¬ hit1192 q → False :=
  fun h1544 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1192 h1192)) (rowBound44 _rows)) (rowBound61 _rows)) rfl

theorem ban1544_n1194 (_rows : Prices q) : hit1544 q → ¬ hit1194 q → False :=
  fun h1544 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1194 h1194)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1544_n1261 (_rows : Prices q) : hit1544 q → ¬ hit1261 q → False :=
  fun h1544 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1261 h1261)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1544_n1269 (_rows : Prices q) : hit1544 q → ¬ hit1269 q → False :=
  fun h1544 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1269 h1269)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1544_n1378 (_rows : Prices q) : hit1544 q → ¬ hit1378 q → False :=
  fun h1544 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1378 h1378)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1544_n1386 (_rows : Prices q) : hit1544 q → ¬ hit1386 q → False :=
  fun h1544 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1386 h1386)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1544_n1512 (_rows : Prices q) : hit1544 q → ¬ hit1512 q → False :=
  fun h1544 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1512 h1512)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1544_n1516 (_rows : Prices q) : hit1544 q → ¬ hit1516 q → False :=
  fun h1544 h1516 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1516 h1516)) (rowBound76 _rows)) rfl

theorem ban1544_n1518 (_rows : Prices q) : hit1544 q → ¬ hit1518 q → False :=
  fun h1544 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1518 h1518)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1544_n1564 (_rows : Prices q) : hit1544 q → ¬ hit1564 q → False :=
  fun h1544 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1564 h1564)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1544_n1635 (_rows : Prices q) : hit1544 q → ¬ hit1635 q → False :=
  fun h1544 h1635 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1635 h1635)) (rowBound71 _rows)) rfl

theorem ban1544_n1888 (_rows : Prices q) : hit1544 q → ¬ hit1888 q → False :=
  fun h1544 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1888 h1888)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1544_n2222 (_rows : Prices q) : hit1544 q → ¬ hit2222 q → False :=
  fun h1544 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2222 h2222)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1543_1745 (_rows : Prices q) : hit1543 q → hit1745 q → False :=
  fun h1543 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1745 h1745))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1543_n1378 (_rows : Prices q) : hit1543 q → ¬ hit1378 q → False :=
  fun h1543 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1378 h1378)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1543_n1386 (_rows : Prices q) : hit1543 q → ¬ hit1386 q → False :=
  fun h1543 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1386 h1386)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1543_n1388 (_rows : Prices q) : hit1543 q → ¬ hit1388 q → False :=
  fun h1543 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1388 h1388)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1543_n1515 (_rows : Prices q) : hit1543 q → ¬ hit1515 q → False :=
  fun h1543 h1515 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1515 h1515)) (rowBound76 _rows)) rfl

theorem ban1543_n1562 (_rows : Prices q) : hit1543 q → ¬ hit1562 q → False :=
  fun h1543 h1562 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1562 h1562)) (rowBound74 _rows)) rfl

theorem ban1543_n1576 (_rows : Prices q) : hit1543 q → ¬ hit1576 q → False :=
  fun h1543 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1576 h1576)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1543_n2026 (_rows : Prices q) : hit1543 q → ¬ hit2026 q → False :=
  fun h1543 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2026 h2026)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1543_n2059 (_rows : Prices q) : hit1543 q → ¬ hit2059 q → False :=
  fun h1543 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2059 h2059)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1543_n2222 (_rows : Prices q) : hit1543 q → ¬ hit2222 q → False :=
  fun h1543 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2222 h2222)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1543_n2395 (_rows : Prices q) : hit1543 q → ¬ hit2395 q → False :=
  fun h1543 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2395 h2395)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1543_n2406 (_rows : Prices q) : hit1543 q → ¬ hit2406 q → False :=
  fun h1543 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2406 h2406)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1542_2187 (_rows : Prices q) : hit1542 q → hit2187 q → False :=
  fun h1542 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2187 h2187))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1542_1983 (_rows : Prices q) : hit1542 q → hit1983 q → False :=
  fun h1542 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1983 h1983))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1542_1966_2169 (_rows : Prices q) : hit1542 q → hit1966 q → hit2169 q → False :=
  fun h1542 h1966 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1966 h1966))) (Strict.weak (up2169 h2169))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1542_1745 (_rows : Prices q) : hit1542 q → hit1745 q → False :=
  fun h1542 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1745 h1745))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1542_1725_2197 (_rows : Prices q) : hit1542 q → hit1725 q → hit2197 q → False :=
  fun h1542 h1725 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1725 h1725))) (Strict.weak (up2197 h2197))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1542_1720 (_rows : Prices q) : hit1542 q → hit1720 q → False :=
  fun h1542 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1720 h1720))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1542_1699_1982 (_rows : Prices q) : hit1542 q → hit1699 q → hit1982 q → False :=
  fun h1542 h1699 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1699 h1699))) (Strict.weak (up1982 h1982))) (rowBound59 _rows)) rfl

theorem ban1542_n1514 (_rows : Prices q) : hit1542 q → ¬ hit1514 q → False :=
  fun h1542 h1514 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1514 h1514)) (rowBound76 _rows)) rfl

theorem ban1542_n1561 (_rows : Prices q) : hit1542 q → ¬ hit1561 q → False :=
  fun h1542 h1561 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1561 h1561)) (rowBound74 _rows)) rfl

theorem ban1542_n1576 (_rows : Prices q) : hit1542 q → ¬ hit1576 q → False :=
  fun h1542 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down1576 h1576)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1539_2229_2376 (_rows : Prices q) : hit1539 q → hit2229 q → hit2376 q → False :=
  fun h1539 h2229 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2229 h2229))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_2160_2452 (_rows : Prices q) : hit1539 q → hit2160 q → hit2452 q → False :=
  fun h1539 h2160 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2160 h2160))) (Strict.weak (up2452 h2452))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1539_1748 (_rows : Prices q) : hit1539 q → hit1748 q → False :=
  fun h1539 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1748 h1748))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1539_1739_2302 (_rows : Prices q) : hit1539 q → hit1739 q → hit2302 q → False :=
  fun h1539 h1739 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1739 h1739))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1539_1720_2334 (_rows : Prices q) : hit1539 q → hit1720 q → hit2334 q → False :=
  fun h1539 h1720 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1720 h1720))) (Strict.weak (up2334 h2334))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1539_1639 (_rows : Prices q) : hit1539 q → hit1639 q → False :=
  fun h1539 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1639 h1639))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1539_n1884 (_rows : Prices q) : hit1539 q → ¬ hit1884 q → False :=
  fun h1539 h1884 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1884 h1884)) (rowBound44 _rows)) rfl

theorem ban1538_n1346 (_rows : Prices q) : hit1538 q → ¬ hit1346 q → False :=
  fun h1538 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1346 h1346)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n1348 (_rows : Prices q) : hit1538 q → ¬ hit1348 q → False :=
  fun h1538 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1348 h1348)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1538_n1522 (_rows : Prices q) : hit1538 q → ¬ hit1522 q → False :=
  fun h1538 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1522 h1522)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1538_n1527 (_rows : Prices q) : hit1538 q → ¬ hit1527 q → False :=
  fun h1538 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1527 h1527)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_n1528 (_rows : Prices q) : hit1538 q → ¬ hit1528 q → False :=
  fun h1538 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1528 h1528)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_n1866 (_rows : Prices q) : hit1538 q → ¬ hit1866 q → False :=
  fun h1538 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1866 h1866)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1538_n1868 (_rows : Prices q) : hit1538 q → ¬ hit1868 q → False :=
  fun h1538 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1868 h1868)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1538_n1869 (_rows : Prices q) : hit1538 q → ¬ hit1869 q → False :=
  fun h1538 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1869 h1869)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1538_n1880 (_rows : Prices q) : hit1538 q → ¬ hit1880 q → False :=
  fun h1538 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1880 h1880)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1538_n1883 (_rows : Prices q) : hit1538 q → ¬ hit1883 q → False :=
  fun h1538 h1883 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1883 h1883)) (rowBound44 _rows)) rfl

theorem ban1538_n2032 (_rows : Prices q) : hit1538 q → ¬ hit2032 q → False :=
  fun h1538 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2032 h2032)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1538_n2156 (_rows : Prices q) : hit1538 q → ¬ hit2156 q → False :=
  fun h1538 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down2156 h2156)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1538_n2161 (_rows : Prices q) : hit1538 q → ¬ hit2161 q → False :=
  fun h1538 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2161 h2161)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1538_n2165 (_rows : Prices q) : hit1538 q → ¬ hit2165 q → False :=
  fun h1538 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2165 h2165)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1538_n2168 (_rows : Prices q) : hit1538 q → ¬ hit2168 q → False :=
  fun h1538 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2168 h2168)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1538_n2169 (_rows : Prices q) : hit1538 q → ¬ hit2169 q → False :=
  fun h1538 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2169 h2169)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1538_n2230 (_rows : Prices q) : hit1538 q → ¬ hit2230 q → False :=
  fun h1538 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2230 h2230)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1537_2452 (_rows : Prices q) : hit1537 q → hit2452 q → False :=
  fun h1537 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up2452 h2452))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1536_n1345 (_rows : Prices q) : hit1536 q → ¬ hit1345 q → False :=
  fun h1536 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1345 h1345)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_n1347 (_rows : Prices q) : hit1536 q → ¬ hit1347 q → False :=
  fun h1536 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1347 h1347)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1536_n1356 (_rows : Prices q) : hit1536 q → ¬ hit1356 q → False :=
  fun h1536 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1356 h1356)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1536_n1357 (_rows : Prices q) : hit1536 q → ¬ hit1357 q → False :=
  fun h1536 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1357 h1357)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1536_n1513 (_rows : Prices q) : hit1536 q → ¬ hit1513 q → False :=
  fun h1536 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1513 h1513)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1536_n1519 (_rows : Prices q) : hit1536 q → ¬ hit1519 q → False :=
  fun h1536 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1519 h1519)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1536_n1531 (_rows : Prices q) : hit1536 q → ¬ hit1531 q → False :=
  fun h1536 h1531 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1531 h1531)) (rowBound49 _rows)) rfl

theorem ban1536_n1537 (_rows : Prices q) : hit1536 q → ¬ hit1537 q → False :=
  fun h1536 h1537 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1537 h1537)) (rowBound78 _rows)) rfl

theorem ban1536_n1550 (_rows : Prices q) : hit1536 q → ¬ hit1550 q → False :=
  fun h1536 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1550 h1550)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1536_n1876 (_rows : Prices q) : hit1536 q → ¬ hit1876 q → False :=
  fun h1536 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1876 h1876)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban1536_n1879 (_rows : Prices q) : hit1536 q → ¬ hit1879 q → False :=
  fun h1536 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1879 h1879)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1536_n1882 (_rows : Prices q) : hit1536 q → ¬ hit1882 q → False :=
  fun h1536 h1882 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1882 h1882)) (rowBound44 _rows)) rfl

theorem ban1536_n2139 (_rows : Prices q) : hit1536 q → ¬ hit2139 q → False :=
  fun h1536 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down2139 h2139)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1536_n2160 (_rows : Prices q) : hit1536 q → ¬ hit2160 q → False :=
  fun h1536 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2160 h2160)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1536_n2167 (_rows : Prices q) : hit1536 q → ¬ hit2167 q → False :=
  fun h1536 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2167 h2167)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1536_n2229 (_rows : Prices q) : hit1536 q → ¬ hit2229 q → False :=
  fun h1536 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2229 h2229)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1536_n2425 (_rows : Prices q) : hit1536 q → ¬ hit2425 q → False :=
  fun h1536 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down2425 h2425)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1344 (_rows : Prices q) : hit1535 q → ¬ hit1344 q → False :=
  fun h1535 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1344 h1344)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1347 (_rows : Prices q) : hit1535 q → ¬ hit1347 q → False :=
  fun h1535 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1347 h1347)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1348 (_rows : Prices q) : hit1535 q → ¬ hit1348 q → False :=
  fun h1535 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1348 h1348)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1379 (_rows : Prices q) : hit1535 q → ¬ hit1379 q → False :=
  fun h1535 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1379 h1379)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1383 (_rows : Prices q) : hit1535 q → ¬ hit1383 q → False :=
  fun h1535 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1383 h1383)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1388 (_rows : Prices q) : hit1535 q → ¬ hit1388 q → False :=
  fun h1535 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1388 h1388)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1392 (_rows : Prices q) : hit1535 q → ¬ hit1392 q → False :=
  fun h1535 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1392 h1392)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1444 (_rows : Prices q) : hit1535 q → ¬ hit1444 q → False :=
  fun h1535 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1444 h1444)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1517 (_rows : Prices q) : hit1535 q → ¬ hit1517 q → False :=
  fun h1535 h1517 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1517 h1517)) (rowBound75 _rows)) rfl

theorem ban1535_n1708 (_rows : Prices q) : hit1535 q → ¬ hit1708 q → False :=
  fun h1535 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1708 h1708)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1881 (_rows : Prices q) : hit1535 q → ¬ hit1881 q → False :=
  fun h1535 h1881 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1881 h1881)) (rowBound44 _rows)) rfl

theorem ban1535_n1993 (_rows : Prices q) : hit1535 q → ¬ hit1993 q → False :=
  fun h1535 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1993 h1993)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1535_n1994 (_rows : Prices q) : hit1535 q → ¬ hit1994 q → False :=
  fun h1535 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1994 h1994)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1996 (_rows : Prices q) : hit1535 q → ¬ hit1996 q → False :=
  fun h1535 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1996 h1996)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1997 (_rows : Prices q) : hit1535 q → ¬ hit1997 q → False :=
  fun h1535 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (down1997 h1997)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n2027 (_rows : Prices q) : hit1535 q → ¬ hit2027 q → False :=
  fun h1535 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (down2027 h2027)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n2030 (_rows : Prices q) : hit1535 q → ¬ hit2030 q → False :=
  fun h1535 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2030 h2030)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n2141 (_rows : Prices q) : hit1535 q → ¬ hit2141 q → False :=
  fun h1535 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2141 h2141)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n2142 (_rows : Prices q) : hit1535 q → ¬ hit2142 q → False :=
  fun h1535 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down2142 h2142)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n2182 (_rows : Prices q) : hit1535 q → ¬ hit2182 q → False :=
  fun h1535 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down2182 h2182)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n2210 (_rows : Prices q) : hit1535 q → ¬ hit2210 q → False :=
  fun h1535 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down2210 h2210)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n2211 (_rows : Prices q) : hit1535 q → ¬ hit2211 q → False :=
  fun h1535 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (down2211 h2211)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n2252 (_rows : Prices q) : hit1535 q → ¬ hit2252 q → False :=
  fun h1535 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down2252 h2252)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n1344 (_rows : Prices q) : hit1534 q → ¬ hit1344 q → False :=
  fun h1534 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1344 h1344)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1534_n1346 (_rows : Prices q) : hit1534 q → ¬ hit1346 q → False :=
  fun h1534 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1346 h1346)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n1379 (_rows : Prices q) : hit1534 q → ¬ hit1379 q → False :=
  fun h1534 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1379 h1379)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n1384 (_rows : Prices q) : hit1534 q → ¬ hit1384 q → False :=
  fun h1534 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1384 h1384)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n1385 (_rows : Prices q) : hit1534 q → ¬ hit1385 q → False :=
  fun h1534 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1385 h1385)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n1387 (_rows : Prices q) : hit1534 q → ¬ hit1387 q → False :=
  fun h1534 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1387 h1387)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n1515 (_rows : Prices q) : hit1534 q → ¬ hit1515 q → False :=
  fun h1534 h1515 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1515 h1515)) (rowBound75 _rows)) rfl

theorem ban1534_n1578 (_rows : Prices q) : hit1534 q → ¬ hit1578 q → False :=
  fun h1534 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1578 h1578)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n1703 (_rows : Prices q) : hit1534 q → ¬ hit1703 q → False :=
  fun h1534 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1703 h1703)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n1772 (_rows : Prices q) : hit1534 q → ¬ hit1772 q → False :=
  fun h1534 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1772 h1772)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n1779 (_rows : Prices q) : hit1534 q → ¬ hit1779 q → False :=
  fun h1534 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1779 h1779)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n1878 (_rows : Prices q) : hit1534 q → ¬ hit1878 q → False :=
  fun h1534 h1878 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1878 h1878)) (rowBound44 _rows)) rfl

theorem ban1534_n2027 (_rows : Prices q) : hit1534 q → ¬ hit2027 q → False :=
  fun h1534 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2027 h2027)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1534_n2030 (_rows : Prices q) : hit1534 q → ¬ hit2030 q → False :=
  fun h1534 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2030 h2030)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n2048 (_rows : Prices q) : hit1534 q → ¬ hit2048 q → False :=
  fun h1534 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2048 h2048)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n2210 (_rows : Prices q) : hit1534 q → ¬ hit2210 q → False :=
  fun h1534 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down2210 h2210)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n2211 (_rows : Prices q) : hit1534 q → ¬ hit2211 q → False :=
  fun h1534 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down2211 h2211)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n2214 (_rows : Prices q) : hit1534 q → ¬ hit2214 q → False :=
  fun h1534 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down2214 h2214)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n2218 (_rows : Prices q) : hit1534 q → ¬ hit2218 q → False :=
  fun h1534 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down2218 h2218)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n2256 (_rows : Prices q) : hit1534 q → ¬ hit2256 q → False :=
  fun h1534 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down2256 h2256)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n2257 (_rows : Prices q) : hit1534 q → ¬ hit2257 q → False :=
  fun h1534 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (down2257 h2257)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n2258 (_rows : Prices q) : hit1534 q → ¬ hit2258 q → False :=
  fun h1534 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down2258 h2258)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n2269 (_rows : Prices q) : hit1534 q → ¬ hit2269 q → False :=
  fun h1534 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down2269 h2269)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1534_n2270 (_rows : Prices q) : hit1534 q → ¬ hit2270 q → False :=
  fun h1534 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down2270 h2270)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_1725 (_rows : Prices q) : hit1533 q → hit1725 q → False :=
  fun h1533 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1725 h1725))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_1723 (_rows : Prices q) : hit1533 q → hit1723 q → False :=
  fun h1533 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1723 h1723))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_1707 (_rows : Prices q) : hit1533 q → hit1707 q → False :=
  fun h1533 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1707 h1707))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_1705 (_rows : Prices q) : hit1533 q → hit1705 q → False :=
  fun h1533 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1705 h1705))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_1699 (_rows : Prices q) : hit1533 q → hit1699 q → False :=
  fun h1533 h1699 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) rfl

theorem ban1533_n1457 (_rows : Prices q) : hit1533 q → ¬ hit1457 q → False :=
  fun h1533 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1457 h1457)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_n1514 (_rows : Prices q) : hit1533 q → ¬ hit1514 q → False :=
  fun h1533 h1514 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1514 h1514)) (rowBound75 _rows)) rfl

theorem ban1533_n1572 (_rows : Prices q) : hit1533 q → ¬ hit1572 q → False :=
  fun h1533 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1572 h1572)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_n1575 (_rows : Prices q) : hit1533 q → ¬ hit1575 q → False :=
  fun h1533 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1575 h1575)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_n1576 (_rows : Prices q) : hit1533 q → ¬ hit1576 q → False :=
  fun h1533 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1576 h1576)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_n1874 (_rows : Prices q) : hit1533 q → ¬ hit1874 q → False :=
  fun h1533 h1874 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1874 h1874)) (rowBound44 _rows)) rfl

theorem ban1533_n1875 (_rows : Prices q) : hit1533 q → ¬ hit1875 q → False :=
  fun h1533 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1875 h1875)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1533_n1876 (_rows : Prices q) : hit1533 q → ¬ hit1876 q → False :=
  fun h1533 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1876 h1876)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1533_n2116 (_rows : Prices q) : hit1533 q → ¬ hit2116 q → False :=
  fun h1533 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down2116 h2116)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1533_n2280 (_rows : Prices q) : hit1533 q → ¬ hit2280 q → False :=
  fun h1533 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2280 h2280)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_n2325 (_rows : Prices q) : hit1533 q → ¬ hit2325 q → False :=
  fun h1533 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1532_n1522 (_rows : Prices q) : hit1532 q → ¬ hit1522 q → False :=
  fun h1532 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1522 h1522)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1532_n1527 (_rows : Prices q) : hit1532 q → ¬ hit1527 q → False :=
  fun h1532 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1527 h1527)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1532_n1528 (_rows : Prices q) : hit1532 q → ¬ hit1528 q → False :=
  fun h1532 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1528 h1528)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1532_n1866 (_rows : Prices q) : hit1532 q → ¬ hit1866 q → False :=
  fun h1532 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1866 h1866)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban1532_n1869 (_rows : Prices q) : hit1532 q → ¬ hit1869 q → False :=
  fun h1532 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1869 h1869)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1532_n2156 (_rows : Prices q) : hit1532 q → ¬ hit2156 q → False :=
  fun h1532 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2156 h2156)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1532_n2165 (_rows : Prices q) : hit1532 q → ¬ hit2165 q → False :=
  fun h1532 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2165 h2165)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1532_n2169 (_rows : Prices q) : hit1532 q → ¬ hit2169 q → False :=
  fun h1532 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2169 h2169)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1531_2275_2298 (_rows : Prices q) : hit1531 q → hit2275 q → hit2298 q → False :=
  fun h1531 h2275 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2275 h2275))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1531_1725_2078 (_rows : Prices q) : hit1531 q → hit1725 q → hit2078 q → False :=
  fun h1531 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1531_n1357 (_rows : Prices q) : hit1531 q → ¬ hit1357 q → False :=
  fun h1531 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1357 h1357)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1531_n1513 (_rows : Prices q) : hit1531 q → ¬ hit1513 q → False :=
  fun h1531 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1513 h1513)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1531_n1865 (_rows : Prices q) : hit1531 q → ¬ hit1865 q → False :=
  fun h1531 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1865 h1865)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban1531_n1867 (_rows : Prices q) : hit1531 q → ¬ hit1867 q → False :=
  fun h1531 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1867 h1867)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1530_n1528 (_rows : Prices q) : hit1530 q → ¬ hit1528 q → False :=
  fun h1530 h1528 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1528 h1528)) (rowBound48 _rows)) rfl

theorem ban1528_1719_2302 (_rows : Prices q) : hit1528 q → hit1719 q → hit2302 q → False :=
  fun h1528 h1719 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2302 h2302))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_1667_2376 (_rows : Prices q) : hit1528 q → hit1667 q → hit2376 q → False :=
  fun h1528 h1667 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1667 h1667))) (Strict.weak (up2376 h2376))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1527_2285_2452 (_rows : Prices q) : hit1527 q → hit2285 q → hit2452 q → False :=
  fun h1527 h2285 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2285 h2285))) (Strict.weak (up2452 h2452))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1527_2258_2308 (_rows : Prices q) : hit1527 q → hit2258 q → hit2308 q → False :=
  fun h1527 h2258 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2258 h2258))) (Strict.weak (up2308 h2308))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1527_1941 (_rows : Prices q) : hit1527 q → hit1941 q → False :=
  fun h1527 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1941 h1941))) (rowBound74 _rows)) (rowBound45 _rows)) rfl

theorem ban1527_1807_2085 (_rows : Prices q) : hit1527 q → hit1807 q → hit2085 q → False :=
  fun h1527 h1807 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1807 h1807))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1527_1795_2302 (_rows : Prices q) : hit1527 q → hit1795 q → hit2302 q → False :=
  fun h1527 h1795 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1795 h1795))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) rfl

theorem ban1527_1693_1860 (_rows : Prices q) : hit1527 q → hit1693 q → hit1860 q → False :=
  fun h1527 h1693 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1693 h1693))) (Strict.weak (up1860 h1860))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1527_1693_1858 (_rows : Prices q) : hit1527 q → hit1693 q → hit1858 q → False :=
  fun h1527 h1693 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1693 h1693))) (Strict.weak (up1858 h1858))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1527_1666_2452 (_rows : Prices q) : hit1527 q → hit1666 q → hit2452 q → False :=
  fun h1527 h1666 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1666 h1666))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1527_1640_1668 (_rows : Prices q) : hit1527 q → hit1640 q → hit1668 q → False :=
  fun h1527 h1640 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1527_1601_1666 (_rows : Prices q) : hit1527 q → hit1601 q → hit1666 q → False :=
  fun h1527 h1601 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1601 h1601))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1527_1600_1666 (_rows : Prices q) : hit1527 q → hit1600 q → hit1666 q → False :=
  fun h1527 h1600 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1600 h1600))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1526_1858 (_rows : Prices q) : hit1526 q → hit1858 q → False :=
  fun h1526 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1858 h1858))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_1730_2302 (_rows : Prices q) : hit1526 q → hit1730 q → hit2302 q → False :=
  fun h1526 h1730 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1730 h1730))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) rfl

theorem ban1526_1668_2379_2452 (_rows : Prices q) : hit1526 q → hit1668 q → hit2379 q → hit2452 q → False :=
  fun h1526 h1668 h2379 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1668 h1668))) (Strict.weak (up2379 h2379))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1526_1667_2452 (_rows : Prices q) : hit1526 q → hit1667 q → hit2452 q → False :=
  fun h1526 h1667 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1667 h1667))) (Strict.weak (up2452 h2452))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1525_2106 (_rows : Prices q) : hit1525 q → hit2106 q → False :=
  fun h1525 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2106 h2106))) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1525_2085_2161 (_rows : Prices q) : hit1525 q → hit2085 q → hit2161 q → False :=
  fun h1525 h2085 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2085 h2085))) (Strict.weak (up2161 h2161))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1525_1681_1725_2450 (_rows : Prices q) : hit1525 q → hit1681 q → hit1725 q → hit2450 q → False :=
  fun h1525 h1681 h1725 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1681 h1681))) (Strict.weak (up1725 h1725))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1525_1678_1725_2289 (_rows : Prices q) : hit1525 q → hit1678 q → hit1725 q → hit2289 q → False :=
  fun h1525 h1678 h1725 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1678 h1678))) (Strict.weak (up1725 h1725))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1525_1677_1697 (_rows : Prices q) : hit1525 q → hit1677 q → hit1697 q → False :=
  fun h1525 h1677 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1525_1675 (_rows : Prices q) : hit1525 q → hit1675 q → False :=
  fun h1525 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1675 h1675))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1525_1671_1725_2337 (_rows : Prices q) : hit1525 q → hit1671 q → hit1725 q → hit2337 q → False :=
  fun h1525 h1671 h1725 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1671 h1671))) (Strict.weak (up1725 h1725))) (Strict.weak (up2337 h2337))) (rowBound72 _rows)) rfl

theorem ban1525_1666 (_rows : Prices q) : hit1525 q → hit1666 q → False :=
  fun h1525 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1666 h1666))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1523_2198 (_rows : Prices q) : hit1523 q → hit2198 q → False :=
  fun h1523 h2198 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2198 h2198))) (rowBound72 _rows)) rfl

theorem ban1523_1968_2169 (_rows : Prices q) : hit1523 q → hit1968 q → hit2169 q → False :=
  fun h1523 h1968 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1968 h1968))) (Strict.weak (up2169 h2169))) (rowBound72 _rows)) rfl

theorem ban1523_1948_2167 (_rows : Prices q) : hit1523 q → hit1948 q → hit2167 q → False :=
  fun h1523 h1948 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1948 h1948))) (Strict.weak (up2167 h2167))) (rowBound72 _rows)) rfl

theorem ban1523_1940_2156 (_rows : Prices q) : hit1523 q → hit1940 q → hit2156 q → False :=
  fun h1523 h1940 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1940 h1940))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1523_1884_2197_2452 (_rows : Prices q) : hit1523 q → hit1884 q → hit2197 q → hit2452 q → False :=
  fun h1523 h1884 h2197 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1884 h1884))) (Strict.weak (up2197 h2197))) (Strict.weak (up2452 h2452))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1523_1851_2168 (_rows : Prices q) : hit1523 q → hit1851 q → hit2168 q → False :=
  fun h1523 h1851 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1851 h1851))) (Strict.weak (up2168 h2168))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1523_1849_2238 (_rows : Prices q) : hit1523 q → hit1849 q → hit2238 q → False :=
  fun h1523 h1849 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1849 h1849))) (Strict.weak (up2238 h2238))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_1789_2372 (_rows : Prices q) : hit1523 q → hit1789 q → hit2372 q → False :=
  fun h1523 h1789 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1789 h1789))) (Strict.weak (up2372 h2372))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1523_1591_1852 (_rows : Prices q) : hit1523 q → hit1591 q → hit1852 q → False :=
  fun h1523 h1591 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1591 h1591))) (Strict.weak (up1852 h1852))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1522_2404 (_rows : Prices q) : hit1522 q → hit2404 q → False :=
  fun h1522 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2404 h2404))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1522_2107 (_rows : Prices q) : hit1522 q → hit2107 q → False :=
  fun h1522 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2107 h2107))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1522_1851 (_rows : Prices q) : hit1522 q → hit1851 q → False :=
  fun h1522 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1851 h1851))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1522_1849 (_rows : Prices q) : hit1522 q → hit1849 q → False :=
  fun h1522 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1849 h1849))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_1643 (_rows : Prices q) : hit1522 q → hit1643 q → False :=
  fun h1522 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1643 h1643))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1522_1626 (_rows : Prices q) : hit1522 q → hit1626 q → False :=
  fun h1522 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1626 h1626))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) rfl

theorem ban1522_n1528 (_rows : Prices q) : hit1522 q → ¬ hit1528 q → False :=
  fun h1522 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (down1528 h1528)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1522_n2169 (_rows : Prices q) : hit1522 q → ¬ hit2169 q → False :=
  fun h1522 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2169 h2169)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1521_2269_2292_2355 (_rows : Prices q) : hit1521 q → hit2269 q → hit2292 q → hit2355 q → False :=
  fun h1521 h2269 h2292 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2269 h2269))) (Strict.weak (up2292 h2292))) (Strict.weak (up2355 h2355))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1521_2184_2261_2298 (_rows : Prices q) : hit1521 q → hit2184 q → hit2261 q → hit2298 q → False :=
  fun h1521 h2184 h2261 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2184 h2184))) (Strict.weak (up2261 h2261))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1521_1679_2142 (_rows : Prices q) : hit1521 q → hit1679 q → hit2142 q → False :=
  fun h1521 h1679 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1679 h1679))) (Strict.weak (up2142 h2142))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1521_1677_2275 (_rows : Prices q) : hit1521 q → hit1677 q → hit2275 q → False :=
  fun h1521 h1677 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1677 h1677))) (Strict.weak (up2275 h2275))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1521_1677_2274 (_rows : Prices q) : hit1521 q → hit1677 q → hit2274 q → False :=
  fun h1521 h1677 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1677 h1677))) (Strict.weak (up2274 h2274))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1521_1601_2093 (_rows : Prices q) : hit1521 q → hit1601 q → hit2093 q → False :=
  fun h1521 h1601 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1601 h1601))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1521_1561_1914_2274 (_rows : Prices q) : hit1521 q → hit1561 q → hit1914 q → hit2274 q → False :=
  fun h1521 h1561 h1914 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1561 h1561))) (Strict.weak (up1914 h1914))) (Strict.weak (up2274 h2274))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_n1357 (_rows : Prices q) : hit1520 q → ¬ hit1357 q → False :=
  fun h1520 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1357 h1357)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_n1513 (_rows : Prices q) : hit1520 q → ¬ hit1513 q → False :=
  fun h1520 h1513 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1513 h1513)) (rowBound49 _rows)) rfl

theorem ban1520_n1519 (_rows : Prices q) : hit1520 q → ¬ hit1519 q → False :=
  fun h1520 h1519 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1519 h1519)) (rowBound76 _rows)) rfl

theorem ban1520_n1521 (_rows : Prices q) : hit1520 q → ¬ hit1521 q → False :=
  fun h1520 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1521 h1521)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1519_2292_2452 (_rows : Prices q) : hit1519 q → hit2292 q → hit2452 q → False :=
  fun h1519 h2292 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2292 h2292))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1519_2261_2298 (_rows : Prices q) : hit1519 q → hit2261 q → hit2298 q → False :=
  fun h1519 h2261 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2261 h2261))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1519_1961_2236_2337 (_rows : Prices q) : hit1519 q → hit1961 q → hit2236 q → hit2337 q → False :=
  fun h1519 h1961 h2236 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1961 h1961))) (Strict.weak (up2236 h2236))) (Strict.weak (up2337 h2337))) (rowBound72 _rows)) rfl

theorem ban1519_1926 (_rows : Prices q) : hit1519 q → hit1926 q → False :=
  fun h1519 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1926 h1926))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1519_1634_1704_2290 (_rows : Prices q) : hit1519 q → hit1634 q → hit1704 q → hit2290 q → False :=
  fun h1519 h1634 h1704 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1634 h1634))) (Strict.weak (up1704 h1704))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) rfl

theorem ban1518_1922 (_rows : Prices q) : hit1518 q → hit1922 q → False :=
  fun h1518 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1922 h1922))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1518_1915 (_rows : Prices q) : hit1518 q → hit1915 q → False :=
  fun h1518 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1915 h1915))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1518_1814_2258 (_rows : Prices q) : hit1518 q → hit1814 q → hit2258 q → False :=
  fun h1518 h1814 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1814 h1814))) (Strict.weak (up2258 h2258))) (rowBound72 _rows)) rfl

theorem ban1518_1691_2348 (_rows : Prices q) : hit1518 q → hit1691 q → hit2348 q → False :=
  fun h1518 h1691 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1691 h1691))) (Strict.weak (up2348 h2348))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1518_1690_2347 (_rows : Prices q) : hit1518 q → hit1690 q → hit2347 q → False :=
  fun h1518 h1690 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1690 h1690))) (Strict.weak (up2347 h2347))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1518_1679 (_rows : Prices q) : hit1518 q → hit1679 q → False :=
  fun h1518 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1679 h1679))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1518_1677 (_rows : Prices q) : hit1518 q → hit1677 q → False :=
  fun h1518 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1677 h1677))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1518_1675 (_rows : Prices q) : hit1518 q → hit1675 q → False :=
  fun h1518 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1675 h1675))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1518_1594 (_rows : Prices q) : hit1518 q → hit1594 q → False :=
  fun h1518 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1594 h1594))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1517_2280 (_rows : Prices q) : hit1517 q → hit2280 q → False :=
  fun h1517 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up2280 h2280))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1517_1916_2302 (_rows : Prices q) : hit1517 q → hit1916 q → hit2302 q → False :=
  fun h1517 h1916 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1916 h1916))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1517_1598 (_rows : Prices q) : hit1517 q → hit1598 q → False :=
  fun h1517 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1517_n1383 (_rows : Prices q) : hit1517 q → ¬ hit1383 q → False :=
  fun h1517 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1383 h1383)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1517_n1388 (_rows : Prices q) : hit1517 q → ¬ hit1388 q → False :=
  fun h1517 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1388 h1388)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1517_n1518 (_rows : Prices q) : hit1517 q → ¬ hit1518 q → False :=
  fun h1517 h1518 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1518 h1518)) (rowBound75 _rows)) rfl

theorem ban1517_n1519 (_rows : Prices q) : hit1517 q → ¬ hit1519 q → False :=
  fun h1517 h1519 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1519 h1519)) (rowBound77 _rows)) rfl

theorem ban1516_2325 (_rows : Prices q) : hit1516 q → hit2325 q → False :=
  fun h1516 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up2325 h2325))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1516_2183 (_rows : Prices q) : hit1516 q → hit2183 q → False :=
  fun h1516 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up2183 h2183))) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban1516_n1388 (_rows : Prices q) : hit1516 q → ¬ hit1388 q → False :=
  fun h1516 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1388 h1388)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1516_n1512 (_rows : Prices q) : hit1516 q → ¬ hit1512 q → False :=
  fun h1516 h1512 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1512 h1512)) (rowBound49 _rows)) rfl

theorem ban1516_n1518 (_rows : Prices q) : hit1516 q → ¬ hit1518 q → False :=
  fun h1516 h1518 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1518 h1518)) (rowBound76 _rows)) rfl

theorem ban1516_n1521 (_rows : Prices q) : hit1516 q → ¬ hit1521 q → False :=
  fun h1516 h1521 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1521 h1521)) (rowBound77 _rows)) rfl

theorem ban1515_2280 (_rows : Prices q) : hit1515 q → hit2280 q → False :=
  fun h1515 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2280 h2280))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1515_1849 (_rows : Prices q) : hit1515 q → hit1849 q → False :=
  fun h1515 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1849 h1849))) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1515_1748 (_rows : Prices q) : hit1515 q → hit1748 q → False :=
  fun h1515 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (Strict.weak (up1748 h1748))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1515_n1378 (_rows : Prices q) : hit1515 q → ¬ hit1378 q → False :=
  fun h1515 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1378 h1378)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1515_n1386 (_rows : Prices q) : hit1515 q → ¬ hit1386 q → False :=
  fun h1515 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1386 h1386)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1515_n1388 (_rows : Prices q) : hit1515 q → ¬ hit1388 q → False :=
  fun h1515 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1388 h1388)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1514_2062 (_rows : Prices q) : hit1514 q → hit2062 q → False :=
  fun h1514 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2062 h2062))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1514_1849_2036 (_rows : Prices q) : hit1514 q → hit1849 q → hit2036 q → False :=
  fun h1514 h1849 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1849 h1849))) (Strict.weak (up2036 h2036))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1514_1779 (_rows : Prices q) : hit1514 q → hit1779 q → False :=
  fun h1514 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1779 h1779))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1514_1748 (_rows : Prices q) : hit1514 q → hit1748 q → False :=
  fun h1514 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1748 h1748))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1514_1698 (_rows : Prices q) : hit1514 q → hit1698 q → False :=
  fun h1514 h1698 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) rfl

theorem ban1513_1725_2078 (_rows : Prices q) : hit1513 q → hit1725 q → hit2078 q → False :=
  fun h1513 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1513_1614 (_rows : Prices q) : hit1513 q → hit1614 q → False :=
  fun h1513 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1614 h1614))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1513_n1521 (_rows : Prices q) : hit1513 q → ¬ hit1521 q → False :=
  fun h1513 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1521 h1521)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1512_1968 (_rows : Prices q) : hit1512 q → hit1968 q → False :=
  fun h1512 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1968 h1968))) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_1808 (_rows : Prices q) : hit1512 q → hit1808 q → False :=
  fun h1512 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1808 h1808))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1512_1679 (_rows : Prices q) : hit1512 q → hit1679 q → False :=
  fun h1512 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1679 h1679))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1509_2230 (_rows : Prices q) : hit1509 q → hit2230 q → False :=
  fun h1509 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1509_2102_2214 (_rows : Prices q) : hit1509 q → hit2102 q → hit2214 q → False :=
  fun h1509 h2102 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2102 h2102))) (Strict.weak (up2214 h2214))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1509_1894 (_rows : Prices q) : hit1509 q → hit1894 q → False :=
  fun h1509 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1894 h1894))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1509_1880 (_rows : Prices q) : hit1509 q → hit1880 q → False :=
  fun h1509 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1880 h1880))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1509_1776_2156 (_rows : Prices q) : hit1509 q → hit1776 q → hit2156 q → False :=
  fun h1509 h1776 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1776 h1776))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1509_1772_2156 (_rows : Prices q) : hit1509 q → hit1772 q → hit2156 q → False :=
  fun h1509 h1772 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1772 h1772))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1509_1723_2078 (_rows : Prices q) : hit1509 q → hit1723 q → hit2078 q → False :=
  fun h1509 h1723 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1723 h1723))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1509_1717_2290 (_rows : Prices q) : hit1509 q → hit1717 q → hit2290 q → False :=
  fun h1509 h1717 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1717 h1717))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) rfl

theorem ban1509_1690_2164 (_rows : Prices q) : hit1509 q → hit1690 q → hit2164 q → False :=
  fun h1509 h1690 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1690 h1690))) (Strict.weak (up2164 h2164))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1509_1596_1702_2078 (_rows : Prices q) : hit1509 q → hit1596 q → hit1702 q → hit2078 q → False :=
  fun h1509 h1596 h1702 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1596 h1596))) (Strict.weak (up1702 h1702))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1509_n1433 (_rows : Prices q) : hit1509 q → ¬ hit1433 q → False :=
  fun h1509 h1433 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1433 h1433)) (rowBound78 _rows)) rfl

theorem ban1509_n1646 (_rows : Prices q) : hit1509 q → ¬ hit1646 q → False :=
  fun h1509 h1646 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1646 h1646)) (rowBound73 _rows)) rfl

theorem ban1509_n1861 (_rows : Prices q) : hit1509 q → ¬ hit1861 q → False :=
  fun h1509 h1861 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1861 h1861)) (rowBound44 _rows)) rfl

theorem ban1508_n1358 (_rows : Prices q) : hit1508 q → ¬ hit1358 q → False :=
  fun h1508 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1358 h1358)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1508_n1427 (_rows : Prices q) : hit1508 q → ¬ hit1427 q → False :=
  fun h1508 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1427 h1427)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_n1431 (_rows : Prices q) : hit1508 q → ¬ hit1431 q → False :=
  fun h1508 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1431 h1431)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1508_n1501 (_rows : Prices q) : hit1508 q → ¬ hit1501 q → False :=
  fun h1508 h1501 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1501 h1501)) (rowBound47 _rows)) rfl

theorem ban1508_n1507 (_rows : Prices q) : hit1508 q → ¬ hit1507 q → False :=
  fun h1508 h1507 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1507 h1507)) (rowBound76 _rows)) rfl

theorem ban1508_n1641 (_rows : Prices q) : hit1508 q → ¬ hit1641 q → False :=
  fun h1508 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1641 h1641)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1508_n1644 (_rows : Prices q) : hit1508 q → ¬ hit1644 q → False :=
  fun h1508 h1644 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1644 h1644)) (rowBound73 _rows)) rfl

theorem ban1508_n1645 (_rows : Prices q) : hit1508 q → ¬ hit1645 q → False :=
  fun h1508 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1645 h1645)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1508_n1860 (_rows : Prices q) : hit1508 q → ¬ hit1860 q → False :=
  fun h1508 h1860 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1860 h1860)) (rowBound44 _rows)) rfl

theorem ban1507_2292 (_rows : Prices q) : hit1507 q → hit2292 q → False :=
  fun h1507 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1507_2121 (_rows : Prices q) : hit1507 q → hit2121 q → False :=
  fun h1507 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2121 h2121))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1507_2102 (_rows : Prices q) : hit1507 q → hit2102 q → False :=
  fun h1507 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1507_1927 (_rows : Prices q) : hit1507 q → hit1927 q → False :=
  fun h1507 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1927 h1927))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1507_1598_1613 (_rows : Prices q) : hit1507 q → hit1598 q → hit1613 q → False :=
  fun h1507 h1598 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1598 h1598))) (Strict.weak (up1613 h1613))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1507_1591 (_rows : Prices q) : hit1507 q → hit1591 q → False :=
  fun h1507 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1591 h1591))) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1506_n1388 (_rows : Prices q) : hit1506 q → ¬ hit1388 q → False :=
  fun h1506 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1388 h1388)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1506_n1429 (_rows : Prices q) : hit1506 q → ¬ hit1429 q → False :=
  fun h1506 h1429 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1429 h1429)) (rowBound78 _rows)) rfl

theorem ban1506_n1500 (_rows : Prices q) : hit1506 q → ¬ hit1500 q → False :=
  fun h1506 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1500 h1500)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1506_n1507 (_rows : Prices q) : hit1506 q → ¬ hit1507 q → False :=
  fun h1506 h1507 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1507 h1507)) (rowBound77 _rows)) rfl

theorem ban1506_n1629 (_rows : Prices q) : hit1506 q → ¬ hit1629 q → False :=
  fun h1506 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1629 h1629)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1506_n1643 (_rows : Prices q) : hit1506 q → ¬ hit1643 q → False :=
  fun h1506 h1643 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1643 h1643)) (rowBound73 _rows)) rfl

theorem ban1506_n1732 (_rows : Prices q) : hit1506 q → ¬ hit1732 q → False :=
  fun h1506 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1732 h1732)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1506_n1850 (_rows : Prices q) : hit1506 q → ¬ hit1850 q → False :=
  fun h1506 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1850 h1850)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1506_n1859 (_rows : Prices q) : hit1506 q → ¬ hit1859 q → False :=
  fun h1506 h1859 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1859 h1859)) (rowBound44 _rows)) rfl

theorem ban1506_n1982 (_rows : Prices q) : hit1506 q → ¬ hit1982 q → False :=
  fun h1506 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1982 h1982)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1506_n1994 (_rows : Prices q) : hit1506 q → ¬ hit1994 q → False :=
  fun h1506 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1994 h1994)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1506_n2356 (_rows : Prices q) : hit1506 q → ¬ hit2356 q → False :=
  fun h1506 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down2356 h2356)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1506_n2358 (_rows : Prices q) : hit1506 q → ¬ hit2358 q → False :=
  fun h1506 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down2358 h2358)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1506_n2359 (_rows : Prices q) : hit1506 q → ¬ hit2359 q → False :=
  fun h1506 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down2359 h2359)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1505_2257 (_rows : Prices q) : hit1505 q → hit2257 q → False :=
  fun h1505 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up2257 h2257))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1505_1693 (_rows : Prices q) : hit1505 q → hit1693 q → False :=
  fun h1505 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1693 h1693))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1505_1690 (_rows : Prices q) : hit1505 q → hit1690 q → False :=
  fun h1505 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1690 h1690))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1505_1672 (_rows : Prices q) : hit1505 q → hit1672 q → False :=
  fun h1505 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1672 h1672))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1505_n1636 (_rows : Prices q) : hit1505 q → ¬ hit1636 q → False :=
  fun h1505 h1636 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1636 h1636)) (rowBound66 _rows)) rfl

theorem ban1505_n1637 (_rows : Prices q) : hit1505 q → ¬ hit1637 q → False :=
  fun h1505 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1637 h1637)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1505_n1640 (_rows : Prices q) : hit1505 q → ¬ hit1640 q → False :=
  fun h1505 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1640 h1640)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1505_n1642 (_rows : Prices q) : hit1505 q → ¬ hit1642 q → False :=
  fun h1505 h1642 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1642 h1642)) (rowBound73 _rows)) rfl

theorem ban1505_n1645 (_rows : Prices q) : hit1505 q → ¬ hit1645 q → False :=
  fun h1505 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1645 h1645)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1505_n1858 (_rows : Prices q) : hit1505 q → ¬ hit1858 q → False :=
  fun h1505 h1858 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1858 h1858)) (rowBound44 _rows)) rfl

theorem ban1504_2079 (_rows : Prices q) : hit1504 q → hit2079 q → False :=
  fun h1504 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1504_n1390 (_rows : Prices q) : hit1504 q → ¬ hit1390 q → False :=
  fun h1504 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1390 h1390)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_n1426 (_rows : Prices q) : hit1504 q → ¬ hit1426 q → False :=
  fun h1504 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1426 h1426)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1504_n1636 (_rows : Prices q) : hit1504 q → ¬ hit1636 q → False :=
  fun h1504 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1636 h1636)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1504_n1639 (_rows : Prices q) : hit1504 q → ¬ hit1639 q → False :=
  fun h1504 h1639 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1639 h1639)) (rowBound73 _rows)) rfl

theorem ban1504_n1640 (_rows : Prices q) : hit1504 q → ¬ hit1640 q → False :=
  fun h1504 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1640 h1640)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1504_n1641 (_rows : Prices q) : hit1504 q → ¬ hit1641 q → False :=
  fun h1504 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1641 h1641)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1504_n1748 (_rows : Prices q) : hit1504 q → ¬ hit1748 q → False :=
  fun h1504 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1748 h1748)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_n1849 (_rows : Prices q) : hit1504 q → ¬ hit1849 q → False :=
  fun h1504 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1849 h1849)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_n1851 (_rows : Prices q) : hit1504 q → ¬ hit1851 q → False :=
  fun h1504 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1851 h1851)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1504_n1857 (_rows : Prices q) : hit1504 q → ¬ hit1857 q → False :=
  fun h1504 h1857 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1857 h1857)) (rowBound44 _rows)) rfl

theorem ban1504_n1981 (_rows : Prices q) : hit1504 q → ¬ hit1981 q → False :=
  fun h1504 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1981 h1981)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1504_n2020 (_rows : Prices q) : hit1504 q → ¬ hit2020 q → False :=
  fun h1504 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2020 h2020)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1504_n2364 (_rows : Prices q) : hit1504 q → ¬ hit2364 q → False :=
  fun h1504 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2364 h2364)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1503_1717 (_rows : Prices q) : hit1503 q → hit1717 q → False :=
  fun h1503 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1717 h1717))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1503_1591 (_rows : Prices q) : hit1503 q → hit1591 q → False :=
  fun h1503 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1591 h1591))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1503_n1424 (_rows : Prices q) : hit1503 q → ¬ hit1424 q → False :=
  fun h1503 h1424 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1424 h1424)) (rowBound78 _rows)) rfl

theorem ban1503_n1627 (_rows : Prices q) : hit1503 q → ¬ hit1627 q → False :=
  fun h1503 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1627 h1627)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1503_n1631 (_rows : Prices q) : hit1503 q → ¬ hit1631 q → False :=
  fun h1503 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1631 h1631)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1503_n1634 (_rows : Prices q) : hit1503 q → ¬ hit1634 q → False :=
  fun h1503 h1634 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1634 h1634)) (rowBound73 _rows)) rfl

theorem ban1503_n1635 (_rows : Prices q) : hit1503 q → ¬ hit1635 q → False :=
  fun h1503 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1635 h1635)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1503_n1636 (_rows : Prices q) : hit1503 q → ¬ hit1636 q → False :=
  fun h1503 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1636 h1636)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1503_n1637 (_rows : Prices q) : hit1503 q → ¬ hit1637 q → False :=
  fun h1503 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1637 h1637)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1503_n1856 (_rows : Prices q) : hit1503 q → ¬ hit1856 q → False :=
  fun h1503 h1856 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1856 h1856)) (rowBound44 _rows)) rfl

theorem ban1503_n2310 (_rows : Prices q) : hit1503 q → ¬ hit2310 q → False :=
  fun h1503 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down2310 h2310)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1501_1950 (_rows : Prices q) : hit1501 q → hit1950 q → False :=
  fun h1501 h1950 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1950 h1950))) (rowBound73 _rows)) rfl

theorem ban1501_1897 (_rows : Prices q) : hit1501 q → hit1897 q → False :=
  fun h1501 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1897 h1897))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1501_1889 (_rows : Prices q) : hit1501 q → hit1889 q → False :=
  fun h1501 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1889 h1889))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1501_1807_2314 (_rows : Prices q) : hit1501 q → hit1807 q → hit2314 q → False :=
  fun h1501 h1807 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1807 h1807))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1725_2292 (_rows : Prices q) : hit1501 q → hit1725 q → hit2292 q → False :=
  fun h1501 h1725 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1725 h1725))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1501_1718_1814 (_rows : Prices q) : hit1501 q → hit1718 q → hit1814 q → False :=
  fun h1501 h1718 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1718 h1718))) (Strict.weak (up1814 h1814))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1501_1703_2289 (_rows : Prices q) : hit1501 q → hit1703 q → hit2289 q → False :=
  fun h1501 h1703 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1703 h1703))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1697_2290 (_rows : Prices q) : hit1501 q → hit1697 q → hit2290 q → False :=
  fun h1501 h1697 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1697 h1697))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) rfl

theorem ban1501_1696_2290 (_rows : Prices q) : hit1501 q → hit1696 q → hit2290 q → False :=
  fun h1501 h1696 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1696 h1696))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1501_1613 (_rows : Prices q) : hit1501 q → hit1613 q → False :=
  fun h1501 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1613 h1613))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1591_1624 (_rows : Prices q) : hit1501 q → hit1591 q → hit1624 q → False :=
  fun h1501 h1591 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1591 h1591))) (Strict.weak (up1624 h1624))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1501_1576_1697_2314 (_rows : Prices q) : hit1501 q → hit1576 q → hit1697 q → hit2314 q → False :=
  fun h1501 h1576 h1697 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1576 h1576))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1500_1668 (_rows : Prices q) : hit1500 q → hit1668 q → False :=
  fun h1500 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1668 h1668))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1500_n1629 (_rows : Prices q) : hit1500 q → ¬ hit1629 q → False :=
  fun h1500 h1629 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1629 h1629)) (rowBound73 _rows)) rfl

theorem ban1500_n1850 (_rows : Prices q) : hit1500 q → ¬ hit1850 q → False :=
  fun h1500 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1850 h1850)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1500_n1852 (_rows : Prices q) : hit1500 q → ¬ hit1852 q → False :=
  fun h1500 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1852 h1852)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1500_n2356 (_rows : Prices q) : hit1500 q → ¬ hit2356 q → False :=
  fun h1500 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down2356 h2356)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1500_n2358 (_rows : Prices q) : hit1500 q → ¬ hit2358 q → False :=
  fun h1500 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down2358 h2358)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1498_2229 (_rows : Prices q) : hit1498 q → hit2229 q → False :=
  fun h1498 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2229 h2229))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1498_1671_2257 (_rows : Prices q) : hit1498 q → hit1671 q → hit2257 q → False :=
  fun h1498 h1671 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1671 h1671))) (Strict.weak (up2257 h2257))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1498_n1624 (_rows : Prices q) : hit1498 q → ¬ hit1624 q → False :=
  fun h1498 h1624 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1624 h1624)) (rowBound73 _rows)) rfl

theorem ban1498_n1846 (_rows : Prices q) : hit1498 q → ¬ hit1846 q → False :=
  fun h1498 h1846 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1846 h1846)) (rowBound44 _rows)) rfl

theorem ban1497_n1432 (_rows : Prices q) : hit1497 q → ¬ hit1432 q → False :=
  fun h1497 h1432 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1432 h1432)) (rowBound77 _rows)) rfl

theorem ban1497_n1490 (_rows : Prices q) : hit1497 q → ¬ hit1490 q → False :=
  fun h1497 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1490 h1490)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1497_n1623 (_rows : Prices q) : hit1497 q → ¬ hit1623 q → False :=
  fun h1497 h1623 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1623 h1623)) (rowBound73 _rows)) rfl

theorem ban1497_n1838 (_rows : Prices q) : hit1497 q → ¬ hit1838 q → False :=
  fun h1497 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1838 h1838)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1497_n1947 (_rows : Prices q) : hit1497 q → ¬ hit1947 q → False :=
  fun h1497 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1947 h1947)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1497_n1949 (_rows : Prices q) : hit1497 q → ¬ hit1949 q → False :=
  fun h1497 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down1949 h1949)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1497_n1960 (_rows : Prices q) : hit1497 q → ¬ hit1960 q → False :=
  fun h1497 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1960 h1960)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1497_n2169 (_rows : Prices q) : hit1497 q → ¬ hit2169 q → False :=
  fun h1497 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down2169 h2169)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1497_n2277 (_rows : Prices q) : hit1497 q → ¬ hit2277 q → False :=
  fun h1497 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down2277 h2277)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_2304 (_rows : Prices q) : hit1496 q → hit2304 q → False :=
  fun h1496 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1496_n1383 (_rows : Prices q) : hit1496 q → ¬ hit1383 q → False :=
  fun h1496 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1383 h1383)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_n1388 (_rows : Prices q) : hit1496 q → ¬ hit1388 q → False :=
  fun h1496 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1388 h1388)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_n1429 (_rows : Prices q) : hit1496 q → ¬ hit1429 q → False :=
  fun h1496 h1429 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1429 h1429)) (rowBound77 _rows)) rfl

theorem ban1496_n1622 (_rows : Prices q) : hit1496 q → ¬ hit1622 q → False :=
  fun h1496 h1622 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1622 h1622)) (rowBound73 _rows)) rfl

theorem ban1496_n1732 (_rows : Prices q) : hit1496 q → ¬ hit1732 q → False :=
  fun h1496 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1732 h1732)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_n1823 (_rows : Prices q) : hit1496 q → ¬ hit1823 q → False :=
  fun h1496 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1823 h1823)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_n1844 (_rows : Prices q) : hit1496 q → ¬ hit1844 q → False :=
  fun h1496 h1844 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1844 h1844)) (rowBound44 _rows)) rfl

theorem ban1496_n1946 (_rows : Prices q) : hit1496 q → ¬ hit1946 q → False :=
  fun h1496 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1946 h1946)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_n1949 (_rows : Prices q) : hit1496 q → ¬ hit1949 q → False :=
  fun h1496 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1949 h1949)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_n1959 (_rows : Prices q) : hit1496 q → ¬ hit1959 q → False :=
  fun h1496 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1959 h1959)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1496_n1982 (_rows : Prices q) : hit1496 q → ¬ hit1982 q → False :=
  fun h1496 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1982 h1982)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1496_n1994 (_rows : Prices q) : hit1496 q → ¬ hit1994 q → False :=
  fun h1496 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1994 h1994)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1496_n2275 (_rows : Prices q) : hit1496 q → ¬ hit2275 q → False :=
  fun h1496 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2275 h2275)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_n2358 (_rows : Prices q) : hit1496 q → ¬ hit2358 q → False :=
  fun h1496 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down2358 h2358)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1496_n2359 (_rows : Prices q) : hit1496 q → ¬ hit2359 q → False :=
  fun h1496 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down2359 h2359)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_2304 (_rows : Prices q) : hit1495 q → hit2304 q → False :=
  fun h1495 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2304 h2304))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1495_1667 (_rows : Prices q) : hit1495 q → hit1667 q → False :=
  fun h1495 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1667 h1667))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1495_1593 (_rows : Prices q) : hit1495 q → hit1593 q → False :=
  fun h1495 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1593 h1593))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_n1621 (_rows : Prices q) : hit1495 q → ¬ hit1621 q → False :=
  fun h1495 h1621 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1621 h1621)) (rowBound73 _rows)) rfl

theorem ban1495_n1843 (_rows : Prices q) : hit1495 q → ¬ hit1843 q → False :=
  fun h1495 h1843 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1843 h1843)) (rowBound44 _rows)) rfl

theorem ban1495_n1958 (_rows : Prices q) : hit1495 q → ¬ hit1958 q → False :=
  fun h1495 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1958 h1958)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1495_n2274 (_rows : Prices q) : hit1495 q → ¬ hit2274 q → False :=
  fun h1495 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2274 h2274)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1495_n2275 (_rows : Prices q) : hit1495 q → ¬ hit2275 q → False :=
  fun h1495 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2275 h2275)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1494_2304 (_rows : Prices q) : hit1494 q → hit2304 q → False :=
  fun h1494 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2304 h2304))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1494_n1390 (_rows : Prices q) : hit1494 q → ¬ hit1390 q → False :=
  fun h1494 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1390 h1390)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1494_n1425 (_rows : Prices q) : hit1494 q → ¬ hit1425 q → False :=
  fun h1494 h1425 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1425 h1425)) (rowBound77 _rows)) rfl

theorem ban1494_n1426 (_rows : Prices q) : hit1494 q → ¬ hit1426 q → False :=
  fun h1494 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1426 h1426)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1494_n1614 (_rows : Prices q) : hit1494 q → ¬ hit1614 q → False :=
  fun h1494 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1614 h1614)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1494_n1620 (_rows : Prices q) : hit1494 q → ¬ hit1620 q → False :=
  fun h1494 h1620 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1620 h1620)) (rowBound73 _rows)) rfl

theorem ban1494_n1748 (_rows : Prices q) : hit1494 q → ¬ hit1748 q → False :=
  fun h1494 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1748 h1748)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1494_n1832 (_rows : Prices q) : hit1494 q → ¬ hit1832 q → False :=
  fun h1494 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1832 h1832)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1494_n1842 (_rows : Prices q) : hit1494 q → ¬ hit1842 q → False :=
  fun h1494 h1842 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1842 h1842)) (rowBound44 _rows)) rfl

theorem ban1494_n1948 (_rows : Prices q) : hit1494 q → ¬ hit1948 q → False :=
  fun h1494 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1948 h1948)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1494_n1957 (_rows : Prices q) : hit1494 q → ¬ hit1957 q → False :=
  fun h1494 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1957 h1957)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1494_n1981 (_rows : Prices q) : hit1494 q → ¬ hit1981 q → False :=
  fun h1494 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1981 h1981)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1494_n2020 (_rows : Prices q) : hit1494 q → ¬ hit2020 q → False :=
  fun h1494 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2020 h2020)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1494_n2357 (_rows : Prices q) : hit1494 q → ¬ hit2357 q → False :=
  fun h1494 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down2357 h2357)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1494_n2364 (_rows : Prices q) : hit1494 q → ¬ hit2364 q → False :=
  fun h1494 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2364 h2364)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1493_1860 (_rows : Prices q) : hit1493 q → hit1860 q → False :=
  fun h1493 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1860 h1860))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1493_1584 (_rows : Prices q) : hit1493 q → hit1584 q → False :=
  fun h1493 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1584 h1584))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1493_n1424 (_rows : Prices q) : hit1493 q → ¬ hit1424 q → False :=
  fun h1493 h1424 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1424 h1424)) (rowBound77 _rows)) rfl

theorem ban1493_n1618 (_rows : Prices q) : hit1493 q → ¬ hit1618 q → False :=
  fun h1493 h1618 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1618 h1618)) (rowBound73 _rows)) rfl

theorem ban1493_n1841 (_rows : Prices q) : hit1493 q → ¬ hit1841 q → False :=
  fun h1493 h1841 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1841 h1841)) (rowBound44 _rows)) rfl

theorem ban1493_n1955 (_rows : Prices q) : hit1493 q → ¬ hit1955 q → False :=
  fun h1493 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1955 h1955)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1493_n2298 (_rows : Prices q) : hit1493 q → ¬ hit2298 q → False :=
  fun h1493 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down2298 h2298)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1492_n1490 (_rows : Prices q) : hit1492 q → ¬ hit1490 q → False :=
  fun h1492 h1490 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1490 h1490)) (rowBound48 _rows)) rfl

theorem ban1492_n1838 (_rows : Prices q) : hit1492 q → ¬ hit1838 q → False :=
  fun h1492 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1838 h1838)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1492_n1947 (_rows : Prices q) : hit1492 q → ¬ hit1947 q → False :=
  fun h1492 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1947 h1947)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1492_n1949 (_rows : Prices q) : hit1492 q → ¬ hit1949 q → False :=
  fun h1492 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1949 h1949)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1492_n1950 (_rows : Prices q) : hit1492 q → ¬ hit1950 q → False :=
  fun h1492 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1950 h1950)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1490_2160 (_rows : Prices q) : hit1490 q → hit2160 q → False :=
  fun h1490 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1490_1860 (_rows : Prices q) : hit1490 q → hit1860 q → False :=
  fun h1490 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1860 h1860))) (rowBound43 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1490_1816 (_rows : Prices q) : hit1490 q → hit1816 q → False :=
  fun h1490 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1816 h1816))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1490_1659_1671 (_rows : Prices q) : hit1490 q → hit1659 q → hit1671 q → False :=
  fun h1490 h1659 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1659 h1659))) (Strict.weak (up1671 h1671))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1490_1646_1672_1966 (_rows : Prices q) : hit1490 q → hit1646 q → hit1672 q → hit1966 q → False :=
  fun h1490 h1646 h1672 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1646 h1646))) (Strict.weak (up1672 h1672))) (Strict.weak (up1966 h1966))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1490_n1838 (_rows : Prices q) : hit1490 q → ¬ hit1838 q → False :=
  fun h1490 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1838 h1838)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1490_n1947 (_rows : Prices q) : hit1490 q → ¬ hit1947 q → False :=
  fun h1490 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1947 h1947)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1490_n1949 (_rows : Prices q) : hit1490 q → ¬ hit1949 q → False :=
  fun h1490 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1949 h1949)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1489_n1612 (_rows : Prices q) : hit1489 q → ¬ hit1612 q → False :=
  fun h1489 h1612 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1612 h1612)) (rowBound73 _rows)) rfl

theorem ban1489_n1837 (_rows : Prices q) : hit1489 q → ¬ hit1837 q → False :=
  fun h1489 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1837 h1837)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1489_n1945 (_rows : Prices q) : hit1489 q → ¬ hit1945 q → False :=
  fun h1489 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1945 h1945)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1489_n1946 (_rows : Prices q) : hit1489 q → ¬ hit1946 q → False :=
  fun h1489 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1946 h1946)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1489_n1947 (_rows : Prices q) : hit1489 q → ¬ hit1947 q → False :=
  fun h1489 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1947 h1947)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1489_n2336 (_rows : Prices q) : hit1489 q → ¬ hit2336 q → False :=
  fun h1489 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2336 h2336)) (rowBound44 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1489_n2354 (_rows : Prices q) : hit1489 q → ¬ hit2354 q → False :=
  fun h1489 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2354 h2354)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1489_n2355 (_rows : Prices q) : hit1489 q → ¬ hit2355 q → False :=
  fun h1489 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2355 h2355)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n1432 (_rows : Prices q) : hit1487 q → ¬ hit1432 q → False :=
  fun h1487 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1432 h1432)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n1459 (_rows : Prices q) : hit1487 q → ¬ hit1459 q → False :=
  fun h1487 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1459 h1459)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n1460 (_rows : Prices q) : hit1487 q → ¬ hit1460 q → False :=
  fun h1487 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1460 h1460)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n1469 (_rows : Prices q) : hit1487 q → ¬ hit1469 q → False :=
  fun h1487 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1469 h1469)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1487_n1471 (_rows : Prices q) : hit1487 q → ¬ hit1471 q → False :=
  fun h1487 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1471 h1471)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1487_n1480 (_rows : Prices q) : hit1487 q → ¬ hit1480 q → False :=
  fun h1487 h1480 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1480 h1480)) (rowBound75 _rows)) rfl

theorem ban1487_n1591 (_rows : Prices q) : hit1487 q → ¬ hit1591 q → False :=
  fun h1487 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1591 h1591)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1487_n1594 (_rows : Prices q) : hit1487 q → ¬ hit1594 q → False :=
  fun h1487 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1594 h1594)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1487_n1596 (_rows : Prices q) : hit1487 q → ¬ hit1596 q → False :=
  fun h1487 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1596 h1596)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1487_n1597 (_rows : Prices q) : hit1487 q → ¬ hit1597 q → False :=
  fun h1487 h1597 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1597 h1597)) (rowBound73 _rows)) rfl

theorem ban1487_n1676 (_rows : Prices q) : hit1487 q → ¬ hit1676 q → False :=
  fun h1487 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1676 h1676)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1487_n1690 (_rows : Prices q) : hit1487 q → ¬ hit1690 q → False :=
  fun h1487 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1690 h1690)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1487_n2101 (_rows : Prices q) : hit1487 q → ¬ hit2101 q → False :=
  fun h1487 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down2101 h2101)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n2156 (_rows : Prices q) : hit1487 q → ¬ hit2156 q → False :=
  fun h1487 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down2156 h2156)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n2161 (_rows : Prices q) : hit1487 q → ¬ hit2161 q → False :=
  fun h1487 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2161 h2161)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n2168 (_rows : Prices q) : hit1487 q → ¬ hit2168 q → False :=
  fun h1487 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2168 h2168)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n2169 (_rows : Prices q) : hit1487 q → ¬ hit2169 q → False :=
  fun h1487 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2169 h2169)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n2191 (_rows : Prices q) : hit1487 q → ¬ hit2191 q → False :=
  fun h1487 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2191 h2191)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n2230 (_rows : Prices q) : hit1487 q → ¬ hit2230 q → False :=
  fun h1487 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2230 h2230)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1487_n2265 (_rows : Prices q) : hit1487 q → ¬ hit2265 q → False :=
  fun h1487 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2265 h2265)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_1967_2169 (_rows : Prices q) : hit1486 q → hit1967 q → hit2169 q → False :=
  fun h1486 h1967 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1967 h1967))) (Strict.weak (up2169 h2169))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1486_n1332 (_rows : Prices q) : hit1486 q → ¬ hit1332 q → False :=
  fun h1486 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1332 h1332)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1486_n1457 (_rows : Prices q) : hit1486 q → ¬ hit1457 q → False :=
  fun h1486 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1457 h1457)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_n1459 (_rows : Prices q) : hit1486 q → ¬ hit1459 q → False :=
  fun h1486 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1459 h1459)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_n1465 (_rows : Prices q) : hit1486 q → ¬ hit1465 q → False :=
  fun h1486 h1465 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1465 h1465)) (rowBound76 _rows)) rfl

theorem ban1486_n1476 (_rows : Prices q) : hit1486 q → ¬ hit1476 q → False :=
  fun h1486 h1476 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1476 h1476)) (rowBound75 _rows)) rfl

theorem ban1486_n1572 (_rows : Prices q) : hit1486 q → ¬ hit1572 q → False :=
  fun h1486 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1572 h1572)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_n1575 (_rows : Prices q) : hit1486 q → ¬ hit1575 q → False :=
  fun h1486 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1575 h1575)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_n1576 (_rows : Prices q) : hit1486 q → ¬ hit1576 q → False :=
  fun h1486 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1576 h1576)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_n1577 (_rows : Prices q) : hit1486 q → ¬ hit1577 q → False :=
  fun h1486 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1577 h1577)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_n1586 (_rows : Prices q) : hit1486 q → ¬ hit1586 q → False :=
  fun h1486 h1586 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1586 h1586)) (rowBound73 _rows)) rfl

theorem ban1486_n1587 (_rows : Prices q) : hit1486 q → ¬ hit1587 q → False :=
  fun h1486 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1587 h1587)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1486_n1588 (_rows : Prices q) : hit1486 q → ¬ hit1588 q → False :=
  fun h1486 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1588 h1588)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1486_n1919 (_rows : Prices q) : hit1486 q → ¬ hit1919 q → False :=
  fun h1486 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1919 h1919)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1486_n2280 (_rows : Prices q) : hit1486 q → ¬ hit2280 q → False :=
  fun h1486 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2280 h2280)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_n2324 (_rows : Prices q) : hit1486 q → ¬ hit2324 q → False :=
  fun h1486 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down2324 h2324)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1486_n2325 (_rows : Prices q) : hit1486 q → ¬ hit2325 q → False :=
  fun h1486 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1485_n1427 (_rows : Prices q) : hit1485 q → ¬ hit1427 q → False :=
  fun h1485 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1427 h1427)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1485_n1484 (_rows : Prices q) : hit1485 q → ¬ hit1484 q → False :=
  fun h1485 h1484 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1484 h1484)) (rowBound48 _rows)) rfl

theorem ban1485_n1565 (_rows : Prices q) : hit1485 q → ¬ hit1565 q → False :=
  fun h1485 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1565 h1565)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1485_n2325 (_rows : Prices q) : hit1485 q → ¬ hit2325 q → False :=
  fun h1485 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2325 h2325)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1484_2422 (_rows : Prices q) : hit1484 q → hit2422 q → False :=
  fun h1484 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1484_1902 (_rows : Prices q) : hit1484 q → hit1902 q → False :=
  fun h1484 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1902 h1902))) (rowBound43 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1484_1896 (_rows : Prices q) : hit1484 q → hit1896 q → False :=
  fun h1484 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1896 h1896))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1484_1888 (_rows : Prices q) : hit1484 q → hit1888 q → False :=
  fun h1484 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1888 h1888))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1484_1823 (_rows : Prices q) : hit1484 q → hit1823 q → False :=
  fun h1484 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1823 h1823))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1484_1771_1905 (_rows : Prices q) : hit1484 q → hit1771 q → hit1905 q → False :=
  fun h1484 h1771 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1771 h1771))) (Strict.weak (up1905 h1905))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1484_1764_2079 (_rows : Prices q) : hit1484 q → hit1764 q → hit2079 q → False :=
  fun h1484 h1764 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1764 h1764))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1484_1763_2289 (_rows : Prices q) : hit1484 q → hit1763 q → hit2289 q → False :=
  fun h1484 h1763 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1484_1763_1814 (_rows : Prices q) : hit1484 q → hit1763 q → hit1814 q → False :=
  fun h1484 h1763 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1763 h1763))) (Strict.weak (up1814 h1814))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1484_n2325 (_rows : Prices q) : hit1484 q → ¬ hit2325 q → False :=
  fun h1484 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2325 h2325)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342211
