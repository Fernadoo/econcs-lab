import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1594_1781 (_rows : Prices q) : ¬ hit1594 q → hit1781 q → False :=
  fun h1594 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1594 h1594)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem bann1594_1593 (_rows : Prices q) : ¬ hit1594 q → hit1593 q → False :=
  fun h1594 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1594 h1594)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem bann1594_1591 (_rows : Prices q) : ¬ hit1594 q → hit1591 q → False :=
  fun h1594 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1594 h1594)) (Strict.weak (up1591 h1591))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem bann1594_1590 (_rows : Prices q) : ¬ hit1594 q → hit1590 q → False :=
  fun h1594 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1594 h1594)) (down1594 h1594)) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann1594_1588 (_rows : Prices q) : ¬ hit1594 q → hit1588 q → False :=
  fun h1594 h1588 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1594 h1594)) (rowBound123 _rows)) rfl

theorem bann1594_1587 (_rows : Prices q) : ¬ hit1594 q → hit1587 q → False :=
  fun h1594 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1594 h1594)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem bann1594_1586 (_rows : Prices q) : ¬ hit1594 q → hit1586 q → False :=
  fun h1594 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1594 h1594)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem bann1594_1584 (_rows : Prices q) : ¬ hit1594 q → hit1584 q → False :=
  fun h1594 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1594 h1594)) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem bann1594_954_2287 (_rows : Prices q) : ¬ hit1594 q → hit954 q → hit2287 q → False :=
  fun h1594 h954 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1594 h1594)) (Strict.weak (up2287 h2287))) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1594_882_2109 (_rows : Prices q) : ¬ hit1594 q → hit882 q → hit2109 q → False :=
  fun h1594 h882 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1594 h1594)) (Strict.weak (up2109 h2109))) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1594_858_2285 (_rows : Prices q) : ¬ hit1594 q → hit858 q → hit2285 q → False :=
  fun h1594 h858 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1594 h1594)) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem bann1594_858_1955 (_rows : Prices q) : ¬ hit1594 q → hit858 q → hit1955 q → False :=
  fun h1594 h858 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1594 h1594)) (Strict.weak (up858 h858))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1594_858_1391 (_rows : Prices q) : ¬ hit1594 q → hit858 q → hit1391 q → False :=
  fun h1594 h858 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1594 h1594)) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1595_1606 (_rows : Prices q) : ¬ hit1595 q → hit1606 q → False :=
  fun h1595 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1595 h1595)) (Strict.weak (up1606 h1606))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem bann1613_1612 (_rows : Prices q) : ¬ hit1613 q → hit1612 q → False :=
  fun h1613 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1613 h1613)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1613_1611 (_rows : Prices q) : ¬ hit1613 q → hit1611 q → False :=
  fun h1613 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1613 h1613)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1613_1602 (_rows : Prices q) : ¬ hit1613 q → hit1602 q → False :=
  fun h1613 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1613 h1613)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem bann1613_1601 (_rows : Prices q) : ¬ hit1613 q → hit1601 q → False :=
  fun h1613 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1613 h1613)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1613_1600 (_rows : Prices q) : ¬ hit1613 q → hit1600 q → False :=
  fun h1613 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1613 h1613)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1613_1595 (_rows : Prices q) : ¬ hit1613 q → hit1595 q → False :=
  fun h1613 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1613 h1613)) (rowBound105 _rows)) rfl

theorem bann1627_2372 (_rows : Prices q) : ¬ hit1627 q → hit2372 q → False :=
  fun h1627 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down1627 h1627)) (rowBound69 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem bann1627_1780 (_rows : Prices q) : ¬ hit1627 q → hit1780 q → False :=
  fun h1627 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1627 h1627)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound119 _rows)) rfl

theorem bann1627_1626 (_rows : Prices q) : ¬ hit1627 q → hit1626 q → False :=
  fun h1627 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1627 h1627)) (down1627 h1627)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem bann1627_1625 (_rows : Prices q) : ¬ hit1627 q → hit1625 q → False :=
  fun h1627 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1627 h1627)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound109 _rows)) rfl

theorem bann1627_1621 (_rows : Prices q) : ¬ hit1627 q → hit1621 q → False :=
  fun h1627 h1621 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1627 h1627)) (rowBound123 _rows)) rfl

theorem bann1627_1620 (_rows : Prices q) : ¬ hit1627 q → hit1620 q → False :=
  fun h1627 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1627 h1627)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem bann1627_1619 (_rows : Prices q) : ¬ hit1627 q → hit1619 q → False :=
  fun h1627 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1627 h1627)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem bann1627_1618 (_rows : Prices q) : ¬ hit1627 q → hit1618 q → False :=
  fun h1627 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1627 h1627)) (down1627 h1627)) (rowBound101 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem bann1627_1617 (_rows : Prices q) : ¬ hit1627 q → hit1617 q → False :=
  fun h1627 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1627 h1627)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem bann1627_1616 (_rows : Prices q) : ¬ hit1627 q → hit1616 q → False :=
  fun h1627 h1616 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1627 h1627)) (rowBound109 _rows)) rfl

theorem bann1627_1615 (_rows : Prices q) : ¬ hit1627 q → hit1615 q → False :=
  fun h1627 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1627 h1627)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem bann1627_954_2287 (_rows : Prices q) : ¬ hit1627 q → hit954 q → hit2287 q → False :=
  fun h1627 h954 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1627 h1627)) (Strict.weak (up2287 h2287))) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1628_1639 (_rows : Prices q) : ¬ hit1628 q → hit1639 q → False :=
  fun h1628 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1628 h1628)) (Strict.weak (up1639 h1639))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem bann1646_2146_2356 (_rows : Prices q) : ¬ hit1646 q → hit2146 q → hit2356 q → False :=
  fun h1646 h2146 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down1646 h1646)) (Strict.weak (up2356 h2356))) (rowBound114 _rows)) rfl

theorem bann1646_1644 (_rows : Prices q) : ¬ hit1646 q → hit1644 q → False :=
  fun h1646 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1646 h1646)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1646_1643 (_rows : Prices q) : ¬ hit1646 q → hit1643 q → False :=
  fun h1646 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1646 h1646)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1646_1635 (_rows : Prices q) : ¬ hit1646 q → hit1635 q → False :=
  fun h1646 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1646 h1646)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem bann1646_1628 (_rows : Prices q) : ¬ hit1646 q → hit1628 q → False :=
  fun h1646 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1646 h1646)) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem bann1646_1627_1873_2351 (_rows : Prices q) : ¬ hit1646 q → hit1627 q → hit1873 q → hit2351 q → False :=
  fun h1646 h1627 h1873 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1646 h1646)) (Strict.weak (up1873 h1873))) (Strict.weak (up2351 h2351))) rfl

theorem bann1646_1324_1639 (_rows : Prices q) : ¬ hit1646 q → hit1324 q → hit1639 q → False :=
  fun h1646 _h1324 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1646 h1646)) (Strict.weak (up1639 h1639))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem bann1671_1663 (_rows : Prices q) : ¬ hit1671 q → hit1663 q → False :=
  fun h1671 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1671 h1671)) (rowBound115 _rows)) rfl

theorem bann1671_1661 (_rows : Prices q) : ¬ hit1671 q → hit1661 q → False :=
  fun h1671 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1671 h1671)) (rowBound113 _rows)) rfl

theorem bann1671_755_2244 (_rows : Prices q) : ¬ hit1671 q → hit755 q → hit2244 q → False :=
  fun h1671 h755 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1671 h1671)) (Strict.weak (up2244 h2244))) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem bann1681_2288 (_rows : Prices q) : ¬ hit1681 q → hit2288 q → False :=
  fun h1681 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down1681 h1681)) (rowBound67 _rows)) (rowBound107 _rows)) rfl

theorem bann1681_1594_1704_2372 (_rows : Prices q) : ¬ hit1681 q → hit1594 q → hit1704 q → hit2372 q → False :=
  fun h1681 h1594 h1704 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1681 h1681)) (Strict.weak (up1704 h1704))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann1685_1078_2378 (_rows : Prices q) : ¬ hit1685 q → hit1078 q → hit2378 q → False :=
  fun h1685 h1078 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1685 h1685)) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem bann1705_1989 (_rows : Prices q) : ¬ hit1705 q → hit1989 q → False :=
  fun h1705 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1705 h1705)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem bann1705_1952 (_rows : Prices q) : ¬ hit1705 q → hit1952 q → False :=
  fun h1705 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1705 h1705)) (down1705 h1705)) (rowBound67 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1705_1702 (_rows : Prices q) : ¬ hit1705 q → hit1702 q → False :=
  fun h1705 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1705 h1705)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1705_1699 (_rows : Prices q) : ¬ hit1705 q → hit1699 q → False :=
  fun h1705 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1705 h1705)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1705_1697 (_rows : Prices q) : ¬ hit1705 q → hit1697 q → False :=
  fun h1705 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1705 h1705)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1705_1684 (_rows : Prices q) : ¬ hit1705 q → hit1684 q → False :=
  fun h1705 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1705 h1705)) (down1705 h1705)) (rowBound65 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) rfl

theorem bann1705_1681 (_rows : Prices q) : ¬ hit1705 q → hit1681 q → False :=
  fun h1705 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1705 h1705)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem bann1705_1680 (_rows : Prices q) : ¬ hit1705 q → hit1680 q → False :=
  fun h1705 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1705 h1705)) (down1705 h1705)) (rowBound65 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem bann1705_1679 (_rows : Prices q) : ¬ hit1705 q → hit1679 q → False :=
  fun h1705 h1679 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1705 h1705)) (rowBound106 _rows)) rfl

theorem bann1705_1678 (_rows : Prices q) : ¬ hit1705 q → hit1678 q → False :=
  fun h1705 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1705 h1705)) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem bann1705_1246 (_rows : Prices q) : ¬ hit1705 q → hit1246 q → False :=
  fun h1705 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1705 h1705)) (down1705 h1705)) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem bann1705_1005_1391_1873 (_rows : Prices q) : ¬ hit1705 q → hit1005 q → hit1391 q → hit1873 q → False :=
  fun h1705 h1005 h1391 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1705 h1705)) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem bann1705_991_1391_1594_1873 (_rows : Prices q) : ¬ hit1705 q → hit991 q → hit1391 q → hit1594 q → hit1873 q → False :=
  fun h1705 h991 h1391 _h1594 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1705 h1705)) (down1705 h1705)) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1705_891 (_rows : Prices q) : ¬ hit1705 q → hit891 q → False :=
  fun h1705 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1705 h1705)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1705_n807_1236 (_rows : Prices q) : ¬ hit1705 q → ¬ hit807 q → hit1236 q → False :=
  fun h1705 h807 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1705 h1705)) (down807 h807)) (rowBound109 _rows)) rfl

theorem bann1718_n1594_1426 (_rows : Prices q) : ¬ hit1718 q → ¬ hit1594 q → hit1426 q → False :=
  fun h1718 h1594 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1718 h1718)) (down1594 h1594)) (down1594 h1594)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1734_1873_2365 (_rows : Prices q) : ¬ hit1734 q → hit1873 q → hit2365 q → False :=
  fun h1734 h1873 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1734 h1734)) (Strict.weak (up2365 h2365))) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1734_1873_2364 (_rows : Prices q) : ¬ hit1734 q → hit1873 q → hit2364 q → False :=
  fun h1734 h1873 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1734 h1734)) (Strict.weak (up2364 h2364))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1734_1873_2281 (_rows : Prices q) : ¬ hit1734 q → hit1873 q → hit2281 q → False :=
  fun h1734 h1873 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1734 h1734)) (Strict.weak (up2281 h2281))) (rowBound107 _rows)) rfl

theorem bann1734_1731 (_rows : Prices q) : ¬ hit1734 q → hit1731 q → False :=
  fun h1734 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1734 h1734)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1734_1726_1873 (_rows : Prices q) : ¬ hit1734 q → hit1726 q → hit1873 q → False :=
  fun h1734 h1726 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1734 h1734)) (down1734 h1734)) (Strict.weak (up1873 h1873))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1734_1724_2161 (_rows : Prices q) : ¬ hit1734 q → hit1724 q → hit2161 q → False :=
  fun h1734 h1724 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1734 h1734)) (Strict.weak (up2161 h2161))) (rowBound102 _rows)) rfl

theorem bann1734_1721 (_rows : Prices q) : ¬ hit1734 q → hit1721 q → False :=
  fun h1734 h1721 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1734 h1734)) (rowBound115 _rows)) rfl

theorem bann1734_1719 (_rows : Prices q) : ¬ hit1734 q → hit1719 q → False :=
  fun h1734 h1719 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1734 h1734)) (rowBound114 _rows)) rfl

theorem bann1734_1716 (_rows : Prices q) : ¬ hit1734 q → hit1716 q → False :=
  fun h1734 h1716 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1734 h1734)) (rowBound113 _rows)) rfl

theorem bann1734_1714 (_rows : Prices q) : ¬ hit1734 q → hit1714 q → False :=
  fun h1734 h1714 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1734 h1734)) (rowBound109 _rows)) rfl

theorem bann1734_1713 (_rows : Prices q) : ¬ hit1734 q → hit1713 q → False :=
  fun h1734 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1734 h1734)) (down1734 h1734)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem bann1734_1705 (_rows : Prices q) : ¬ hit1734 q → hit1705 q → False :=
  fun h1734 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1734 h1734)) (rowBound82 _rows)) rfl

theorem bann1734_1671 (_rows : Prices q) : ¬ hit1734 q → hit1671 q → False :=
  fun h1734 h1671 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1734 h1734)) (rowBound97 _rows)) rfl

theorem bann1734_1627_1720 (_rows : Prices q) : ¬ hit1734 q → hit1627 q → hit1720 q → False :=
  fun h1734 h1627 h1720 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1734 h1734)) (Strict.weak (up1720 h1720))) rfl

theorem bann1734_1594_1718 (_rows : Prices q) : ¬ hit1734 q → hit1594 q → hit1718 q → False :=
  fun h1734 h1594 h1718 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1734 h1734)) (Strict.weak (up1718 h1718))) rfl

theorem bann1734_1426_1718 (_rows : Prices q) : ¬ hit1734 q → hit1426 q → hit1718 q → False :=
  fun h1734 h1426 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1734 h1734)) (down1734 h1734)) (Strict.weak (up1718 h1718))) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1745_1744 (_rows : Prices q) : ¬ hit1745 q → hit1744 q → False :=
  fun h1745 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1745 h1745)) (down1745 h1745)) (rowBound102 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem bann1745_1740 (_rows : Prices q) : ¬ hit1745 q → hit1740 q → False :=
  fun h1745 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1745 h1745)) (down1745 h1745)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) (rowBound123 _rows)) rfl

theorem bann1745_1738 (_rows : Prices q) : ¬ hit1745 q → hit1738 q → False :=
  fun h1745 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1745 h1745)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem bann1745_1736 (_rows : Prices q) : ¬ hit1745 q → hit1736 q → False :=
  fun h1745 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1745 h1745)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann1756_1815 (_rows : Prices q) : ¬ hit1756 q → hit1815 q → False :=
  fun h1756 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1756 h1756)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1756_933_1734 (_rows : Prices q) : ¬ hit1756 q → hit933 q → hit1734 q → False :=
  fun h1756 h933 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1756 h1756)) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann1756_894 (_rows : Prices q) : ¬ hit1756 q → hit894 q → False :=
  fun h1756 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1756 h1756)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1776_1426_2309 (_rows : Prices q) : ¬ hit1776 q → hit1426 q → hit2309 q → False :=
  fun h1776 h1426 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1776 h1776)) (Strict.weak (up2309 h2309))) (rowBound67 _rows)) rfl

theorem bann1776_897 (_rows : Prices q) : ¬ hit1776 q → hit897 q → False :=
  fun h1776 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1776 h1776)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann1776_858_1953 (_rows : Prices q) : ¬ hit1776 q → hit858 q → hit1953 q → False :=
  fun h1776 h858 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1776 h1776)) (Strict.weak (up1953 h1953))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem bann1776_858_1721 (_rows : Prices q) : ¬ hit1776 q → hit858 q → hit1721 q → False :=
  fun h1776 h858 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1776 h1776)) (Strict.weak (up1721 h1721))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem bann1776_n858_859 (_rows : Prices q) : ¬ hit1776 q → ¬ hit858 q → hit859 q → False :=
  fun h1776 h858 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1776 h1776)) (down858 h858)) (rowBound65 _rows)) rfl

