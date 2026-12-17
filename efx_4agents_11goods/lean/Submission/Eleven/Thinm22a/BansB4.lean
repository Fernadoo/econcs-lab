import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1556_1577 (_rows : Prices q) : ¬ hit1556 q → hit1577 q → False :=
  fun h1556 h1577 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1556 h1556)) (rowBound89 _rows)) rfl

theorem bann1556_1522_1599_1823 (_rows : Prices q) : ¬ hit1556 q → hit1522 q → hit1599 q → hit1823 q → False :=
  fun h1556 h1522 h1599 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1556 h1556)) (Strict.weak (up1522 h1522))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1823 h1823))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1556_1255_1837 (_rows : Prices q) : ¬ hit1556 q → hit1255 q → hit1837 q → False :=
  fun h1556 h1255 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1556 h1556)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1556_1165 (_rows : Prices q) : ¬ hit1556 q → hit1165 q → False :=
  fun h1556 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1556 h1556)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1556_1088_1877 (_rows : Prices q) : ¬ hit1556 q → hit1088 q → hit1877 q → False :=
  fun h1556 h1088 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1556 h1556)) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) rfl

theorem bann1556_1072_1596_1837 (_rows : Prices q) : ¬ hit1556 q → hit1072 q → hit1596 q → hit1837 q → False :=
  fun h1556 h1072 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1556 h1556)) (Strict.weak (up1596 h1596))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1556_n1187_1715 (_rows : Prices q) : ¬ hit1556 q → ¬ hit1187 q → hit1715 q → False :=
  fun h1556 h1187 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1556 h1556)) (down1187 h1187)) (rowBound87 _rows)) rfl

theorem bann1556_n1411_1597_1837 (_rows : Prices q) : ¬ hit1556 q → ¬ hit1411 q → hit1597 q → hit1837 q → False :=
  fun h1556 h1411 h1597 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1556 h1556)) (down1556 h1556)) (down1411 h1411)) (Strict.weak (up1597 h1597))) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1556_n1451_1596_1837 (_rows : Prices q) : ¬ hit1556 q → ¬ hit1451 q → hit1596 q → hit1837 q → False :=
  fun h1556 h1451 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1556 h1556)) (down1556 h1556)) (down1451 h1451)) (Strict.weak (up1596 h1596))) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1556_n1453_1514_1557 (_rows : Prices q) : ¬ hit1556 q → ¬ hit1453 q → hit1514 q → hit1557 q → False :=
  fun h1556 h1453 h1514 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1556 h1556)) (down1556 h1556)) (down1453 h1453)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) rfl

theorem bann1556_n1453_1314_1578_1596_1837 (_rows : Prices q) : ¬ hit1556 q → ¬ hit1453 q → hit1314 q → hit1578 q → hit1596 q → hit1837 q → False :=
  fun h1556 h1453 h1314 h1578 _h1596 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1556 h1556)) (down1453 h1453)) (Strict.weak (up1578 h1578))) (rowBound77 _rows)) rfl

theorem bann1556_n1511_1886 (_rows : Prices q) : ¬ hit1556 q → ¬ hit1511 q → hit1886 q → False :=
  fun h1556 h1511 h1886 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1556 h1556)) (down1511 h1511)) rfl

theorem bann1557_1848 (_rows : Prices q) : ¬ hit1557 q → hit1848 q → False :=
  fun h1557 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1557 h1557)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem bann1557_1597_1851 (_rows : Prices q) : ¬ hit1557 q → hit1597 q → hit1851 q → False :=
  fun h1557 h1597 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1557 h1557)) (Strict.weak (up1851 h1851))) (rowBound85 _rows)) rfl

theorem bann1557_1596_1679_1837 (_rows : Prices q) : ¬ hit1557 q → hit1596 q → hit1679 q → hit1837 q → False :=
  fun h1557 h1596 h1679 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1557 h1557)) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1557_1596_1663_1837 (_rows : Prices q) : ¬ hit1557 q → hit1596 q → hit1663 q → hit1837 q → False :=
  fun h1557 h1596 h1663 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1557 h1557)) (down1557 h1557)) (Strict.weak (up1663 h1663))) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1557_1596_1645_1837 (_rows : Prices q) : ¬ hit1557 q → hit1596 q → hit1645 q → hit1837 q → False :=
  fun h1557 h1596 h1645 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1557 h1557)) (Strict.weak (up1645 h1645))) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1557_1596_1599_1837 (_rows : Prices q) : ¬ hit1557 q → hit1596 q → hit1599 q → hit1837 q → False :=
  fun h1557 h1596 h1599 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1557 h1557)) (Strict.weak (up1599 h1599))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1557_1581_1875 (_rows : Prices q) : ¬ hit1557 q → hit1581 q → hit1875 q → False :=
  fun h1557 h1581 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1557 h1557)) (Strict.weak (up1581 h1581))) (Strict.weak (up1875 h1875))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1557_1578 (_rows : Prices q) : ¬ hit1557 q → hit1578 q → False :=
  fun h1557 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1557 h1557)) (rowBound89 _rows)) rfl

theorem bann1557_1524_1663_1837 (_rows : Prices q) : ¬ hit1557 q → hit1524 q → hit1663 q → hit1837 q → False :=
  fun h1557 h1524 h1663 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1557 h1557)) (Strict.weak (up1663 h1663))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1557_1453_1914 (_rows : Prices q) : ¬ hit1557 q → hit1453 q → hit1914 q → False :=
  fun h1557 h1453 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1557 h1557)) (down1557 h1557)) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1557_1453_1703 (_rows : Prices q) : ¬ hit1557 q → hit1453 q → hit1703 q → False :=
  fun h1557 h1453 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1557 h1557)) (Strict.weak (up1703 h1703))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1557_1379_1596_1661_1837 (_rows : Prices q) : ¬ hit1557 q → hit1379 q → hit1596 q → hit1661 q → hit1837 q → False :=
  fun h1557 h1379 h1596 h1661 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1557 h1557)) (down1557 h1557)) (down1557 h1557)) (down1557 h1557)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1557_1258 (_rows : Prices q) : ¬ hit1557 q → hit1258 q → False :=
  fun h1557 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1557 h1557)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1557_1085_1679_1837 (_rows : Prices q) : ¬ hit1557 q → hit1085 q → hit1679 q → hit1837 q → False :=
  fun h1557 h1085 h1679 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1557 h1557)) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1557_885_1596_1647_1823 (_rows : Prices q) : ¬ hit1557 q → hit885 q → hit1596 q → hit1647 q → hit1823 q → False :=
  fun h1557 h885 h1596 h1647 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1557 h1557)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1647 h1647))) (Strict.weak (up1823 h1823))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1557_n1409_1676_1837 (_rows : Prices q) : ¬ hit1557 q → ¬ hit1409 q → hit1676 q → hit1837 q → False :=
  fun h1557 h1409 h1676 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1557 h1557)) (down1557 h1557)) (down1409 h1409)) (Strict.weak (up1837 h1837))) (rowBound87 _rows)) rfl

theorem bann1557_n1411_1599_1837 (_rows : Prices q) : ¬ hit1557 q → ¬ hit1411 q → hit1599 q → hit1837 q → False :=
  fun h1557 h1411 h1599 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1557 h1557)) (down1557 h1557)) (down1411 h1411)) (Strict.weak (up1599 h1599))) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1557_n1413_1453_1558 (_rows : Prices q) : ¬ hit1557 q → ¬ hit1413 q → hit1453 q → hit1558 q → False :=
  fun h1557 h1413 h1453 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1557 h1557)) (down1557 h1557)) (down1413 h1413)) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) rfl

theorem bann1557_n1413_1384_1837 (_rows : Prices q) : ¬ hit1557 q → ¬ hit1413 q → hit1384 q → hit1837 q → False :=
  fun h1557 h1413 h1384 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1557 h1557)) (down1413 h1413)) (Strict.weak (up1837 h1837))) (rowBound87 _rows)) rfl

theorem bann1557_n1514_1453_1556 (_rows : Prices q) : ¬ hit1557 q → ¬ hit1514 q → hit1453 q → hit1556 q → False :=
  fun h1557 h1514 h1453 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1557 h1557)) (down1557 h1557)) (down1514 h1514)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) rfl

theorem bann1558_1822 (_rows : Prices q) : ¬ hit1558 q → hit1822 q → False :=
  fun h1558 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1558 h1558)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1800 (_rows : Prices q) : ¬ hit1558 q → hit1800 q → False :=
  fun h1558 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1558 h1558)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1674_1719_1837 (_rows : Prices q) : ¬ hit1558 q → hit1674 q → hit1719 q → hit1837 q → False :=
  fun h1558 h1674 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1558 h1558)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1612_1679_1837 (_rows : Prices q) : ¬ hit1558 q → hit1612 q → hit1679 q → hit1837 q → False :=
  fun h1558 h1612 h1679 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1599_1719_1837 (_rows : Prices q) : ¬ hit1558 q → hit1599 q → hit1719 q → hit1837 q → False :=
  fun h1558 h1599 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1558 h1558)) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1597_1599_1837 (_rows : Prices q) : ¬ hit1558 q → hit1597 q → hit1599 q → hit1837 q → False :=
  fun h1558 h1597 h1599 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1558 h1558)) (Strict.weak (up1599 h1599))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1558_1596_1825 (_rows : Prices q) : ¬ hit1558 q → hit1596 q → hit1825 q → False :=
  fun h1558 h1596 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1558 h1558)) (Strict.weak (up1825 h1825))) (rowBound85 _rows)) rfl

theorem bann1558_1413_1556_1679 (_rows : Prices q) : ¬ hit1558 q → hit1413 q → hit1556 q → hit1679 q → False :=
  fun h1558 h1413 h1556 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1558 h1558)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1679 h1679))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem bann1558_1413_1482_1557 (_rows : Prices q) : ¬ hit1558 q → hit1413 q → hit1482 q → hit1557 q → False :=
  fun h1558 _h1413 h1482 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1558 h1558)) (Strict.weak (up1557 h1557))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1411_1837_1914 (_rows : Prices q) : ¬ hit1558 q → hit1411 q → hit1837 q → hit1914 q → False :=
  fun h1558 h1411 h1837 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up1837 h1837))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1411_1557_1719_1837 (_rows : Prices q) : ¬ hit1558 q → hit1411 q → hit1557 q → hit1719 q → hit1837 q → False :=
  fun h1558 h1411 h1557 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1411_1413_1768 (_rows : Prices q) : ¬ hit1558 q → hit1411 q → hit1413 q → hit1768 q → False :=
  fun h1558 h1411 _h1413 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1558 h1558)) (Strict.weak (up1768 h1768))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1411_1413_1556_1661 (_rows : Prices q) : ¬ hit1558 q → hit1411 q → hit1413 q → hit1556 q → hit1661 q → False :=
  fun h1558 h1411 _h1413 h1556 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up1556 h1556))) (Strict.weak (up1661 h1661))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1409_1794_1802_1837 (_rows : Prices q) : ¬ hit1558 q → hit1409 q → hit1794 q → hit1802 q → hit1837 q → False :=
  fun h1558 h1409 h1794 h1802 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1558 h1558)) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1802 h1802))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1409_1556_1557 (_rows : Prices q) : ¬ hit1558 q → hit1409 q → hit1556 q → hit1557 q → False :=
  fun h1558 h1409 h1556 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1558 h1558)) (Strict.weak (up1556 h1556))) (Strict.weak (up1557 h1557))) (rowBound68 _rows)) rfl

theorem bann1558_1409_1421_1557 (_rows : Prices q) : ¬ hit1558 q → hit1409 q → hit1421 q → hit1557 q → False :=
  fun h1558 h1409 h1421 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1558 h1558)) (Strict.weak (up1421 h1421))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1558_1167_1411_1413_1556_1663 (_rows : Prices q) : ¬ hit1558 q → hit1167 q → hit1411 q → hit1413 q → hit1556 q → hit1663 q → False :=
  fun h1558 h1167 _h1411 h1413 h1556 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1558 h1558)) (Strict.weak (up1413 h1413))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1663 h1663))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem bann1558_1090_1411_1837_1902 (_rows : Prices q) : ¬ hit1558 q → hit1090 q → hit1411 q → hit1837 q → hit1902 q → False :=
  fun h1558 h1090 h1411 h1837 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up1090 h1090))) (Strict.weak (up1411 h1411))) (Strict.weak (up1837 h1837))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1088_1719_1837 (_rows : Prices q) : ¬ hit1558 q → hit1088 q → hit1719 q → hit1837 q → False :=
  fun h1558 h1088 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1558 h1558)) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1086_1411_1837_1902 (_rows : Prices q) : ¬ hit1558 q → hit1086 q → hit1411 q → hit1837 q → hit1902 q → False :=
  fun h1558 h1086 h1411 h1837 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up1086 h1086))) (Strict.weak (up1411 h1411))) (Strict.weak (up1837 h1837))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1558_1078_1411_1837_1902 (_rows : Prices q) : ¬ hit1558 q → hit1078 q → hit1411 q → hit1837 q → hit1902 q → False :=
  fun h1558 h1078 h1411 _h1837 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up1411 h1411))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_1072_1599_1837 (_rows : Prices q) : ¬ hit1558 q → hit1072 q → hit1599 q → hit1837 q → False :=
  fun h1558 h1072 h1599 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1558 h1558)) (Strict.weak (up1599 h1599))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1558_890_1449_1586_1613_1719_1837 (_rows : Prices q) : ¬ hit1558 q → hit890 q → hit1449 q → hit1586 q → hit1613 q → hit1719 q → hit1837 q → False :=
  fun h1558 h890 h1449 h1586 h1613 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1558 h1558)) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1586 h1586))) (Strict.weak (up1613 h1613))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1558_n1166_1169_1556 (_rows : Prices q) : ¬ hit1558 q → ¬ hit1166 q → hit1169 q → hit1556 q → False :=
  fun h1558 h1166 h1169 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1558 h1558)) (down1166 h1166)) (Strict.weak (up1556 h1556))) rfl

theorem bann1558_n1166_1167_1557 (_rows : Prices q) : ¬ hit1558 q → ¬ hit1166 q → hit1167 q → hit1557 q → False :=
  fun h1558 h1166 h1167 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1558 h1558)) (down1166 h1166)) (Strict.weak (up1557 h1557))) rfl

theorem bann1558_n1169_1667 (_rows : Prices q) : ¬ hit1558 q → ¬ hit1169 q → hit1667 q → False :=
  fun h1558 h1169 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1558 h1558)) (down1169 h1169)) (rowBound87 _rows)) rfl

theorem bann1558_n1376_1384_1837 (_rows : Prices q) : ¬ hit1558 q → ¬ hit1376 q → hit1384 q → hit1837 q → False :=
  fun h1558 h1376 h1384 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1558 h1558)) (down1376 h1376)) (Strict.weak (up1837 h1837))) (rowBound87 _rows)) rfl

theorem bann1558_n1377_1409_1557 (_rows : Prices q) : ¬ hit1558 q → ¬ hit1377 q → hit1409 q → hit1557 q → False :=
  fun h1558 h1377 h1409 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1558 h1558)) (down1377 h1377)) (Strict.weak (up1557 h1557))) rfl

theorem bann1558_n1453_1413_1557 (_rows : Prices q) : ¬ hit1558 q → ¬ hit1453 q → hit1413 q → hit1557 q → False :=
  fun h1558 h1453 h1413 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1558 h1558)) (down1558 h1558)) (down1453 h1453)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) rfl

theorem bann1558_n1514_1413_1556 (_rows : Prices q) : ¬ hit1558 q → ¬ hit1514 q → hit1413 q → hit1556 q → False :=
  fun h1558 h1514 h1413 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1558 h1558)) (down1558 h1558)) (down1514 h1514)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) rfl

theorem bann1558_n1557_1661_1812 (_rows : Prices q) : ¬ hit1558 q → ¬ hit1557 q → hit1661 q → hit1812 q → False :=
  fun h1558 h1557 h1661 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1558 h1558)) (down1557 h1557)) (Strict.weak (up1812 h1812))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1576_1596_1675_1879_1907 (_rows : Prices q) : ¬ hit1576 q → hit1596 q → hit1675 q → hit1879 q → hit1907 q → False :=
  fun h1576 h1596 h1675 h1879 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1576 h1576)) (Strict.weak (up1675 h1675))) (Strict.weak (up1879 h1879))) (Strict.weak (up1907 h1907))) (rowBound87 _rows)) rfl

theorem bann1577_1789_1837 (_rows : Prices q) : ¬ hit1577 q → hit1789 q → hit1837 q → False :=
  fun h1577 h1789 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1577 h1577)) (Strict.weak (up1837 h1837))) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem bann1577_1788 (_rows : Prices q) : ¬ hit1577 q → hit1788 q → False :=
  fun h1577 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1577 h1577)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem bann1577_1783_1837 (_rows : Prices q) : ¬ hit1577 q → hit1783 q → hit1837 q → False :=
  fun h1577 h1783 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1577 h1577)) (Strict.weak (up1837 h1837))) (rowBound87 _rows)) rfl

theorem bann1577_1596_1737_1837 (_rows : Prices q) : ¬ hit1577 q → hit1596 q → hit1737 q → hit1837 q → False :=
  fun h1577 h1596 h1737 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1577 h1577)) (Strict.weak (up1737 h1737))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1577_1596_1718_1837 (_rows : Prices q) : ¬ hit1577 q → hit1596 q → hit1718 q → hit1837 q → False :=
  fun h1577 h1596 h1718 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1577 h1577)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1718 h1718))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1577_1596_1715_1837 (_rows : Prices q) : ¬ hit1577 q → hit1596 q → hit1715 q → hit1837 q → False :=
  fun h1577 h1596 h1715 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1577 h1577)) (down1577 h1577)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1715 h1715))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1577_1522_1837_1914 (_rows : Prices q) : ¬ hit1577 q → hit1522 q → hit1837 q → hit1914 q → False :=
  fun h1577 h1522 h1837 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1577 h1577)) (Strict.weak (up1837 h1837))) (Strict.weak (up1914 h1914))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1577_1514_1596_1661 (_rows : Prices q) : ¬ hit1577 q → hit1514 q → hit1596 q → hit1661 q → False :=
  fun h1577 h1514 h1596 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1577 h1577)) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1577_1480_1578 (_rows : Prices q) : ¬ hit1577 q → hit1480 q → hit1578 q → False :=
  fun h1577 h1480 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1577 h1577)) (Strict.weak (up1480 h1480))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1577_945_1596_1684 (_rows : Prices q) : ¬ hit1577 q → hit945 q → hit1596 q → hit1684 q → False :=
  fun h1577 h945 h1596 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1577 h1577)) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) (rowBound85 _rows)) rfl

theorem bann1577_938_1751_1837 (_rows : Prices q) : ¬ hit1577 q → hit938 q → hit1751 q → hit1837 q → False :=
  fun h1577 h938 h1751 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1577 h1577)) (Strict.weak (up1751 h1751))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1577_885_1596_1728_1801 (_rows : Prices q) : ¬ hit1577 q → hit885 q → hit1596 q → hit1728 q → hit1801 q → False :=
  fun h1577 h885 h1596 h1728 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1577 h1577)) (Strict.weak (up1596 h1596))) (Strict.weak (up1728 h1728))) (Strict.weak (up1801 h1801))) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem bann1577_885_1586_1704_1837 (_rows : Prices q) : ¬ hit1577 q → hit885 q → hit1586 q → hit1704 q → hit1837 q → False :=
  fun h1577 h885 h1586 h1704 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1577 h1577)) (Strict.weak (up885 h885))) (Strict.weak (up1586 h1586))) (Strict.weak (up1704 h1704))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem bann1577_885_1586_1703_1812 (_rows : Prices q) : ¬ hit1577 q → hit885 q → hit1586 q → hit1703 q → hit1812 q → False :=
  fun h1577 h885 h1586 h1703 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1577 h1577)) (Strict.weak (up885 h885))) (Strict.weak (up1586 h1586))) (Strict.weak (up1703 h1703))) (Strict.weak (up1812 h1812))) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem bann1577_n1557_1596_1661_1837 (_rows : Prices q) : ¬ hit1577 q → ¬ hit1557 q → hit1596 q → hit1661 q → hit1837 q → False :=
  fun h1577 h1557 h1596 h1661 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1577 h1577)) (down1557 h1557)) (down1557 h1557)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1578_1785_1837 (_rows : Prices q) : ¬ hit1578 q → hit1785 q → hit1837 q → False :=
  fun h1578 h1785 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1578 h1578)) (Strict.weak (up1837 h1837))) (rowBound87 _rows)) rfl

theorem bann1578_1596_1675_1837 (_rows : Prices q) : ¬ hit1578 q → hit1596 q → hit1675 q → hit1837 q → False :=
  fun h1578 h1596 h1675 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1675 h1675))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1578_1596_1666_1837 (_rows : Prices q) : ¬ hit1578 q → hit1596 q → hit1666 q → hit1837 q → False :=
  fun h1578 h1596 h1666 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1666 h1666))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1578_1453_1596_1703 (_rows : Prices q) : ¬ hit1578 q → hit1453 q → hit1596 q → hit1703 q → False :=
  fun h1578 h1453 h1596 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1578 h1578)) (Strict.weak (up1596 h1596))) (Strict.weak (up1703 h1703))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1578_1453_1577_1679 (_rows : Prices q) : ¬ hit1578 q → hit1453 q → hit1577 q → hit1679 q → False :=
  fun h1578 h1453 h1577 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1578 h1578)) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1679 h1679))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1578_1453_1577_1663 (_rows : Prices q) : ¬ hit1578 q → hit1453 q → hit1577 q → hit1663 q → False :=
  fun h1578 h1453 h1577 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) rfl

theorem bann1578_1453_1577_1661 (_rows : Prices q) : ¬ hit1578 q → hit1453 q → hit1577 q → hit1661 q → False :=
  fun h1578 h1453 h1577 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up1453 h1453))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1661 h1661))) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1578_1386_1453_1556 (_rows : Prices q) : ¬ hit1578 q → hit1386 q → hit1453 q → hit1556 q → False :=
  fun h1578 h1386 _h1453 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1578 h1578)) (Strict.weak (up1386 h1386))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem bann1578_945_1596_1647 (_rows : Prices q) : ¬ hit1578 q → hit945 q → hit1596 q → hit1647 q → False :=
  fun h1578 h945 h1596 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1578 h1578)) (Strict.weak (up1596 h1596))) (Strict.weak (up1647 h1647))) (rowBound85 _rows)) rfl

theorem bann1578_890_1596_1647_1837 (_rows : Prices q) : ¬ hit1578 q → hit890 q → hit1596 q → hit1647 q → hit1837 q → False :=
  fun h1578 h890 h1596 h1647 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1578 h1578)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1647 h1647))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1578_885_1596_1660_1837 (_rows : Prices q) : ¬ hit1578 q → hit885 q → hit1596 q → hit1660 q → hit1837 q → False :=
  fun h1578 h885 h1596 h1660 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1578 h1578)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1660 h1660))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1578_n890_885_1596_1679_1837 (_rows : Prices q) : ¬ hit1578 q → ¬ hit890 q → hit885 q → hit1596 q → hit1679 q → hit1837 q → False :=
  fun h1578 h890 h885 h1596 h1679 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1578 h1578)) (down890 h890)) (Strict.weak (up1596 h1596))) (Strict.weak (up1679 h1679))) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) rfl

theorem bann1578_n1377_1453_1703 (_rows : Prices q) : ¬ hit1578 q → ¬ hit1377 q → hit1453 q → hit1703 q → False :=
  fun h1578 h1377 h1453 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1578 h1578)) (down1377 h1377)) (Strict.weak (up1453 h1453))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem bann1581_1462_1577 (_rows : Prices q) : ¬ hit1581 q → hit1462 q → hit1577 q → False :=
  fun h1581 h1462 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1581 h1581)) (Strict.weak (up1577 h1577))) (rowBound89 _rows)) rfl

theorem bann1583_1599_1867 (_rows : Prices q) : ¬ hit1583 q → hit1599 q → hit1867 q → False :=
  fun _h1583 h1599 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1867 h1867))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1583_1599_1837_1873 (_rows : Prices q) : ¬ hit1583 q → hit1599 q → hit1837 q → hit1873 q → False :=
  fun h1583 h1599 h1837 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1583 h1583)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1837 h1837))) (Strict.weak (up1873 h1873))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1583_1596_1677 (_rows : Prices q) : ¬ hit1583 q → hit1596 q → hit1677 q → False :=
  fun h1583 h1596 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1583 h1583)) (Strict.weak (up1677 h1677))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_1590_1896 (_rows : Prices q) : ¬ hit1583 q → hit1590 q → hit1896 q → False :=
  fun h1583 h1590 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1583 h1583)) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1583_1586_1906 (_rows : Prices q) : ¬ hit1583 q → hit1586 q → hit1906 q → False :=
  fun h1583 h1586 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1583 h1583)) (Strict.weak (up1906 h1906))) (rowBound87 _rows)) rfl

theorem bann1583_1586_1905 (_rows : Prices q) : ¬ hit1583 q → hit1586 q → hit1905 q → False :=
  fun h1583 h1586 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1583 h1583)) (Strict.weak (up1905 h1905))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1583_1584 (_rows : Prices q) : ¬ hit1583 q → hit1584 q → False :=
  fun h1583 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1583 h1583)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1583_1578_1597 (_rows : Prices q) : ¬ hit1583 q → hit1578 q → hit1597 q → False :=
  fun h1583 h1578 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1583 h1583)) (Strict.weak (up1597 h1597))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem bann1583_1577_1599 (_rows : Prices q) : ¬ hit1583 q → hit1577 q → hit1599 q → False :=
  fun h1583 h1577 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1583 h1583)) (Strict.weak (up1599 h1599))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem bann1583_1542_1596_1905 (_rows : Prices q) : ¬ hit1583 q → hit1542 q → hit1596 q → hit1905 q → False :=
  fun h1583 h1542 h1596 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1583 h1583)) (Strict.weak (up1596 h1596))) (Strict.weak (up1905 h1905))) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem bann1583_1540_1596 (_rows : Prices q) : ¬ hit1583 q → hit1540 q → hit1596 q → False :=
  fun h1583 h1540 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1583 h1583)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1583_1507_1599 (_rows : Prices q) : ¬ hit1583 q → hit1507 q → hit1599 q → False :=
  fun h1583 h1507 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1583 h1583)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1583_1501_1599_1837 (_rows : Prices q) : ¬ hit1583 q → hit1501 q → hit1599 q → hit1837 q → False :=
  fun h1583 h1501 h1599 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1583 h1583)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_1493_1578_1596 (_rows : Prices q) : ¬ hit1583 q → hit1493 q → hit1578 q → hit1596 q → False :=
  fun _h1583 h1493 h1578 _h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1583_1492_1599_1837 (_rows : Prices q) : ¬ hit1583 q → hit1492 q → hit1599 q → hit1837 q → False :=
  fun _h1583 h1492 h1599 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_1468_1578_1596 (_rows : Prices q) : ¬ hit1583 q → hit1468 q → hit1578 q → hit1596 q → False :=
  fun h1583 h1468 h1578 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1583 h1583)) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1596 h1596))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1583_1453_1599_1701_1794_1875 (_rows : Prices q) : ¬ hit1583 q → hit1453 q → hit1599 q → hit1701 q → hit1794 q → hit1875 q → False :=
  fun h1583 h1453 h1599 h1701 h1794 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_1453_1599_1701_1793_1875 (_rows : Prices q) : ¬ hit1583 q → hit1453 q → hit1599 q → hit1701 q → hit1793 q → hit1875 q → False :=
  fun h1583 h1453 h1599 h1701 h1793 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1793 h1793))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_1453_1599_1701_1768_1875 (_rows : Prices q) : ¬ hit1583 q → hit1453 q → hit1599 q → hit1701 q → hit1768 q → hit1875 q → False :=
  fun h1583 h1453 h1599 h1701 h1768 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1583 h1583)) (down1583 h1583)) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_1453_1599_1701_1767_1875 (_rows : Prices q) : ¬ hit1583 q → hit1453 q → hit1599 q → hit1701 q → hit1767 q → hit1875 q → False :=
  fun h1583 h1453 h1599 h1701 h1767 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1583 h1583)) (down1583 h1583)) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_1453_1599_1701_1744_1875 (_rows : Prices q) : ¬ hit1583 q → hit1453 q → hit1599 q → hit1701 q → hit1744 q → hit1875 q → False :=
  fun h1583 h1453 h1599 h1701 h1744 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1583 h1583)) (down1583 h1583)) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1583_1427_1453_1577_1596 (_rows : Prices q) : ¬ hit1583 q → hit1427 q → hit1453 q → hit1577 q → hit1596 q → False :=
  fun h1583 h1427 _h1453 h1577 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1583 h1583)) (Strict.weak (up1577 h1577))) (Strict.weak (up1596 h1596))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1583_1411_1596_1631 (_rows : Prices q) : ¬ hit1583 q → hit1411 q → hit1596 q → hit1631 q → False :=
  fun h1583 h1411 h1596 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1583 h1583)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1631 h1631))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1583_1411_1596_1627 (_rows : Prices q) : ¬ hit1583 q → hit1411 q → hit1596 q → hit1627 q → False :=
  fun h1583 h1411 h1596 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1583 h1583)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1627 h1627))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1583_1411_1596_1625_1823 (_rows : Prices q) : ¬ hit1583 q → hit1411 q → hit1596 q → hit1625 q → hit1823 q → False :=
  fun h1583 h1411 h1596 h1625 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1583 h1583)) (Strict.weak (up1411 h1411))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1625 h1625))) (Strict.weak (up1823 h1823))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1583_1411_1596_1624 (_rows : Prices q) : ¬ hit1583 q → hit1411 q → hit1596 q → hit1624 q → False :=
  fun h1583 h1411 h1596 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1583 h1583)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1624 h1624))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1583_1052_1453_1549_1596_1823 (_rows : Prices q) : ¬ hit1583 q → hit1052 q → hit1453 q → hit1549 q → hit1596 q → hit1823 q → False :=
  fun _h1583 h1052 _h1453 h1549 _h1596 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem bann1583_1027_1453_1524_1590_1651_1837 (_rows : Prices q) : ¬ hit1583 q → hit1027 q → hit1453 q → hit1524 q → hit1590 q → hit1651 q → hit1837 q → False :=
  fun h1583 h1027 h1453 h1524 h1590 h1651 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1583_1008_1590_1631 (_rows : Prices q) : ¬ hit1583 q → hit1008 q → hit1590 q → hit1631 q → False :=
  fun h1583 h1008 h1590 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1008 h1008))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1631 h1631))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1583_1008_1590_1624 (_rows : Prices q) : ¬ hit1583 q → hit1008 q → hit1590 q → hit1624 q → False :=
  fun h1583 h1008 h1590 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1624 h1624))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1583_877_1586 (_rows : Prices q) : ¬ hit1583 q → hit877 q → hit1586 q → False :=
  fun h1583 h877 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1583 h1583)) (Strict.weak (up1586 h1586))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1583_n847_1599 (_rows : Prices q) : ¬ hit1583 q → ¬ hit847 q → hit1599 q → False :=
  fun h1583 h847 h1599 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1583 h1583)) (down847 h847)) rfl

theorem bann1583_n849_1601 (_rows : Prices q) : ¬ hit1583 q → ¬ hit849 q → hit1601 q → False :=
  fun h1583 h849 h1601 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1583 h1583)) (down849 h849)) rfl

theorem bann1583_n917_1590 (_rows : Prices q) : ¬ hit1583 q → ¬ hit917 q → hit1590 q → False :=
  fun h1583 h917 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1583 h1583)) (down917 h917)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1583_n1007_1319_1586 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1007 q → hit1319 q → hit1586 q → False :=
  fun h1583 h1007 h1319 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1583 h1583)) (down1007 h1007)) (Strict.weak (up1586 h1586))) rfl

theorem bann1583_n1007_890_995_1586 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1007 q → hit890 q → hit995 q → hit1586 q → False :=
  fun h1583 h1007 h890 h995 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1583 h1583)) (down1007 h1007)) (down1007 h1007)) (Strict.weak (up890 h890))) (Strict.weak (up995 h995))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound85 _rows)) rfl

theorem bann1583_n1011_1596_1896 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1011 q → hit1596 q → hit1896 q → False :=
  fun h1583 h1011 h1596 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1583 h1583)) (down1011 h1011)) (Strict.weak (up1896 h1896))) (rowBound87 _rows)) rfl

theorem bann1583_n1013_1008_1590_1640 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1013 q → hit1008 q → hit1590 q → hit1640 q → False :=
  fun h1583 h1013 h1008 h1590 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1583 h1583)) (down1013 h1013)) (Strict.weak (up1590 h1590))) (Strict.weak (up1640 h1640))) (rowBound85 _rows)) rfl

theorem bann1583_n1514_1507_1596_1823 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1514 q → hit1507 q → hit1596 q → hit1823 q → False :=
  fun h1583 h1514 h1507 h1596 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1583 h1583)) (down1514 h1514)) (Strict.weak (up1596 h1596))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) rfl

theorem bann1583_n1514_1499_1596_1823 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1514 q → hit1499 q → hit1596 q → hit1823 q → False :=
  fun h1583 h1514 h1499 h1596 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1583 h1583)) (down1514 h1514)) (Strict.weak (up1596 h1596))) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) rfl

theorem bann1583_n1514_n1453_1596_1896 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1514 q → ¬ hit1453 q → hit1596 q → hit1896 q → False :=
  fun h1583 h1514 h1453 h1596 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1583 h1583)) (down1583 h1583)) (down1514 h1514)) (down1453 h1453)) (Strict.weak (up1596 h1596))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1583_n1577_1596_1702_1837 (_rows : Prices q) : ¬ hit1583 q → ¬ hit1577 q → hit1596 q → hit1702 q → hit1837 q → False :=
  fun h1583 h1577 h1596 h1702 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1583 h1583)) (down1577 h1577)) (Strict.weak (up1596 h1596))) (Strict.weak (up1702 h1702))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1584_877_1583_1586 (_rows : Prices q) : ¬ hit1584 q → hit877 q → hit1583 q → hit1586 q → False :=
  fun h1584 h877 h1583 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1584 h1584)) (Strict.weak (up1583 h1583))) (Strict.weak (up1586 h1586))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_1599_1869 (_rows : Prices q) : ¬ hit1586 q → hit1599 q → hit1869 q → False :=
  fun h1586 h1599 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1586 h1586)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1869 h1869))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_1596_1807_1837 (_rows : Prices q) : ¬ hit1586 q → hit1596 q → hit1807 q → hit1837 q → False :=
  fun h1586 h1596 h1807 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1586 h1586)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1807 h1807))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_1596_1802 (_rows : Prices q) : ¬ hit1586 q → hit1596 q → hit1802 q → False :=
  fun h1586 h1596 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1586 h1586)) (Strict.weak (up1802 h1802))) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem bann1586_1596_1800 (_rows : Prices q) : ¬ hit1586 q → hit1596 q → hit1800 q → False :=
  fun h1586 h1596 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1586 h1586)) (Strict.weak (up1596 h1596))) (Strict.weak (up1800 h1800))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_1596_1718_1837 (_rows : Prices q) : ¬ hit1586 q → hit1596 q → hit1718 q → hit1837 q → False :=
  fun h1586 h1596 h1718 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1586 h1586)) (Strict.weak (up1596 h1596))) (Strict.weak (up1718 h1718))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem bann1586_1596_1649_1801 (_rows : Prices q) : ¬ hit1586 q → hit1596 q → hit1649 q → hit1801 q → False :=
  fun h1586 h1596 h1649 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1586 h1586)) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (Strict.weak (up1801 h1801))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1586_1593 (_rows : Prices q) : ¬ hit1586 q → hit1593 q → False :=
  fun h1586 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1586 h1586)) (rowBound53 _rows)) rfl

theorem bann1586_1585 (_rows : Prices q) : ¬ hit1586 q → hit1585 q → False :=
  fun h1586 h1585 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1586 h1586)) (rowBound68 _rows)) rfl

theorem bann1586_1522_1599_1837 (_rows : Prices q) : ¬ hit1586 q → hit1522 q → hit1599 q → hit1837 q → False :=
  fun h1586 h1522 h1599 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1586 h1586)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_1090_1583 (_rows : Prices q) : ¬ hit1586 q → hit1090 q → hit1583 q → False :=
  fun h1586 h1090 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1586 h1586)) (Strict.weak (up1583 h1583))) (rowBound82 _rows)) rfl

theorem bann1586_1088_1583 (_rows : Prices q) : ¬ hit1586 q → hit1088 q → hit1583 q → False :=
  fun h1586 h1088 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1586 h1586)) (Strict.weak (up1583 h1583))) (rowBound80 _rows)) rfl

theorem bann1586_1086_1583 (_rows : Prices q) : ¬ hit1586 q → hit1086 q → hit1583 q → False :=
  fun h1586 h1086 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1586 h1586)) (Strict.weak (up1583 h1583))) (rowBound78 _rows)) rfl

theorem bann1586_1085_1583 (_rows : Prices q) : ¬ hit1586 q → hit1085 q → hit1583 q → False :=
  fun h1586 h1085 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1586 h1586)) (Strict.weak (up1583 h1583))) (rowBound77 _rows)) rfl

theorem bann1586_1081_1583 (_rows : Prices q) : ¬ hit1586 q → hit1081 q → hit1583 q → False :=
  fun h1586 h1081 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1586 h1586)) (down1586 h1586)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem bann1586_1078 (_rows : Prices q) : ¬ hit1586 q → hit1078 q → False :=
  fun h1586 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1586 h1586)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem bann1586_1008_1027_1556_1590_1679 (_rows : Prices q) : ¬ hit1586 q → hit1008 q → hit1027 q → hit1556 q → hit1590 q → hit1679 q → False :=
  fun h1586 h1008 h1027 h1556 h1590 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1586 h1586)) (Strict.weak (up1027 h1027))) (Strict.weak (up1556 h1556))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1679 h1679))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_n885_1596 (_rows : Prices q) : ¬ hit1586 q → ¬ hit885 q → hit1596 q → False :=
  fun h1586 h885 h1596 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1586 h1586)) (down885 h885)) rfl

theorem bann1586_n886_1597 (_rows : Prices q) : ¬ hit1586 q → ¬ hit886 q → hit1597 q → False :=
  fun h1586 h886 h1597 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1586 h1586)) (down886 h886)) rfl

theorem bann1586_n890_1601 (_rows : Prices q) : ¬ hit1586 q → ¬ hit890 q → hit1601 q → False :=
  fun h1586 h890 h1601 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1586 h1586)) (down890 h890)) rfl