theorem bann1778_1782 (_rows : Prices q) : ¬ hit1778 q → hit1782 q → False :=
  fun h1778 h1782 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1778 h1778)) (rowBound69 _rows)) rfl

theorem bann1778_1480_2340 (_rows : Prices q) : ¬ hit1778 q → hit1480 q → hit2340 q → False :=
  fun h1778 h1480 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1778 h1778)) (Strict.weak (up2340 h2340))) (rowBound67 _rows)) rfl

theorem bann1778_1426_2329 (_rows : Prices q) : ¬ hit1778 q → hit1426 q → hit2329 q → False :=
  fun h1778 h1426 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1778 h1778)) (Strict.weak (up2329 h2329))) (rowBound67 _rows)) rfl

theorem bann1778_1280_1677_1812_1873_2216 (_rows : Prices q) : ¬ hit1778 q → hit1280 q → hit1677 q → hit1812 q → hit1873 q → hit2216 q → False :=
  fun _h1778 _h1280 h1677 h1812 _h1873 _h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1778_858_1956 (_rows : Prices q) : ¬ hit1778 q → hit858 q → hit1956 q → False :=
  fun h1778 h858 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1778 h1778)) (Strict.weak (up1956 h1956))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem bann1778_858_1548 (_rows : Prices q) : ¬ hit1778 q → hit858 q → hit1548 q → False :=
  fun h1778 h858 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1778 h1778)) (Strict.weak (up1548 h1548))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem bann1778_858_1426_2352 (_rows : Prices q) : ¬ hit1778 q → hit858 q → hit1426 q → hit2352 q → False :=
  fun h1778 h858 h1426 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1778 h1778)) (Strict.weak (up1426 h1426))) (Strict.weak (up2352 h2352))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1778_858_1391_2283 (_rows : Prices q) : ¬ hit1778 q → hit858 q → hit1391 q → hit2283 q → False :=
  fun h1778 h858 h1391 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1778 h1778)) (Strict.weak (up1391 h1391))) (Strict.weak (up2283 h2283))) (rowBound67 _rows)) rfl

theorem bann1778_858_1391_1776 (_rows : Prices q) : ¬ hit1778 q → hit858 q → hit1391 q → hit1776 q → False :=
  fun h1778 h858 h1391 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1778 h1778)) (Strict.weak (up1391 h1391))) (Strict.weak (up1776 h1776))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann1778_858_1280_2285_2375 (_rows : Prices q) : ¬ hit1778 q → hit858 q → hit1280 q → hit2285 q → hit2375 q → False :=
  fun h1778 h858 h1280 h2285 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1778 h1778)) (Strict.weak (up1280 h1280))) (Strict.weak (up2285 h2285))) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem bann1778_n954_858_1391 (_rows : Prices q) : ¬ hit1778 q → ¬ hit954 q → hit858 q → hit1391 q → False :=
  fun h1778 h954 h858 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1778 h1778)) (down954 h954)) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) rfl

theorem bann1780_1873_2363 (_rows : Prices q) : ¬ hit1780 q → hit1873 q → hit2363 q → False :=
  fun h1780 h1873 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1780 h1780)) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem bann1780_1873_1952_2378 (_rows : Prices q) : ¬ hit1780 q → hit1873 q → hit1952 q → hit2378 q → False :=
  fun h1780 h1873 h1952 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1780 h1780)) (Strict.weak (up1952 h1952))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem bann1780_1815_1989_2372 (_rows : Prices q) : ¬ hit1780 q → hit1815 q → hit1989 q → hit2372 q → False :=
  fun h1780 h1815 h1989 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1780 h1780)) (Strict.weak (up1815 h1815))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem bann1780_1815_1873_2036 (_rows : Prices q) : ¬ hit1780 q → hit1815 q → hit1873 q → hit2036 q → False :=
  fun h1780 h1815 h1873 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1780 h1780)) (down1780 h1780)) (down1780 h1780)) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1780_1643 (_rows : Prices q) : ¬ hit1780 q → hit1643 q → False :=
  fun h1780 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1780 h1780)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem bann1780_1594_1989_2378 (_rows : Prices q) : ¬ hit1780 q → hit1594 q → hit1989 q → hit2378 q → False :=
  fun h1780 h1594 h1989 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1780 h1780)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem bann1780_1594_1815_1873_2049 (_rows : Prices q) : ¬ hit1780 q → hit1594 q → hit1815 q → hit1873 q → hit2049 q → False :=
  fun _h1780 _h1594 h1815 _h1873 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1780_1480_2372 (_rows : Prices q) : ¬ hit1780 q → hit1480 q → hit2372 q → False :=
  fun h1780 h1480 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1780 h1780)) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) rfl

theorem bann1780_1416 (_rows : Prices q) : ¬ hit1780 q → hit1416 q → False :=
  fun h1780 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1780 h1780)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem bann1780_1391_1989_2372 (_rows : Prices q) : ¬ hit1780 q → hit1391 q → hit1989 q → hit2372 q → False :=
  fun h1780 h1391 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1780 h1780)) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann1780_1391_1873_2035_2372 (_rows : Prices q) : ¬ hit1780 q → hit1391 q → hit1873 q → hit2035 q → hit2372 q → False :=
  fun h1780 h1391 h1873 h2035 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1780 h1780)) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2035 h2035))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1780_880_1989_2372 (_rows : Prices q) : ¬ hit1780 q → hit880 q → hit1989 q → hit2372 q → False :=
  fun h1780 h880 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1780 h1780)) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem bann1780_880_1426 (_rows : Prices q) : ¬ hit1780 q → hit880 q → hit1426 q → False :=
  fun h1780 h880 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1780 h1780)) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann1780_880_1405 (_rows : Prices q) : ¬ hit1780 q → hit880 q → hit1405 q → False :=
  fun h1780 h880 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1780 h1780)) (down1780 h1780)) (Strict.weak (up880 h880))) (Strict.weak (up1405 h1405))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem bann1780_880_1391_1873 (_rows : Prices q) : ¬ hit1780 q → hit880 q → hit1391 q → hit1873 q → False :=
  fun h1780 h880 h1391 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1780 h1780)) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann1780_880_1385_1594_1873 (_rows : Prices q) : ¬ hit1780 q → hit880 q → hit1385 q → hit1594 q → hit1873 q → False :=
  fun h1780 h880 h1385 _h1594 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1780 h1780)) (Strict.weak (up1385 h1385))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem bann1781_1824_2129_2251 (_rows : Prices q) : ¬ hit1781 q → hit1824 q → hit2129 q → hit2251 q → False :=
  fun h1781 h1824 h2129 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1781 h1781)) (Strict.weak (up1824 h1824))) (Strict.weak (up2129 h2129))) (Strict.weak (up2251 h2251))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem bann1781_1480_2373 (_rows : Prices q) : ¬ hit1781 q → hit1480 q → hit2373 q → False :=
  fun h1781 h1480 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1781 h1781)) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) rfl

theorem bann1781_1477 (_rows : Prices q) : ¬ hit1781 q → hit1477 q → False :=
  fun h1781 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1781 h1781)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1781_1391_1989_2373 (_rows : Prices q) : ¬ hit1781 q → hit1391 q → hit1989 q → hit2373 q → False :=
  fun h1781 h1391 h1989 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1781 h1781)) (Strict.weak (up1989 h1989))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann1781_1280_1473_1873_2373 (_rows : Prices q) : ¬ hit1781 q → hit1280 q → hit1473 q → hit1873 q → hit2373 q → False :=
  fun h1781 h1280 h1473 _h1873 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1781 h1781)) (down1781 h1781)) (down1781 h1781)) (Strict.weak (up1280 h1280))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound105 _rows)) rfl

theorem bann1781_1280_1470_1873_2373 (_rows : Prices q) : ¬ hit1781 q → hit1280 q → hit1470 q → hit1873 q → hit2373 q → False :=
  fun h1781 h1280 h1470 _h1873 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1781 h1781)) (down1781 h1781)) (Strict.weak (up1470 h1470))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem bann1781_895_1280_1955 (_rows : Prices q) : ¬ hit1781 q → hit895 q → hit1280 q → hit1955 q → False :=
  fun h1781 h895 h1280 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1781 h1781)) (down1781 h1781)) (Strict.weak (up895 h895))) (Strict.weak (up1280 h1280))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann1781_890 (_rows : Prices q) : ¬ hit1781 q → hit890 q → False :=
  fun h1781 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1781 h1781)) (Strict.weak (up890 h890))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem bann1781_881_954_2288 (_rows : Prices q) : ¬ hit1781 q → hit881 q → hit954 q → hit2288 q → False :=
  fun h1781 h881 h954 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1781 h1781)) (Strict.weak (up954 h954))) (Strict.weak (up2288 h2288))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem bann1781_858_1958 (_rows : Prices q) : ¬ hit1781 q → hit858 q → hit1958 q → False :=
  fun h1781 h858 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1781 h1781)) (Strict.weak (up1958 h1958))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem bann1781_n858_881_954_2287 (_rows : Prices q) : ¬ hit1781 q → ¬ hit858 q → hit881 q → hit954 q → hit2287 q → False :=
  fun h1781 h858 h881 h954 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1781 h1781)) (down858 h858)) (Strict.weak (up954 h954))) (Strict.weak (up2287 h2287))) (rowBound65 _rows)) rfl

theorem bann1782_1873_1952_2386 (_rows : Prices q) : ¬ hit1782 q → hit1873 q → hit1952 q → hit2386 q → False :=
  fun h1782 h1873 h1952 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1782 h1782)) (Strict.weak (up1952 h1952))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound71 _rows)) (rowBound115 _rows)) rfl

theorem bann1782_1627_1873_1936_2293 (_rows : Prices q) : ¬ hit1782 q → hit1627 q → hit1873 q → hit1936 q → hit2293 q → False :=
  fun h1782 h1627 h1873 h1936 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1782 h1782)) (down1782 h1782)) (down1782 h1782)) (down1782 h1782)) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1936 h1936))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1782_1594_1820_1826_1873_1933 (_rows : Prices q) : ¬ hit1782 q → hit1594 q → hit1820 q → hit1826 q → hit1873 q → hit1933 q → False :=
  fun _h1782 h1594 h1820 h1826 h1873 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1820 h1820))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1873 h1873))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1782_1594_1820_1826_1873_1931 (_rows : Prices q) : ¬ hit1782 q → hit1594 q → hit1820 q → hit1826 q → hit1873 q → hit1931 q → False :=
  fun h1782 h1594 _h1820 h1826 h1873 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1782 h1782)) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1873 h1873))) (Strict.weak (up1931 h1931))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem bann1782_1480_2375 (_rows : Prices q) : ¬ hit1782 q → hit1480 q → hit2375 q → False :=
  fun h1782 h1480 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1782 h1782)) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) rfl

theorem bann1782_1417 (_rows : Prices q) : ¬ hit1782 q → hit1417 q → False :=
  fun h1782 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1782 h1782)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem bann1782_1248 (_rows : Prices q) : ¬ hit1782 q → hit1248 q → False :=
  fun h1782 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1782 h1782)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem bann1782_897_1391_1989 (_rows : Prices q) : ¬ hit1782 q → hit897 q → hit1391 q → hit1989 q → False :=
  fun h1782 h897 h1391 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1782 h1782)) (Strict.weak (up1391 h1391))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1786_858_1724 (_rows : Prices q) : ¬ hit1786 q → hit858 q → hit1724 q → False :=
  fun h1786 h858 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1786 h1786)) (Strict.weak (up858 h858))) (Strict.weak (up1724 h1724))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1788_2373 (_rows : Prices q) : ¬ hit1788 q → hit2373 q → False :=
  fun h1788 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down1788 h1788)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem bann1788_2339 (_rows : Prices q) : ¬ hit1788 q → hit2339 q → False :=
  fun h1788 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down1788 h1788)) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem bann1788_2303 (_rows : Prices q) : ¬ hit1788 q → hit2303 q → False :=
  fun h1788 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down1788 h1788)) (rowBound67 _rows)) (rowBound106 _rows)) rfl

theorem bann1788_1651 (_rows : Prices q) : ¬ hit1788 q → hit1651 q → False :=
  fun h1788 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1788 h1788)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1788_n1571_1577 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1571 q → hit1577 q → False :=
  fun h1788 h1571 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1788 h1788)) (down1571 h1571)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem bann1790_882_2112 (_rows : Prices q) : ¬ hit1790 q → hit882 q → hit2112 q → False :=
  fun h1790 h882 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1790 h1790)) (Strict.weak (up882 h882))) (Strict.weak (up2112 h2112))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem bann1791_2375 (_rows : Prices q) : ¬ hit1791 q → hit2375 q → False :=
  fun h1791 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down1791 h1791)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem bann1791_2340 (_rows : Prices q) : ¬ hit1791 q → hit2340 q → False :=
  fun h1791 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down1791 h1791)) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem bann1791_1785 (_rows : Prices q) : ¬ hit1791 q → hit1785 q → False :=
  fun h1791 h1785 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1791 h1791)) (rowBound103 _rows)) rfl

theorem bann1794_1873_2373_2378 (_rows : Prices q) : ¬ hit1794 q → hit1873 q → hit2373 q → hit2378 q → False :=
  fun h1794 h1873 h2373 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1794 h1794)) (Strict.weak (up2373 h2373))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem bann1794_1873_2351_2372 (_rows : Prices q) : ¬ hit1794 q → hit1873 q → hit2351 q → hit2372 q → False :=
  fun h1794 h1873 h2351 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1794 h1794)) (Strict.weak (up2351 h2351))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem bann1794_1817_1873_2281_2353 (_rows : Prices q) : ¬ hit1794 q → hit1817 q → hit1873 q → hit2281 q → hit2353 q → False :=
  fun h1794 h1817 h1873 h2281 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1794 h1794)) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (rowBound109 _rows)) rfl

theorem bann1794_1797_1873_2378 (_rows : Prices q) : ¬ hit1794 q → hit1797 q → hit1873 q → hit2378 q → False :=
  fun h1794 h1797 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1794 h1794)) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound87 _rows)) rfl

theorem bann1794_1788_1989_2281_2372 (_rows : Prices q) : ¬ hit1794 q → hit1788 q → hit1989 q → hit2281 q → hit2372 q → False :=
  fun h1794 h1788 h1989 _h2281 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1794 h1794)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann1794_1651_1873_2378 (_rows : Prices q) : ¬ hit1794 q → hit1651 q → hit1873 q → hit2378 q → False :=
  fun h1794 h1651 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1794 h1794)) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem bann1794_1627_1903_2373 (_rows : Prices q) : ¬ hit1794 q → hit1627 q → hit1903 q → hit2373 q → False :=
  fun _h1794 _h1627 h1903 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann1794_1594_1873_2281_2313_2378 (_rows : Prices q) : ¬ hit1794 q → hit1594 q → hit1873 q → hit2281 q → hit2313 q → hit2378 q → False :=
  fun h1794 h1594 h1873 h2281 h2313 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1794 h1794)) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (Strict.weak (up2313 h2313))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem bann1794_1594_1873_1980_2378 (_rows : Prices q) : ¬ hit1794 q → hit1594 q → hit1873 q → hit1980 q → hit2378 q → False :=
  fun h1794 h1594 h1873 h1980 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1794 h1794)) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1980 h1980))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1794_1594_1799_1989_2372 (_rows : Prices q) : ¬ hit1794 q → hit1594 q → hit1799 q → hit1989 q → hit2372 q → False :=
  fun h1794 h1594 h1799 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1794 h1794)) (Strict.weak (up1799 h1799))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1794_1426_2308_2372 (_rows : Prices q) : ¬ hit1794 q → hit1426 q → hit2308 q → hit2372 q → False :=
  fun h1794 h1426 h2308 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1794 h1794)) (Strict.weak (up2308 h2308))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem bann1794_1280_1849_2372 (_rows : Prices q) : ¬ hit1794 q → hit1280 q → hit1849 q → hit2372 q → False :=
  fun h1794 h1280 h1849 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1794 h1794)) (Strict.weak (up1849 h1849))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1794_1216_1977_2373 (_rows : Prices q) : ¬ hit1794 q → hit1216 q → hit1977 q → hit2373 q → False :=
  fun h1794 h1216 h1977 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1794 h1794)) (Strict.weak (up1977 h1977))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem bann1794_1196_1977_2372 (_rows : Prices q) : ¬ hit1794 q → hit1196 q → hit1977 q → hit2372 q → False :=
  fun h1794 h1196 h1977 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1794 h1794)) (Strict.weak (up1977 h1977))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem bann1794_1192_1815_1873 (_rows : Prices q) : ¬ hit1794 q → hit1192 q → hit1815 q → hit1873 q → False :=
  fun h1794 h1192 h1815 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1794 h1794)) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1794_1162_2364 (_rows : Prices q) : ¬ hit1794 q → hit1162 q → hit2364 q → False :=
  fun h1794 h1162 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1794 h1794)) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) rfl

theorem bann1794_1156 (_rows : Prices q) : ¬ hit1794 q → hit1156 q → False :=
  fun h1794 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1794 h1794)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem bann1794_1153_1873_2364 (_rows : Prices q) : ¬ hit1794 q → hit1153 q → hit1873 q → hit2364 q → False :=
  fun h1794 h1153 h1873 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1794 h1794)) (down1794 h1794)) (Strict.weak (up1873 h1873))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem bann1794_1146_1280_2372 (_rows : Prices q) : ¬ hit1794 q → hit1146 q → hit1280 q → hit2372 q → False :=
  fun h1794 h1146 h1280 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1794 h1794)) (Strict.weak (up1280 h1280))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem bann1794_1143_2364 (_rows : Prices q) : ¬ hit1794 q → hit1143 q → hit2364 q → False :=
  fun h1794 h1143 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1794 h1794)) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound113 _rows)) rfl

theorem bann1794_1135_1734 (_rows : Prices q) : ¬ hit1794 q → hit1135 q → hit1734 q → False :=
  fun h1794 h1135 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1794 h1794)) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann1794_1130_1594_1873_2281_2378 (_rows : Prices q) : ¬ hit1794 q → hit1130 q → hit1594 q → hit1873 q → hit2281 q → hit2378 q → False :=
  fun _h1794 h1130 _h1594 h1873 h2281 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (Strict.weak (up2378 h2378))) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem bann1794_1128_1815_1873 (_rows : Prices q) : ¬ hit1794 q → hit1128 q → hit1815 q → hit1873 q → False :=
  fun h1794 h1128 h1815 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1794 h1794)) (Strict.weak (up1815 h1815))) (Strict.weak (up1873 h1873))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann1794_1102_1594_2374_2378 (_rows : Prices q) : ¬ hit1794 q → hit1102 q → hit1594 q → hit2374 q → hit2378 q → False :=
  fun h1794 h1102 h1594 h2374 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1794 h1794)) (Strict.weak (up1102 h1102))) (Strict.weak (up1594 h1594))) (Strict.weak (up2374 h2374))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1794_1102_1594_1983_2372 (_rows : Prices q) : ¬ hit1794 q → hit1102 q → hit1594 q → hit1983 q → hit2372 q → False :=
  fun h1794 h1102 _h1594 h1983 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1794 h1794)) (Strict.weak (up1983 h1983))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem bann1794_1102_1382_2316 (_rows : Prices q) : ¬ hit1794 q → hit1102 q → hit1382 q → hit2316 q → False :=
  fun h1794 h1102 h1382 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1794 h1794)) (Strict.weak (up1382 h1382))) (Strict.weak (up2316 h2316))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem bann1794_1102_1280_2339_2378 (_rows : Prices q) : ¬ hit1794 q → hit1102 q → hit1280 q → hit2339 q → hit2378 q → False :=
  fun h1794 h1102 h1280 h2339 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1794 h1794)) (Strict.weak (up1102 h1102))) (Strict.weak (up1280 h1280))) (Strict.weak (up2339 h2339))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem bann1794_1102_1280_2312_2372 (_rows : Prices q) : ¬ hit1794 q → hit1102 q → hit1280 q → hit2312 q → hit2372 q → False :=
  fun h1794 h1102 h1280 h2312 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1794 h1794)) (Strict.weak (up1280 h1280))) (Strict.weak (up2312 h2312))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem bann1794_1096 (_rows : Prices q) : ¬ hit1794 q → hit1096 q → False :=
  fun h1794 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1794 h1794)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem bann1794_1078_1594_1873_2378 (_rows : Prices q) : ¬ hit1794 q → hit1078 q → hit1594 q → hit1873 q → hit2378 q → False :=
  fun h1794 h1078 h1594 _h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1794 h1794)) (down1794 h1794)) (Strict.weak (up1078 h1078))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann1794_1077_1594_2378 (_rows : Prices q) : ¬ hit1794 q → hit1077 q → hit1594 q → hit2378 q → False :=
  fun h1794 h1077 _h1594 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1794 h1794)) (down1794 h1794)) (Strict.weak (up1077 h1077))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1794_1054_1526_2034_2244_2372 (_rows : Prices q) : ¬ hit1794 q → hit1054 q → hit1526 q → hit2034 q → hit2244 q → hit2372 q → False :=
  fun h1794 h1054 h1526 _h2034 h2244 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1794 h1794)) (Strict.weak (up1054 h1054))) (Strict.weak (up1526 h1526))) (Strict.weak (up2244 h2244))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem bann1794_1035_1526_2034_2372 (_rows : Prices q) : ¬ hit1794 q → hit1035 q → hit1526 q → hit2034 q → hit2372 q → False :=
  fun h1794 h1035 h1526 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1794 h1794)) (Strict.weak (up1526 h1526))) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem bann1794_954_1799_1952_2372 (_rows : Prices q) : ¬ hit1794 q → hit954 q → hit1799 q → hit1952 q → hit2372 q → False :=
  fun h1794 h954 h1799 h1952 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1794 h1794)) (Strict.weak (up1799 h1799))) (Strict.weak (up1952 h1952))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) rfl

theorem bann1794_885_1102_1382 (_rows : Prices q) : ¬ hit1794 q → hit885 q → hit1102 q → hit1382 q → False :=
  fun h1794 h885 h1102 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1794 h1794)) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1382 h1382))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1794_878_1952_2372 (_rows : Prices q) : ¬ hit1794 q → hit878 q → hit1952 q → hit2372 q → False :=
  fun h1794 h878 h1952 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1794 h1794)) (down1794 h1794)) (Strict.weak (up878 h878))) (Strict.weak (up1952 h1952))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1794_878_1102_2378 (_rows : Prices q) : ¬ hit1794 q → hit878 q → hit1102 q → hit2378 q → False :=
  fun h1794 h878 h1102 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1794 h1794)) (Strict.weak (up1102 h1102))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann1794_878_887_1873 (_rows : Prices q) : ¬ hit1794 q → hit878 q → hit887 q → hit1873 q → False :=
  fun h1794 h878 h887 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1794 h1794)) (Strict.weak (up887 h887))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem bann1794_858_1729 (_rows : Prices q) : ¬ hit1794 q → hit858 q → hit1729 q → False :=
  fun h1794 h858 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1794 h1794)) (Strict.weak (up1729 h1729))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1794_858_999_1734 (_rows : Prices q) : ¬ hit1794 q → hit858 q → hit999 q → hit1734 q → False :=
  fun h1794 h858 h999 _h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1794 h1794)) (Strict.weak (up999 h999))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem bann1794_858_992_1594_1734_2372 (_rows : Prices q) : ¬ hit1794 q → hit858 q → hit992 q → hit1594 q → hit1734 q → hit2372 q → False :=
  fun h1794 h858 h992 _h1594 h1734 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1794 h1794)) (Strict.weak (up858 h858))) (Strict.weak (up992 h992))) (Strict.weak (up1734 h1734))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem bann1794_858_990_1426 (_rows : Prices q) : ¬ hit1794 q → hit858 q → hit990 q → hit1426 q → False :=
  fun h1794 h858 h990 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1794 h1794)) (Strict.weak (up990 h990))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann1794_755_1788 (_rows : Prices q) : ¬ hit1794 q → hit755 q → hit1788 q → False :=
  fun h1794 h755 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1794 h1794)) (Strict.weak (up1788 h1788))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann1794_n858_1083 (_rows : Prices q) : ¬ hit1794 q → ¬ hit858 q → hit1083 q → False :=
  fun h1794 h858 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1794 h1794)) (down858 h858)) (rowBound71 _rows)) rfl

theorem bann1794_n858_880_1788_1873 (_rows : Prices q) : ¬ hit1794 q → ¬ hit858 q → hit880 q → hit1788 q → hit1873 q → False :=
  fun h1794 h858 h880 h1788 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1794 h1794)) (down858 h858)) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) rfl

theorem bann1794_n933_1815_1873 (_rows : Prices q) : ¬ hit1794 q → ¬ hit933 q → hit1815 q → hit1873 q → False :=
  fun h1794 h933 h1815 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1794 h1794)) (down933 h933)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem bann1794_n1391_1594_1984_2372 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1391 q → hit1594 q → hit1984 q → hit2372 q → False :=
  fun h1794 h1391 h1594 h1984 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1794 h1794)) (down1391 h1391)) (Strict.weak (up1984 h1984))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem bann1794_n1553_881 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1553 q → hit881 q → False :=
  fun h1794 h1553 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1794 h1794)) (down1553 h1553)) (rowBound67 _rows)) (rowBound123 _rows)) rfl

theorem bann1794_n1707_1711 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1707 q → hit1711 q → False :=
  fun h1794 h1707 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1794 h1794)) (down1707 h1707)) (rowBound67 _rows)) rfl

theorem bann1795_1820_1873_2306 (_rows : Prices q) : ¬ hit1795 q → hit1820 q → hit1873 q → hit2306 q → False :=
  fun h1795 h1820 _h1873 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1795 h1795)) (Strict.weak (up2306 h2306))) (rowBound123 _rows)) rfl

theorem bann1795_1162_2365 (_rows : Prices q) : ¬ hit1795 q → hit1162 q → hit2365 q → False :=
  fun h1795 h1162 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1795 h1795)) (Strict.weak (up2365 h2365))) (rowBound67 _rows)) rfl

theorem bann1795_1118_1984_2244_2363 (_rows : Prices q) : ¬ hit1795 q → hit1118 q → hit1984 q → hit2244 q → hit2363 q → False :=
  fun h1795 h1118 h1984 h2244 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1795 h1795)) (Strict.weak (up1984 h1984))) (Strict.weak (up2244 h2244))) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) rfl

theorem bann1795_954_1079_1873_2372 (_rows : Prices q) : ¬ hit1795 q → hit954 q → hit1079 q → hit1873 q → hit2372 q → False :=
  fun h1795 h954 h1079 h1873 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1795 h1795)) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1873 h1873))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann1795_879_1102_1815 (_rows : Prices q) : ¬ hit1795 q → hit879 q → hit1102 q → hit1815 q → False :=
  fun h1795 h879 h1102 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1795 h1795)) (Strict.weak (up1102 h1102))) (Strict.weak (up1815 h1815))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem bann1797_2373 (_rows : Prices q) : ¬ hit1797 q → hit2373 q → False :=
  fun h1797 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down1797 h1797)) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem bann1798_1824_2306 (_rows : Prices q) : ¬ hit1798 q → hit1824 q → hit2306 q → False :=
  fun h1798 h1824 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1798 h1798)) (Strict.weak (up2306 h2306))) (rowBound123 _rows)) rfl

theorem bann1798_1137_1734 (_rows : Prices q) : ¬ hit1798 q → hit1137 q → hit1734 q → False :=
  fun h1798 h1137 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1798 h1798)) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann1798_882_2303 (_rows : Prices q) : ¬ hit1798 q → hit882 q → hit2303 q → False :=
  fun h1798 h882 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1798 h1798)) (Strict.weak (up2303 h2303))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem bann1798_858_993_1426 (_rows : Prices q) : ¬ hit1798 q → hit858 q → hit993 q → hit1426 q → False :=
  fun h1798 h858 h993 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1798 h1798)) (Strict.weak (up993 h993))) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann1798_858_969 (_rows : Prices q) : ¬ hit1798 q → hit858 q → hit969 q → False :=
  fun h1798 h858 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1798 h1798)) (Strict.weak (up969 h969))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann1798_n954_1822 (_rows : Prices q) : ¬ hit1798 q → ¬ hit954 q → hit1822 q → False :=
  fun h1798 h954 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1798 h1798)) (down954 h954)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem bann1799_2375 (_rows : Prices q) : ¬ hit1799 q → hit2375 q → False :=
  fun h1799 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down1799 h1799)) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann1799_1801 (_rows : Prices q) : ¬ hit1799 q → hit1801 q → False :=
  fun h1799 h1801 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1799 h1799)) (rowBound102 _rows)) rfl

theorem bann1799_1789 (_rows : Prices q) : ¬ hit1799 q → hit1789 q → False :=
  fun h1799 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1799 h1799)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem bann1801_2375 (_rows : Prices q) : ¬ hit1801 q → hit2375 q → False :=
  fun h1801 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down1801 h1801)) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem bann1808_1906_2334 (_rows : Prices q) : ¬ hit1808 q → hit1906 q → hit2334 q → False :=
  fun h1808 h1906 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1808 h1808)) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem bann1810_1812 (_rows : Prices q) : ¬ hit1810 q → hit1812 q → False :=
  fun h1810 h1812 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1810 h1810)) (rowBound102 _rows)) rfl

theorem bann1810_858_1391_1799 (_rows : Prices q) : ¬ hit1810 q → hit858 q → hit1391 q → hit1799 q → False :=
  fun h1810 h858 h1391 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1810 h1810)) (Strict.weak (up1391 h1391))) (Strict.weak (up1799 h1799))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann1815_1780_2371 (_rows : Prices q) : ¬ hit1815 q → hit1780 q → hit2371 q → False :=
  fun h1815 h1780 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1815 h1815)) (Strict.weak (up2371 h2371))) (rowBound109 _rows)) rfl

theorem bann1815_1492_1594_2372 (_rows : Prices q) : ¬ hit1815 q → hit1492 q → hit1594 q → hit2372 q → False :=
  fun _h1815 h1492 _h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem bann1815_1487_2372 (_rows : Prices q) : ¬ hit1815 q → hit1487 q → hit2372 q → False :=
  fun _h1815 h1487 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem bann1815_1481_1594_2372 (_rows : Prices q) : ¬ hit1815 q → hit1481 q → hit1594 q → hit2372 q → False :=
  fun _h1815 h1481 _h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem bann1815_1382_2353 (_rows : Prices q) : ¬ hit1815 q → hit1382 q → hit2353 q → False :=
  fun h1815 h1382 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1815 h1815)) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem bann1815_1196_1280_1381_2372 (_rows : Prices q) : ¬ hit1815 q → hit1196 q → hit1280 q → hit1381 q → hit2372 q → False :=
  fun _h1815 h1196 _h1280 h1381 _h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem bann1815_1162_1382_2378 (_rows : Prices q) : ¬ hit1815 q → hit1162 q → hit1382 q → hit2378 q → False :=
  fun h1815 h1162 h1382 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1815 h1815)) (Strict.weak (up1382 h1382))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann1815_1102_1382 (_rows : Prices q) : ¬ hit1815 q → hit1102 q → hit1382 q → False :=
  fun h1815 h1102 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1815 h1815)) (Strict.weak (up1382 h1382))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann1815_1070_1280_2372 (_rows : Prices q) : ¬ hit1815 q → hit1070 q → hit1280 q → hit2372 q → False :=
  fun h1815 h1070 h1280 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1815 h1815)) (Strict.weak (up1070 h1070))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem bann1815_950_1776 (_rows : Prices q) : ¬ hit1815 q → hit950 q → hit1776 q → False :=
  fun h1815 h950 h1776 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1815 h1815)) (Strict.weak (up1776 h1776))) rfl

theorem bann1815_949 (_rows : Prices q) : ¬ hit1815 q → hit949 q → False :=
  fun h1815 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1815 h1815)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem bann1815_880_1426_2371 (_rows : Prices q) : ¬ hit1815 q → hit880 q → hit1426 q → hit2371 q → False :=
  fun h1815 h880 h1426 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1815 h1815)) (down1815 h1815)) (Strict.weak (up880 h880))) (Strict.weak (up1426 h1426))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem bann1815_879_2009 (_rows : Prices q) : ¬ hit1815 q → hit879 q → hit2009 q → False :=
  fun h1815 h879 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1815 h1815)) (Strict.weak (up2009 h2009))) (rowBound67 _rows)) rfl

theorem bann1815_858_1696 (_rows : Prices q) : ¬ hit1815 q → hit858 q → hit1696 q → False :=
  fun h1815 h858 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1815 h1815)) (Strict.weak (up1696 h1696))) (rowBound67 _rows)) rfl