theorem bann1586_n1024_1008_1596_1661 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1024 q → hit1008 q → hit1596 q → hit1661 q → False :=
  fun h1586 h1024 h1008 h1596 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1586 h1586)) (down1024 h1024)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_n1166_1596_1649 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1166 q → hit1596 q → hit1649 q → False :=
  fun h1586 h1166 h1596 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1586 h1586)) (down1166 h1166)) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1586_n1168_1596_1649 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1168 q → hit1596 q → hit1649 q → False :=
  fun h1586 h1168 h1596 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1586 h1586)) (down1168 h1168)) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_n1453_1367_1596_1837 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1453 q → hit1367 q → hit1596 q → hit1837 q → False :=
  fun h1586 h1453 h1367 h1596 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1586 h1586)) (down1586 h1586)) (down1453 h1453)) (Strict.weak (up1367 h1367))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1586_n1453_n1413_1008_1590_1679 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1453 q → ¬ hit1413 q → hit1008 q → hit1590 q → hit1679 q → False :=
  fun h1586 h1453 h1413 h1008 h1590 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1586 h1586)) (down1586 h1586)) (down1453 h1453)) (down1413 h1413)) (Strict.weak (up1008 h1008))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1586_n1514_n1453_1596_1896 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1514 q → ¬ hit1453 q → hit1596 q → hit1896 q → False :=
  fun h1586 h1514 h1453 h1596 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1586 h1586)) (down1586 h1586)) (down1514 h1514)) (down1453 h1453)) (Strict.weak (up1596 h1596))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1586_n1557_1596_1647_1823 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1557 q → hit1596 q → hit1647 q → hit1823 q → False :=
  fun h1586 h1557 h1596 h1647 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1586 h1586)) (down1557 h1557)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1647 h1647))) (Strict.weak (up1823 h1823))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_n1578_1306_1596_1661_1837 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1578 q → hit1306 q → hit1596 q → hit1661 q → hit1837 q → False :=
  fun h1586 h1578 h1306 h1596 h1661 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1586 h1586)) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_n1583_1008_1590_1627 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1583 q → hit1008 q → hit1590 q → hit1627 q → False :=
  fun h1586 h1583 h1008 h1590 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1586 h1586)) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1008 h1008))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1627 h1627))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1593 (_rows : Prices q) : ¬ hit1590 q → hit1593 q → False :=
  fun h1590 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (rowBound54 _rows)) rfl

theorem bann1590_1592 (_rows : Prices q) : ¬ hit1590 q → hit1592 q → False :=
  fun h1590 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1590 h1590)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem bann1590_849_1583_1659_1759_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit1583 q → hit1659 q → hit1759 q → hit1837 q → False :=
  fun h1590 h849 h1583 h1659 h1759 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1659 h1659))) (Strict.weak (up1759 h1759))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1590_849_1583_1656_1759_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit1583 q → hit1656 q → hit1759 q → hit1837 q → False :=
  fun h1590 h849 h1583 h1656 h1759 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up849 h849))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1656 h1656))) (Strict.weak (up1759 h1759))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1590_849_1293_1583_1766_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit1293 q → hit1583 q → hit1766 q → hit1837 q → False :=
  fun h1590 h849 h1293 h1583 h1766 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1293 h1293))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1766 h1766))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1590_849_917_1054_1408_1524_1583_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit917 q → hit1054 q → hit1408 q → hit1524 q → hit1583 q → hit1837 q → False :=
  fun h1590 _h849 h917 h1054 h1408 _h1524 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1590 h1590)) (Strict.weak (up917 h917))) (Strict.weak (up1054 h1054))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_849_917_1053_1408_1453_1583_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit917 q → hit1053 q → hit1408 q → hit1453 q → hit1583 q → hit1837 q → False :=
  fun h1590 _h849 h917 h1053 h1408 _h1453 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1590 h1590)) (Strict.weak (up917 h917))) (Strict.weak (up1053 h1053))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_849_917_1052_1408_1453_1583_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit917 q → hit1052 q → hit1408 q → hit1453 q → hit1583 q → hit1837 q → False :=
  fun h1590 _h849 h917 h1052 h1408 _h1453 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1590 h1590)) (Strict.weak (up917 h917))) (Strict.weak (up1052 h1052))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_849_917_1045_1408_1583_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit917 q → hit1045 q → hit1408 q → hit1583 q → hit1837 q → False :=
  fun h1590 _h849 h917 h1045 h1408 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1590 h1590)) (Strict.weak (up917 h917))) (Strict.weak (up1045 h1045))) (Strict.weak (up1408 h1408))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_849_917_1044_1408_1453_1583_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit917 q → hit1044 q → hit1408 q → hit1453 q → hit1583 q → hit1837 q → False :=
  fun h1590 _h849 h917 h1044 h1408 h1453 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1453 h1453))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1590_849_917_1043_1408_1453_1524_1583_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit917 q → hit1043 q → hit1408 q → hit1453 q → hit1524 q → hit1583 q → hit1837 q → False :=
  fun h1590 _h849 h917 h1043 h1408 h1453 _h1524 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1453 h1453))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_849_917_1040_1453_1524_1583_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit917 q → hit1040 q → hit1453 q → hit1524 q → hit1583 q → hit1837 q → False :=
  fun _h1590 _h849 h917 h1040 h1453 h1524 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_849_917_1039_1524_1583_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit917 q → hit1039 q → hit1524 q → hit1583 q → hit1837 q → False :=
  fun h1590 _h849 h917 h1039 h1524 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1590 h1590)) (Strict.weak (up917 h917))) (Strict.weak (up1039 h1039))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1590_849_917_1038_1408_1524_1583_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit917 q → hit1038 q → hit1408 q → hit1524 q → hit1583 q → hit1837 q → False :=
  fun h1590 _h849 h917 h1038 _h1408 h1524 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1590 h1590)) (Strict.weak (up917 h917))) (Strict.weak (up1038 h1038))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_849_917_1033_1524_1583_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit917 q → hit1033 q → hit1524 q → hit1583 q → hit1837 q → False :=
  fun _h1590 _h849 h917 h1033 h1524 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1033 h1033))) (Strict.weak (up1524 h1524))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1590_849_917_1030_1453_1524_1583_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit917 q → hit1030 q → hit1453 q → hit1524 q → hit1583 q → hit1837 q → False :=
  fun h1590 _h849 h917 h1030 h1453 h1524 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1590_849_917_1029_1408_1524_1583_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit917 q → hit1029 q → hit1408 q → hit1524 q → hit1583 q → hit1837 q → False :=
  fun h1590 _h849 h917 h1029 h1408 h1524 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1590 h1590)) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1029 h1029))) (Strict.weak (up1408 h1408))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1590_849_910_1409_1453_1524_1583_1837 (_rows : Prices q) : ¬ hit1590 q → hit849 q → hit910 q → hit1409 q → hit1453 q → hit1524 q → hit1583 q → hit1837 q → False :=
  fun h1590 h849 h910 h1409 h1453 h1524 h1583 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up849 h849))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1409 h1409))) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1590_n1022_1596 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1022 q → hit1596 q → False :=
  fun h1590 h1022 h1596 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1590 h1590)) (down1022 h1022)) rfl

theorem bann1590_n1027_1601 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1027 q → hit1601 q → False :=
  fun h1590 h1027 h1601 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1590 h1590)) (down1027 h1027)) rfl

theorem bann1590_n1407_849_1160_1583_1837 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1407 q → hit849 q → hit1160 q → hit1583 q → hit1837 q → False :=
  fun h1590 h1407 h849 h1160 h1583 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1590 h1590)) (down1407 h1407)) (Strict.weak (up849 h849))) (Strict.weak (up1160 h1160))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1590_n1524_849_1453_1583_1700_1837 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1524 q → hit849 q → hit1453 q → hit1583 q → hit1700 q → hit1837 q → False :=
  fun h1590 h1524 h849 h1453 h1583 h1700 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1590 h1590)) (down1590 h1590)) (down1524 h1524)) (down1524 h1524)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1453 h1453))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_n1524_849_1453_1583_1697_1837 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1524 q → hit849 q → hit1453 q → hit1583 q → hit1697 q → hit1837 q → False :=
  fun h1590 h1524 h849 h1453 h1583 h1697 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1590 h1590)) (down1590 h1590)) (down1524 h1524)) (down1524 h1524)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1453 h1453))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1596_1598 (_rows : Prices q) : ¬ hit1596 q → hit1598 q → False :=
  fun h1596 h1598 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1596 h1596)) (rowBound86 _rows)) rfl

theorem bann1596_1597_1765_1837 (_rows : Prices q) : ¬ hit1596 q → hit1597 q → hit1765 q → hit1837 q → False :=
  fun h1596 h1597 h1765 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1596 h1596)) (Strict.weak (up1765 h1765))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1596_1522_1599_1875 (_rows : Prices q) : ¬ hit1596 q → hit1522 q → hit1599 q → hit1875 q → False :=
  fun _h1596 h1522 h1599 _h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann1596_1351_1586 (_rows : Prices q) : ¬ hit1596 q → hit1351 q → hit1586 q → False :=
  fun _h1596 h1351 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1586 h1586))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1596_1314_1558_1599_1744 (_rows : Prices q) : ¬ hit1596 q → hit1314 q → hit1558 q → hit1599 q → hit1744 q → False :=
  fun h1596 h1314 h1558 h1599 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1596 h1596)) (Strict.weak (up1558 h1558))) (Strict.weak (up1599 h1599))) (Strict.weak (up1744 h1744))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem bann1596_1022_1590 (_rows : Prices q) : ¬ hit1596 q → hit1022 q → hit1590 q → False :=
  fun h1596 h1022 h1590 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1596 h1596)) (Strict.weak (up1590 h1590))) rfl

theorem bann1596_1011_1590 (_rows : Prices q) : ¬ hit1596 q → hit1011 q → hit1590 q → False :=
  fun h1596 h1011 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1596 h1596)) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) rfl

theorem bann1596_890_1085_1583 (_rows : Prices q) : ¬ hit1596 q → hit890 q → hit1085 q → hit1583 q → False :=
  fun h1596 h890 h1085 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1596 h1596)) (Strict.weak (up1085 h1085))) (Strict.weak (up1583 h1583))) (rowBound82 _rows)) rfl

theorem bann1596_885_1586 (_rows : Prices q) : ¬ hit1596 q → hit885 q → hit1586 q → False :=
  fun h1596 h885 h1586 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down1596 h1596)) (Strict.weak (up1586 h1586))) rfl

theorem bann1596_884_1597_1851 (_rows : Prices q) : ¬ hit1596 q → hit884 q → hit1597 q → hit1851 q → False :=
  fun h1596 h884 h1597 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1596 h1596)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1851 h1851))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1596_853_1586 (_rows : Prices q) : ¬ hit1596 q → hit853 q → hit1586 q → False :=
  fun h1596 h853 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1596 h1596)) (Strict.weak (up1586 h1586))) (rowBound54 _rows)) rfl

theorem bann1596_846_1583 (_rows : Prices q) : ¬ hit1596 q → hit846 q → hit1583 q → False :=
  fun h1596 h846 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1596 h1596)) (Strict.weak (up1583 h1583))) (rowBound86 _rows)) rfl

theorem bann1596_844_1583 (_rows : Prices q) : ¬ hit1596 q → hit844 q → hit1583 q → False :=
  fun h1596 h844 h1583 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down1596 h1596)) (Strict.weak (up1583 h1583))) rfl

theorem bann1596_n855_853_1599 (_rows : Prices q) : ¬ hit1596 q → ¬ hit855 q → hit853 q → hit1599 q → False :=
  fun h1596 h855 h853 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1596 h1596)) (down855 h855)) (Strict.weak (up1599 h1599))) rfl

theorem bann1596_n1012_1011_1597 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1012 q → hit1011 q → hit1597 q → False :=
  fun h1596 h1012 h1011 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1596 h1596)) (down1012 h1012)) (Strict.weak (up1597 h1597))) rfl

theorem bann1596_n1013_1011_1599 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1013 q → hit1011 q → hit1599 q → False :=
  fun h1596 h1013 h1011 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1596 h1596)) (down1013 h1013)) (Strict.weak (up1599 h1599))) rfl

theorem bann1596_n1090_1085_1601 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1090 q → hit1085 q → hit1601 q → False :=
  fun h1596 h1090 h1085 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1596 h1596)) (down1090 h1090)) (Strict.weak (up1601 h1601))) rfl

theorem bann1596_n1319_890_1011_1586 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1319 q → hit890 q → hit1011 q → hit1586 q → False :=
  fun h1596 h1319 h890 h1011 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1596 h1596)) (down1319 h1319)) (Strict.weak (up1011 h1011))) (Strict.weak (up1586 h1586))) (rowBound54 _rows)) rfl

theorem bann1596_n1380_1379_1597 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1380 q → hit1379 q → hit1597 q → False :=
  fun h1596 h1380 h1379 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1596 h1596)) (down1380 h1380)) (Strict.weak (up1597 h1597))) rfl

theorem bann1596_n1558_1599_1877 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1558 q → hit1599 q → hit1877 q → False :=
  fun h1596 h1558 h1599 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1596 h1596)) (down1558 h1558)) (Strict.weak (up1599 h1599))) (Strict.weak (up1877 h1877))) (rowBound85 _rows)) rfl

theorem bann1596_n1558_1597_1851 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1558 q → hit1597 q → hit1851 q → False :=
  fun h1596 h1558 h1597 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1596 h1596)) (down1558 h1558)) (Strict.weak (up1597 h1597))) (Strict.weak (up1851 h1851))) (rowBound85 _rows)) rfl

theorem bann1596_n1558_1556_1599 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1558 q → hit1556 q → hit1599 q → False :=
  fun h1596 h1558 h1556 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1596 h1596)) (down1558 h1558)) (Strict.weak (up1599 h1599))) rfl

theorem bann1596_n1583_1008_1590_1637 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1583 q → hit1008 q → hit1590 q → hit1637 q → False :=
  fun h1596 h1583 h1008 h1590 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1596 h1596)) (down1583 h1583)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1637 h1637))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1596_n1586_1008_1085_1590 (_rows : Prices q) : ¬ hit1596 q → ¬ hit1586 q → hit1008 q → hit1085 q → hit1590 q → False :=
  fun h1596 h1586 h1008 h1085 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1596 h1596)) (down1586 h1586)) (Strict.weak (up1085 h1085))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1597_1600 (_rows : Prices q) : ¬ hit1597 q → hit1600 q → False :=
  fun h1597 h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1597 h1597)) (rowBound86 _rows)) rfl

theorem bann1597_1595 (_rows : Prices q) : ¬ hit1597 q → hit1595 q → False :=
  fun h1597 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1597 h1597)) (rowBound89 _rows)) rfl

theorem bann1597_1365_1556_1601 (_rows : Prices q) : ¬ hit1597 q → hit1365 q → hit1556 q → hit1601 q → False :=
  fun _h1597 h1365 h1556 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem bann1597_1319_1601_1704_1853 (_rows : Prices q) : ¬ hit1597 q → hit1319 q → hit1601 q → hit1704 q → hit1853 q → False :=
  fun h1597 h1319 h1601 h1704 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1597 h1597)) (Strict.weak (up1319 h1319))) (Strict.weak (up1601 h1601))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1853 h1853))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1597_1157_1586_1823 (_rows : Prices q) : ¬ hit1597 q → hit1157 q → hit1586 q → hit1823 q → False :=
  fun h1597 h1157 h1586 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1597 h1597)) (Strict.weak (up1586 h1586))) (Strict.weak (up1823 h1823))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1597_1129_1453_1596_1823 (_rows : Prices q) : ¬ hit1597 q → hit1129 q → hit1453 q → hit1596 q → hit1823 q → False :=
  fun _h1597 h1129 h1453 _h1596 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1823 h1823))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1597_1023_1590 (_rows : Prices q) : ¬ hit1597 q → hit1023 q → hit1590 q → False :=
  fun h1597 h1023 h1590 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1597 h1597)) (Strict.weak (up1590 h1590))) rfl

theorem bann1597_1012_1590 (_rows : Prices q) : ¬ hit1597 q → hit1012 q → hit1590 q → False :=
  fun h1597 h1012 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1597 h1597)) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) rfl

theorem bann1597_886_1586 (_rows : Prices q) : ¬ hit1597 q → hit886 q → hit1586 q → False :=
  fun h1597 h886 h1586 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down1597 h1597)) (Strict.weak (up1586 h1586))) rfl

theorem bann1597_854_1590 (_rows : Prices q) : ¬ hit1597 q → hit854 q → hit1590 q → False :=
  fun h1597 h854 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1597 h1597)) (Strict.weak (up1590 h1590))) (rowBound53 _rows)) rfl

theorem bann1597_854_1586 (_rows : Prices q) : ¬ hit1597 q → hit854 q → hit1586 q → False :=
  fun h1597 h854 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1597 h1597)) (Strict.weak (up1586 h1586))) (rowBound54 _rows)) rfl

theorem bann1597_848_1583 (_rows : Prices q) : ¬ hit1597 q → hit848 q → hit1583 q → False :=
  fun h1597 h848 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1597 h1597)) (Strict.weak (up1583 h1583))) (rowBound86 _rows)) rfl

theorem bann1597_845_1583 (_rows : Prices q) : ¬ hit1597 q → hit845 q → hit1583 q → False :=
  fun h1597 h845 h1583 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down1597 h1597)) (Strict.weak (up1583 h1583))) rfl

theorem bann1597_843_1583 (_rows : Prices q) : ¬ hit1597 q → hit843 q → hit1583 q → False :=
  fun h1597 h843 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1597 h1597)) (Strict.weak (up1583 h1583))) (rowBound89 _rows)) rfl

theorem bann1597_n853_854_1596 (_rows : Prices q) : ¬ hit1597 q → ¬ hit853 q → hit854 q → hit1596 q → False :=
  fun h1597 h853 h854 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1597 h1597)) (down853 h853)) (Strict.weak (up1596 h1596))) rfl

theorem bann1597_n855_854_1599 (_rows : Prices q) : ¬ hit1597 q → ¬ hit855 q → hit854 q → hit1599 q → False :=
  fun h1597 h855 h854 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1597 h1597)) (down855 h855)) (Strict.weak (up1599 h1599))) rfl

theorem bann1597_n1011_1012_1596 (_rows : Prices q) : ¬ hit1597 q → ¬ hit1011 q → hit1012 q → hit1596 q → False :=
  fun h1597 h1011 h1012 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1597 h1597)) (down1011 h1011)) (Strict.weak (up1596 h1596))) rfl

theorem bann1597_n1013_1012_1599 (_rows : Prices q) : ¬ hit1597 q → ¬ hit1013 q → hit1012 q → hit1599 q → False :=
  fun h1597 h1013 h1012 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1597 h1597)) (down1013 h1013)) (Strict.weak (up1599 h1599))) rfl

theorem bann1597_n1090_1027_1086_1590 (_rows : Prices q) : ¬ hit1597 q → ¬ hit1090 q → hit1027 q → hit1086 q → hit1590 q → False :=
  fun h1597 h1090 h1027 h1086 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1597 h1597)) (down1090 h1090)) (Strict.weak (up1086 h1086))) (Strict.weak (up1590 h1590))) rfl

theorem bann1597_n1319_1315_1601 (_rows : Prices q) : ¬ hit1597 q → ¬ hit1319 q → hit1315 q → hit1601 q → False :=
  fun h1597 h1319 h1315 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1597 h1597)) (down1319 h1319)) (Strict.weak (up1601 h1601))) rfl

theorem bann1597_n1557_1596_1825 (_rows : Prices q) : ¬ hit1597 q → ¬ hit1557 q → hit1596 q → hit1825 q → False :=
  fun h1597 h1557 h1596 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1597 h1597)) (down1557 h1557)) (Strict.weak (up1596 h1596))) (Strict.weak (up1825 h1825))) (rowBound85 _rows)) rfl

theorem bann1597_n1557_1556_1599 (_rows : Prices q) : ¬ hit1597 q → ¬ hit1557 q → hit1556 q → hit1599 q → False :=
  fun h1597 h1557 h1556 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1597 h1597)) (down1557 h1557)) (Strict.weak (up1599 h1599))) rfl