theorem bann1815_807_1952 (_rows : Prices q) : ¬ hit1815 q → hit807 q → hit1952 q → False :=
  fun h1815 h807 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1815 h1815)) (down1815 h1815)) (Strict.weak (up807 h807))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) rfl

theorem bann1815_788_1989 (_rows : Prices q) : ¬ hit1815 q → hit788 q → hit1989 q → False :=
  fun h1815 h788 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1815 h1815)) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann1815_774 (_rows : Prices q) : ¬ hit1815 q → hit774 q → False :=
  fun h1815 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1815 h1815)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem bann1815_n1480_1989_2378 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1480 q → hit1989 q → hit2378 q → False :=
  fun _h1815 h1480 h1989 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1480 h1480)) (Strict.weak (up1989 h1989))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem bann1815_n1480_880_1391 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1480 q → hit880 q → hit1391 q → False :=
  fun h1815 h1480 h880 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1815 h1815)) (down1480 h1480)) (Strict.weak (up1391 h1391))) (rowBound67 _rows)) rfl

theorem bann1817_2372_2373 (_rows : Prices q) : ¬ hit1817 q → hit2372 q → hit2373 q → False :=
  fun h1817 h2372 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down1817 h1817)) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann1817_2032_2372 (_rows : Prices q) : ¬ hit1817 q → hit2032 q → hit2372 q → False :=
  fun h1817 h2032 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1817 h1817)) (down1817 h1817)) (Strict.weak (up2032 h2032))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem bann1817_1822 (_rows : Prices q) : ¬ hit1817 q → hit1822 q → False :=
  fun h1817 h1822 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1817 h1817)) (rowBound101 _rows)) rfl

theorem bann1817_1815 (_rows : Prices q) : ¬ hit1817 q → hit1815 q → False :=
  fun h1817 h1815 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1817 h1817)) (rowBound102 _rows)) rfl

theorem bann1817_1797_2372 (_rows : Prices q) : ¬ hit1817 q → hit1797 q → hit2372 q → False :=
  fun h1817 h1797 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1817 h1817)) (Strict.weak (up2372 h2372))) (rowBound112 _rows)) rfl

theorem bann1817_1383_2077_2373 (_rows : Prices q) : ¬ hit1817 q → hit1383 q → hit2077 q → hit2373 q → False :=
  fun h1817 h1383 h2077 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1817 h1817)) (Strict.weak (up2077 h2077))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1817_1280_2339_2372 (_rows : Prices q) : ¬ hit1817 q → hit1280 q → hit2339 q → hit2372 q → False :=
  fun h1817 h1280 h2339 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1817 h1817)) (Strict.weak (up2339 h2339))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound109 _rows)) rfl

theorem bann1817_1280_1788_2372 (_rows : Prices q) : ¬ hit1817 q → hit1280 q → hit1788 q → hit2372 q → False :=
  fun h1817 h1280 h1788 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1817 h1817)) (Strict.weak (up1788 h1788))) (Strict.weak (up2372 h2372))) rfl

theorem bann1817_951 (_rows : Prices q) : ¬ hit1817 q → hit951 q → False :=
  fun h1817 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1817 h1817)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem bann1817_809_1952 (_rows : Prices q) : ¬ hit1817 q → hit809 q → hit1952 q → False :=
  fun h1817 h809 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1817 h1817)) (down1817 h1817)) (Strict.weak (up809 h809))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) rfl

theorem bann1817_808 (_rows : Prices q) : ¬ hit1817 q → hit808 q → False :=
  fun h1817 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1817 h1817)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem bann1817_806 (_rows : Prices q) : ¬ hit1817 q → hit806 q → False :=
  fun h1817 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1817 h1817)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem bann1817_785_2281_2373 (_rows : Prices q) : ¬ hit1817 q → hit785 q → hit2281 q → hit2373 q → False :=
  fun h1817 h785 h2281 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1817 h1817)) (Strict.weak (up2281 h2281))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann1817_n1553_895 (_rows : Prices q) : ¬ hit1817 q → ¬ hit1553 q → hit895 q → False :=
  fun h1817 h1553 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1817 h1817)) (down1553 h1553)) (rowBound67 _rows)) (rowBound112 _rows)) rfl

theorem bann1820_1826 (_rows : Prices q) : ¬ hit1820 q → hit1826 q → False :=
  fun h1820 h1826 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1820 h1820)) (rowBound101 _rows)) rfl

theorem bann1820_1817_1824_1873_2079 (_rows : Prices q) : ¬ hit1820 q → hit1817 q → hit1824 q → hit1873 q → hit2079 q → False :=
  fun h1820 h1817 h1824 h1873 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1820 h1820)) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann1820_1815 (_rows : Prices q) : ¬ hit1820 q → hit1815 q → False :=
  fun h1820 h1815 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1820 h1820)) (rowBound103 _rows)) rfl

theorem bann1820_1510_1799_2372 (_rows : Prices q) : ¬ hit1820 q → hit1510 q → hit1799 q → hit2372 q → False :=
  fun h1820 h1510 h1799 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1820 h1820)) (Strict.weak (up1799 h1799))) (Strict.weak (up2372 h2372))) rfl

theorem bann1820_1496_1873_2378 (_rows : Prices q) : ¬ hit1820 q → hit1496 q → hit1873 q → hit2378 q → False :=
  fun _h1820 h1496 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1820_1435_2353 (_rows : Prices q) : ¬ hit1820 q → hit1435 q → hit2353 q → False :=
  fun h1820 h1435 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1820 h1820)) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem bann1820_1280_2372_2375 (_rows : Prices q) : ¬ hit1820 q → hit1280 q → hit2372 q → hit2375 q → False :=
  fun h1820 h1280 h2372 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1820 h1820)) (Strict.weak (up2372 h2372))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem bann1820_1280_1791_2372 (_rows : Prices q) : ¬ hit1820 q → hit1280 q → hit1791 q → hit2372 q → False :=
  fun h1820 h1280 h1791 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1820 h1820)) (Strict.weak (up1791 h1791))) (Strict.weak (up2372 h2372))) rfl

theorem bann1820_1102_1382 (_rows : Prices q) : ¬ hit1820 q → hit1102 q → hit1382 q → False :=
  fun h1820 h1102 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1820 h1820)) (Strict.weak (up1382 h1382))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem bann1820_928_1817 (_rows : Prices q) : ¬ hit1820 q → hit928 q → hit1817 q → False :=
  fun h1820 h928 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1820 h1820)) (Strict.weak (up1817 h1817))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann1820_897_1280_2372 (_rows : Prices q) : ¬ hit1820 q → hit897 q → hit1280 q → hit2372 q → False :=
  fun h1820 h897 h1280 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1820 h1820)) (Strict.weak (up1280 h1280))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1820_812_1952 (_rows : Prices q) : ¬ hit1820 q → hit812 q → hit1952 q → False :=
  fun h1820 h812 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1820 h1820)) (down1820 h1820)) (Strict.weak (up812 h812))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) rfl

theorem bann1822_1781_2371 (_rows : Prices q) : ¬ hit1822 q → hit1781 q → hit2371 q → False :=
  fun h1822 h1781 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1822 h1822)) (Strict.weak (up2371 h2371))) (rowBound109 _rows)) rfl

theorem bann1822_1387_1873_2353 (_rows : Prices q) : ¬ hit1822 q → hit1387 q → hit1873 q → hit2353 q → False :=
  fun h1822 h1387 h1873 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1822 h1822)) (Strict.weak (up1873 h1873))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1822_1216_1387_1873_2356 (_rows : Prices q) : ¬ hit1822 q → hit1216 q → hit1387 q → hit1873 q → hit2356 q → False :=
  fun h1822 h1216 h1387 h1873 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1822 h1822)) (Strict.weak (up1387 h1387))) (Strict.weak (up1873 h1873))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann1822_1168_2373 (_rows : Prices q) : ¬ hit1822 q → hit1168 q → hit2373 q → False :=
  fun _h1822 h1168 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound114 _rows)) rfl

theorem bann1822_1166_1280_2373 (_rows : Prices q) : ¬ hit1822 q → hit1166 q → hit1280 q → hit2373 q → False :=
  fun _h1822 h1166 _h1280 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem bann1822_952 (_rows : Prices q) : ¬ hit1822 q → hit952 q → False :=
  fun h1822 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1822 h1822)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem bann1822_858_1701 (_rows : Prices q) : ¬ hit1822 q → hit858 q → hit1701 q → False :=
  fun h1822 h858 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1822 h1822)) (Strict.weak (up1701 h1701))) (rowBound67 _rows)) rfl

theorem bann1822_792_1989 (_rows : Prices q) : ¬ hit1822 q → hit792 q → hit1989 q → False :=
  fun h1822 h792 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1822 h1822)) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann1824_1826 (_rows : Prices q) : ¬ hit1824 q → hit1826 q → False :=
  fun h1824 h1826 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1824 h1824)) (rowBound102 _rows)) rfl

theorem bann1824_1822 (_rows : Prices q) : ¬ hit1824 q → hit1822 q → False :=
  fun h1824 h1822 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1824 h1824)) (rowBound103 _rows)) rfl

theorem bann1824_1594_1817_1820_2229 (_rows : Prices q) : ¬ hit1824 q → hit1594 q → hit1817 q → hit1820 q → hit2229 q → False :=
  fun h1824 h1594 h1817 h1820 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1824 h1824)) (Strict.weak (up1594 h1594))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1820 h1820))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1824_1280_2373_2375 (_rows : Prices q) : ¬ hit1824 q → hit1280 q → hit2373 q → hit2375 q → False :=
  fun h1824 h1280 h2373 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1824 h1824)) (Strict.weak (up2373 h2373))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem bann1824_933_1817_2198 (_rows : Prices q) : ¬ hit1824 q → hit933 q → hit1817 q → hit2198 q → False :=
  fun h1824 h933 h1817 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1824 h1824)) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1824_917 (_rows : Prices q) : ¬ hit1824 q → hit917 q → False :=
  fun h1824 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1824 h1824)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem bann1824_816_1989 (_rows : Prices q) : ¬ hit1824 q → hit816 q → hit1989 q → False :=
  fun h1824 h816 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1824 h1824)) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann1824_816_1952 (_rows : Prices q) : ¬ hit1824 q → hit816 q → hit1952 q → False :=
  fun h1824 h816 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1824 h1824)) (down1824 h1824)) (Strict.weak (up816 h816))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) rfl

theorem bann1826_1594_1873_1933_2386 (_rows : Prices q) : ¬ hit1826 q → hit1594 q → hit1873 q → hit1933 q → hit2386 q → False :=
  fun _h1826 _h1594 _h1873 h1933 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2386 h2386))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1826_858_1704 (_rows : Prices q) : ¬ hit1826 q → hit858 q → hit1704 q → False :=
  fun h1826 h858 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1826 h1826)) (Strict.weak (up1704 h1704))) (rowBound67 _rows)) rfl

theorem bann1826_818_1952 (_rows : Prices q) : ¬ hit1826 q → hit818 q → hit1952 q → False :=
  fun h1826 h818 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1826 h1826)) (down1826 h1826)) (Strict.weak (up818 h818))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) rfl

theorem bann1826_817 (_rows : Prices q) : ¬ hit1826 q → hit817 q → False :=
  fun h1826 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1826 h1826)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem bann1868_894_895 (_rows : Prices q) : ¬ hit1868 q → hit894 q → hit895 q → False :=
  fun h1868 h894 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1868 h1868)) (Strict.weak (up895 h895))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem bann1873_1989_2034_2372 (_rows : Prices q) : ¬ hit1873 q → hit1989 q → hit2034 q → hit2372 q → False :=
  fun h1873 h1989 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1873 h1873)) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) rfl

theorem bann1873_1948 (_rows : Prices q) : ¬ hit1873 q → hit1948 q → False :=
  fun h1873 h1948 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1873 h1873)) (rowBound103 _rows)) rfl

theorem bann1873_1871 (_rows : Prices q) : ¬ hit1873 q → hit1871 q → False :=
  fun h1873 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1873 h1873)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1873_1869 (_rows : Prices q) : ¬ hit1873 q → hit1869 q → False :=
  fun h1873 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1873 h1873)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1873_1868 (_rows : Prices q) : ¬ hit1873 q → hit1868 q → False :=
  fun h1873 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1873 h1873)) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem bann1873_1867 (_rows : Prices q) : ¬ hit1873 q → hit1867 q → False :=
  fun h1873 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1873 h1873)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1873_1864 (_rows : Prices q) : ¬ hit1873 q → hit1864 q → False :=
  fun h1873 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1873 h1873)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1873_1863 (_rows : Prices q) : ¬ hit1873 q → hit1863 q → False :=
  fun h1873 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1873 h1873)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1873_1862 (_rows : Prices q) : ¬ hit1873 q → hit1862 q → False :=
  fun h1873 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1873 h1873)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1873_1861 (_rows : Prices q) : ¬ hit1873 q → hit1861 q → False :=
  fun h1873 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1873 h1873)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1873_1860 (_rows : Prices q) : ¬ hit1873 q → hit1860 q → False :=
  fun h1873 h1860 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1873 h1873)) (rowBound118 _rows)) rfl

theorem bann1873_1859 (_rows : Prices q) : ¬ hit1873 q → hit1859 q → False :=
  fun h1873 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1873 h1873)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem bann1873_1857 (_rows : Prices q) : ¬ hit1873 q → hit1857 q → False :=
  fun h1873 h1857 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1873 h1873)) (rowBound115 _rows)) rfl

theorem bann1873_1855 (_rows : Prices q) : ¬ hit1873 q → hit1855 q → False :=
  fun h1873 h1855 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1873 h1873)) (rowBound114 _rows)) rfl

theorem bann1873_1852 (_rows : Prices q) : ¬ hit1873 q → hit1852 q → False :=
  fun h1873 h1852 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1873 h1873)) (rowBound113 _rows)) rfl

theorem bann1873_1851 (_rows : Prices q) : ¬ hit1873 q → hit1851 q → False :=
  fun h1873 h1851 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1873 h1873)) (rowBound112 _rows)) rfl

theorem bann1873_1847 (_rows : Prices q) : ¬ hit1873 q → hit1847 q → False :=
  fun h1873 h1847 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1873 h1873)) (rowBound109 _rows)) rfl

theorem bann1873_1845 (_rows : Prices q) : ¬ hit1873 q → hit1845 q → False :=
  fun h1873 h1845 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1873 h1873)) (rowBound106 _rows)) rfl

theorem bann1873_1627_1856 (_rows : Prices q) : ¬ hit1873 q → hit1627 q → hit1856 q → False :=
  fun h1873 h1627 h1856 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1873 h1873)) (Strict.weak (up1856 h1856))) rfl

theorem bann1873_1594_1854 (_rows : Prices q) : ¬ hit1873 q → hit1594 q → hit1854 q → False :=
  fun h1873 h1594 h1854 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1873 h1873)) (Strict.weak (up1854 h1854))) rfl

theorem bann1873_1196_1989_2372 (_rows : Prices q) : ¬ hit1873 q → hit1196 q → hit1989 q → hit2372 q → False :=
  fun h1873 h1196 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1873 h1873)) (down1873 h1873)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem bann1873_895_1906 (_rows : Prices q) : ¬ hit1873 q → hit895 q → hit1906 q → False :=
  fun h1873 h895 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1873 h1873)) (Strict.weak (up1906 h1906))) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann1873_894_2244 (_rows : Prices q) : ¬ hit1873 q → hit894 q → hit2244 q → False :=
  fun h1873 h894 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1873 h1873)) (Strict.weak (up2244 h2244))) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem bann1873_879_2146 (_rows : Prices q) : ¬ hit1873 q → hit879 q → hit2146 q → False :=
  fun h1873 h879 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1873 h1873)) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) rfl

theorem bann1873_858_1734 (_rows : Prices q) : ¬ hit1873 q → hit858 q → hit1734 q → False :=
  fun h1873 h858 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1873 h1873)) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) rfl