theorem bann1597_n1596_n1586_1084_1583 (_rows : Prices q) : ¬ hit1597 q → ¬ hit1596 q → ¬ hit1586 q → hit1084 q → hit1583 q → False :=
  fun h1597 _h1596 h1586 h1084 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1597 h1597)) (down1586 h1586)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem bann1599_1596_1674_1880 (_rows : Prices q) : ¬ hit1599 q → hit1596 q → hit1674 q → hit1880 q → False :=
  fun _h1599 _h1596 h1674 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1880 h1880))) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1599_1411_1596_1640 (_rows : Prices q) : ¬ hit1599 q → hit1411 q → hit1596 q → hit1640 q → False :=
  fun h1599 h1411 h1596 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1599 h1599)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1640 h1640))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1599_1409_1565_1601_1837 (_rows : Prices q) : ¬ hit1599 q → hit1409 q → hit1565 q → hit1601 q → hit1837 q → False :=
  fun _h1599 h1409 h1565 _h1601 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1599_1389_1597_1851 (_rows : Prices q) : ¬ hit1599 q → hit1389 q → hit1597 q → hit1851 q → False :=
  fun h1599 h1389 h1597 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1599 h1599)) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1851 h1851))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1599_1314_1556_1596_1676 (_rows : Prices q) : ¬ hit1599 q → hit1314 q → hit1556 q → hit1596 q → hit1676 q → False :=
  fun _h1599 h1314 h1556 _h1596 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1556 h1556))) (Strict.weak (up1676 h1676))) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem bann1599_1169_1596_1801 (_rows : Prices q) : ¬ hit1599 q → hit1169 q → hit1596 q → hit1801 q → False :=
  fun h1599 h1169 h1596 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1599 h1599)) (Strict.weak (up1596 h1596))) (Strict.weak (up1801 h1801))) rfl

theorem bann1599_1158_1586_1823 (_rows : Prices q) : ¬ hit1599 q → hit1158 q → hit1586 q → hit1823 q → False :=
  fun h1599 h1158 h1586 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1599 h1599)) (Strict.weak (up1586 h1586))) (Strict.weak (up1823 h1823))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_1124_1400_1596_1640 (_rows : Prices q) : ¬ hit1599 q → hit1124 q → hit1400 q → hit1596 q → hit1640 q → False :=
  fun h1599 h1124 h1400 h1596 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1599 h1599)) (Strict.weak (up1400 h1400))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1599_1032_1590 (_rows : Prices q) : ¬ hit1599 q → hit1032 q → hit1590 q → False :=
  fun h1599 h1032 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1599 h1599)) (Strict.weak (up1590 h1590))) (rowBound87 _rows)) rfl

theorem bann1599_1031_1590 (_rows : Prices q) : ¬ hit1599 q → hit1031 q → hit1590 q → False :=
  fun h1599 h1031 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1599 h1599)) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_1027_1409_1590_1786_1837 (_rows : Prices q) : ¬ hit1599 q → hit1027 q → hit1409 q → hit1590 q → hit1786 q → hit1837 q → False :=
  fun h1599 h1027 h1409 h1590 h1786 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1599 h1599)) (Strict.weak (up1027 h1027))) (Strict.weak (up1409 h1409))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1786 h1786))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_1027_1040_1453_1590_1837 (_rows : Prices q) : ¬ hit1599 q → hit1027 q → hit1040 q → hit1453 q → hit1590 q → hit1837 q → False :=
  fun h1599 _h1027 h1040 h1453 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1599 h1599)) (Strict.weak (up1040 h1040))) (Strict.weak (up1453 h1453))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1599_1027_1038_1409_1590_1837 (_rows : Prices q) : ¬ hit1599 q → hit1027 q → hit1038 q → hit1409 q → hit1590 q → hit1837 q → False :=
  fun h1599 h1027 h1038 h1409 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1599 h1599)) (down1599 h1599)) (down1599 h1599)) (down1599 h1599)) (down1599 h1599)) (down1599 h1599)) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1409 h1409))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1599_1025_1590 (_rows : Prices q) : ¬ hit1599 q → hit1025 q → hit1590 q → False :=
  fun h1599 h1025 h1590 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1599 h1599)) (Strict.weak (up1590 h1590))) rfl

theorem bann1599_1013_1590 (_rows : Prices q) : ¬ hit1599 q → hit1013 q → hit1590 q → False :=
  fun h1599 h1013 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1599 h1599)) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) rfl

theorem bann1599_917_1031_1583 (_rows : Prices q) : ¬ hit1599 q → hit917 q → hit1031 q → hit1583 q → False :=
  fun h1599 h917 h1031 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1599 h1599)) (Strict.weak (up1031 h1031))) (Strict.weak (up1583 h1583))) rfl

theorem bann1599_890_1500_1586_1679_1837 (_rows : Prices q) : ¬ hit1599 q → hit890 q → hit1500 q → hit1586 q → hit1679 q → hit1837 q → False :=
  fun h1599 h890 h1500 h1586 h1679 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1599 h1599)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_890_1306_1586_1660 (_rows : Prices q) : ¬ hit1599 q → hit890 q → hit1306 q → hit1586 q → hit1660 q → False :=
  fun h1599 h890 h1306 h1586 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1599 h1599)) (down1599 h1599)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1306 h1306))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_890_1088_1583 (_rows : Prices q) : ¬ hit1599 q → hit890 q → hit1088 q → hit1583 q → False :=
  fun h1599 h890 h1088 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1599 h1599)) (Strict.weak (up1088 h1088))) (Strict.weak (up1583 h1583))) (rowBound82 _rows)) rfl

theorem bann1599_890_1010_1586_1661 (_rows : Prices q) : ¬ hit1599 q → hit890 q → hit1010 q → hit1586 q → hit1661 q → False :=
  fun h1599 h890 h1010 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1599 h1599)) (Strict.weak (up890 h890))) (Strict.weak (up1010 h1010))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_890_964_1545_1586 (_rows : Prices q) : ¬ hit1599 q → hit890 q → hit964 q → hit1545 q → hit1586 q → False :=
  fun _h1599 h890 h964 h1545 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up964 h964))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1586 h1586))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1599_888_1586 (_rows : Prices q) : ¬ hit1599 q → hit888 q → hit1586 q → False :=
  fun h1599 h888 h1586 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down1599 h1599)) (Strict.weak (up1586 h1586))) rfl

theorem bann1599_887_1586 (_rows : Prices q) : ¬ hit1599 q → hit887 q → hit1586 q → False :=
  fun h1599 h887 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1599 h1599)) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) rfl

theorem bann1599_886_1380_1596_1661_1837 (_rows : Prices q) : ¬ hit1599 q → hit886 q → hit1380 q → hit1596 q → hit1661 q → hit1837 q → False :=
  fun h1599 h886 h1380 h1596 h1661 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1599 h1599)) (Strict.weak (up1380 h1380))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem bann1599_885_1499_1586_1675_1837 (_rows : Prices q) : ¬ hit1599 q → hit885 q → hit1499 q → hit1586 q → hit1675 q → hit1837 q → False :=
  fun _h1599 h885 h1499 h1586 h1675 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1499 h1499))) (Strict.weak (up1586 h1586))) (Strict.weak (up1675 h1675))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1599_885_1011_1556_1586_1676 (_rows : Prices q) : ¬ hit1599 q → hit885 q → hit1011 q → hit1556 q → hit1586 q → hit1676 q → False :=
  fun _h1599 _h885 h1011 h1556 _h1586 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1556 h1556))) (Strict.weak (up1676 h1676))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem bann1599_855_1590 (_rows : Prices q) : ¬ hit1599 q → hit855 q → hit1590 q → False :=
  fun h1599 h855 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1599 h1599)) (Strict.weak (up1590 h1590))) (rowBound53 _rows)) rfl

theorem bann1599_855_1586 (_rows : Prices q) : ¬ hit1599 q → hit855 q → hit1586 q → False :=
  fun h1599 h855 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1599 h1599)) (Strict.weak (up1586 h1586))) (rowBound54 _rows)) rfl

theorem bann1599_853_1400_1596_1648_1823 (_rows : Prices q) : ¬ hit1599 q → hit853 q → hit1400 q → hit1596 q → hit1648 q → hit1823 q → False :=
  fun _h1599 h853 h1400 h1596 h1648 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1400 h1400))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1648 h1648))) (Strict.weak (up1823 h1823))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem bann1599_853_1124_1400_1596_1646_1823 (_rows : Prices q) : ¬ hit1599 q → hit853 q → hit1124 q → hit1400 q → hit1596 q → hit1646 q → hit1823 q → False :=
  fun _h1599 h853 h1124 h1400 h1596 h1646 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1124 h1124))) (Strict.weak (up1400 h1400))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1599_849_1409_1545_1590_1601_1837 (_rows : Prices q) : ¬ hit1599 q → hit849 q → hit1409 q → hit1545 q → hit1590 q → hit1601 q → hit1837 q → False :=
  fun h1599 h849 h1409 h1545 h1590 _h1601 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1599 h1599)) (down1599 h1599)) (Strict.weak (up849 h849))) (Strict.weak (up1409 h1409))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_849_1179_1453_1583_1837 (_rows : Prices q) : ¬ hit1599 q → hit849 q → hit1179 q → hit1453 q → hit1583 q → hit1837 q → False :=
  fun h1599 h849 h1179 h1453 h1583 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1599 h1599)) (down1599 h1599)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1453 h1453))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_849_922_1453_1583_1690_1837 (_rows : Prices q) : ¬ hit1599 q → hit849 q → hit922 q → hit1453 q → hit1583 q → hit1690 q → hit1837 q → False :=
  fun h1599 h849 h922 h1453 h1583 h1690 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1599 h1599)) (down1599 h1599)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up922 h922))) (Strict.weak (up1453 h1453))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1690 h1690))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_847_1583 (_rows : Prices q) : ¬ hit1599 q → hit847 q → hit1583 q → False :=
  fun h1599 h847 h1583 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down1599 h1599)) (Strict.weak (up1583 h1583))) rfl

theorem bann1599_n853_855_1596 (_rows : Prices q) : ¬ hit1599 q → ¬ hit853 q → hit855 q → hit1596 q → False :=
  fun h1599 h853 h855 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1599 h1599)) (down853 h853)) (Strict.weak (up1596 h1596))) rfl

theorem bann1599_n1008_1013_1586_1887 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1008 q → hit1013 q → hit1586 q → hit1887 q → False :=
  fun h1599 h1008 h1013 h1586 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1599 h1599)) (down1008 h1008)) (Strict.weak (up1013 h1013))) (Strict.weak (up1586 h1586))) (Strict.weak (up1887 h1887))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem bann1599_n1011_1013_1596 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1011 q → hit1013 q → hit1596 q → False :=
  fun h1599 h1011 h1013 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1599 h1599)) (down1011 h1011)) (Strict.weak (up1596 h1596))) rfl

theorem bann1599_n1011_885_1008_1088_1596 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1011 q → hit885 q → hit1008 q → hit1088 q → hit1596 q → False :=
  fun h1599 h1011 h885 h1008 h1088 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1599 h1599)) (down1011 h1011)) (down1011 h1011)) (Strict.weak (up1008 h1008))) (Strict.weak (up1088 h1088))) (Strict.weak (up1596 h1596))) rfl

theorem bann1599_n1090_1088_1601 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1090 q → hit1088 q → hit1601 q → False :=
  fun h1599 h1090 h1088 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1599 h1599)) (down1090 h1090)) (Strict.weak (up1601 h1601))) rfl

theorem bann1599_n1166_1169_1596 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1166 q → hit1169 q → hit1596 q → False :=
  fun h1599 h1166 h1169 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1599 h1599)) (down1166 h1166)) (Strict.weak (up1596 h1596))) rfl

theorem bann1599_n1314_1317_1596 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1314 q → hit1317 q → hit1596 q → False :=
  fun h1599 h1314 h1317 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1599 h1599)) (down1314 h1314)) (Strict.weak (up1596 h1596))) rfl

theorem bann1599_n1319_890_1317_1586 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1319 q → hit890 q → hit1317 q → hit1586 q → False :=
  fun h1599 h1319 h890 h1317 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1599 h1599)) (down1319 h1319)) (Strict.weak (up1317 h1317))) (Strict.weak (up1586 h1586))) rfl

theorem bann1599_n1453_995_1596_1676_1837 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1453 q → hit995 q → hit1596 q → hit1676 q → hit1837 q → False :=
  fun h1599 h1453 h995 h1596 h1676 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1599 h1599)) (down1599 h1599)) (down1453 h1453)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1599_n1556_1597_1851 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1556 q → hit1597 q → hit1851 q → False :=
  fun h1599 h1556 h1597 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1599 h1599)) (down1556 h1556)) (Strict.weak (up1597 h1597))) (Strict.weak (up1851 h1851))) (rowBound85 _rows)) rfl

theorem bann1599_n1556_1596_1825 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1556 q → hit1596 q → hit1825 q → False :=
  fun h1599 h1556 h1596 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1599 h1599)) (down1556 h1556)) (Strict.weak (up1596 h1596))) (Strict.weak (up1825 h1825))) (rowBound85 _rows)) rfl

theorem bann1599_n1556_1558_1596 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1556 q → hit1558 q → hit1596 q → False :=
  fun h1599 h1556 h1558 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1599 h1599)) (down1556 h1556)) (Strict.weak (up1596 h1596))) rfl

theorem bann1599_n1557_1596_1675_1823 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1557 q → hit1596 q → hit1675 q → hit1823 q → False :=
  fun _h1599 h1557 h1596 h1675 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1557 h1557)) (down1557 h1557)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1675 h1675))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1599_n1557_890_1586_1675_1837 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1557 q → hit890 q → hit1586 q → hit1675 q → hit1837 q → False :=
  fun h1599 h1557 h890 h1586 h1675 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1599 h1599)) (down1557 h1557)) (Strict.weak (up890 h890))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1675 h1675))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_n1578_1596_1676_1837 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1578 q → hit1596 q → hit1676 q → hit1837 q → False :=
  fun h1599 h1578 h1596 h1676 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1599 h1599)) (down1578 h1578)) (Strict.weak (up1596 h1596))) (Strict.weak (up1676 h1676))) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) rfl

theorem bann1599_n1583_1411_1596_1647_1823 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1583 q → hit1411 q → hit1596 q → hit1647 q → hit1823 q → False :=
  fun h1599 h1583 h1411 h1596 h1647 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1599 h1599)) (down1583 h1583)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1647 h1647))) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1599_n1583_1054_1549_1596 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1583 q → hit1054 q → hit1549 q → hit1596 q → False :=
  fun h1599 _h1583 h1054 h1549 _h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1599 h1599)) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem bann1599_n1583_1042_1453_1549_1596_1823 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1583 q → hit1042 q → hit1453 q → hit1549 q → hit1596 q → hit1823 q → False :=
  fun h1599 _h1583 h1042 _h1453 h1549 h1596 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1599 h1599)) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1596 h1596))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem bann1599_n1583_1008_1590_1679_1879 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1583 q → hit1008 q → hit1590 q → hit1679 q → hit1879 q → False :=
  fun h1599 h1583 h1008 h1590 h1679 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1599 h1599)) (down1583 h1583)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1879 h1879))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_n1586_1008_1027_1590_1647 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1586 q → hit1008 q → hit1027 q → hit1590 q → hit1647 q → False :=
  fun h1599 h1586 h1008 h1027 h1590 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1599 h1599)) (down1599 h1599)) (down1586 h1586)) (down1586 h1586)) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_n1586_964_1545_1601 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1586 q → hit964 q → hit1545 q → hit1601 q → False :=
  fun _h1599 _h1586 h964 h1545 _h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem bann1599_n1586_n1583_1008_1590_1661 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1586 q → ¬ hit1583 q → hit1008 q → hit1590 q → hit1661 q → False :=
  fun h1599 h1586 h1583 h1008 h1590 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1599 h1599)) (down1586 h1586)) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_n1596_n1586_n1453_1087_1601_1837 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1596 q → ¬ hit1586 q → ¬ hit1453 q → hit1087 q → hit1601 q → hit1837 q → False :=
  fun _h1599 _h1596 h1586 h1453 h1087 _h1601 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1586 h1586)) (down1586 h1586)) (down1453 h1453)) (Strict.weak (up1087 h1087))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1599_n1596_n1586_n1583_1008_1087_1590 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1596 q → ¬ hit1586 q → ¬ hit1583 q → hit1008 q → hit1087 q → hit1590 q → False :=
  fun _h1599 h1596 h1586 _h1583 h1008 h1087 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1596 h1596)) (down1586 h1586)) (Strict.weak (up1087 h1087))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem bann1599_n1597_1072_1380_1596_1704_1837 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1597 q → hit1072 q → hit1380 q → hit1596 q → hit1704 q → hit1837 q → False :=
  fun h1599 h1597 _h1072 h1380 h1596 h1704 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1599 h1599)) (down1599 h1599)) (down1599 h1599)) (down1597 h1597)) (down1597 h1597)) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_n1597_848_1583 (_rows : Prices q) : ¬ hit1599 q → ¬ hit1597 q → hit848 q → hit1583 q → False :=
  fun _h1599 h1597 h848 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1597 h1597)) (Strict.weak (up1583 h1583))) (rowBound86 _rows)) rfl

theorem bann1601_1027_1590 (_rows : Prices q) : ¬ hit1601 q → hit1027 q → hit1590 q → False :=
  fun h1601 h1027 h1590 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1601 h1601)) (Strict.weak (up1590 h1590))) rfl

theorem bann1601_890_1586 (_rows : Prices q) : ¬ hit1601 q → hit890 q → hit1586 q → False :=
  fun h1601 h890 h1586 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down1601 h1601)) (Strict.weak (up1586 h1586))) rfl

theorem bann1601_849_1583 (_rows : Prices q) : ¬ hit1601 q → hit849 q → hit1583 q → False :=
  fun h1601 h849 h1583 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down1601 h1601)) (Strict.weak (up1583 h1583))) rfl

theorem bann1605_1704_1896 (_rows : Prices q) : ¬ hit1605 q → hit1704 q → hit1896 q → False :=
  fun h1605 h1704 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1605 h1605)) (Strict.weak (up1896 h1896))) (rowBound87 _rows)) rfl

theorem bann1605_1579_1832_1837 (_rows : Prices q) : ¬ hit1605 q → hit1579 q → hit1832 q → hit1837 q → False :=
  fun _h1605 h1579 h1832 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1832 h1832))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1605_1579_1830_1837 (_rows : Prices q) : ¬ hit1605 q → hit1579 q → hit1830 q → hit1837 q → False :=
  fun h1605 h1579 h1830 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1605 h1605)) (Strict.weak (up1579 h1579))) (Strict.weak (up1830 h1830))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann1605_1579_1825 (_rows : Prices q) : ¬ hit1605 q → hit1579 q → hit1825 q → False :=
  fun h1605 h1579 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1605 h1605)) (Strict.weak (up1579 h1579))) (Strict.weak (up1825 h1825))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem bann1605_1579_1823_1857 (_rows : Prices q) : ¬ hit1605 q → hit1579 q → hit1823 q → hit1857 q → False :=
  fun h1605 h1579 h1823 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1605 h1605)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1605_1579_1823_1845 (_rows : Prices q) : ¬ hit1605 q → hit1579 q → hit1823 q → hit1845 q → False :=
  fun _h1605 h1579 h1823 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1845 h1845))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1605_1579_1823_1843 (_rows : Prices q) : ¬ hit1605 q → hit1579 q → hit1823 q → hit1843 q → False :=
  fun h1605 h1579 h1823 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1605 h1605)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1843 h1843))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1605_1579_1822 (_rows : Prices q) : ¬ hit1605 q → hit1579 q → hit1822 q → False :=
  fun h1605 h1579 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1605 h1605)) (Strict.weak (up1579 h1579))) (Strict.weak (up1822 h1822))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1605_1579_1819_1837 (_rows : Prices q) : ¬ hit1605 q → hit1579 q → hit1819 q → hit1837 q → False :=
  fun h1605 h1579 h1819 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1605 h1605)) (Strict.weak (up1579 h1579))) (Strict.weak (up1819 h1819))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem bann1605_1579_1817 (_rows : Prices q) : ¬ hit1605 q → hit1579 q → hit1817 q → False :=
  fun h1605 h1579 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1605 h1605)) (Strict.weak (up1579 h1579))) (Strict.weak (up1817 h1817))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1605_1579_1633_1923 (_rows : Prices q) : ¬ hit1605 q → hit1579 q → hit1633 q → hit1923 q → False :=
  fun h1605 h1579 h1633 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1605 h1605)) (Strict.weak (up1633 h1633))) (Strict.weak (up1923 h1923))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1605_1558_1579 (_rows : Prices q) : ¬ hit1605 q → hit1558 q → hit1579 q → False :=
  fun h1605 h1558 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1605 h1605)) (Strict.weak (up1579 h1579))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1605_1542_1579 (_rows : Prices q) : ¬ hit1605 q → hit1542 q → hit1579 q → False :=
  fun h1605 h1542 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1605 h1605)) (Strict.weak (up1579 h1579))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1605_1432_1579_1823 (_rows : Prices q) : ¬ hit1605 q → hit1432 q → hit1579 q → hit1823 q → False :=
  fun h1605 h1432 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1605 h1605)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann1605_1413_1729_1849 (_rows : Prices q) : ¬ hit1605 q → hit1413 q → hit1729 q → hit1849 q → False :=
  fun h1605 h1413 h1729 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1605 h1605)) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1849 h1849))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1605_1322_1579_1823 (_rows : Prices q) : ¬ hit1605 q → hit1322 q → hit1579 q → hit1823 q → False :=
  fun h1605 h1322 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1605 h1605)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1607_1549_1579 (_rows : Prices q) : ¬ hit1607 q → hit1549 q → hit1579 q → False :=
  fun h1607 h1549 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1607 h1607)) (Strict.weak (up1579 h1579))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann1607_1442_1579_1823 (_rows : Prices q) : ¬ hit1607 q → hit1442 q → hit1579 q → hit1823 q → False :=
  fun h1607 h1442 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1607 h1607)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann1607_1375_1579_1823 (_rows : Prices q) : ¬ hit1607 q → hit1375 q → hit1579 q → hit1823 q → False :=
  fun h1607 h1375 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1607 h1607)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann1607_997_1579_1850 (_rows : Prices q) : ¬ hit1607 q → hit997 q → hit1579 q → hit1850 q → False :=
  fun _h1607 h997 h1579 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1850 h1850))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1607_n1409_1701_1812 (_rows : Prices q) : ¬ hit1607 q → ¬ hit1409 q → hit1701 q → hit1812 q → False :=
  fun h1607 h1409 h1701 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1607 h1607)) (down1607 h1607)) (down1409 h1409)) (Strict.weak (up1701 h1701))) (Strict.weak (up1812 h1812))) rfl

theorem bann1607_n1605_n1175_994_1579_1850 (_rows : Prices q) : ¬ hit1607 q → ¬ hit1605 q → ¬ hit1175 q → hit994 q → hit1579 q → hit1850 q → False :=
  fun h1607 h1605 h1175 h994 h1579 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1607 h1607)) (down1605 h1605)) (down1175 h1175)) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1609_1596_1716 (_rows : Prices q) : ¬ hit1609 q → hit1596 q → hit1716 q → False :=
  fun h1609 h1596 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1609 h1609)) (Strict.weak (up1716 h1716))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem bann1609_1090_1699_1837 (_rows : Prices q) : ¬ hit1609 q → hit1090 q → hit1699 q → hit1837 q → False :=
  fun h1609 h1090 h1699 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1609 h1609)) (Strict.weak (up1699 h1699))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1609_1081_1699_1837 (_rows : Prices q) : ¬ hit1609 q → hit1081 q → hit1699 q → hit1837 q → False :=
  fun h1609 h1081 h1699 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1609 h1609)) (down1609 h1609)) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1609_885_1704_1801 (_rows : Prices q) : ¬ hit1609 q → hit885 q → hit1704 q → hit1801 q → False :=
  fun h1609 h885 h1704 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1609 h1609)) (Strict.weak (up885 h885))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1801 h1801))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1609_885_1586_1684_1801 (_rows : Prices q) : ¬ hit1609 q → hit885 q → hit1586 q → hit1684 q → hit1801 q → False :=
  fun h1609 h885 h1586 h1684 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1609 h1609)) (Strict.weak (up885 h885))) (Strict.weak (up1586 h1586))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1801 h1801))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem bann1609_n1586_1596_1684_1801 (_rows : Prices q) : ¬ hit1609 q → ¬ hit1586 q → hit1596 q → hit1684 q → hit1801 q → False :=
  fun h1609 h1586 h1596 h1684 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1609 h1609)) (down1586 h1586)) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1801 h1801))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem bann1609_n1586_n1166_1596_1684 (_rows : Prices q) : ¬ hit1609 q → ¬ hit1586 q → ¬ hit1166 q → hit1596 q → hit1684 q → False :=
  fun h1609 h1586 h1166 h1596 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1609 h1609)) (down1586 h1586)) (down1586 h1586)) (down1166 h1166)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1611_1577_1608 (_rows : Prices q) : ¬ hit1611 q → hit1577 q → hit1608 q → False :=
  fun h1611 h1577 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1611 h1611)) (Strict.weak (up1608 h1608))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem bann1612_1319_1704 (_rows : Prices q) : ¬ hit1612 q → hit1319 q → hit1704 q → False :=
  fun h1612 h1319 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1612 h1612)) (Strict.weak (up1319 h1319))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1612_n1599_1027_1590_1613_1879 (_rows : Prices q) : ¬ hit1612 q → ¬ hit1599 q → hit1027 q → hit1590 q → hit1613 q → hit1879 q → False :=
  fun h1612 h1599 h1027 h1590 h1613 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1612 h1612)) (down1612 h1612)) (down1599 h1599)) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1879 h1879))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1612_n1599_849_1583_1613_1879 (_rows : Prices q) : ¬ hit1612 q → ¬ hit1599 q → hit849 q → hit1583 q → hit1613 q → hit1879 q → False :=
  fun h1612 h1599 h849 h1583 h1613 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1612 h1612)) (down1612 h1612)) (down1612 h1612)) (down1612 h1612)) (down1599 h1599)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1624_1633 (_rows : Prices q) : ¬ hit1624 q → hit1633 q → False :=
  fun h1624 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1624 h1624)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1624_1630 (_rows : Prices q) : ¬ hit1624 q → hit1630 q → False :=
  fun h1624 h1630 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1624 h1624)) (rowBound53 _rows)) rfl

theorem bann1624_1626 (_rows : Prices q) : ¬ hit1624 q → hit1626 q → False :=
  fun h1624 h1626 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1624 h1624)) (rowBound54 _rows)) rfl

theorem bann1624_1625 (_rows : Prices q) : ¬ hit1624 q → hit1625 q → False :=
  fun h1624 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1624 h1624)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem bann1627_n1586_n885_1637 (_rows : Prices q) : ¬ hit1627 q → ¬ hit1586 q → ¬ hit885 q → hit1637 q → False :=
  fun h1627 h1586 h885 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1627 h1627)) (down1586 h1586)) (down885 h885)) (down885 h885)) (Strict.weak (up1637 h1637))) rfl

theorem bann1637_853_1596_1631 (_rows : Prices q) : ¬ hit1637 q → hit853 q → hit1596 q → hit1631 q → False :=
  fun h1637 h853 h1596 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1637 h1637)) (down1637 h1637)) (Strict.weak (up1596 h1596))) (Strict.weak (up1631 h1631))) (rowBound53 _rows)) rfl

theorem bann1637_n1191_1168 (_rows : Prices q) : ¬ hit1637 q → ¬ hit1191 q → hit1168 q → False :=
  fun h1637 h1191 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1637 h1637)) (down1191 h1191)) (rowBound87 _rows)) rfl

theorem bann1637_n1583_1596_1624 (_rows : Prices q) : ¬ hit1637 q → ¬ hit1583 q → hit1596 q → hit1624 q → False :=
  fun h1637 h1583 h1596 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1637 h1637)) (down1583 h1583)) (Strict.weak (up1624 h1624))) rfl

theorem bann1637_n1599_1596_1640 (_rows : Prices q) : ¬ hit1637 q → ¬ hit1599 q → hit1596 q → hit1640 q → False :=
  fun h1637 h1599 h1596 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1637 h1637)) (down1599 h1599)) (Strict.weak (up1640 h1640))) rfl

theorem bann1640_n1590_849_922_1493_1583_1837 (_rows : Prices q) : ¬ hit1640 q → ¬ hit1590 q → hit849 q → hit922 q → hit1493 q → hit1583 q → hit1837 q → False :=
  fun h1640 h1590 h849 h922 h1493 h1583 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1640 h1640)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1493 h1493))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1645_1647 (_rows : Prices q) : ¬ hit1645 q → hit1647 q → False :=
  fun h1645 h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1645 h1645)) (rowBound54 _rows)) rfl

theorem bann1647_1586_1676_1879 (_rows : Prices q) : ¬ hit1647 q → hit1586 q → hit1676 q → hit1879 q → False :=
  fun h1647 h1586 h1676 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1647 h1647)) (Strict.weak (up1676 h1676))) (Strict.weak (up1879 h1879))) (rowBound85 _rows)) rfl

theorem bann1647_1306_1586_1661 (_rows : Prices q) : ¬ hit1647 q → hit1306 q → hit1586 q → hit1661 q → False :=
  fun h1647 h1306 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1647 h1647)) (down1647 h1647)) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound85 _rows)) rfl

theorem bann1648_1661 (_rows : Prices q) : ¬ hit1648 q → hit1661 q → False :=
  fun h1648 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1648 h1648)) (rowBound53 _rows)) rfl

theorem bann1660_1599_1675_1877 (_rows : Prices q) : ¬ hit1660 q → hit1599 q → hit1675 q → hit1877 q → False :=
  fun h1660 h1599 h1675 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1660 h1660)) (Strict.weak (up1675 h1675))) (Strict.weak (up1877 h1877))) (rowBound77 _rows)) rfl

theorem bann1660_n1597_1599_1678_1877 (_rows : Prices q) : ¬ hit1660 q → ¬ hit1597 q → hit1599 q → hit1678 q → hit1877 q → False :=
  fun h1660 h1597 h1599 h1678 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1660 h1660)) (down1597 h1597)) (Strict.weak (up1678 h1678))) (Strict.weak (up1877 h1877))) (rowBound69 _rows)) rfl

theorem bann1661_1676_1877 (_rows : Prices q) : ¬ hit1661 q → hit1676 q → hit1877 q → False :=
  fun h1661 h1676 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1661 h1661)) (Strict.weak (up1676 h1676))) (Strict.weak (up1877 h1877))) (rowBound80 _rows)) rfl

theorem bann1661_1675_1914 (_rows : Prices q) : ¬ hit1661 q → hit1675 q → hit1914 q → False :=
  fun h1661 h1675 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1661 h1661)) (down1661 h1661)) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1661_1660 (_rows : Prices q) : ¬ hit1661 q → hit1660 q → False :=
  fun h1661 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1661 h1661)) (rowBound83 _rows)) rfl

theorem bann1661_n1413_1667 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1413 q → hit1667 q → False :=
  fun h1661 h1413 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1661 h1661)) (down1661 h1661)) (down1413 h1413)) (Strict.weak (up1667 h1667))) (rowBound56 _rows)) rfl

theorem bann1661_n1413_1380_1597_1768_1837 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1413 q → hit1380 q → hit1597 q → hit1768 q → hit1837 q → False :=
  fun h1661 _h1413 h1380 h1597 h1768 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1661 h1661)) (Strict.weak (up1380 h1380))) (Strict.weak (up1597 h1597))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem bann1661_n1453_1666_1837 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1453 q → hit1666 q → hit1837 q → False :=
  fun h1661 h1453 h1666 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1661 h1661)) (down1661 h1661)) (down1453 h1453)) (Strict.weak (up1666 h1666))) (rowBound56 _rows)) rfl

theorem bann1661_n1453_1596_1676_1837_1879 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1453 q → hit1596 q → hit1676 q → hit1837 q → hit1879 q → False :=
  fun h1661 h1453 h1596 h1676 h1837 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1661 h1661)) (down1661 h1661)) (down1661 h1661)) (down1661 h1661)) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1661_n1459_1674 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1459 q → hit1674 q → False :=
  fun h1661 h1459 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1661 h1661)) (down1459 h1459)) (Strict.weak (up1674 h1674))) (rowBound80 _rows)) rfl

theorem bann1661_n1586_963_1596_1647 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1586 q → hit963 q → hit1596 q → hit1647 q → False :=
  fun h1661 h1586 h963 h1596 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1661 h1661)) (down1661 h1661)) (down1586 h1586)) (down1586 h1586)) (down1586 h1586)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1661_n1599_885_1008_1556_1586_1676 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1599 q → hit885 q → hit1008 q → hit1556 q → hit1586 q → hit1676 q → False :=
  fun h1661 h1599 h885 h1008 h1556 h1586 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1661 h1661)) (down1599 h1599)) (down1599 h1599)) (down1599 h1599)) (down1599 h1599)) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1008 h1008))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1661_n1660_n1586_n1453_1596_1675_1837 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1660 q → ¬ hit1586 q → ¬ hit1453 q → hit1596 q → hit1675 q → hit1837 q → False :=
  fun h1661 h1660 h1586 h1453 h1596 h1675 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1661 h1661)) (down1660 h1660)) (down1586 h1586)) (down1586 h1586)) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1663_1674 (_rows : Prices q) : ¬ hit1663 q → hit1674 q → False :=
  fun h1663 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1663 h1663)) (Strict.weak (up1674 h1674))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1663_1596_1676_1837 (_rows : Prices q) : ¬ hit1663 q → hit1596 q → hit1676 q → hit1837 q → False :=
  fun h1663 h1596 h1676 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1663 h1663)) (Strict.weak (up1676 h1676))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1663_1453_1596_1661 (_rows : Prices q) : ¬ hit1663 q → hit1453 q → hit1596 q → hit1661 q → False :=
  fun h1663 h1453 h1596 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1663 h1663)) (down1663 h1663)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1663_853_1596_1646_1823 (_rows : Prices q) : ¬ hit1663 q → hit853 q → hit1596 q → hit1646 q → hit1823 q → False :=
  fun h1663 h853 h1596 h1646 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1663 h1663)) (Strict.weak (up853 h853))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1663_n1447_1461_1875 (_rows : Prices q) : ¬ hit1663 q → ¬ hit1447 q → hit1461 q → hit1875 q → False :=
  fun h1663 h1447 h1461 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1663 h1663)) (down1447 h1447)) (down1447 h1447)) (down1447 h1447)) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1875 h1875))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem bann1666_1011_1596_1661 (_rows : Prices q) : ¬ hit1666 q → hit1011 q → hit1596 q → hit1661 q → False :=
  fun h1666 h1011 h1596 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1666 h1666)) (Strict.weak (up1011 h1011))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1666_885_1596_1647 (_rows : Prices q) : ¬ hit1666 q → hit885 q → hit1596 q → hit1647 q → False :=
  fun h1666 h885 h1596 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1666 h1666)) (Strict.weak (up885 h885))) (Strict.weak (up1596 h1596))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1674_1576_1647 (_rows : Prices q) : ¬ hit1674 q → hit1576 q → hit1647 q → False :=
  fun h1674 h1576 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1674 h1674)) (Strict.weak (up1647 h1647))) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem bann1674_967_1596_1676_1879_1896 (_rows : Prices q) : ¬ hit1674 q → hit967 q → hit1596 q → hit1676 q → hit1879 q → hit1896 q → False :=
  fun _h1674 h967 h1596 h1676 _h1879 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1676 h1676))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1674_966_1596_1676_1879_1896 (_rows : Prices q) : ¬ hit1674 q → hit966 q → hit1596 q → hit1676 q → hit1879 q → hit1896 q → False :=
  fun h1674 h966 h1596 h1676 _h1879 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1674 h1674)) (Strict.weak (up966 h966))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1674_965_1596_1676_1879_1896 (_rows : Prices q) : ¬ hit1674 q → hit965 q → hit1596 q → hit1676 q → hit1879 q → hit1896 q → False :=
  fun h1674 h965 h1596 h1676 _h1879 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1674 h1674)) (Strict.weak (up965 h965))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1674_n1647_975_1596_1676_1837_1879_1896 (_rows : Prices q) : ¬ hit1674 q → ¬ hit1647 q → hit975 q → hit1596 q → hit1676 q → hit1837 q → hit1879 q → hit1896 q → False :=
  fun _h1674 _h1647 h975 h1596 _h1676 _h1837 _h1879 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1596 h1596))) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1674_n1647_974_1596_1676_1837_1879_1896 (_rows : Prices q) : ¬ hit1674 q → ¬ hit1647 q → hit974 q → hit1596 q → hit1676 q → hit1837 q → hit1879 q → hit1896 q → False :=
  fun h1674 _h1647 h974 h1596 h1676 _h1837 h1879 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1674 h1674)) (down1674 h1674)) (down1674 h1674)) (Strict.weak (up974 h974))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1674_n1647_964_1596_1676_1879_1896 (_rows : Prices q) : ¬ hit1674 q → ¬ hit1647 q → hit964 q → hit1596 q → hit1676 q → hit1879 q → hit1896 q → False :=
  fun _h1674 h1647 h964 h1596 h1676 _h1879 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1647 h1647)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1676 h1676))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1675_1674 (_rows : Prices q) : ¬ hit1675 q → hit1674 q → False :=
  fun h1675 h1674 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1675 h1675)) (rowBound85 _rows)) rfl

theorem bann1675_n1583_1576_1586_1880 (_rows : Prices q) : ¬ hit1675 q → ¬ hit1583 q → hit1576 q → hit1586 q → hit1880 q → False :=
  fun h1675 h1583 h1576 h1586 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1675 h1675)) (down1583 h1583)) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1880 h1880))) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1675_n1637_1576_1648 (_rows : Prices q) : ¬ hit1675 q → ¬ hit1637 q → hit1576 q → hit1648 q → False :=
  fun h1675 h1637 h1576 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1675 h1675)) (down1637 h1637)) (Strict.weak (up1648 h1648))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1676_1674 (_rows : Prices q) : ¬ hit1676 q → hit1674 q → False :=
  fun h1676 h1674 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1676 h1676)) (rowBound89 _rows)) rfl

theorem bann1679_1596_1676_1887 (_rows : Prices q) : ¬ hit1679 q → hit1596 q → hit1676 q → hit1887 q → False :=
  fun h1679 h1596 h1676 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1679 h1679)) (Strict.weak (up1676 h1676))) (Strict.weak (up1887 h1887))) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_1596_1675_1887 (_rows : Prices q) : ¬ hit1679 q → hit1596 q → hit1675 q → hit1887 q → False :=
  fun h1679 h1596 h1675 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1679 h1679)) (Strict.weak (up1675 h1675))) (Strict.weak (up1887 h1887))) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem bann1679_1596_1674_1887 (_rows : Prices q) : ¬ hit1679 q → hit1596 q → hit1674 q → hit1887 q → False :=
  fun h1679 h1596 h1674 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1679 h1679)) (Strict.weak (up1674 h1674))) (Strict.weak (up1887 h1887))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1679_1319_1663_1719 (_rows : Prices q) : ¬ hit1679 q → hit1319 q → hit1663 q → hit1719 q → False :=
  fun h1679 h1319 h1663 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1679 h1679)) (Strict.weak (up1663 h1663))) (Strict.weak (up1719 h1719))) (rowBound82 _rows)) rfl

theorem bann1679_1027_1389_1590_1661 (_rows : Prices q) : ¬ hit1679 q → hit1027 q → hit1389 q → hit1590 q → hit1661 q → False :=
  fun h1679 h1027 h1389 h1590 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1679 h1679)) (down1679 h1679)) (Strict.weak (up1389 h1389))) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (rowBound85 _rows)) rfl