theorem bann1873_858_1725 (_rows : Prices q) : ¬ hit1873 q → hit858 q → hit1725 q → False :=
  fun h1873 h858 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1873 h1873)) (Strict.weak (up858 h858))) (Strict.weak (up1725 h1725))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1873_858_1324_1726 (_rows : Prices q) : ¬ hit1873 q → hit858 q → hit1324 q → hit1726 q → False :=
  fun h1873 h858 h1324 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1873 h1873)) (Strict.weak (up858 h858))) (Strict.weak (up1324 h1324))) (Strict.weak (up1726 h1726))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem bann1890_1880 (_rows : Prices q) : ¬ hit1890 q → hit1880 q → False :=
  fun h1890 h1880 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1890 h1890)) (rowBound115 _rows)) rfl

theorem bann1890_1878 (_rows : Prices q) : ¬ hit1890 q → hit1878 q → False :=
  fun h1890 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1890 h1890)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem bann1890_1876 (_rows : Prices q) : ¬ hit1890 q → hit1876 q → False :=
  fun h1890 h1876 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1890 h1890)) (rowBound109 _rows)) rfl

theorem bann1890_1875 (_rows : Prices q) : ¬ hit1890 q → hit1875 q → False :=
  fun h1890 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1890 h1890)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem bann1890_1873_2386 (_rows : Prices q) : ¬ hit1890 q → hit1873 q → hit2386 q → False :=
  fun h1890 h1873 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1890 h1890)) (Strict.weak (up2386 h2386))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1890_1873_1889 (_rows : Prices q) : ¬ hit1890 q → hit1873 q → hit1889 q → False :=
  fun h1890 h1873 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1890 h1890)) (down1890 h1890)) (Strict.weak (up1889 h1889))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1890_n1876_1594_1889 (_rows : Prices q) : ¬ hit1890 q → ¬ hit1876 q → hit1594 q → hit1889 q → False :=
  fun h1890 _h1876 h1594 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1890 h1890)) (down1890 h1890)) (Strict.weak (up1889 h1889))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem bann1902_1873_2378 (_rows : Prices q) : ¬ hit1902 q → hit1873 q → hit2378 q → False :=
  fun h1902 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1902 h1902)) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1906_2247_2375 (_rows : Prices q) : ¬ hit1906 q → hit2247 q → hit2375 q → False :=
  fun h1906 h2247 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down1906 h1906)) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem bann1906_2244_2372 (_rows : Prices q) : ¬ hit1906 q → hit2244 q → hit2372 q → False :=
  fun h1906 h2244 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down1906 h1906)) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound106 _rows)) rfl

theorem bann1906_1899 (_rows : Prices q) : ¬ hit1906 q → hit1899 q → False :=
  fun h1906 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1906 h1906)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem bann1906_1898 (_rows : Prices q) : ¬ hit1906 q → hit1898 q → False :=
  fun h1906 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1906 h1906)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem bann1906_1893 (_rows : Prices q) : ¬ hit1906 q → hit1893 q → False :=
  fun h1906 h1893 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1906 h1906)) (rowBound109 _rows)) rfl

theorem bann1906_1892 (_rows : Prices q) : ¬ hit1906 q → hit1892 q → False :=
  fun h1906 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1906 h1906)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem bann1906_1873_2378 (_rows : Prices q) : ¬ hit1906 q → hit1873 q → hit2378 q → False :=
  fun h1906 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1906 h1906)) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1906_1873_1905 (_rows : Prices q) : ¬ hit1906 q → hit1873 q → hit1905 q → False :=
  fun h1906 h1873 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1906 h1906)) (down1906 h1906)) (Strict.weak (up1905 h1905))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1906_1824_1873_2274 (_rows : Prices q) : ¬ hit1906 q → hit1824 q → hit1873 q → hit2274 q → False :=
  fun _h1906 h1824 h1873 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann1906_1824_1873_2273 (_rows : Prices q) : ¬ hit1906 q → hit1824 q → hit1873 q → hit2273 q → False :=
  fun _h1906 h1824 h1873 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1906_1627_2375 (_rows : Prices q) : ¬ hit1906 q → hit1627 q → hit2375 q → False :=
  fun h1906 h1627 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1906 h1906)) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound109 _rows)) rfl

theorem bann1906_1627_1905 (_rows : Prices q) : ¬ hit1906 q → hit1627 q → hit1905 q → False :=
  fun h1906 h1627 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1906 h1906)) (down1906 h1906)) (Strict.weak (up1905 h1905))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem bann1906_933 (_rows : Prices q) : ¬ hit1906 q → hit933 q → False :=
  fun h1906 h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down1906 h1906)) (rowBound65 _rows)) rfl

theorem bann1906_897 (_rows : Prices q) : ¬ hit1906 q → hit897 q → False :=
  fun h1906 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1906 h1906)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1906_894 (_rows : Prices q) : ¬ hit1906 q → hit894 q → False :=
  fun h1906 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1906 h1906)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1906_858_1756 (_rows : Prices q) : ¬ hit1906 q → hit858 q → hit1756 q → False :=
  fun h1906 h858 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1906 h1906)) (Strict.weak (up1756 h1756))) (rowBound67 _rows)) rfl

theorem bann1938_1930 (_rows : Prices q) : ¬ hit1938 q → hit1930 q → False :=
  fun h1938 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1938 h1938)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem bann1938_1928 (_rows : Prices q) : ¬ hit1938 q → hit1928 q → False :=
  fun h1938 h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1938 h1938)) (rowBound114 _rows)) rfl

theorem bann1938_1926 (_rows : Prices q) : ¬ hit1938 q → hit1926 q → False :=
  fun h1938 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1938 h1938)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem bann1938_1873_2383 (_rows : Prices q) : ¬ hit1938 q → hit1873 q → hit2383 q → False :=
  fun h1938 h1873 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1938 h1938)) (Strict.weak (up2383 h2383))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1938_1873_2378 (_rows : Prices q) : ¬ hit1938 q → hit1873 q → hit2378 q → False :=
  fun h1938 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1938 h1938)) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1938_1594_2372 (_rows : Prices q) : ¬ hit1938 q → hit1594 q → hit2372 q → False :=
  fun h1938 h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1938 h1938)) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound109 _rows)) rfl

theorem bann1938_954 (_rows : Prices q) : ¬ hit1938 q → hit954 q → False :=
  fun h1938 h954 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down1938 h1938)) (rowBound65 _rows)) rfl

theorem bann1938_895 (_rows : Prices q) : ¬ hit1938 q → hit895 q → False :=
  fun h1938 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1938 h1938)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1938_894 (_rows : Prices q) : ¬ hit1938 q → hit894 q → False :=
  fun h1938 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1938 h1938)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1950_1102_1957 (_rows : Prices q) : ¬ hit1950 q → hit1102 q → hit1957 q → False :=
  fun h1950 h1102 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1950 h1950)) (Strict.weak (up1957 h1957))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann1951_1873_1962_2293 (_rows : Prices q) : ¬ hit1951 q → hit1873 q → hit1962 q → hit2293 q → False :=
  fun h1951 h1873 h1962 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1951 h1951)) (down1951 h1951)) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2293 h2293))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem bann1952_2288 (_rows : Prices q) : ¬ hit1952 q → hit2288 q → False :=
  fun h1952 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down1952 h1952)) (Strict.weak (up2288 h2288))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1952_1989 (_rows : Prices q) : ¬ hit1952 q → hit1989 q → False :=
  fun h1952 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1952 h1952)) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1952_1977_2161 (_rows : Prices q) : ¬ hit1952 q → hit1977 q → hit2161 q → False :=
  fun h1952 h1977 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1952 h1952)) (Strict.weak (up1977 h1977))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1952_1957 (_rows : Prices q) : ¬ hit1952 q → hit1957 q → False :=
  fun h1952 h1957 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1952 h1952)) (rowBound68 _rows)) rfl

theorem bann1952_1951 (_rows : Prices q) : ¬ hit1952 q → hit1951 q → False :=
  fun h1952 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1952 h1952)) (Strict.weak (up1951 h1951))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1952_1873_2285_2307 (_rows : Prices q) : ¬ hit1952 q → hit1873 q → hit2285 q → hit2307 q → False :=
  fun h1952 h1873 h2285 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1952 h1952)) (Strict.weak (up1873 h1873))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound67 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann1952_1794_1955 (_rows : Prices q) : ¬ hit1952 q → hit1794 q → hit1955 q → False :=
  fun h1952 h1794 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1952 h1952)) (Strict.weak (up1955 h1955))) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1952_1426_2307 (_rows : Prices q) : ¬ hit1952 q → hit1426 q → hit2307 q → False :=
  fun h1952 h1426 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1952 h1952)) (Strict.weak (up1426 h1426))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound67 _rows)) rfl

theorem bann1952_1280_2131 (_rows : Prices q) : ¬ hit1952 q → hit1280 q → hit2131 q → False :=
  fun h1952 h1280 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1952 h1952)) (Strict.weak (up1280 h1280))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1952_1280_1962 (_rows : Prices q) : ¬ hit1952 q → hit1280 q → hit1962 q → False :=
  fun h1952 h1280 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1952 h1952)) (Strict.weak (up1962 h1962))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem bann1952_1153_1873_1955 (_rows : Prices q) : ¬ hit1952 q → hit1153 q → hit1873 q → hit1955 q → False :=
  fun _h1952 h1153 _h1873 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) rfl

theorem bann1952_1145_1955 (_rows : Prices q) : ¬ hit1952 q → hit1145 q → hit1955 q → False :=
  fun h1952 h1145 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1952 h1952)) (down1952 h1952)) (down1952 h1952)) (Strict.weak (up1145 h1145))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann1952_1005_2285 (_rows : Prices q) : ¬ hit1952 q → hit1005 q → hit2285 q → False :=
  fun h1952 h1005 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1952 h1952)) (Strict.weak (up1005 h1005))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann1952_n1371_1370 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1371 q → hit1370 q → False :=
  fun h1952 h1371 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1952 h1952)) (down1371 h1371)) (down1371 h1371)) (Strict.weak (up1370 h1370))) (rowBound67 _rows)) rfl

theorem bann1952_n1391_1594_1978 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1391 q → hit1594 q → hit1978 q → False :=
  fun h1952 h1391 h1594 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1952 h1952)) (down1391 h1391)) (down1391 h1391)) (Strict.weak (up1594 h1594))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound67 _rows)) rfl

theorem bann1952_n1594_1955 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1594 q → hit1955 q → False :=
  fun h1952 h1594 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1952 h1952)) (down1594 h1594)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1952_n1794_1873_1977_2160 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1794 q → hit1873 q → hit1977 q → hit2160 q → False :=
  fun h1952 _h1794 h1873 h1977 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1952 h1952)) (down1952 h1952)) (down1952 h1952)) (Strict.weak (up1873 h1873))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann1952_n1794_1873_1977_2153 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1794 q → hit1873 q → hit1977 q → hit2153 q → False :=
  fun h1952 h1794 h1873 h1977 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1952 h1952)) (down1794 h1794)) (Strict.weak (up1873 h1873))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2153 h2153))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1952_n1794_1873_1977_2147 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1794 q → hit1873 q → hit1977 q → hit2147 q → False :=
  fun h1952 _h1794 h1873 h1977 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1952 h1952)) (down1952 h1952)) (down1952 h1952)) (Strict.weak (up1873 h1873))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann1952_n1815_887 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1815 q → hit887 q → False :=
  fun h1952 h1815 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1952 h1952)) (down1815 h1815)) (down1815 h1815)) (Strict.weak (up887 h887))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1952_n1820_1978 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1820 q → hit1978 q → False :=
  fun h1952 h1820 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1952 h1952)) (down1820 h1820)) (rowBound67 _rows)) rfl

theorem bann1952_n1824_1980 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1824 q → hit1980 q → False :=
  fun h1952 h1824 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1952 h1952)) (down1824 h1824)) (rowBound67 _rows)) rfl

theorem bann1952_n1824_891 (_rows : Prices q) : ¬ hit1952 q → ¬ hit1824 q → hit891 q → False :=
  fun h1952 h1824 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1952 h1952)) (down1824 h1824)) (down1824 h1824)) (Strict.weak (up891 h891))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1953_1280_1963 (_rows : Prices q) : ¬ hit1953 q → hit1280 q → hit1963 q → False :=
  fun h1953 h1280 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1953 h1953)) (Strict.weak (up1963 h1963))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem bann1954_954_1950_2287 (_rows : Prices q) : ¬ hit1954 q → hit954 q → hit1950 q → hit2287 q → False :=
  fun h1954 h954 h1950 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1954 h1954)) (Strict.weak (up1950 h1950))) (Strict.weak (up2287 h2287))) rfl

theorem bann1955_954_1952_2287 (_rows : Prices q) : ¬ hit1955 q → hit954 q → hit1952 q → hit2287 q → False :=
  fun h1955 h954 h1952 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1955 h1955)) (Strict.weak (up1952 h1952))) (Strict.weak (up2287 h2287))) rfl

theorem bann1955_n1405_n1371_858_1404 (_rows : Prices q) : ¬ hit1955 q → ¬ hit1405 q → ¬ hit1371 q → hit858 q → hit1404 q → False :=
  fun h1955 h1405 h1371 h858 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1955 h1955)) (down1955 h1955)) (down1405 h1405)) (down1371 h1371)) (Strict.weak (up858 h858))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1957_1873_2288 (_rows : Prices q) : ¬ hit1957 q → hit1873 q → hit2288 q → False :=
  fun h1957 h1873 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1957 h1957)) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound109 _rows)) rfl

theorem bann1957_738_1955 (_rows : Prices q) : ¬ hit1957 q → hit738 q → hit1955 q → False :=
  fun h1957 h738 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1957 h1957)) (Strict.weak (up738 h738))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1957_n1132_1873 (_rows : Prices q) : ¬ hit1957 q → ¬ hit1132 q → hit1873 q → False :=
  fun h1957 h1132 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1957 h1957)) (down1132 h1132)) (down1132 h1132)) (rowBound109 _rows)) rfl

theorem bann1962_n1776_1594_1967 (_rows : Prices q) : ¬ hit1962 q → ¬ hit1776 q → hit1594 q → hit1967 q → False :=
  fun h1962 h1776 h1594 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1962 h1962)) (down1776 h1776)) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem bann1977_1989_2378 (_rows : Prices q) : ¬ hit1977 q → hit1989 q → hit2378 q → False :=
  fun h1977 h1989 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1977 h1977)) (Strict.weak (up1989 h1989))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann1977_1989_2364 (_rows : Prices q) : ¬ hit1977 q → hit1989 q → hit2364 q → False :=
  fun h1977 h1989 h2364 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1977 h1977)) (Strict.weak (up2364 h2364))) rfl

theorem bann1977_1978_2163_2372_2378 (_rows : Prices q) : ¬ hit1977 q → hit1978 q → hit2163 q → hit2372 q → hit2378 q → False :=
  fun h1977 h1978 h2163 h2372 _h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1977 h1977)) (Strict.weak (up1978 h1978))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann1977_1971 (_rows : Prices q) : ¬ hit1977 q → hit1971 q → False :=
  fun h1977 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1977 h1977)) (Strict.weak (up1971 h1971))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1977_1817_1989 (_rows : Prices q) : ¬ hit1977 q → hit1817 q → hit1989 q → False :=
  fun h1977 h1817 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1977 h1977)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1977_1594_1984_2372 (_rows : Prices q) : ¬ hit1977 q → hit1594 q → hit1984 q → hit2372 q → False :=
  fun h1977 h1594 h1984 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1977 h1977)) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1977_1235_1873_2281_2353 (_rows : Prices q) : ¬ hit1977 q → hit1235 q → hit1873 q → hit2281 q → hit2353 q → False :=
  fun h1977 h1235 h1873 h2281 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1977 h1977)) (Strict.weak (up1235 h1235))) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem bann1977_1144_2285 (_rows : Prices q) : ¬ hit1977 q → hit1144 q → hit2285 q → False :=
  fun h1977 h1144 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1977 h1977)) (Strict.weak (up1144 h1144))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem bann1977_888_1952 (_rows : Prices q) : ¬ hit1977 q → hit888 q → hit1952 q → False :=
  fun h1977 h888 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1977 h1977)) (down1977 h1977)) (Strict.weak (up888 h888))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) rfl

theorem bann1977_755_1955 (_rows : Prices q) : ¬ hit1977 q → hit755 q → hit1955 q → False :=
  fun h1977 h755 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1977 h1977)) (Strict.weak (up1955 h1955))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann1977_n1815_1695 (_rows : Prices q) : ¬ hit1977 q → ¬ hit1815 q → hit1695 q → False :=
  fun h1977 h1815 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1977 h1977)) (down1815 h1815)) (Strict.weak (up1695 h1695))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) rfl

theorem bann1978_1989_2378 (_rows : Prices q) : ¬ hit1978 q → hit1989 q → hit2378 q → False :=
  fun h1978 h1989 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1978 h1978)) (Strict.weak (up1989 h1989))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem bann1978_1873_2288_2372 (_rows : Prices q) : ¬ hit1978 q → hit1873 q → hit2288 q → hit2372 q → False :=
  fun h1978 h1873 h2288 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1978 h1978)) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2372 h2372))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1983_n1216_887 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1216 q → hit887 q → False :=
  fun h1983 h1216 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1983 h1983)) (down1216 h1216)) (rowBound65 _rows)) (rowBound109 _rows)) rfl

theorem bann1983_n1824_954_1987_2372 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1824 q → hit954 q → hit1987 q → hit2372 q → False :=
  fun h1983 h1824 h954 h1987 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1983 h1983)) (down1983 h1983)) (down1983 h1983)) (down1983 h1983)) (down1824 h1824)) (down1824 h1824)) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1984_1983 (_rows : Prices q) : ¬ hit1984 q → hit1983 q → False :=
  fun h1984 h1983 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1984 h1984)) (rowBound103 _rows)) rfl

theorem bann1989_2146_2293 (_rows : Prices q) : ¬ hit1989 q → hit2146 q → hit2293 q → False :=
  fun h1989 h2146 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down1989 h1989)) (Strict.weak (up2293 h2293))) (rowBound109 _rows)) rfl

theorem bann1989_2035 (_rows : Prices q) : ¬ hit1989 q → hit2035 q → False :=
  fun h1989 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1989 h1989)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem bann1989_1987 (_rows : Prices q) : ¬ hit1989 q → hit1987 q → False :=
  fun h1989 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1989 h1989)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1989_1986 (_rows : Prices q) : ¬ hit1989 q → hit1986 q → False :=
  fun h1989 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1989 h1989)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem bann1989_1985 (_rows : Prices q) : ¬ hit1989 q → hit1985 q → False :=
  fun h1989 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1989 h1989)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1989_1984 (_rows : Prices q) : ¬ hit1989 q → hit1984 q → False :=
  fun h1989 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1989 h1989)) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem bann1989_1983 (_rows : Prices q) : ¬ hit1989 q → hit1983 q → False :=
  fun h1989 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1989 h1989)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1989_1982 (_rows : Prices q) : ¬ hit1989 q → hit1982 q → False :=
  fun h1989 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1989 h1989)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem bann1989_1980_2164 (_rows : Prices q) : ¬ hit1989 q → hit1980 q → hit2164 q → False :=
  fun h1989 h1980 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1989 h1989)) (Strict.weak (up2164 h2164))) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem bann1989_1978_2164 (_rows : Prices q) : ¬ hit1989 q → hit1978 q → hit2164 q → False :=
  fun h1989 h1978 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1989 h1989)) (Strict.weak (up2164 h2164))) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann1989_1977_2161 (_rows : Prices q) : ¬ hit1989 q → hit1977 q → hit2161 q → False :=
  fun h1989 h1977 h2161 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1989 h1989)) (Strict.weak (up2161 h2161))) rfl

theorem bann1989_1973 (_rows : Prices q) : ¬ hit1989 q → hit1973 q → False :=
  fun h1989 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1989 h1989)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann1989_1972 (_rows : Prices q) : ¬ hit1989 q → hit1972 q → False :=
  fun h1989 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1989 h1989)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann1989_1971 (_rows : Prices q) : ¬ hit1989 q → hit1971 q → False :=
  fun h1989 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1989 h1989)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann1989_1970 (_rows : Prices q) : ¬ hit1989 q → hit1970 q → False :=
  fun h1989 h1970 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1989 h1989)) (rowBound118 _rows)) rfl

theorem bann1989_1967 (_rows : Prices q) : ¬ hit1989 q → hit1967 q → False :=
  fun h1989 h1967 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1989 h1989)) (rowBound115 _rows)) rfl

theorem bann1989_1966 (_rows : Prices q) : ¬ hit1989 q → hit1966 q → False :=
  fun h1989 h1966 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1989 h1989)) (rowBound114 _rows)) rfl

theorem bann1989_1965 (_rows : Prices q) : ¬ hit1989 q → hit1965 q → False :=
  fun h1989 h1965 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1989 h1989)) (rowBound113 _rows)) rfl

theorem bann1989_1961 (_rows : Prices q) : ¬ hit1989 q → hit1961 q → False :=
  fun h1989 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1989 h1989)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound112 _rows)) rfl

theorem bann1989_1960 (_rows : Prices q) : ¬ hit1989 q → hit1960 q → False :=
  fun h1989 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1989 h1989)) (rowBound64 _rows)) (rowBound106 _rows)) rfl

theorem bann1989_1950 (_rows : Prices q) : ¬ hit1989 q → hit1950 q → False :=
  fun h1989 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1989 h1989)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem bann1989_1873_2310 (_rows : Prices q) : ¬ hit1989 q → hit1873 q → hit2310 q → False :=
  fun h1989 h1873 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1989 h1989)) (Strict.weak (up2310 h2310))) (rowBound112 _rows)) rfl

theorem bann1989_1873_1980_2216 (_rows : Prices q) : ¬ hit1989 q → hit1873 q → hit1980 q → hit2216 q → False :=
  fun h1989 h1873 h1980 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1980 h1980))) (Strict.weak (up2216 h2216))) rfl

theorem bann1989_1873_1957 (_rows : Prices q) : ¬ hit1989 q → hit1873 q → hit1957 q → False :=
  fun h1989 h1873 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1957 h1957))) (rowBound109 _rows)) rfl

theorem bann1989_1781_2093_2351 (_rows : Prices q) : ¬ hit1989 q → hit1781 q → hit2093 q → hit2351 q → False :=
  fun h1989 h1781 h2093 _h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1989 h1989)) (Strict.weak (up2093 h2093))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann1989_1391_1873_2307 (_rows : Prices q) : ¬ hit1989 q → hit1391 q → hit1873 q → hit2307 q → False :=
  fun h1989 h1391 h1873 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1989 h1989)) (Strict.weak (up1873 h1873))) (Strict.weak (up2307 h2307))) rfl

theorem bann1989_1132_1957 (_rows : Prices q) : ¬ hit1989 q → hit1132 q → hit1957 q → False :=
  fun h1989 h1132 h1957 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1989 h1989)) (Strict.weak (up1957 h1957))) rfl

theorem bann1989_755_1955_2244 (_rows : Prices q) : ¬ hit1989 q → hit755 q → hit1955 q → hit2244 q → False :=
  fun h1989 h755 h1955 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1989 h1989)) (down1989 h1989)) (Strict.weak (up1955 h1955))) (Strict.weak (up2244 h2244))) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann1989_n1405_1404_1873 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1405 q → hit1404 q → hit1873 q → False :=
  fun h1989 h1405 h1404 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1989 h1989)) (down1405 h1405)) (Strict.weak (up1873 h1873))) rfl

theorem bann2013_1999 (_rows : Prices q) : ¬ hit2013 q → hit1999 q → False :=
  fun h2013 h1999 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2013 h2013)) (rowBound113 _rows)) rfl

theorem bann2013_954_1952 (_rows : Prices q) : ¬ hit2013 q → hit954 q → hit1952 q → False :=
  fun h2013 h954 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down2013 h2013)) (down2013 h2013)) (Strict.weak (up954 h954))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) rfl

theorem bann2034_2061 (_rows : Prices q) : ¬ hit2034 q → hit2061 q → False :=
  fun h2034 h2061 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2034 h2034)) (rowBound103 _rows)) rfl

theorem bann2034_2029 (_rows : Prices q) : ¬ hit2034 q → hit2029 q → False :=
  fun h2034 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2034 h2034)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem bann2034_2025 (_rows : Prices q) : ¬ hit2034 q → hit2025 q → False :=
  fun h2034 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2034 h2034)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem bann2034_2022 (_rows : Prices q) : ¬ hit2034 q → hit2022 q → False :=
  fun h2034 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2034 h2034)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem bann2034_2015 (_rows : Prices q) : ¬ hit2034 q → hit2015 q → False :=
  fun h2034 h2015 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2034 h2034)) (rowBound107 _rows)) rfl

theorem bann2034_1480_2030_2378 (_rows : Prices q) : ¬ hit2034 q → hit1480 q → hit2030 q → hit2378 q → False :=
  fun h2034 h1480 h2030 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2034 h2034)) (down2034 h2034)) (down2034 h2034)) (down2034 h2034)) (down2034 h2034)) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem bann2034_1426_1788 (_rows : Prices q) : ¬ hit2034 q → hit1426 q → hit1788 q → False :=
  fun h2034 h1426 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2034 h2034)) (Strict.weak (up1788 h1788))) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann2034_1196_1426 (_rows : Prices q) : ¬ hit2034 q → hit1196 q → hit1426 q → False :=
  fun h2034 h1196 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2034 h2034)) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2034_1196_1421 (_rows : Prices q) : ¬ hit2034 q → hit1196 q → hit1421 q → False :=
  fun h2034 h1196 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2034 h2034)) (Strict.weak (up1421 h1421))) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem bann2034_1196_1391 (_rows : Prices q) : ¬ hit2034 q → hit1196 q → hit1391 q → False :=
  fun h2034 h1196 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2034 h2034)) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem bann2034_1102 (_rows : Prices q) : ¬ hit2034 q → hit1102 q → False :=
  fun h2034 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down2034 h2034)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem bann2034_1098 (_rows : Prices q) : ¬ hit2034 q → hit1098 q → False :=
  fun h2034 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down2034 h2034)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem bann2034_n1795_1734_1791 (_rows : Prices q) : ¬ hit2034 q → ¬ hit1795 q → hit1734 q → hit1791 q → False :=
  fun h2034 h1795 h1734 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2034 h2034)) (down1795 h1795)) (Strict.weak (up1791 h1791))) rfl

theorem bann2061_1705_1873_2056 (_rows : Prices q) : ¬ hit2061 q → hit1705 q → hit1873 q → hit2056 q → False :=
  fun h2061 h1705 h1873 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2061 h2061)) (Strict.weak (up1873 h1873))) (Strict.weak (up2056 h2056))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann2061_1391_1873_2054 (_rows : Prices q) : ¬ hit2061 q → hit1391 q → hit1873 q → hit2054 q → False :=
  fun h2061 h1391 h1873 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2061 h2061)) (Strict.weak (up1873 h1873))) (Strict.weak (up2054 h2054))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann2061_1102_1594 (_rows : Prices q) : ¬ hit2061 q → hit1102 q → hit1594 q → False :=
  fun h2061 h1102 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down2061 h2061)) (Strict.weak (up1594 h1594))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2077_2076 (_rows : Prices q) : ¬ hit2077 q → hit2076 q → False :=
  fun h2077 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2077 h2077)) (down2077 h2077)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem bann2077_2075 (_rows : Prices q) : ¬ hit2077 q → hit2075 q → False :=
  fun h2077 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2077 h2077)) (rowBound68 _rows)) (rowBound115 _rows)) rfl

theorem bann2077_2072 (_rows : Prices q) : ¬ hit2077 q → hit2072 q → False :=
  fun h2077 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2077 h2077)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann2077_1955_2372 (_rows : Prices q) : ¬ hit2077 q → hit1955 q → hit2372 q → False :=
  fun h2077 h1955 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem bann2077_1906 (_rows : Prices q) : ¬ hit2077 q → hit1906 q → False :=
  fun h2077 h1906 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down2077 h2077)) (rowBound97 _rows)) rfl

theorem bann2077_1873_2068 (_rows : Prices q) : ¬ hit2077 q → hit1873 q → hit2068 q → False :=
  fun h2077 h1873 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up2068 h2068))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann2077_1426_2372 (_rows : Prices q) : ¬ hit2077 q → hit1426 q → hit2372 q → False :=
  fun h2077 h1426 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2077 h2077)) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann2077_1216_1426 (_rows : Prices q) : ¬ hit2077 q → hit1216 q → hit1426 q → False :=
  fun h2077 h1216 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2077 h2077)) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2077_1216_1254_1627 (_rows : Prices q) : ¬ hit2077 q → hit1216 q → hit1254 q → hit1627 q → False :=
  fun h2077 h1216 h1254 _h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2077 h2077)) (Strict.weak (up1254 h1254))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem bann2077_954_1216_1244 (_rows : Prices q) : ¬ hit2077 q → hit954 q → hit1216 q → hit1244 q → False :=
  fun h2077 h954 h1216 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1244 h1244))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem bann2077_933 (_rows : Prices q) : ¬ hit2077 q → hit933 q → False :=
  fun h2077 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down2077 h2077)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann2077_894 (_rows : Prices q) : ¬ hit2077 q → hit894 q → False :=
  fun h2077 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down2077 h2077)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann2077_n1162_1216_1873 (_rows : Prices q) : ¬ hit2077 q → ¬ hit1162 q → hit1216 q → hit1873 q → False :=
  fun h2077 h1162 h1216 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2077 h2077)) (down1162 h1162)) (Strict.weak (up1873 h1873))) rfl

theorem bann2077_n1480_1989 (_rows : Prices q) : ¬ hit2077 q → ¬ hit1480 q → hit1989 q → False :=
  fun h2077 h1480 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2077 h2077)) (down1480 h1480)) (rowBound114 _rows)) rfl

theorem bann2077_n1781_1391_1873 (_rows : Prices q) : ¬ hit2077 q → ¬ hit1781 q → hit1391 q → hit1873 q → False :=
  fun h2077 h1781 h1391 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2077 h2077)) (down1781 h1781)) (rowBound65 _rows)) rfl

theorem bann2077_n1781_954_1734_2287 (_rows : Prices q) : ¬ hit2077 q → ¬ hit1781 q → hit954 q → hit1734 q → hit2287 q → False :=
  fun h2077 h1781 h954 h1734 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down2077 h2077)) (down1781 h1781)) (Strict.weak (up1734 h1734))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) rfl

theorem bann2077_n1794_2372 (_rows : Prices q) : ¬ hit2077 q → ¬ hit1794 q → hit2372 q → False :=
  fun h2077 h1794 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2077 h2077)) (down1794 h1794)) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem bann2093_2080 (_rows : Prices q) : ¬ hit2093 q → hit2080 q → False :=
  fun h2093 h2080 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2093 h2093)) (rowBound109 _rows)) rfl

theorem bann2105_n1776_2093 (_rows : Prices q) : ¬ hit2105 q → ¬ hit1776 q → hit2093 q → False :=
  fun h2105 h1776 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2105 h2105)) (down1776 h1776)) (rowBound67 _rows)) rfl

theorem bann2106_894_1594_1952 (_rows : Prices q) : ¬ hit2106 q → hit894 q → hit1594 q → hit1952 q → False :=
  fun h2106 h894 h1594 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down2106 h2106)) (down2106 h2106)) (Strict.weak (up894 h894))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1952 h1952))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2125_1627_2373 (_rows : Prices q) : ¬ hit2125 q → hit1627 q → hit2373 q → False :=
  fun h2125 h1627 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2125 h2125)) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem bann2126_2110 (_rows : Prices q) : ¬ hit2126 q → hit2110 q → False :=
  fun h2126 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2126 h2126)) (rowBound64 _rows)) (rowBound106 _rows)) rfl

theorem bann2126_1938 (_rows : Prices q) : ¬ hit2126 q → hit1938 q → False :=
  fun h2126 h1938 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down2126 h2126)) (rowBound97 _rows)) rfl

theorem bann2126_1873_2115 (_rows : Prices q) : ¬ hit2126 q → hit1873 q → hit2115 q → False :=
  fun h2126 h1873 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2126 h2126)) (down2126 h2126)) (Strict.weak (up2115 h2115))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann2126_954 (_rows : Prices q) : ¬ hit2126 q → hit954 q → False :=
  fun h2126 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down2126 h2126)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann2146_2145 (_rows : Prices q) : ¬ hit2146 q → hit2145 q → False :=
  fun h2146 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2146 h2146)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem bann2146_2141 (_rows : Prices q) : ¬ hit2146 q → hit2141 q → False :=
  fun h2146 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2146 h2146)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem bann2146_2137 (_rows : Prices q) : ¬ hit2146 q → hit2137 q → False :=
  fun h2146 h2137 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2146 h2146)) (rowBound118 _rows)) rfl