theorem bann1679_1027_1377_1590_1661 (_rows : Prices q) : ¬ hit1679 q → hit1027 q → hit1377 q → hit1590 q → hit1661 q → False :=
  fun h1679 h1027 h1377 h1590 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1679 h1679)) (down1679 h1679)) (Strict.weak (up1027 h1027))) (Strict.weak (up1377 h1377))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1661 h1661))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_1011_1090_1661 (_rows : Prices q) : ¬ hit1679 q → hit1011 q → hit1090 q → hit1661 q → False :=
  fun h1679 h1011 h1090 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1679 h1679)) (Strict.weak (up1090 h1090))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem bann1679_890_1596_1660 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1596 q → hit1660 q → False :=
  fun h1679 h890 h1596 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (Strict.weak (up1596 h1596))) (Strict.weak (up1660 h1660))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1596_1647 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1596 q → hit1647 q → False :=
  fun h1679 h890 h1596 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (Strict.weak (up1596 h1596))) (Strict.weak (up1647 h1647))) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1586_1675_1894 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1586 q → hit1675 q → hit1894 q → False :=
  fun h1679 h890 h1586 h1675 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1679 h1679)) (Strict.weak (up890 h890))) (Strict.weak (up1586 h1586))) (Strict.weak (up1675 h1675))) (Strict.weak (up1894 h1894))) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem bann1679_890_1586_1675_1877 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1586 q → hit1675 q → hit1877 q → False :=
  fun h1679 h890 h1586 h1675 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1679 h1679)) (down1679 h1679)) (down1679 h1679)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1877 h1877))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem bann1679_890_1586_1674_1894 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1586 q → hit1674 q → hit1894 q → False :=
  fun h1679 h890 h1586 h1674 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1679 h1679)) (Strict.weak (up890 h890))) (Strict.weak (up1586 h1586))) (Strict.weak (up1674 h1674))) (Strict.weak (up1894 h1894))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1679_890_1586_1661_1896 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1586 q → hit1661 q → hit1896 q → False :=
  fun h1679 h890 h1586 h1661 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1896 h1896))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1679_890_1586_1645_1647 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1586 q → hit1645 q → hit1647 q → False :=
  fun h1679 h890 h1586 _h1645 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (Strict.weak (up890 h890))) (Strict.weak (up1586 h1586))) (Strict.weak (up1647 h1647))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1556_1596_1675 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1556 q → hit1596 q → hit1675 q → False :=
  fun h1679 h890 h1556 h1596 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (Strict.weak (up1556 h1556))) (Strict.weak (up1596 h1596))) (Strict.weak (up1675 h1675))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1679_890_1377_1586_1661 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1377 q → hit1586 q → hit1661 q → False :=
  fun h1679 h890 h1377 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1679 h1679)) (Strict.weak (up890 h890))) (Strict.weak (up1377 h1377))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1319_1586_1661 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1319 q → hit1586 q → hit1661 q → False :=
  fun h1679 h890 h1319 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (Strict.weak (up1319 h1319))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1314_1586_1661 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1314 q → hit1586 q → hit1661 q → False :=
  fun h1679 h890 h1314 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (Strict.weak (up1314 h1314))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1306_1586_1661 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1306 q → hit1586 q → hit1661 q → False :=
  fun h1679 h890 h1306 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1679 h1679)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1306 h1306))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1304_1586_1661 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1304 q → hit1586 q → hit1661 q → False :=
  fun h1679 h890 h1304 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1679 h1679)) (down1679 h1679)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1304 h1304))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1169_1586_1837 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1169 q → hit1586 q → hit1837 q → False :=
  fun h1679 h890 h1169 h1586 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (Strict.weak (up1169 h1169))) (Strict.weak (up1586 h1586))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1013_1586_1661 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1013 q → hit1586 q → hit1661 q → False :=
  fun h1679 h890 h1013 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (Strict.weak (up1013 h1013))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1012_1586_1661 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1012 q → hit1586 q → hit1661 q → False :=
  fun h1679 h890 h1012 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (Strict.weak (up1012 h1012))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1011_1586_1661 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1011 q → hit1586 q → hit1661 q → False :=
  fun h1679 h890 h1011 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (Strict.weak (up1011 h1011))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1010_1586_1661 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1010 q → hit1586 q → hit1661 q → False :=
  fun h1679 h890 h1010 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1679 h1679)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1010 h1010))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1009_1586_1661 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1009 q → hit1586 q → hit1661 q → False :=
  fun h1679 h890 h1009 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1009 h1009))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_890_1008_1586_1661 (_rows : Prices q) : ¬ hit1679 q → hit890 q → hit1008 q → hit1586 q → hit1661 q → False :=
  fun h1679 h890 h1008 h1586 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1679 h1679)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1008 h1008))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_849_1645 (_rows : Prices q) : ¬ hit1679 q → hit849 q → hit1645 q → False :=
  fun h1679 h849 h1645 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down1679 h1679)) (Strict.weak (up1645 h1645))) rfl

theorem bann1679_n885_890_1586_1675 (_rows : Prices q) : ¬ hit1679 q → ¬ hit885 q → hit890 q → hit1586 q → hit1675 q → False :=
  fun h1679 h885 h890 h1586 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1679 h1679)) (down885 h885)) (Strict.weak (up890 h890))) (Strict.weak (up1586 h1586))) (Strict.weak (up1675 h1675))) (rowBound83 _rows)) rfl

theorem bann1679_n1088_1090_1676 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1088 q → hit1090 q → hit1676 q → False :=
  fun h1679 h1088 h1090 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1679 h1679)) (down1088 h1088)) (Strict.weak (up1676 h1676))) rfl

theorem bann1679_n1583_1027_1590_1645 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1583 q → hit1027 q → hit1590 q → hit1645 q → False :=
  fun h1679 h1583 h1027 h1590 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1679 h1679)) (down1583 h1583)) (Strict.weak (up1590 h1590))) (Strict.weak (up1645 h1645))) rfl

theorem bann1679_n1596_1027_1590_1675 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1596 q → hit1027 q → hit1590 q → hit1675 q → False :=
  fun h1679 h1596 h1027 h1590 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1679 h1679)) (down1679 h1679)) (down1596 h1596)) (Strict.weak (up1027 h1027))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1675 h1675))) (rowBound83 _rows)) rfl

theorem bann1679_n1596_1027_1590_1674 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1596 q → hit1027 q → hit1590 q → hit1674 q → False :=
  fun h1679 h1596 h1027 h1590 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1679 h1679)) (down1679 h1679)) (down1596 h1596)) (Strict.weak (up1027 h1027))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1674 h1674))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1679_n1596_1027_1590_1666 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1596 q → hit1027 q → hit1590 q → hit1666 q → False :=
  fun h1679 h1596 h1027 h1590 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1679 h1679)) (down1679 h1679)) (down1596 h1596)) (Strict.weak (up1027 h1027))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1666 h1666))) (rowBound85 _rows)) rfl

theorem bann1679_n1596_890_1586_1675 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1596 q → hit890 q → hit1586 q → hit1675 q → False :=
  fun h1679 h1596 h890 h1586 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1679 h1679)) (down1596 h1596)) (Strict.weak (up890 h890))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1675 h1675))) (rowBound83 _rows)) rfl

theorem bann1679_n1597_1601_1678 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1597 q → hit1601 q → hit1678 q → False :=
  fun h1679 h1597 h1601 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1679 h1679)) (down1679 h1679)) (down1597 h1597)) (Strict.weak (up1601 h1601))) (Strict.weak (up1678 h1678))) (rowBound83 _rows)) rfl

theorem bann1679_n1597_1599_1719 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1597 q → hit1599 q → hit1719 q → False :=
  fun h1679 h1597 h1599 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1679 h1679)) (down1597 h1597)) (Strict.weak (up1719 h1719))) rfl

theorem bann1679_n1599_1027_1590_1676 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1599 q → hit1027 q → hit1590 q → hit1676 q → False :=
  fun h1679 h1599 h1027 h1590 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1679 h1679)) (down1599 h1599)) (Strict.weak (up1590 h1590))) (Strict.weak (up1676 h1676))) rfl

theorem bann1679_n1599_890_1586_1677 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1599 q → hit890 q → hit1586 q → hit1677 q → False :=
  fun h1679 h1599 h890 h1586 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1599 h1599)) (Strict.weak (up1586 h1586))) (Strict.weak (up1677 h1677))) (rowBound88 _rows)) rfl

theorem bann1679_n1599_890_1586_1676 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1599 q → hit890 q → hit1586 q → hit1676 q → False :=
  fun h1679 h1599 h890 h1586 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1599 h1599)) (Strict.weak (up1586 h1586))) (Strict.weak (up1676 h1676))) rfl

theorem bann1679_n1660_n1453_890_1596_1675_1837 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1660 q → ¬ hit1453 q → hit890 q → hit1596 q → hit1675 q → hit1837 q → False :=
  fun h1679 h1660 h1453 h890 _h1596 h1675 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1660 h1660)) (down1453 h1453)) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1679_n1661_n1413_890_1597_1678_1837 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1661 q → ¬ hit1413 q → hit890 q → hit1597 q → hit1678 q → hit1837 q → False :=
  fun h1679 _h1661 h1413 h890 h1597 h1678 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1679 h1679)) (down1679 h1679)) (down1413 h1413)) (Strict.weak (up890 h890))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1679_n1674_977_1596_1676_1879_1896 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1674 q → hit977 q → hit1596 q → hit1676 q → hit1879 q → hit1896 q → False :=
  fun h1679 _h1674 h977 h1596 h1676 _h1879 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1679 h1679)) (Strict.weak (up1596 h1596))) (Strict.weak (up1676 h1676))) (Strict.weak (up1896 h1896))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1682_1684 (_rows : Prices q) : ¬ hit1682 q → hit1684 q → False :=
  fun h1682 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1682 h1682)) (rowBound54 _rows)) rfl

theorem bann1684_1702 (_rows : Prices q) : ¬ hit1684 q → hit1702 q → False :=
  fun h1684 h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1684 h1684)) (rowBound53 _rows)) rfl

theorem bann1684_1167_1586_1837 (_rows : Prices q) : ¬ hit1684 q → hit1167 q → hit1586 q → hit1837 q → False :=
  fun h1684 h1167 h1586 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1684 h1684)) (Strict.weak (up1586 h1586))) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) rfl

theorem bann1684_n1577_995_1596_1703_1837 (_rows : Prices q) : ¬ hit1684 q → ¬ hit1577 q → hit995 q → hit1596 q → hit1703 q → hit1837 q → False :=
  fun h1684 h1577 h995 h1596 h1703 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1684 h1684)) (down1577 h1577)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1690_849_917_1524_1583_1651_1837 (_rows : Prices q) : ¬ hit1690 q → hit849 q → hit917 q → hit1524 q → hit1583 q → hit1651 q → hit1837 q → False :=
  fun _h1690 _h849 h917 h1524 _h1583 h1651 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1651 h1651))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1693_1703 (_rows : Prices q) : ¬ hit1693 q → hit1703 q → False :=
  fun h1693 h1703 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1693 h1693)) (rowBound54 _rows)) rfl

theorem bann1699_1165_1590_1823 (_rows : Prices q) : ¬ hit1699 q → hit1165 q → hit1590 q → hit1823 q → False :=
  fun h1699 h1165 h1590 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1699 h1699)) (Strict.weak (up1165 h1165))) (Strict.weak (up1590 h1590))) (Strict.weak (up1823 h1823))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem bann1702_1679_1714 (_rows : Prices q) : ¬ hit1702 q → hit1679 q → hit1714 q → False :=
  fun h1702 h1679 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1702 h1702)) (Strict.weak (up1714 h1714))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1702_1663_1714_1837 (_rows : Prices q) : ¬ hit1702 q → hit1663 q → hit1714 q → hit1837 q → False :=
  fun h1702 h1663 h1714 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1702 h1702)) (down1702 h1702)) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem bann1702_1661_1714 (_rows : Prices q) : ¬ hit1702 q → hit1661 q → hit1714 q → False :=
  fun h1702 h1661 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1702 h1702)) (Strict.weak (up1714 h1714))) (rowBound58 _rows)) rfl

theorem bann1702_1413_1556_1768 (_rows : Prices q) : ¬ hit1702 q → hit1413 q → hit1556 q → hit1768 q → False :=
  fun h1702 h1413 h1556 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1702 h1702)) (Strict.weak (up1556 h1556))) (Strict.weak (up1768 h1768))) (rowBound68 _rows)) rfl

theorem bann1702_n1514_1596_1714_1837 (_rows : Prices q) : ¬ hit1702 q → ¬ hit1514 q → hit1596 q → hit1714 q → hit1837 q → False :=
  fun h1702 h1514 _h1596 h1714 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1702 h1702)) (down1702 h1702)) (down1514 h1514)) (Strict.weak (up1714 h1714))) (rowBound56 _rows)) rfl

theorem bann1702_n1597_n1413_1717_1837 (_rows : Prices q) : ¬ hit1702 q → ¬ hit1597 q → ¬ hit1413 q → hit1717 q → hit1837 q → False :=
  fun h1702 _h1597 h1413 h1717 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1702 h1702)) (down1702 h1702)) (down1413 h1413)) (Strict.weak (up1717 h1717))) (rowBound56 _rows)) rfl

theorem bann1703_1728 (_rows : Prices q) : ¬ hit1703 q → hit1728 q → False :=
  fun h1703 h1728 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1703 h1703)) (rowBound89 _rows)) rfl

theorem bann1703_1411_1413_1768 (_rows : Prices q) : ¬ hit1703 q → hit1411 q → hit1413 q → hit1768 q → False :=
  fun h1703 h1411 h1413 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1703 h1703)) (Strict.weak (up1413 h1413))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem bann1703_n1403_1717 (_rows : Prices q) : ¬ hit1703 q → ¬ hit1403 q → hit1717 q → False :=
  fun h1703 h1403 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1703 h1703)) (down1403 h1403)) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem bann1703_n1555_n1409_1599_1718_1837 (_rows : Prices q) : ¬ hit1703 q → ¬ hit1555 q → ¬ hit1409 q → hit1599 q → hit1718 q → hit1837 q → False :=
  fun h1703 h1555 h1409 h1599 h1718 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1703 h1703)) (down1703 h1703)) (down1555 h1555)) (down1555 h1555)) (down1409 h1409)) (down1409 h1409)) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1703_n1555_n1411_944_1718_1837 (_rows : Prices q) : ¬ hit1703 q → ¬ hit1555 q → ¬ hit1411 q → hit944 q → hit1718 q → hit1837 q → False :=
  fun h1703 h1555 h1411 h944 h1718 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1703 h1703)) (down1703 h1703)) (down1555 h1555)) (down1555 h1555)) (down1411 h1411)) (Strict.weak (up944 h944))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1703_n1599_1597_1661 (_rows : Prices q) : ¬ hit1703 q → ¬ hit1599 q → hit1597 q → hit1661 q → False :=
  fun h1703 h1599 h1597 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1703 h1703)) (down1599 h1599)) (Strict.weak (up1661 h1661))) rfl

theorem bann1704_1702 (_rows : Prices q) : ¬ hit1704 q → hit1702 q → False :=
  fun h1704 h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1704 h1704)) (rowBound68 _rows)) rfl

theorem bann1704_n1413_1599_1717_1837 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1413 q → hit1599 q → hit1717 q → hit1837 q → False :=
  fun h1704 h1413 h1599 h1717 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1704 h1704)) (down1704 h1704)) (down1413 h1413)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1837 h1837))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1704_n1702_n1514_1715_1837 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1702 q → ¬ hit1514 q → hit1715 q → hit1837 q → False :=
  fun h1704 h1702 h1514 h1715 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1704 h1704)) (down1702 h1702)) (down1514 h1514)) (Strict.weak (up1715 h1715))) (Strict.weak (up1837 h1837))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1714_1736 (_rows : Prices q) : ¬ hit1714 q → hit1736 q → False :=
  fun h1714 h1736 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1714 h1714)) (rowBound89 _rows)) rfl

theorem bann1714_1165_1597 (_rows : Prices q) : ¬ hit1714 q → hit1165 q → hit1597 q → False :=
  fun h1714 h1165 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1714 h1714)) (Strict.weak (up1597 h1597))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem bann1714_1165_1413_1837 (_rows : Prices q) : ¬ hit1714 q → hit1165 q → hit1413 q → hit1837 q → False :=
  fun h1714 h1165 h1413 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1714 h1714)) (down1714 h1714)) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1413 h1413))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1714_1072_1157_1837 (_rows : Prices q) : ¬ hit1714 q → hit1072 q → hit1157 q → hit1837 q → False :=
  fun h1714 h1072 h1157 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1714 h1714)) (Strict.weak (up1157 h1157))) (rowBound56 _rows)) rfl

theorem bann1715_1714 (_rows : Prices q) : ¬ hit1715 q → hit1714 q → False :=
  fun h1715 h1714 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1715 h1715)) (rowBound85 _rows)) rfl

theorem bann1715_1579 (_rows : Prices q) : ¬ hit1715 q → hit1579 q → False :=
  fun h1715 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1715 h1715)) (Strict.weak (up1579 h1579))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1716_1714 (_rows : Prices q) : ¬ hit1716 q → hit1714 q → False :=
  fun h1716 h1714 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1716 h1716)) (rowBound89 _rows)) rfl

theorem bann1717_1411_1728 (_rows : Prices q) : ¬ hit1717 q → hit1411 q → hit1728 q → False :=
  fun h1717 h1411 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1717 h1717)) (Strict.weak (up1728 h1728))) (rowBound87 _rows)) rfl

theorem bann1717_n1558_1413_1702 (_rows : Prices q) : ¬ hit1717 q → ¬ hit1558 q → hit1413 q → hit1702 q → False :=
  fun h1717 h1558 h1413 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1717 h1717)) (down1558 h1558)) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1719_1737 (_rows : Prices q) : ¬ hit1719 q → hit1737 q → False :=
  fun h1719 h1737 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1719 h1719)) (rowBound89 _rows)) rfl

theorem bann1719_1679_1699 (_rows : Prices q) : ¬ hit1719 q → hit1679 q → hit1699 q → False :=
  fun h1719 h1679 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1719 h1719)) (Strict.weak (up1699 h1699))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem bann1719_1319_1679_1705 (_rows : Prices q) : ¬ hit1719 q → hit1319 q → hit1679 q → hit1705 q → False :=
  fun h1719 h1319 h1679 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1719 h1719)) (Strict.weak (up1679 h1679))) (Strict.weak (up1705 h1705))) (rowBound82 _rows)) rfl

theorem bann1719_1167_1601_1837 (_rows : Prices q) : ¬ hit1719 q → hit1167 q → hit1601 q → hit1837 q → False :=
  fun h1719 h1167 h1601 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1719 h1719)) (Strict.weak (up1601 h1601))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem bann1719_1007_1703 (_rows : Prices q) : ¬ hit1719 q → hit1007 q → hit1703 q → False :=
  fun h1719 h1007 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1719 h1719)) (Strict.weak (up1703 h1703))) (rowBound54 _rows)) rfl

theorem bann1719_890_1722 (_rows : Prices q) : ¬ hit1719 q → hit890 q → hit1722 q → False :=
  fun h1719 h890 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1719 h1719)) (Strict.weak (up1722 h1722))) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem bann1719_890_1704 (_rows : Prices q) : ¬ hit1719 q → hit890 q → hit1704 q → False :=
  fun h1719 h890 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1719 h1719)) (Strict.weak (up1704 h1704))) (rowBound53 _rows)) rfl

theorem bann1719_890_1684 (_rows : Prices q) : ¬ hit1719 q → hit890 q → hit1684 q → False :=
  fun h1719 h890 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1719 h1719)) (Strict.weak (up1684 h1684))) (rowBound68 _rows)) rfl

theorem bann1719_890_1586_1703_1896 (_rows : Prices q) : ¬ hit1719 q → hit890 q → hit1586 q → hit1703 q → hit1896 q → False :=
  fun h1719 h890 h1586 h1703 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1719 h1719)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1703 h1703))) (Strict.weak (up1896 h1896))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1719_890_1008_1586_1703 (_rows : Prices q) : ¬ hit1719 q → hit890 q → hit1008 q → hit1586 q → hit1703 q → False :=
  fun h1719 h890 h1008 h1586 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1008 h1008))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1719_849_1684 (_rows : Prices q) : ¬ hit1719 q → hit849 q → hit1684 q → False :=
  fun h1719 h849 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1719 h1719)) (Strict.weak (up1684 h1684))) (rowBound54 _rows)) rfl