theorem bann2146_2134 (_rows : Prices q) : ¬ hit2146 q → hit2134 q → False :=
  fun h2146 h2134 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2146 h2146)) (rowBound114 _rows)) rfl

theorem bann2146_2133 (_rows : Prices q) : ¬ hit2146 q → hit2133 q → False :=
  fun h2146 h2133 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2146 h2146)) (rowBound113 _rows)) rfl

theorem bann2146_2131 (_rows : Prices q) : ¬ hit2146 q → hit2131 q → False :=
  fun h2146 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2146 h2146)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound112 _rows)) rfl

theorem bann2146_2128 (_rows : Prices q) : ¬ hit2146 q → hit2128 q → False :=
  fun h2146 h2128 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2146 h2146)) (rowBound109 _rows)) rfl

theorem bann2146_2127 (_rows : Prices q) : ¬ hit2146 q → hit2127 q → False :=
  fun h2146 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2146 h2146)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem bann2146_1989_2373 (_rows : Prices q) : ¬ hit2146 q → hit1989 q → hit2373 q → False :=
  fun h2146 h1989 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2146 h2146)) (Strict.weak (up2373 h2373))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem bann2146_1989_2372 (_rows : Prices q) : ¬ hit2146 q → hit1989 q → hit2372 q → False :=
  fun h2146 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2146 h2146)) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann2146_887 (_rows : Prices q) : ¬ hit2146 q → hit887 q → False :=
  fun h2146 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2146 h2146)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann2146_858_2140 (_rows : Prices q) : ¬ hit2146 q → hit858 q → hit2140 q → False :=
  fun h2146 h858 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2146 h2146)) (Strict.weak (up2140 h2140))) (rowBound67 _rows)) (rowBound118 _rows)) rfl

theorem bann2161_2240 (_rows : Prices q) : ¬ hit2161 q → hit2240 q → False :=
  fun h2161 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2161 h2161)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) rfl

theorem bann2161_858 (_rows : Prices q) : ¬ hit2161 q → hit858 q → False :=
  fun h2161 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2161 h2161)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann2161_n1794_1102 (_rows : Prices q) : ¬ hit2161 q → ¬ hit1794 q → hit1102 q → False :=
  fun h2161 h1794 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down2161 h2161)) (down1794 h1794)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem bann2171_1594_2165_2378 (_rows : Prices q) : ¬ hit2171 q → hit1594 q → hit2165 q → hit2378 q → False :=
  fun h2171 h1594 h2165 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2171 h2171)) (Strict.weak (up2165 h2165))) (Strict.weak (up2378 h2378))) (rowBound103 _rows)) rfl

theorem bann2194_2196 (_rows : Prices q) : ¬ hit2194 q → hit2196 q → False :=
  fun h2194 h2196 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2194 h2194)) (rowBound71 _rows)) rfl

theorem bann2199_2194 (_rows : Prices q) : ¬ hit2199 q → hit2194 q → False :=
  fun h2199 h2194 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2199 h2199)) (rowBound123 _rows)) rfl

theorem bann2199_2186 (_rows : Prices q) : ¬ hit2199 q → hit2186 q → False :=
  fun h2199 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2199 h2199)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem bann2199_2185 (_rows : Prices q) : ¬ hit2199 q → hit2185 q → False :=
  fun h2199 h2185 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2199 h2199)) (rowBound106 _rows)) rfl

theorem bann2216_2215 (_rows : Prices q) : ¬ hit2216 q → hit2215 q → False :=
  fun h2216 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2216 h2216)) (down2216 h2216)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann2216_2213 (_rows : Prices q) : ¬ hit2216 q → hit2213 q → False :=
  fun h2216 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2216 h2216)) (down2216 h2216)) (Strict.weak (up2213 h2213))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem bann2216_2211 (_rows : Prices q) : ¬ hit2216 q → hit2211 q → False :=
  fun h2216 h2211 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2216 h2216)) (rowBound123 _rows)) rfl

theorem bann2216_2210 (_rows : Prices q) : ¬ hit2216 q → hit2210 q → False :=
  fun h2216 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2216 h2216)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem bann2216_2209 (_rows : Prices q) : ¬ hit2216 q → hit2209 q → False :=
  fun h2216 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2216 h2216)) (rowBound100 _rows)) (rowBound123 _rows)) rfl

theorem bann2216_2208 (_rows : Prices q) : ¬ hit2216 q → hit2208 q → False :=
  fun h2216 h2208 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2216 h2216)) (rowBound118 _rows)) rfl

theorem bann2216_2206 (_rows : Prices q) : ¬ hit2216 q → hit2206 q → False :=
  fun h2216 h2206 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2216 h2216)) (rowBound113 _rows)) rfl

theorem bann2216_2202 (_rows : Prices q) : ¬ hit2216 q → hit2202 q → False :=
  fun h2216 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2216 h2216)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem bann2216_2200 (_rows : Prices q) : ¬ hit2216 q → hit2200 q → False :=
  fun h2216 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2216 h2216)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem bann2216_1815 (_rows : Prices q) : ¬ hit2216 q → hit1815 q → False :=
  fun h2216 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2216 h2216)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem bann2216_1780 (_rows : Prices q) : ¬ hit2216 q → hit1780 q → False :=
  fun h2216 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2216 h2216)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem bann2216_881_1216_1627_2281 (_rows : Prices q) : ¬ hit2216 q → hit881 q → hit1216 q → hit1627 q → hit2281 q → False :=
  fun h2216 h881 h1216 h1627 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down2216 h2216)) (Strict.weak (up1216 h1216))) (Strict.weak (up1627 h1627))) (Strict.weak (up2281 h2281))) (rowBound67 _rows)) rfl

theorem bann2220_2287 (_rows : Prices q) : ¬ hit2220 q → hit2287 q → False :=
  fun h2220 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2220 h2220)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem bann2220_2228_2372 (_rows : Prices q) : ¬ hit2220 q → hit2228 q → hit2372 q → False :=
  fun h2220 h2228 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2220 h2220)) (Strict.weak (up2228 h2228))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2225_2228 (_rows : Prices q) : ¬ hit2225 q → hit2228 q → False :=
  fun h2225 h2228 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2225 h2225)) (rowBound71 _rows)) rfl

theorem bann2226_2252 (_rows : Prices q) : ¬ hit2226 q → hit2252 q → False :=
  fun h2226 h2252 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2226 h2226)) (rowBound103 _rows)) rfl

theorem bann2244_2368 (_rows : Prices q) : ¬ hit2244 q → hit2368 q → False :=
  fun h2244 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2244 h2244)) (Strict.weak (up2368 h2368))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem bann2244_2305 (_rows : Prices q) : ¬ hit2244 q → hit2305 q → False :=
  fun h2244 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2244 h2244)) (rowBound82 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem bann2244_2242 (_rows : Prices q) : ¬ hit2244 q → hit2242 q → False :=
  fun h2244 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2244 h2244)) (rowBound68 _rows)) (rowBound112 _rows)) rfl

theorem bann2244_2239 (_rows : Prices q) : ¬ hit2244 q → hit2239 q → False :=
  fun h2244 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2244 h2244)) (down2244 h2244)) (rowBound69 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem bann2244_2237 (_rows : Prices q) : ¬ hit2244 q → hit2237 q → False :=
  fun h2244 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2244 h2244)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem bann2244_2236 (_rows : Prices q) : ¬ hit2244 q → hit2236 q → False :=
  fun h2244 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2244 h2244)) (rowBound100 _rows)) (rowBound123 _rows)) rfl

theorem bann2244_2235 (_rows : Prices q) : ¬ hit2244 q → hit2235 q → False :=
  fun h2244 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2244 h2244)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem bann2244_2220 (_rows : Prices q) : ¬ hit2244 q → hit2220 q → False :=
  fun h2244 h2220 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2244 h2244)) (rowBound109 _rows)) rfl

theorem bann2244_2219 (_rows : Prices q) : ¬ hit2244 q → hit2219 q → False :=
  fun h2244 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2244 h2244)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem bann2244_2217 (_rows : Prices q) : ¬ hit2244 q → hit2217 q → False :=
  fun h2244 h2217 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2244 h2244)) (rowBound105 _rows)) rfl

theorem bann2244_2093_2225 (_rows : Prices q) : ¬ hit2244 q → hit2093 q → hit2225 q → False :=
  fun h2244 h2093 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2244 h2244)) (down2244 h2244)) (Strict.weak (up2225 h2225))) (rowBound113 _rows)) rfl

theorem bann2244_1426_2228 (_rows : Prices q) : ¬ hit2244 q → hit1426 q → hit2228 q → False :=
  fun h2244 h1426 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2244 h2244)) (Strict.weak (up2228 h2228))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem bann2244_1345_2225 (_rows : Prices q) : ¬ hit2244 q → hit1345 q → hit2225 q → False :=
  fun h2244 h1345 h2225 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down2244 h2244)) (Strict.weak (up2225 h2225))) rfl

theorem bann2244_882 (_rows : Prices q) : ¬ hit2244 q → hit882 q → False :=
  fun h2244 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2244 h2244)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem bann2244_n1391_1567_1989 (_rows : Prices q) : ¬ hit2244 q → ¬ hit1391 q → hit1567 q → hit1989 q → False :=
  fun h2244 h1391 h1567 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2244 h2244)) (down1391 h1391)) (Strict.weak (up1989 h1989))) rfl

theorem bann2244_n1794_1196_1989_2372 (_rows : Prices q) : ¬ hit2244 q → ¬ hit1794 q → hit1196 q → hit1989 q → hit2372 q → False :=
  fun h2244 h1794 h1196 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2244 h2244)) (down1794 h1794)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann2244_n1794_1196_1989_2281_2372 (_rows : Prices q) : ¬ hit2244 q → ¬ hit1794 q → hit1196 q → hit1989 q → hit2281 q → hit2372 q → False :=
  fun h2244 h1794 h1196 h1989 _h2281 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2244 h2244)) (down1794 h1794)) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann2244_n1977_1951 (_rows : Prices q) : ¬ hit2244 q → ¬ hit1977 q → hit1951 q → False :=
  fun h2244 h1977 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2244 h2244)) (down1977 h1977)) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem bann2247_1280_2253_2373 (_rows : Prices q) : ¬ hit2247 q → hit1280 q → hit2253 q → hit2373 q → False :=
  fun h2247 h1280 h2253 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2247 h2247)) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann2247_1280_2146_2251_2375 (_rows : Prices q) : ¬ hit2247 q → hit1280 q → hit2146 q → hit2251 q → hit2375 q → False :=
  fun h2247 h1280 h2146 h2251 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2247 h2247)) (Strict.weak (up2146 h2146))) (Strict.weak (up2251 h2251))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem bann2249_2250 (_rows : Prices q) : ¬ hit2249 q → hit2250 q → False :=
  fun h2249 h2250 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2249 h2249)) (rowBound71 _rows)) rfl

theorem bann2252_2251 (_rows : Prices q) : ¬ hit2252 q → hit2251 q → False :=
  fun h2252 h2251 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2252 h2252)) (rowBound97 _rows)) rfl

theorem bann2281_2288 (_rows : Prices q) : ¬ hit2281 q → hit2288 q → False :=
  fun h2281 h2288 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2281 h2281)) (rowBound68 _rows)) rfl

theorem bann2281_2285_2320 (_rows : Prices q) : ¬ hit2281 q → hit2285 q → hit2320 q → False :=
  fun h2281 h2285 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2281 h2281)) (Strict.weak (up2320 h2320))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem bann2281_1989 (_rows : Prices q) : ¬ hit2281 q → hit1989 q → False :=
  fun h2281 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2281 h2281)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2281_1957 (_rows : Prices q) : ¬ hit2281 q → hit1957 q → False :=
  fun h2281 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2281 h2281)) (down2281 h2281)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2281_1952 (_rows : Prices q) : ¬ hit2281 q → hit1952 q → False :=
  fun h2281 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2281 h2281)) (down2281 h2281)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2281_1873_2285_2307 (_rows : Prices q) : ¬ hit2281 q → hit1873 q → hit2285 q → hit2307 q → False :=
  fun h2281 h1873 h2285 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2281 h2281)) (Strict.weak (up2285 h2285))) (Strict.weak (up2307 h2307))) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem bann2281_1426_2307 (_rows : Prices q) : ¬ hit2281 q → hit1426 q → hit2307 q → False :=
  fun h2281 h1426 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2281 h2281)) (Strict.weak (up2307 h2307))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2281_1280_2297 (_rows : Prices q) : ¬ hit2281 q → hit1280 q → hit2297 q → False :=
  fun h2281 h1280 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2281 h2281)) (Strict.weak (up2297 h2297))) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem bann2281_1140_1873_2285 (_rows : Prices q) : ¬ hit2281 q → hit1140 q → hit1873 q → hit2285 q → False :=
  fun h2281 h1140 _h1873 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down2281 h2281)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound111 _rows)) rfl

theorem bann2281_n807_2378 (_rows : Prices q) : ¬ hit2281 q → ¬ hit807 q → hit2378 q → False :=
  fun h2281 h807 h2378 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2281 h2281)) (down807 h807)) rfl

theorem bann2281_n887_1976 (_rows : Prices q) : ¬ hit2281 q → ¬ hit887 q → hit1976 q → False :=
  fun h2281 h887 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2281 h2281)) (down887 h887)) (rowBound96 _rows)) rfl

theorem bann2281_n1815_2363 (_rows : Prices q) : ¬ hit2281 q → ¬ hit1815 q → hit2363 q → False :=
  fun h2281 h1815 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2281 h2281)) (down1815 h1815)) (rowBound67 _rows)) rfl

theorem bann2281_n1815_887_2378 (_rows : Prices q) : ¬ hit2281 q → ¬ hit1815 q → hit887 q → hit2378 q → False :=
  fun h2281 h1815 h887 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2281 h2281)) (down1815 h1815)) (down1815 h1815)) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2281_n1817_2364 (_rows : Prices q) : ¬ hit2281 q → ¬ hit1817 q → hit2364 q → False :=
  fun h2281 h1817 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2281 h2281)) (down1817 h1817)) (rowBound67 _rows)) rfl

theorem bann2281_n1820_2365 (_rows : Prices q) : ¬ hit2281 q → ¬ hit1820 q → hit2365 q → False :=
  fun h2281 h1820 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2281 h2281)) (down1820 h1820)) (rowBound67 _rows)) rfl

theorem bann2281_n1906_2093 (_rows : Prices q) : ¬ hit2281 q → ¬ hit1906 q → hit2093 q → False :=
  fun h2281 h1906 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2281 h2281)) (down1906 h1906)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2282_2383 (_rows : Prices q) : ¬ hit2282 q → hit2383 q → False :=
  fun h2282 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2282 h2282)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem bann2282_2373 (_rows : Prices q) : ¬ hit2282 q → hit2373 q → False :=
  fun h2282 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2282 h2282)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann2282_2356 (_rows : Prices q) : ¬ hit2282 q → hit2356 q → False :=
  fun h2282 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2282 h2282)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem bann2282_2286_2307 (_rows : Prices q) : ¬ hit2282 q → hit2286 q → hit2307 q → False :=
  fun h2282 h2286 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2282 h2282)) (Strict.weak (up2307 h2307))) (rowBound65 _rows)) (rowBound107 _rows)) rfl

theorem bann2282_1822 (_rows : Prices q) : ¬ hit2282 q → hit1822 q → False :=
  fun h2282 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2282 h2282)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem bann2282_1280_1873_2303 (_rows : Prices q) : ¬ hit2282 q → hit1280 q → hit1873 q → hit2303 q → False :=
  fun h2282 h1280 h1873 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2282 h2282)) (Strict.weak (up1873 h1873))) (Strict.weak (up2303 h2303))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2282_1016_1613_1873_2286 (_rows : Prices q) : ¬ hit2282 q → hit1016 q → hit1613 q → hit1873 q → hit2286 q → False :=
  fun h2282 h1016 _h1613 h1873 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2282_895 (_rows : Prices q) : ¬ hit2282 q → hit895 q → False :=
  fun h2282 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2282 h2282)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem bann2282_881 (_rows : Prices q) : ¬ hit2282 q → hit881 q → False :=
  fun h2282 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down2282 h2282)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann2282_n881_2286_2306 (_rows : Prices q) : ¬ hit2282 q → ¬ hit881 q → hit2286 q → hit2306 q → False :=
  fun h2282 _h881 h2286 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2282 h2282)) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem bann2282_n1906_1873 (_rows : Prices q) : ¬ hit2282 q → ¬ hit1906 q → hit1873 q → False :=
  fun h2282 h1906 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2282 h2282)) (down1906 h1906)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2282_n2146_2142 (_rows : Prices q) : ¬ hit2282 q → ¬ hit2146 q → hit2142 q → False :=
  fun h2282 h2146 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2282 h2282)) (down2146 h2146)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann2283_2386 (_rows : Prices q) : ¬ hit2283 q → hit2386 q → False :=
  fun h2283 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2283 h2283)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem bann2283_2375 (_rows : Prices q) : ¬ hit2283 q → hit2375 q → False :=
  fun h2283 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2283 h2283)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem bann2283_2293 (_rows : Prices q) : ¬ hit2283 q → hit2293 q → False :=
  fun h2283 h2293 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2283 h2283)) (rowBound68 _rows)) rfl