theorem bann1719_n886_890_1714 (_rows : Prices q) : ¬ hit1719 q → ¬ hit886 q → hit890 q → hit1714 q → False :=
  fun h1719 h886 h890 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1719 h1719)) (down886 h886)) (Strict.weak (up1714 h1714))) (rowBound89 _rows)) rfl

theorem bann1719_n889_890_1717 (_rows : Prices q) : ¬ hit1719 q → ¬ hit889 q → hit890 q → hit1717 q → False :=
  fun h1719 h889 h890 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1719 h1719)) (down889 h889)) (Strict.weak (up1717 h1717))) rfl

theorem bann1719_n1413_890_1586_1718_1837 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1413 q → hit890 q → hit1586 q → hit1718 q → hit1837 q → False :=
  fun h1719 h1413 h890 h1586 h1718 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1719 h1719)) (down1719 h1719)) (down1413 h1413)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1719_n1596_1027_1076_1590_1699 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1596 q → hit1027 q → hit1076 q → hit1590 q → hit1699 q → False :=
  fun h1719 h1596 h1027 h1076 h1590 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1719 h1719)) (down1719 h1719)) (down1596 h1596)) (Strict.weak (up1076 h1076))) (Strict.weak (up1590 h1590))) (Strict.weak (up1699 h1699))) rfl

theorem bann1719_n1596_890_1586_1715 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1596 q → hit890 q → hit1586 q → hit1715 q → False :=
  fun h1719 h1596 h890 h1586 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1719 h1719)) (down1719 h1719)) (down1596 h1596)) (Strict.weak (up890 h890))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1715 h1715))) (rowBound83 _rows)) rfl

theorem bann1719_n1596_n1586_1027_1084_1590 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1596 q → ¬ hit1586 q → hit1027 q → hit1084 q → hit1590 q → False :=
  fun h1719 h1596 _h1586 h1027 h1084 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1719 h1719)) (down1596 h1596)) (Strict.weak (up1084 h1084))) (Strict.weak (up1590 h1590))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem bann1719_n1597_1601_1716 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1597 q → hit1601 q → hit1716 q → False :=
  fun h1719 h1597 h1601 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1719 h1719)) (down1597 h1597)) (Strict.weak (up1716 h1716))) rfl

theorem bann1719_n1599_1597_1679 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1599 q → hit1597 q → hit1679 q → False :=
  fun h1719 h1599 h1597 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1719 h1719)) (down1599 h1599)) (Strict.weak (up1679 h1679))) rfl

theorem bann1719_n1599_890_1586_1718 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1599 q → hit890 q → hit1586 q → hit1718 q → False :=
  fun h1719 h1599 h890 h1586 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1719 h1719)) (down1719 h1719)) (down1599 h1599)) (Strict.weak (up890 h890))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1718 h1718))) (rowBound83 _rows)) rfl

theorem bann1719_n1661_1679_1703 (_rows : Prices q) : ¬ hit1719 q → ¬ hit1661 q → hit1679 q → hit1703 q → False :=
  fun h1719 h1661 h1679 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1719 h1719)) (down1661 h1661)) (Strict.weak (up1703 h1703))) rfl

theorem bann1728_1737_1914 (_rows : Prices q) : ¬ hit1728 q → hit1737 q → hit1914 q → False :=
  fun h1728 h1737 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1728 h1728)) (Strict.weak (up1914 h1914))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1728_885_1702 (_rows : Prices q) : ¬ hit1728 q → hit885 q → hit1702 q → False :=
  fun h1728 h885 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1728 h1728)) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem bann1728_n1511_1165 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1511 q → hit1165 q → False :=
  fun h1728 h1511 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1728 h1728)) (down1511 h1511)) (Strict.weak (up1165 h1165))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1740_n1175_1146_1590 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1175 q → hit1146 q → hit1590 q → False :=
  fun h1740 h1175 h1146 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1740 h1740)) (down1175 h1175)) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem bann1744_1767 (_rows : Prices q) : ¬ hit1744 q → hit1767 q → False :=
  fun h1744 h1767 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1744 h1744)) (rowBound53 _rows)) rfl

theorem bann1754_1768 (_rows : Prices q) : ¬ hit1754 q → hit1768 q → False :=
  fun h1754 h1768 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1754 h1754)) (rowBound54 _rows)) rfl

theorem bann1762_1788 (_rows : Prices q) : ¬ hit1762 q → hit1788 q → False :=
  fun h1762 h1788 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1762 h1762)) (rowBound54 _rows)) rfl

theorem bann1768_1728 (_rows : Prices q) : ¬ hit1768 q → hit1728 q → False :=
  fun h1768 h1728 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1768 h1768)) (rowBound88 _rows)) rfl

theorem bann1773_1577 (_rows : Prices q) : ¬ hit1773 q → hit1577 q → False :=
  fun h1773 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1773 h1773)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem bann1774_1453_1768 (_rows : Prices q) : ¬ hit1774 q → hit1453 q → hit1768 q → False :=
  fun h1774 h1453 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1774 h1774)) (down1774 h1774)) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1788_1579 (_rows : Prices q) : ¬ hit1788 q → hit1579 q → False :=
  fun h1788 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1788 h1788)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem bann1790_1788 (_rows : Prices q) : ¬ hit1790 q → hit1788 q → False :=
  fun h1790 h1788 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1790 h1790)) (rowBound88 _rows)) rfl

theorem bann1792_1581 (_rows : Prices q) : ¬ hit1792 q → hit1581 q → False :=
  fun h1792 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1792 h1792)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem bann1792_1258_1596_1837 (_rows : Prices q) : ¬ hit1792 q → hit1258 q → hit1596 q → hit1837 q → False :=
  fun h1792 h1258 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1792 h1792)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1837 h1837))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1794_1737 (_rows : Prices q) : ¬ hit1794 q → hit1737 q → False :=
  fun h1794 h1737 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1794 h1794)) (rowBound88 _rows)) rfl

theorem bann1794_1007_1754 (_rows : Prices q) : ¬ hit1794 q → hit1007 q → hit1754 q → False :=
  fun h1794 h1007 h1754 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1794 h1794)) (Strict.weak (up1754 h1754))) rfl

theorem bann1794_890_1744 (_rows : Prices q) : ¬ hit1794 q → hit890 q → hit1744 q → False :=
  fun h1794 h890 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1794 h1794)) (Strict.weak (up1744 h1744))) (rowBound68 _rows)) rfl

theorem bann1794_890_1319_1586_1768 (_rows : Prices q) : ¬ hit1794 q → hit890 q → hit1319 q → hit1586 q → hit1768 q → False :=
  fun h1794 h890 h1319 h1586 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1794 h1794)) (Strict.weak (up1319 h1319))) (Strict.weak (up1586 h1586))) (Strict.weak (up1768 h1768))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1794_n1409_1449_1719 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1409 q → hit1449 q → hit1719 q → False :=
  fun h1794 h1409 h1449 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1794 h1794)) (down1794 h1794)) (down1409 h1409)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) rfl

theorem bann1794_n1474_1524 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1474 q → hit1524 q → False :=
  fun h1794 h1474 h1524 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1794 h1794)) (down1474 h1474)) rfl

theorem bann1801_1808 (_rows : Prices q) : ¬ hit1801 q → hit1808 q → False :=
  fun h1801 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1801 h1801)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1801_1411 (_rows : Prices q) : ¬ hit1801 q → hit1411 q → False :=
  fun h1801 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1801 h1801)) (down1801 h1801)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1801_n1637_1837 (_rows : Prices q) : ¬ hit1801 q → ¬ hit1637 q → hit1837 q → False :=
  fun h1801 h1637 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1801 h1801)) (down1637 h1637)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem bann1801_n1794_1027_1590_1837 (_rows : Prices q) : ¬ hit1801 q → ¬ hit1794 q → hit1027 q → hit1590 q → hit1837 q → False :=
  fun h1801 h1794 h1027 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1801 h1801)) (down1794 h1794)) (Strict.weak (up1027 h1027))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1812_1596_1808_1837 (_rows : Prices q) : ¬ hit1812 q → hit1596 q → hit1808 q → hit1837 q → False :=
  fun h1812 h1596 h1808 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1812 h1812)) (Strict.weak (up1808 h1808))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1812_1596_1804_1837 (_rows : Prices q) : ¬ hit1812 q → hit1596 q → hit1804 q → hit1837 q → False :=
  fun h1812 h1596 h1804 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1812 h1812)) (down1812 h1812)) (Strict.weak (up1596 h1596))) (Strict.weak (up1804 h1804))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1812_1008_1590_1837 (_rows : Prices q) : ¬ hit1812 q → hit1008 q → hit1590 q → hit1837 q → False :=
  fun h1812 h1008 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1812 h1812)) (down1812 h1812)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1812_n1008_890_1010_1586_1837 (_rows : Prices q) : ¬ hit1812 q → ¬ hit1008 q → hit890 q → hit1010 q → hit1586 q → hit1837 q → False :=
  fun h1812 h1008 h890 h1010 h1586 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1812 h1812)) (down1812 h1812)) (down1008 h1008)) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1812_n1319_890_1307_1586_1837 (_rows : Prices q) : ¬ hit1812 q → ¬ hit1319 q → hit890 q → hit1307 q → hit1586 q → hit1837 q → False :=
  fun h1812 h1319 h890 h1307 h1586 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1812 h1812)) (down1319 h1319)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1307 h1307))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1812_n1409_1411_1837 (_rows : Prices q) : ¬ hit1812 q → ¬ hit1409 q → hit1411 q → hit1837 q → False :=
  fun h1812 h1409 h1411 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1812 h1812)) (down1409 h1409)) (Strict.weak (up1837 h1837))) rfl

theorem bann1812_n1586_995_1090_1590_1837 (_rows : Prices q) : ¬ hit1812 q → ¬ hit1586 q → hit995 q → hit1090 q → hit1590 q → hit1837 q → False :=
  fun h1812 h1586 h995 h1090 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1812 h1812)) (down1812 h1812)) (down1586 h1586)) (Strict.weak (up1090 h1090))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1812_n1599_1090_1376_1590_1837 (_rows : Prices q) : ¬ hit1812 q → ¬ hit1599 q → hit1090 q → hit1376 q → hit1590 q → hit1837 q → False :=
  fun h1812 h1599 h1090 h1376 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1812 h1812)) (down1599 h1599)) (Strict.weak (up1376 h1376))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1812_n1599_1005_1590_1837 (_rows : Prices q) : ¬ hit1812 q → ¬ hit1599 q → hit1005 q → hit1590 q → hit1837 q → False :=
  fun h1812 h1599 h1005 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1812 h1812)) (down1599 h1599)) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) rfl

theorem bann1817_1822 (_rows : Prices q) : ¬ hit1817 q → hit1822 q → False :=
  fun h1817 h1822 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1817 h1817)) (rowBound53 _rows)) rfl

theorem bann1822_1677_1875 (_rows : Prices q) : ¬ hit1822 q → hit1677 q → hit1875 q → False :=
  fun h1822 h1677 h1875 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1822 h1822)) (Strict.weak (up1875 h1875))) rfl

theorem bann1822_n1556_1702_1837 (_rows : Prices q) : ¬ hit1822 q → ¬ hit1556 q → hit1702 q → hit1837 q → False :=
  fun h1822 h1556 h1702 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1822 h1822)) (down1556 h1556)) (Strict.weak (up1837 h1837))) (rowBound87 _rows)) rfl

theorem bann1823_1833 (_rows : Prices q) : ¬ hit1823 q → hit1833 q → False :=
  fun h1823 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1823 h1823)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1823_1832 (_rows : Prices q) : ¬ hit1823 q → hit1832 q → False :=
  fun h1823 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1823 h1823)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1823_1827 (_rows : Prices q) : ¬ hit1823 q → hit1827 q → False :=
  fun h1823 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1823 h1823)) (down1823 h1823)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1823_1826 (_rows : Prices q) : ¬ hit1823 q → hit1826 q → False :=
  fun h1823 h1826 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1823 h1823)) (rowBound55 _rows)) rfl

theorem bann1823_1824 (_rows : Prices q) : ¬ hit1823 q → hit1824 q → False :=
  fun h1823 h1824 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1823 h1823)) (rowBound58 _rows)) rfl

theorem bann1823_1822 (_rows : Prices q) : ¬ hit1823 q → hit1822 q → False :=
  fun h1823 h1822 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1823 h1823)) (rowBound57 _rows)) rfl

theorem bann1823_1821 (_rows : Prices q) : ¬ hit1823 q → hit1821 q → False :=
  fun h1823 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1823 h1823)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem bann1823_1818 (_rows : Prices q) : ¬ hit1823 q → hit1818 q → False :=
  fun h1823 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1823 h1823)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem bann1823_1816 (_rows : Prices q) : ¬ hit1823 q → hit1816 q → False :=
  fun h1823 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1823 h1823)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem bann1837_1838 (_rows : Prices q) : ¬ hit1837 q → hit1838 q → False :=
  fun h1837 h1838 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1837 h1837)) (rowBound58 _rows)) rfl

theorem bann1837_1453_1715_1823 (_rows : Prices q) : ¬ hit1837 q → hit1453 q → hit1715 q → hit1823 q → False :=
  fun h1837 h1453 h1715 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1837 h1837)) (Strict.weak (up1453 h1453))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1842_1848 (_rows : Prices q) : ¬ hit1842 q → hit1848 q → False :=
  fun h1842 h1848 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1842 h1842)) (rowBound53 _rows)) rfl

theorem bann1842_n1380_1369_1837 (_rows : Prices q) : ¬ hit1842 q → ¬ hit1380 q → hit1369 q → hit1837 q → False :=
  fun h1842 h1380 h1369 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1842 h1842)) (down1380 h1380)) (Strict.weak (up1837 h1837))) rfl

theorem bann1845_1859 (_rows : Prices q) : ¬ hit1845 q → hit1859 q → False :=
  fun h1845 h1859 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1845 h1845)) (rowBound53 _rows)) rfl

theorem bann1849_1861 (_rows : Prices q) : ¬ hit1849 q → hit1861 q → False :=
  fun h1849 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1849 h1849)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1849_1853 (_rows : Prices q) : ¬ hit1849 q → hit1853 q → False :=
  fun h1849 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1849 h1849)) (down1849 h1849)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem bann1849_1850 (_rows : Prices q) : ¬ hit1849 q → hit1850 q → False :=
  fun h1849 h1850 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1849 h1849)) (rowBound58 _rows)) rfl

theorem bann1851_n1597_1599_1877 (_rows : Prices q) : ¬ hit1851 q → ¬ hit1597 q → hit1599 q → hit1877 q → False :=
  fun h1851 h1597 h1599 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1851 h1851)) (down1597 h1597)) (down1597 h1597)) (Strict.weak (up1599 h1599))) (Strict.weak (up1877 h1877))) rfl

theorem bann1852_1258 (_rows : Prices q) : ¬ hit1852 q → hit1258 q → False :=
  fun h1852 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1852 h1852)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann1853_1852 (_rows : Prices q) : ¬ hit1853 q → hit1852 q → False :=
  fun h1853 h1852 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1853 h1853)) (rowBound83 _rows)) rfl

theorem bann1853_890_1842 (_rows : Prices q) : ¬ hit1853 q → hit890 q → hit1842 q → False :=
  fun h1853 h890 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1853 h1853)) (Strict.weak (up1842 h1842))) (rowBound82 _rows)) rfl

theorem bann1853_n1451_1449_1837 (_rows : Prices q) : ¬ hit1853 q → ¬ hit1451 q → hit1449 q → hit1837 q → False :=
  fun h1853 h1451 h1449 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1853 h1853)) (down1853 h1853)) (down1451 h1451)) (Strict.weak (up1449 h1449))) (Strict.weak (up1837 h1837))) rfl

theorem bann1853_n1453_890_1845 (_rows : Prices q) : ¬ hit1853 q → ¬ hit1453 q → hit890 q → hit1845 q → False :=
  fun h1853 h1453 h890 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1853 h1853)) (down1853 h1853)) (down1453 h1453)) (Strict.weak (up890 h890))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1853_n1586_1842 (_rows : Prices q) : ¬ hit1853 q → ¬ hit1586 q → hit1842 q → False :=
  fun h1853 h1586 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1853 h1853)) (down1586 h1586)) (rowBound69 _rows)) rfl

theorem bann1854_1857 (_rows : Prices q) : ¬ hit1854 q → hit1857 q → False :=
  fun h1854 h1857 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1854 h1854)) (rowBound58 _rows)) rfl

theorem bann1854_n1596_1379_1577 (_rows : Prices q) : ¬ hit1854 q → ¬ hit1596 q → hit1379 q → hit1577 q → False :=
  fun h1854 h1596 h1379 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1854 h1854)) (down1596 h1596)) (Strict.weak (up1577 h1577))) rfl

theorem bann1855_1449_1837 (_rows : Prices q) : ¬ hit1855 q → hit1449 q → hit1837 q → False :=
  fun h1855 h1449 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1855 h1855)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem bann1855_n1609_1596_1837 (_rows : Prices q) : ¬ hit1855 q → ¬ hit1609 q → hit1596 q → hit1837 q → False :=
  fun h1855 h1609 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1855 h1855)) (down1609 h1609)) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) rfl

theorem bann1861_1601_1854 (_rows : Prices q) : ¬ hit1861 q → hit1601 q → hit1854 q → False :=
  fun h1861 h1601 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1861 h1861)) (Strict.weak (up1854 h1854))) (rowBound83 _rows)) rfl

theorem bann1861_n1558_1679_1837 (_rows : Prices q) : ¬ hit1861 q → ¬ hit1558 q → hit1679 q → hit1837 q → False :=
  fun h1861 h1558 h1679 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1861 h1861)) (down1558 h1558)) (Strict.weak (up1837 h1837))) (rowBound87 _rows)) rfl

theorem bann1861_n1812_890_1449_1586_1837 (_rows : Prices q) : ¬ hit1861 q → ¬ hit1812 q → hit890 q → hit1449 q → hit1586 q → hit1837 q → False :=
  fun h1861 h1812 h890 h1449 h1586 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1861 h1861)) (down1861 h1861)) (down1812 h1812)) (Strict.weak (up890 h890))) (Strict.weak (up1449 h1449))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1862_1146_1837 (_rows : Prices q) : ¬ hit1862 q → hit1146 q → hit1837 q → False :=
  fun h1862 h1146 h1837 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1862 h1862)) (Strict.weak (up1837 h1837))) rfl

theorem bann1864_1870 (_rows : Prices q) : ¬ hit1864 q → hit1870 q → False :=
  fun h1864 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1864 h1864)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem bann1864_1866 (_rows : Prices q) : ¬ hit1864 q → hit1866 q → False :=
  fun h1864 h1866 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1864 h1864)) (rowBound54 _rows)) rfl

theorem bann1864_1165 (_rows : Prices q) : ¬ hit1864 q → hit1165 q → False :=
  fun h1864 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1864 h1864)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem bann1864_n1175_1699 (_rows : Prices q) : ¬ hit1864 q → ¬ hit1175 q → hit1699 q → False :=
  fun h1864 h1175 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1864 h1864)) (down1175 h1175)) (rowBound53 _rows)) rfl

theorem bann1864_n1597_1596_1716_1837 (_rows : Prices q) : ¬ hit1864 q → ¬ hit1597 q → hit1596 q → hit1716 q → hit1837 q → False :=
  fun h1864 h1597 h1596 h1716 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1864 h1864)) (down1597 h1597)) (Strict.weak (up1716 h1716))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1864_n1661_885_1647_1877 (_rows : Prices q) : ¬ hit1864 q → ¬ hit1661 q → hit885 q → hit1647 q → hit1877 q → False :=
  fun h1864 h1661 h885 h1647 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1864 h1864)) (down1661 h1661)) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem bann1867_1715_1849 (_rows : Prices q) : ¬ hit1867 q → hit1715 q → hit1849 q → False :=
  fun h1867 h1715 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1867 h1867)) (Strict.weak (up1849 h1849))) (rowBound53 _rows)) rfl

theorem bann1870_1157_1837 (_rows : Prices q) : ¬ hit1870 q → hit1157 q → hit1837 q → False :=
  fun h1870 h1157 h1837 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1870 h1870)) (Strict.weak (up1837 h1837))) rfl

theorem bann1871_1167_1596_1837 (_rows : Prices q) : ¬ hit1871 q → hit1167 q → hit1596 q → hit1837 q → False :=
  fun h1871 h1167 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1871 h1871)) (Strict.weak (up1596 h1596))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1871_n1408_1405_1524_1837 (_rows : Prices q) : ¬ hit1871 q → ¬ hit1408 q → hit1405 q → hit1524 q → hit1837 q → False :=
  fun h1871 h1408 h1405 h1524 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1871 h1871)) (down1408 h1408)) (down1408 h1408)) (Strict.weak (up1524 h1524))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1871_n1513_1509_1837 (_rows : Prices q) : ¬ hit1871 q → ¬ hit1513 q → hit1509 q → hit1837 q → False :=
  fun h1871 h1513 h1509 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1871 h1871)) (down1513 h1513)) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1871_n1513_916_1411_1493_1837 (_rows : Prices q) : ¬ hit1871 q → ¬ hit1513 q → hit916 q → hit1411 q → hit1493 q → hit1837 q → False :=
  fun h1871 h1513 h916 h1411 h1493 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1871 h1871)) (down1513 h1513)) (Strict.weak (up916 h916))) (Strict.weak (up1411 h1411))) (Strict.weak (up1493 h1493))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) rfl

theorem bann1871_n1558_1702_1837 (_rows : Prices q) : ¬ hit1871 q → ¬ hit1558 q → hit1702 q → hit1837 q → False :=
  fun h1871 h1558 h1702 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1871 h1871)) (down1558 h1558)) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1871_n1596_1759_1837 (_rows : Prices q) : ¬ hit1871 q → ¬ hit1596 q → hit1759 q → hit1837 q → False :=
  fun h1871 h1596 h1759 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1871 h1871)) (down1596 h1596)) (Strict.weak (up1837 h1837))) (rowBound87 _rows)) rfl

theorem bann1871_n1596_1577 (_rows : Prices q) : ¬ hit1871 q → ¬ hit1596 q → hit1577 q → False :=
  fun h1871 h1596 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1871 h1871)) (down1596 h1596)) (rowBound54 _rows)) rfl

theorem bann1871_n1612_904_1501_1837 (_rows : Prices q) : ¬ hit1871 q → ¬ hit1612 q → hit904 q → hit1501 q → hit1837 q → False :=
  fun h1871 h1612 h904 h1501 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1871 h1871)) (down1871 h1871)) (down1612 h1612)) (Strict.weak (up904 h904))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1871_n1719_1601_1699_1837 (_rows : Prices q) : ¬ hit1871 q → ¬ hit1719 q → hit1601 q → hit1699 q → hit1837 q → False :=
  fun h1871 _h1719 _h1601 h1699 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1871 h1871)) (Strict.weak (up1837 h1837))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1875_1887 (_rows : Prices q) : ¬ hit1875 q → hit1887 q → False :=
  fun h1875 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1875 h1875)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1875_1879 (_rows : Prices q) : ¬ hit1875 q → hit1879 q → False :=
  fun h1875 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1875 h1875)) (down1875 h1875)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem bann1875_1876 (_rows : Prices q) : ¬ hit1875 q → hit1876 q → False :=
  fun h1875 h1876 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1875 h1875)) (rowBound58 _rows)) rfl

theorem bann1875_1874 (_rows : Prices q) : ¬ hit1875 q → hit1874 q → False :=
  fun h1875 h1874 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1875 h1875)) (rowBound57 _rows)) rfl

theorem bann1875_1872 (_rows : Prices q) : ¬ hit1875 q → hit1872 q → False :=
  fun h1875 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1875 h1875)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem bann1875_1868 (_rows : Prices q) : ¬ hit1875 q → hit1868 q → False :=
  fun h1875 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1875 h1875)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem bann1877_1886 (_rows : Prices q) : ¬ hit1877 q → hit1886 q → False :=
  fun h1877 h1886 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1877 h1877)) (rowBound55 _rows)) rfl

theorem bann1877_1556_1896 (_rows : Prices q) : ¬ hit1877 q → hit1556 q → hit1896 q → False :=
  fun h1877 h1556 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1877 h1877)) (Strict.weak (up1556 h1556))) (Strict.weak (up1896 h1896))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1877_1011_1703 (_rows : Prices q) : ¬ hit1877 q → hit1011 q → hit1703 q → False :=
  fun h1877 h1011 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1877 h1877)) (Strict.weak (up1703 h1703))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem bann1877_n966_963_1879 (_rows : Prices q) : ¬ hit1877 q → ¬ hit966 q → hit963 q → hit1879 q → False :=
  fun h1877 h966 h963 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1877 h1877)) (down966 h966)) (Strict.weak (up1879 h1879))) rfl

theorem bann1877_n1311_885_1586_1880 (_rows : Prices q) : ¬ hit1877 q → ¬ hit1311 q → hit885 q → hit1586 q → hit1880 q → False :=
  fun h1877 h1311 h885 h1586 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1877 h1877)) (down1311 h1311)) (Strict.weak (up1586 h1586))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (rowBound89 _rows)) rfl

theorem bann1877_n1599_1597_1851 (_rows : Prices q) : ¬ hit1877 q → ¬ hit1599 q → hit1597 q → hit1851 q → False :=
  fun h1877 h1599 h1597 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1877 h1877)) (down1599 h1599)) (down1599 h1599)) (Strict.weak (up1597 h1597))) (Strict.weak (up1851 h1851))) rfl

theorem bann1877_n1599_n1451_1596_1837 (_rows : Prices q) : ¬ hit1877 q → ¬ hit1599 q → ¬ hit1451 q → hit1596 q → hit1837 q → False :=
  fun h1877 h1599 h1451 h1596 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1877 h1877)) (down1877 h1877)) (down1599 h1599)) (down1599 h1599)) (down1451 h1451)) (Strict.weak (up1596 h1596))) (Strict.weak (up1837 h1837))) rfl

theorem bann1877_n1851_n1411_1837 (_rows : Prices q) : ¬ hit1877 q → ¬ hit1851 q → ¬ hit1411 q → hit1837 q → False :=
  fun h1877 h1851 h1411 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1877 h1877)) (down1851 h1851)) (down1411 h1411)) rfl

theorem bann1879_1878 (_rows : Prices q) : ¬ hit1879 q → hit1878 q → False :=
  fun h1879 h1878 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1879 h1879)) (rowBound83 _rows)) rfl

theorem bann1879_1637_1880 (_rows : Prices q) : ¬ hit1879 q → hit1637 q → hit1880 q → False :=
  fun h1879 h1637 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1879 h1879)) (Strict.weak (up1880 h1880))) (rowBound77 _rows)) rfl

theorem bann1879_1524_1837 (_rows : Prices q) : ¬ hit1879 q → hit1524 q → hit1837 q → False :=
  fun h1879 h1524 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1879 h1879)) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1879_1522_1837 (_rows : Prices q) : ¬ hit1879 q → hit1522 q → hit1837 q → False :=
  fun h1879 h1522 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1879 h1879)) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann1879_1510 (_rows : Prices q) : ¬ hit1879 q → hit1510 q → False :=
  fun h1879 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1879 h1879)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1879_1501_1837 (_rows : Prices q) : ¬ hit1879 q → hit1501 q → hit1837 q → False :=
  fun h1879 h1501 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1879 h1879)) (down1879 h1879)) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1879_1489 (_rows : Prices q) : ¬ hit1879 q → hit1489 q → False :=
  fun h1879 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1879 h1879)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1879_1488 (_rows : Prices q) : ¬ hit1879 q → hit1488 q → False :=
  fun h1879 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1879 h1879)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1879_1480_1837 (_rows : Prices q) : ¬ hit1879 q → hit1480 q → hit1837 q → False :=
  fun h1879 h1480 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1879 h1879)) (Strict.weak (up1837 h1837))) (rowBound88 _rows)) rfl

theorem bann1879_1447_1877 (_rows : Prices q) : ¬ hit1879 q → hit1447 q → hit1877 q → False :=
  fun h1879 h1447 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1879 h1879)) (Strict.weak (up1877 h1877))) (rowBound89 _rows)) rfl

theorem bann1879_1377_1877 (_rows : Prices q) : ¬ hit1879 q → hit1377 q → hit1877 q → False :=
  fun h1879 h1377 h1877 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1879 h1879)) (Strict.weak (up1877 h1877))) rfl

theorem bann1879_1022_1552_1877 (_rows : Prices q) : ¬ hit1879 q → hit1022 q → hit1552 q → hit1877 q → False :=
  fun h1879 h1022 h1552 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1879 h1879)) (Strict.weak (up1552 h1552))) (Strict.weak (up1877 h1877))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1879_890_1866 (_rows : Prices q) : ¬ hit1879 q → hit890 q → hit1866 q → False :=
  fun h1879 h890 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1879 h1879)) (Strict.weak (up1866 h1866))) (rowBound82 _rows)) rfl

theorem bann1879_885_1866 (_rows : Prices q) : ¬ hit1879 q → hit885 q → hit1866 q → False :=
  fun h1879 h885 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1879 h1879)) (Strict.weak (up1866 h1866))) (rowBound77 _rows)) rfl

theorem bann1879_885_1661_1880 (_rows : Prices q) : ¬ hit1879 q → hit885 q → hit1661 q → hit1880 q → False :=
  fun h1879 h885 h1661 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1879 h1879)) (Strict.weak (up1661 h1661))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem bann1879_885_1647_1881 (_rows : Prices q) : ¬ hit1879 q → hit885 q → hit1647 q → hit1881 q → False :=
  fun h1879 h885 h1647 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1879 h1879)) (Strict.weak (up1647 h1647))) (Strict.weak (up1881 h1881))) (rowBound77 _rows)) rfl

theorem bann1879_n1211_1470 (_rows : Prices q) : ¬ hit1879 q → ¬ hit1211 q → hit1470 q → False :=
  fun h1879 h1211 h1470 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1879 h1879)) (down1211 h1211)) rfl

theorem bann1879_n1558_n1453_1088_1413_1837_1902 (_rows : Prices q) : ¬ hit1879 q → ¬ hit1558 q → ¬ hit1453 q → hit1088 q → hit1413 q → hit1837 q → hit1902 q → False :=
  fun _h1879 h1558 h1453 h1088 h1413 h1837 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1558 h1558)) (down1558 h1558)) (down1558 h1558)) (down1558 h1558)) (down1558 h1558)) (down1558 h1558)) (down1558 h1558)) (down1558 h1558)) (down1453 h1453)) (down1453 h1453)) (down1453 h1453)) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1413 h1413))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1879_n1597_n1579_1453_1823_1886 (_rows : Prices q) : ¬ hit1879 q → ¬ hit1597 q → ¬ hit1579 q → hit1453 q → hit1823 q → hit1886 q → False :=
  fun h1879 _h1597 _h1579 h1453 h1823 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1879 h1879)) (down1879 h1879)) (Strict.weak (up1823 h1823))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem bann1879_n1679_890_1894 (_rows : Prices q) : ¬ hit1879 q → ¬ hit1679 q → hit890 q → hit1894 q → False :=
  fun h1879 h1679 h890 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1879 h1879)) (down1679 h1679)) (Strict.weak (up1894 h1894))) rfl

theorem bann1879_n1679_885_1647_1887 (_rows : Prices q) : ¬ hit1879 q → ¬ hit1679 q → hit885 q → hit1647 q → hit1887 q → False :=
  fun h1879 h1679 h885 h1647 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1879 h1879)) (down1679 h1679)) (Strict.weak (up1647 h1647))) (Strict.weak (up1887 h1887))) (rowBound77 _rows)) rfl

theorem bann1879_n1866_1837_1869 (_rows : Prices q) : ¬ hit1879 q → ¬ hit1866 q → hit1837 q → hit1869 q → False :=
  fun h1879 h1866 h1837 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1879 h1879)) (down1866 h1866)) (Strict.weak (up1869 h1869))) (rowBound83 _rows)) rfl

theorem bann1880_1883 (_rows : Prices q) : ¬ hit1880 q → hit1883 q → False :=
  fun h1880 h1883 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1880 h1880)) (rowBound58 _rows)) rfl

theorem bann1887_1011_1679_1877 (_rows : Prices q) : ¬ hit1887 q → hit1011 q → hit1679 q → hit1877 q → False :=
  fun h1887 h1011 h1679 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1887 h1887)) (Strict.weak (up1679 h1679))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem bann1887_890_1586_1879 (_rows : Prices q) : ¬ hit1887 q → hit890 q → hit1586 q → hit1879 q → False :=
  fun h1887 h890 h1586 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1887 h1887)) (Strict.weak (up1586 h1586))) (Strict.weak (up1879 h1879))) (rowBound85 _rows)) rfl

theorem bann1887_890_1008_1586_1679_1877 (_rows : Prices q) : ¬ hit1887 q → hit890 q → hit1008 q → hit1586 q → hit1679 q → hit1877 q → False :=
  fun h1887 h890 h1008 h1586 h1679 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1887 h1887)) (down1887 h1887)) (Strict.weak (up890 h890))) (Strict.weak (up1008 h1008))) (Strict.weak (up1586 h1586))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1887_n1557_1794_1837 (_rows : Prices q) : ¬ hit1887 q → ¬ hit1557 q → hit1794 q → hit1837 q → False :=
  fun h1887 h1557 h1794 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1887 h1887)) (down1557 h1557)) (Strict.weak (up1837 h1837))) (rowBound87 _rows)) rfl

theorem bann1887_n1558_1719_1837 (_rows : Prices q) : ¬ hit1887 q → ¬ hit1558 q → hit1719 q → hit1837 q → False :=
  fun h1887 h1558 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1887 h1887)) (down1558 h1558)) (Strict.weak (up1837 h1837))) (rowBound87 _rows)) rfl

theorem bann1894_1914 (_rows : Prices q) : ¬ hit1894 q → hit1914 q → False :=
  fun h1894 h1914 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1894 h1894)) (rowBound53 _rows)) rfl

theorem bann1894_1719_1842 (_rows : Prices q) : ¬ hit1894 q → hit1719 q → hit1842 q → False :=
  fun h1894 h1719 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1894 h1894)) (Strict.weak (up1842 h1842))) (rowBound82 _rows)) rfl

theorem bann1894_1714_1851 (_rows : Prices q) : ¬ hit1894 q → hit1714 q → hit1851 q → False :=
  fun h1894 h1714 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1894 h1894)) (Strict.weak (up1851 h1851))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem bann1894_1704_1853 (_rows : Prices q) : ¬ hit1894 q → hit1704 q → hit1853 q → False :=
  fun h1894 h1704 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1894 h1894)) (Strict.weak (up1853 h1853))) (rowBound53 _rows)) rfl

theorem bann1894_1686 (_rows : Prices q) : ¬ hit1894 q → hit1686 q → False :=
  fun h1894 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1894 h1894)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1894_1684_1861 (_rows : Prices q) : ¬ hit1894 q → hit1684 q → hit1861 q → False :=
  fun h1894 h1684 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1894 h1894)) (Strict.weak (up1861 h1861))) (rowBound82 _rows)) rfl

theorem bann1894_1684_1855 (_rows : Prices q) : ¬ hit1894 q → hit1684 q → hit1855 q → False :=
  fun h1894 h1684 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1894 h1894)) (Strict.weak (up1684 h1684))) (Strict.weak (up1855 h1855))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem bann1894_1661_1896 (_rows : Prices q) : ¬ hit1894 q → hit1661 q → hit1896 q → False :=
  fun h1894 h1661 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1894 h1894)) (Strict.weak (up1896 h1896))) (rowBound86 _rows)) rfl

theorem bann1894_1649 (_rows : Prices q) : ¬ hit1894 q → hit1649 q → False :=
  fun h1894 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1894 h1894)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem bann1894_1596_1647_1879 (_rows : Prices q) : ¬ hit1894 q → hit1596 q → hit1647 q → hit1879 q → False :=
  fun h1894 _h1596 h1647 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1894 h1894)) (Strict.weak (up1879 h1879))) (rowBound68 _rows)) rfl

theorem bann1894_1453_1703 (_rows : Prices q) : ¬ hit1894 q → hit1453 q → hit1703 q → False :=
  fun h1894 h1453 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1894 h1894)) (down1894 h1894)) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem bann1894_1413_1745 (_rows : Prices q) : ¬ hit1894 q → hit1413 q → hit1745 q → False :=
  fun h1894 h1413 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1894 h1894)) (down1894 h1894)) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound56 _rows)) rfl

theorem bann1894_1411_1768_1837 (_rows : Prices q) : ¬ hit1894 q → hit1411 q → hit1768 q → hit1837 q → False :=
  fun h1894 h1411 h1768 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1894 h1894)) (down1894 h1894)) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1894_1409_1745_1812 (_rows : Prices q) : ¬ hit1894 q → hit1409 q → hit1745 q → hit1812 q → False :=
  fun h1894 h1409 h1745 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1894 h1894)) (down1894 h1894)) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) rfl

theorem bann1894_1369_1556_1719_1794_1837 (_rows : Prices q) : ¬ hit1894 q → hit1369 q → hit1556 q → hit1719 q → hit1794 q → hit1837 q → False :=
  fun h1894 h1369 h1556 h1719 h1794 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1894 h1894)) (Strict.weak (up1556 h1556))) (Strict.weak (up1719 h1719))) (Strict.weak (up1794 h1794))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1894_1369_1449_1556_1719 (_rows : Prices q) : ¬ hit1894 q → hit1369 q → hit1449 q → hit1556 q → hit1719 q → False :=
  fun h1894 h1369 h1449 h1556 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1894 h1894)) (Strict.weak (up1449 h1449))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1894_1011_1647_1877 (_rows : Prices q) : ¬ hit1894 q → hit1011 q → hit1647 q → hit1877 q → False :=
  fun h1894 h1011 h1647 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1894 h1894)) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem bann1894_1008_1679_1877_1907 (_rows : Prices q) : ¬ hit1894 q → hit1008 q → hit1679 q → hit1877 q → hit1907 q → False :=
  fun h1894 h1008 h1679 h1877 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1894 h1894)) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1907 h1907))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1894_996_1837_1902 (_rows : Prices q) : ¬ hit1894 q → hit996 q → hit1837 q → hit1902 q → False :=
  fun h1894 h996 h1837 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1894 h1894)) (Strict.weak (up1837 h1837))) (Strict.weak (up1902 h1902))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann1894_n888_1168_1823 (_rows : Prices q) : ¬ hit1894 q → ¬ hit888 q → hit1168 q → hit1823 q → False :=
  fun h1894 h888 h1168 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1894 h1894)) (down888 h888)) (Strict.weak (up1823 h1823))) rfl

theorem bann1894_n1011_1008_1576_1679_1877 (_rows : Prices q) : ¬ hit1894 q → ¬ hit1011 q → hit1008 q → hit1576 q → hit1679 q → hit1877 q → False :=
  fun h1894 h1011 h1008 h1576 h1679 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1894 h1894)) (down1894 h1894)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (down1011 h1011)) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1894_n1380_1369_1719_1837 (_rows : Prices q) : ¬ hit1894 q → ¬ hit1380 q → hit1369 q → hit1719 q → hit1837 q → False :=
  fun h1894 h1380 h1369 h1719 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1894 h1894)) (down1380 h1380)) (Strict.weak (up1719 h1719))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) rfl

theorem bann1894_n1596_1166_1586_1837 (_rows : Prices q) : ¬ hit1894 q → ¬ hit1596 q → hit1166 q → hit1586 q → hit1837 q → False :=
  fun h1894 h1596 h1166 h1586 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1894 h1894)) (down1596 h1596)) (Strict.weak (up1586 h1586))) (Strict.weak (up1837 h1837))) rfl

end Submission.Eleven.Thinm22a