theorem bann2283_2092 (_rows : Prices q) : ¬ hit2283 q → hit2092 q → False :=
  fun h2283 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2092 h2092))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann2283_1826 (_rows : Prices q) : ¬ hit2283 q → hit1826 q → False :=
  fun h2283 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2283 h2283)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem bann2283_1776 (_rows : Prices q) : ¬ hit2283 q → hit1776 q → False :=
  fun h2283 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down2283 h2283)) (rowBound96 _rows)) rfl

theorem bann2283_1671_2287 (_rows : Prices q) : ¬ hit2283 q → hit1671 q → hit2287 q → False :=
  fun h2283 h1671 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2283 h2283)) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2283_897 (_rows : Prices q) : ¬ hit2283 q → hit897 q → False :=
  fun h2283 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down2283 h2283)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem bann2283_882 (_rows : Prices q) : ¬ hit2283 q → hit882 q → False :=
  fun h2283 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2283 h2283)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann2283_n1594_2287 (_rows : Prices q) : ¬ hit2283 q → ¬ hit1594 q → hit2287 q → False :=
  fun h2283 h1594 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2283 h2283)) (down1594 h1594)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem bann2285_2288 (_rows : Prices q) : ¬ hit2285 q → hit2288 q → False :=
  fun h2285 h2288 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2285 h2285)) (rowBound69 _rows)) rfl

theorem bann2285_954_2281_2287 (_rows : Prices q) : ¬ hit2285 q → hit954 q → hit2281 q → hit2287 q → False :=
  fun h2285 h954 h2281 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down2285 h2285)) (Strict.weak (up2281 h2281))) (Strict.weak (up2287 h2287))) rfl

theorem bann2285_954_1955_2287 (_rows : Prices q) : ¬ hit2285 q → hit954 q → hit1955 q → hit2287 q → False :=
  fun h2285 h954 h1955 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down2285 h2285)) (down2285 h2285)) (Strict.weak (up1955 h1955))) (Strict.weak (up2287 h2287))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2285_858_1404 (_rows : Prices q) : ¬ hit2285 q → hit858 q → hit1404 q → False :=
  fun h2285 h858 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2285 h2285)) (Strict.weak (up1404 h1404))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2285_858_1370_1873 (_rows : Prices q) : ¬ hit2285 q → hit858 q → hit1370 q → hit1873 q → False :=
  fun h2285 h858 h1370 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2285 h2285)) (Strict.weak (up1370 h1370))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem bann2285_n1989_1955 (_rows : Prices q) : ¬ hit2285 q → ¬ hit1989 q → hit1955 q → False :=
  fun h2285 h1989 h1955 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down2285 h2285)) (down1989 h1989)) rfl

theorem bann2286_858_1426_2383 (_rows : Prices q) : ¬ hit2286 q → hit858 q → hit1426 q → hit2383 q → False :=
  fun h2286 h858 h1426 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2286 h2286)) (Strict.weak (up1426 h1426))) (Strict.weak (up2383 h2383))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem bann2286_n1756_1426 (_rows : Prices q) : ¬ hit2286 q → ¬ hit1756 q → hit1426 q → False :=
  fun h2286 h1756 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2286 h2286)) (down1756 h1756)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2287_2293 (_rows : Prices q) : ¬ hit2287 q → hit2293 q → False :=
  fun h2287 h2293 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2287 h2287)) (rowBound69 _rows)) rfl

theorem bann2287_1778 (_rows : Prices q) : ¬ hit2287 q → hit1778 q → False :=
  fun h2287 h1778 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down2287 h2287)) (rowBound96 _rows)) rfl

theorem bann2287_879_2285 (_rows : Prices q) : ¬ hit2287 q → hit879 q → hit2285 q → False :=
  fun h2287 h879 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down2287 h2287)) (Strict.weak (up2285 h2285))) (rowBound67 _rows)) rfl

theorem bann2288_2287_2364 (_rows : Prices q) : ¬ hit2288 q → hit2287 q → hit2364 q → False :=
  fun h2288 h2287 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2288 h2288)) (Strict.weak (up2364 h2364))) (rowBound119 _rows)) rfl

theorem bann2288_1954 (_rows : Prices q) : ¬ hit2288 q → hit1954 q → False :=
  fun h2288 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2288 h2288)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem bann2288_1678 (_rows : Prices q) : ¬ hit2288 q → hit1678 q → False :=
  fun h2288 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2288 h2288)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem bann2288_1594_1985 (_rows : Prices q) : ¬ hit2288 q → hit1594 q → hit1985 q → False :=
  fun h2288 h1594 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2288 h2288)) (Strict.weak (up1985 h1985))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2288_1594_1815_1953 (_rows : Prices q) : ¬ hit2288 q → hit1594 q → hit1815 q → hit1953 q → False :=
  fun h2288 h1594 h1815 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2288 h2288)) (Strict.weak (up1815 h1815))) (Strict.weak (up1953 h1953))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2288_1594_1815_1950 (_rows : Prices q) : ¬ hit2288 q → hit1594 q → hit1815 q → hit1950 q → False :=
  fun h2288 h1594 h1815 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2288 h2288)) (Strict.weak (up1815 h1815))) (Strict.weak (up1950 h1950))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem bann2288_1510_1873_2366 (_rows : Prices q) : ¬ hit2288 q → hit1510 q → hit1873 q → hit2366 q → False :=
  fun h2288 h1510 h1873 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2288 h2288)) (Strict.weak (up1873 h1873))) (Strict.weak (up2366 h2366))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2288_1496_1873_2363 (_rows : Prices q) : ¬ hit2288 q → hit1496 q → hit1873 q → hit2363 q → False :=
  fun h2288 h1496 h1873 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down2288 h2288)) (Strict.weak (up1873 h1873))) (Strict.weak (up2363 h2363))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2288_1422_2286 (_rows : Prices q) : ¬ hit2288 q → hit1422 q → hit2286 q → False :=
  fun h2288 h1422 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down2288 h2288)) (Strict.weak (up2286 h2286))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem bann2288_735_1955 (_rows : Prices q) : ¬ hit2288 q → hit735 q → hit1955 q → False :=
  fun _h2288 h735 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1955 h1955))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann2288_n897_1425 (_rows : Prices q) : ¬ hit2288 q → ¬ hit897 q → hit1425 q → False :=
  fun h2288 h897 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2288 h2288)) (down897 h897)) (rowBound96 _rows)) rfl

theorem bann2288_n1124_2378 (_rows : Prices q) : ¬ hit2288 q → ¬ hit1124 q → hit2378 q → False :=
  fun h2288 h1124 h2378 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2288 h2288)) (down1124 h1124)) rfl

theorem bann2288_n1794_1983 (_rows : Prices q) : ¬ hit2288 q → ¬ hit1794 q → hit1983 q → False :=
  fun h2288 h1794 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2288 h2288)) (down1794 h1794)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2288_n1989_1957 (_rows : Prices q) : ¬ hit2288 q → ¬ hit1989 q → hit1957 q → False :=
  fun h2288 h1989 h1957 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down2288 h2288)) (down1989 h1989)) rfl

theorem bann2291_1780 (_rows : Prices q) : ¬ hit2291 q → hit1780 q → False :=
  fun h2291 h1780 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down2291 h2291)) (rowBound96 _rows)) rfl

theorem bann2291_880_1426 (_rows : Prices q) : ¬ hit2291 q → hit880 q → hit1426 q → False :=
  fun h2291 h880 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down2291 h2291)) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2291_n1102_1989_2372 (_rows : Prices q) : ¬ hit2291 q → ¬ hit1102 q → hit1989 q → hit2372 q → False :=
  fun h2291 h1102 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2291 h2291)) (down1102 h1102)) (Strict.weak (up2372 h2372))) rfl

theorem bann2292_1480_2373 (_rows : Prices q) : ¬ hit2292 q → hit1480 q → hit2373 q → False :=
  fun h2292 h1480 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2292 h2292)) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2292_895_1480 (_rows : Prices q) : ¬ hit2292 q → hit895 q → hit1480 q → False :=
  fun h2292 h895 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2292 h2292)) (Strict.weak (up1480 h1480))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2293_1952_2386 (_rows : Prices q) : ¬ hit2293 q → hit1952 q → hit2386 q → False :=
  fun h2293 h1952 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2293 h2293)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem bann2293_1873_2288_2375 (_rows : Prices q) : ¬ hit2293 q → hit1873 q → hit2288 q → hit2375 q → False :=
  fun h2293 h1873 h2288 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2293 h2293)) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2375 h2375))) (rowBound71 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem bann2293_1873_1967_2386 (_rows : Prices q) : ¬ hit2293 q → hit1873 q → hit1967 q → hit2386 q → False :=
  fun h2293 h1873 h1967 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2293 h2293)) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem bann2293_1826_1952 (_rows : Prices q) : ¬ hit2293 q → hit1826 q → hit1952 q → False :=
  fun h2293 h1826 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2293 h2293)) (Strict.weak (up1826 h1826))) (Strict.weak (up1952 h1952))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem bann2293_1782 (_rows : Prices q) : ¬ hit2293 q → hit1782 q → False :=
  fun h2293 h1782 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down2293 h2293)) (rowBound96 _rows)) rfl

theorem bann2293_1680_2375 (_rows : Prices q) : ¬ hit2293 q → hit1680 q → hit2375 q → False :=
  fun h2293 h1680 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2293 h2293)) (Strict.weak (up2375 h2375))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem bann2293_1612 (_rows : Prices q) : ¬ hit2293 q → hit1612 q → False :=
  fun h2293 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2293 h2293)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem bann2293_1552 (_rows : Prices q) : ¬ hit2293 q → hit1552 q → False :=
  fun h2293 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2293 h2293)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem bann2293_1480_2375 (_rows : Prices q) : ¬ hit2293 q → hit1480 q → hit2375 q → False :=
  fun h2293 h1480 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2293 h2293)) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem bann2293_1417 (_rows : Prices q) : ¬ hit2293 q → hit1417 q → False :=
  fun h2293 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2293 h2293)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem bann2293_1391_2281_2375 (_rows : Prices q) : ¬ hit2293 q → hit1391 q → hit2281 q → hit2375 q → False :=
  fun h2293 h1391 h2281 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2293 h2293)) (Strict.weak (up2281 h2281))) (Strict.weak (up2375 h2375))) (rowBound71 _rows)) rfl

theorem bann2293_1391_1989_2375 (_rows : Prices q) : ¬ hit2293 q → hit1391 q → hit1989 q → hit2375 q → False :=
  fun h2293 h1391 h1989 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2293 h2293)) (Strict.weak (up1989 h1989))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2293_1391_1873_2357 (_rows : Prices q) : ¬ hit2293 q → hit1391 q → hit1873 q → hit2357 q → False :=
  fun h2293 h1391 h1873 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2293 h2293)) (Strict.weak (up1873 h1873))) (Strict.weak (up2357 h2357))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2293_897_1957 (_rows : Prices q) : ¬ hit2293 q → hit897 q → hit1957 q → False :=
  fun h2293 h897 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down2293 h2293)) (Strict.weak (up897 h897))) (Strict.weak (up1957 h1957))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem bann2293_897_1636 (_rows : Prices q) : ¬ hit2293 q → hit897 q → hit1636 q → False :=
  fun h2293 h897 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down2293 h2293)) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1636 h1636))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem bann2293_897_1595 (_rows : Prices q) : ¬ hit2293 q → hit897 q → hit1595 q → False :=
  fun h2293 h897 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down2293 h2293)) (Strict.weak (up1595 h1595))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem bann2293_897_1404 (_rows : Prices q) : ¬ hit2293 q → hit897 q → hit1404 q → False :=
  fun h2293 h897 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down2293 h2293)) (Strict.weak (up1404 h1404))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem bann2293_882_1873_2288 (_rows : Prices q) : ¬ hit2293 q → hit882 q → hit1873 q → hit2288 q → False :=
  fun h2293 h882 _h1873 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2293 h2293)) (Strict.weak (up2288 h2288))) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann2293_882_1594_2121 (_rows : Prices q) : ¬ hit2293 q → hit882 q → hit1594 q → hit2121 q → False :=
  fun h2293 h882 h1594 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2293 h2293)) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1594 h1594))) (Strict.weak (up2121 h2121))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem bann2293_882_1426 (_rows : Prices q) : ¬ hit2293 q → hit882 q → hit1426 q → False :=
  fun h2293 h882 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2293 h2293)) (Strict.weak (up1426 h1426))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2293_882_1421 (_rows : Prices q) : ¬ hit2293 q → hit882 q → hit1421 q → False :=
  fun h2293 h882 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2293 h2293)) (Strict.weak (up1421 h1421))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem bann2293_882_1404 (_rows : Prices q) : ¬ hit2293 q → hit882 q → hit1404 q → False :=
  fun h2293 h882 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2293 h2293)) (down2293 h2293)) (Strict.weak (up882 h882))) (Strict.weak (up1404 h1404))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem bann2293_882_1402 (_rows : Prices q) : ¬ hit2293 q → hit882 q → hit1402 q → False :=
  fun h2293 h882 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2293 h2293)) (down2293 h2293)) (Strict.weak (up882 h882))) (Strict.weak (up1402 h1402))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem bann2293_882_1391 (_rows : Prices q) : ¬ hit2293 q → hit882 q → hit1391 q → False :=
  fun h2293 h882 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2293 h2293)) (Strict.weak (up1391 h1391))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2293_882_1324_2281_2340 (_rows : Prices q) : ¬ hit2293 q → hit882 q → hit1324 q → hit2281 q → hit2340 q → False :=
  fun h2293 h882 h1324 h2281 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2293 h2293)) (Strict.weak (up1324 h1324))) (Strict.weak (up2281 h2281))) (Strict.weak (up2340 h2340))) (rowBound67 _rows)) rfl

theorem bann2293_882_1324_2120 (_rows : Prices q) : ¬ hit2293 q → hit882 q → hit1324 q → hit2120 q → False :=
  fun _h2293 h882 _h1324 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up2120 h2120))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem bann2293_882_897_1989 (_rows : Prices q) : ¬ hit2293 q → hit882 q → hit897 q → hit1989 q → False :=
  fun h2293 h882 h897 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down2293 h2293)) (Strict.weak (up897 h897))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem bann2293_817_2281 (_rows : Prices q) : ¬ hit2293 q → hit817 q → hit2281 q → False :=
  fun h2293 h817 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down2293 h2293)) (Strict.weak (up2281 h2281))) (rowBound64 _rows)) rfl

theorem bann2293_n1102_1989_2375 (_rows : Prices q) : ¬ hit2293 q → ¬ hit1102 q → hit1989 q → hit2375 q → False :=
  fun h2293 h1102 h1989 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2293 h2293)) (down1102 h1102)) (Strict.weak (up2375 h2375))) rfl

theorem bann2293_n1117_2375 (_rows : Prices q) : ¬ hit2293 q → ¬ hit1117 q → hit2375 q → False :=
  fun h2293 h1117 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2293 h2293)) (down1117 h1117)) (rowBound71 _rows)) rfl

theorem bann2293_n1594_1528 (_rows : Prices q) : ¬ hit2293 q → ¬ hit1594 q → hit1528 q → False :=
  fun h2293 h1594 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2293 h2293)) (down1594 h1594)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem bann2296_2310 (_rows : Prices q) : ¬ hit2296 q → hit2310 q → False :=
  fun h2296 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2296 h2296)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem bann2296_2306 (_rows : Prices q) : ¬ hit2296 q → hit2306 q → False :=
  fun h2296 h2306 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2296 h2296)) (rowBound69 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
