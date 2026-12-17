import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1788_1240_1818 (_rows : Prices q) : ¬ hit1788 q → hit1240 q → hit1818 q → False :=
  fun h1788 h1240 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1788 h1788)) (Strict.weak (up1818 h1818))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1788_1240_1626_1785 (_rows : Prices q) : ¬ hit1788 q → hit1240 q → hit1626 q → hit1785 q → False :=
  fun h1788 h1240 h1626 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1788 h1788)) (Strict.weak (up1626 h1626))) (Strict.weak (up1785 h1785))) (rowBound80 _rows)) rfl

theorem bann1788_n987_983_2103 (_rows : Prices q) : ¬ hit1788 q → ¬ hit987 q → hit983 q → hit2103 q → False :=
  fun h1788 h987 h983 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1788 h1788)) (down987 h987)) (down987 h987)) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1788_n1132_1858 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1132 q → hit1858 q → False :=
  fun h1788 h1132 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1788 h1788)) (down1132 h1132)) (Strict.weak (up1858 h1858))) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1788_n1238_1240_1786 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1238 q → hit1240 q → hit1786 q → False :=
  fun h1788 h1238 h1240 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1788 h1788)) (down1238 h1238)) (Strict.weak (up1786 h1786))) rfl

theorem bann1788_n1251_1240_1794 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1251 q → hit1240 q → hit1794 q → False :=
  fun h1788 h1251 h1240 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1788 h1788)) (down1251 h1251)) (Strict.weak (up1794 h1794))) rfl

theorem bann1788_n1477_1479_1786 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1477 q → hit1479 q → hit1786 q → False :=
  fun h1788 h1477 h1479 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1788 h1788)) (down1477 h1477)) (Strict.weak (up1786 h1786))) rfl

theorem bann1788_n1488_1779 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1488 q → hit1779 q → False :=
  fun h1788 h1488 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1788 h1788)) (down1488 h1488)) (rowBound95 _rows)) rfl

theorem bann1788_n1488_1672_1823 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1488 q → hit1672 q → hit1823 q → False :=
  fun h1788 h1488 h1672 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1788 h1788)) (down1488 h1488)) (Strict.weak (up1823 h1823))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1788_n1489_1781 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1489 q → hit1781 q → False :=
  fun h1788 h1489 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1788 h1788)) (down1489 h1489)) (rowBound95 _rows)) rfl

theorem bann1788_n1489_1491_1786 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1489 q → hit1491 q → hit1786 q → False :=
  fun h1788 h1489 h1491 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1788 h1788)) (down1489 h1489)) (Strict.weak (up1786 h1786))) rfl

theorem bann1788_n1633_n1630_1251_1311_1626_2031 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1633 q → ¬ hit1630 q → hit1251 q → hit1311 q → hit1626 q → hit2031 q → False :=
  fun h1788 h1633 h1630 h1251 h1311 h1626 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1788 h1788)) (down1633 h1633)) (down1633 h1633)) (down1630 h1630)) (down1630 h1630)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2031 h2031))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1788_n1649_1491_1823 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1649 q → hit1491 q → hit1823 q → False :=
  fun h1788 h1649 h1491 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1788 h1788)) (down1649 h1649)) (Strict.weak (up1823 h1823))) rfl

theorem bann1788_n1678_1028_1479_2209 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1678 q → hit1028 q → hit1479 q → hit2209 q → False :=
  fun h1788 h1678 h1028 h1479 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1788 h1788)) (down1678 h1678)) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem bann1788_n1678_n1470_992_1479_2199 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1678 q → ¬ hit1470 q → hit992 q → hit1479 q → hit2199 q → False :=
  fun h1788 h1678 _h1470 h992 h1479 _h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1788 h1788)) (down1678 h1678)) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1788_n1678_n1470_981_1479_2199 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1678 q → ¬ hit1470 q → hit981 q → hit1479 q → hit2199 q → False :=
  fun h1788 _h1678 _h1470 h981 h1479 _h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1788 h1788)) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) rfl

theorem bann1788_n1678_n1488_1673 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1678 q → ¬ hit1488 q → hit1673 q → False :=
  fun h1788 h1678 h1488 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1788 h1788)) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (down1488 h1488)) (Strict.weak (up1673 h1673))) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem bann1788_n1686_1611_1823 (_rows : Prices q) : ¬ hit1788 q → ¬ hit1686 q → hit1611 q → hit1823 q → False :=
  fun _h1788 h1686 h1611 _h1823 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1686 h1686)) (rowBound94 _rows)) rfl

theorem bann1789_1823_1874 (_rows : Prices q) : ¬ hit1789 q → hit1823 q → hit1874 q → False :=
  fun h1789 h1823 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1789 h1789)) (Strict.weak (up1874 h1874))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1794_1857_1896 (_rows : Prices q) : ¬ hit1794 q → hit1857 q → hit1896 q → False :=
  fun _h1794 h1857 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem bann1794_1788_1840 (_rows : Prices q) : ¬ hit1794 q → hit1788 q → hit1840 q → False :=
  fun h1794 h1788 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1794 h1794)) (Strict.weak (up1840 h1840))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1794_1731_1788 (_rows : Prices q) : ¬ hit1794 q → hit1731 q → hit1788 q → False :=
  fun h1794 h1731 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1794 h1794)) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1794_1724_1788 (_rows : Prices q) : ¬ hit1794 q → hit1724 q → hit1788 q → False :=
  fun h1794 h1724 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1794 h1794)) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1794_1722_1788 (_rows : Prices q) : ¬ hit1794 q → hit1722 q → hit1788 q → False :=
  fun h1794 h1722 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1794 h1794)) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1794_1666_1786 (_rows : Prices q) : ¬ hit1794 q → hit1666 q → hit1786 q → False :=
  fun h1794 h1666 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1794 h1794)) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1794_1572_1858 (_rows : Prices q) : ¬ hit1794 q → hit1572 q → hit1858 q → False :=
  fun h1794 h1572 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1794 h1794)) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1794_1251_1780 (_rows : Prices q) : ¬ hit1794 q → hit1251 q → hit1780 q → False :=
  fun h1794 h1251 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1794 h1794)) (Strict.weak (up1780 h1780))) (rowBound89 _rows)) rfl

theorem bann1794_1251_1777 (_rows : Prices q) : ¬ hit1794 q → hit1251 q → hit1777 q → False :=
  fun h1794 h1251 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1794 h1794)) (Strict.weak (up1777 h1777))) (rowBound86 _rows)) rfl

theorem bann1794_1251_1633_1785 (_rows : Prices q) : ¬ hit1794 q → hit1251 q → hit1633 q → hit1785 q → False :=
  fun h1794 h1251 h1633 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1794 h1794)) (Strict.weak (up1633 h1633))) (Strict.weak (up1785 h1785))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem bann1794_1251_1626_1785 (_rows : Prices q) : ¬ hit1794 q → hit1251 q → hit1626 q → hit1785 q → False :=
  fun h1794 h1251 h1626 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1794 h1794)) (Strict.weak (up1626 h1626))) (Strict.weak (up1785 h1785))) (rowBound80 _rows)) rfl

theorem bann1794_n1238_1251_1786 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1238 q → hit1251 q → hit1786 q → False :=
  fun h1794 h1238 h1251 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1794 h1794)) (down1238 h1238)) (Strict.weak (up1786 h1786))) rfl

theorem bann1794_n1240_1251_1788 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1240 q → hit1251 q → hit1788 q → False :=
  fun h1794 h1240 h1251 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1794 h1794)) (down1240 h1240)) (Strict.weak (up1788 h1788))) rfl

theorem bann1794_n1470_1479_1778 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1470 q → hit1479 q → hit1778 q → False :=
  fun h1794 h1470 h1479 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1794 h1794)) (down1470 h1470)) (Strict.weak (up1778 h1778))) rfl

theorem bann1794_n1678_1779 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1678 q → hit1779 q → False :=
  fun h1794 h1678 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1794 h1794)) (down1678 h1678)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1794_n1678_1673 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1678 q → hit1673 q → False :=
  fun h1794 h1678 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1794 h1794)) (down1678 h1678)) (down1678 h1678)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem bann1794_n1678_1479_1858 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1678 q → hit1479 q → hit1858 q → False :=
  fun h1794 h1678 h1479 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1794 h1794)) (down1678 h1678)) (Strict.weak (up1858 h1858))) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1794_n1678_1479_1785 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1678 q → hit1479 q → hit1785 q → False :=
  fun h1794 h1678 h1479 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1794 h1794)) (down1794 h1794)) (down1678 h1678)) (Strict.weak (up1785 h1785))) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1794_n1678_n1634_n1251_1479 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1678 q → ¬ hit1634 q → ¬ hit1251 q → hit1479 q → False :=
  fun h1794 h1678 h1634 h1251 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1794 h1794)) (down1678 h1678)) (down1634 h1634)) (down1251 h1251)) (rowBound63 _rows)) rfl

theorem bann1794_n1788_1251_1490 (_rows : Prices q) : ¬ hit1794 q → ¬ hit1788 q → hit1251 q → hit1490 q → False :=
  fun h1794 _h1788 h1251 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1794 h1794)) (Strict.weak (up1490 h1490))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem bann1806_1789_2209 (_rows : Prices q) : ¬ hit1806 q → hit1789 q → hit2209 q → False :=
  fun h1806 h1789 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1806 h1806)) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1807_1859 (_rows : Prices q) : ¬ hit1807 q → hit1859 q → False :=
  fun h1807 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1807 h1807)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann1814_1815_2205 (_rows : Prices q) : ¬ hit1814 q → hit1815 q → hit2205 q → False :=
  fun h1814 h1815 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1814 h1814)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann1814_n1739_1723_2103_2205 (_rows : Prices q) : ¬ hit1814 q → ¬ hit1739 q → hit1723 q → hit2103 q → hit2205 q → False :=
  fun h1814 h1739 h1723 h2103 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1814 h1814)) (down1739 h1739)) (down1739 h1739)) (Strict.weak (up1723 h1723))) (Strict.weak (up2103 h2103))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1818_1649 (_rows : Prices q) : ¬ hit1818 q → hit1649 q → False :=
  fun h1818 h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1818 h1818)) (rowBound56 _rows)) rfl

theorem bann1818_1640_1785_2209 (_rows : Prices q) : ¬ hit1818 q → hit1640 q → hit1785 q → hit2209 q → False :=
  fun _h1818 h1640 h1785 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem bann1818_1634_1776_2083 (_rows : Prices q) : ¬ hit1818 q → hit1634 q → hit1776 q → hit2083 q → False :=
  fun h1818 h1634 h1776 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1818 h1818)) (down1818 h1818)) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2083 h2083))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1818_1491_1823 (_rows : Prices q) : ¬ hit1818 q → hit1491 q → hit1823 q → False :=
  fun h1818 h1491 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1818 h1818)) (Strict.weak (up1823 h1823))) (rowBound89 _rows)) rfl

theorem bann1818_1490_1630_1734 (_rows : Prices q) : ¬ hit1818 q → hit1490 q → hit1630 q → hit1734 q → False :=
  fun h1818 h1490 h1630 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1818 h1818)) (Strict.weak (up1630 h1630))) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1818_1489_1823 (_rows : Prices q) : ¬ hit1818 q → hit1489 q → hit1823 q → False :=
  fun h1818 h1489 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1818 h1818)) (Strict.weak (up1823 h1823))) (rowBound87 _rows)) rfl

theorem bann1818_1488_1823 (_rows : Prices q) : ¬ hit1818 q → hit1488 q → hit1823 q → False :=
  fun h1818 h1488 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1818 h1818)) (Strict.weak (up1823 h1823))) (rowBound86 _rows)) rfl

theorem bann1823_1311_1818 (_rows : Prices q) : ¬ hit1823 q → hit1311 q → hit1818 q → False :=
  fun h1823 h1311 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1823 h1823)) (down1823 h1823)) (Strict.weak (up1818 h1818))) (rowBound56 _rows)) rfl

theorem bann1823_1311_1780 (_rows : Prices q) : ¬ hit1823 q → hit1311 q → hit1780 q → False :=
  fun h1823 h1311 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1823 h1823)) (Strict.weak (up1780 h1780))) (rowBound89 _rows)) rfl

theorem bann1823_1311_1777 (_rows : Prices q) : ¬ hit1823 q → hit1311 q → hit1777 q → False :=
  fun h1823 h1311 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1823 h1823)) (Strict.weak (up1777 h1777))) (rowBound86 _rows)) rfl

theorem bann1823_n1488_1649_1785 (_rows : Prices q) : ¬ hit1823 q → ¬ hit1488 q → hit1649 q → hit1785 q → False :=
  fun h1823 h1488 h1649 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1823 h1823)) (down1488 h1488)) (Strict.weak (up1785 h1785))) rfl

theorem bann1823_n1491_1649_1788 (_rows : Prices q) : ¬ hit1823 q → ¬ hit1491 q → hit1649 q → hit1788 q → False :=
  fun h1823 h1491 h1649 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1823 h1823)) (down1491 h1491)) (Strict.weak (up1788 h1788))) rfl

theorem bann1823_n1634_1470_2205 (_rows : Prices q) : ¬ hit1823 q → ¬ hit1634 q → hit1470 q → hit2205 q → False :=
  fun h1823 h1634 h1470 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1823 h1823)) (down1634 h1634)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1836_2187 (_rows : Prices q) : ¬ hit1836 q → hit2187 q → False :=
  fun h1836 h2187 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down1836 h1836)) (rowBound95 _rows)) rfl

theorem bann1836_1919_2057_2113 (_rows : Prices q) : ¬ hit1836 q → hit1919 q → hit2057 q → hit2113 q → False :=
  fun _h1836 h1919 h2057 _h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2057 h2057))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1836_1814 (_rows : Prices q) : ¬ hit1836 q → hit1814 q → False :=
  fun h1836 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1836 h1836)) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem bann1836_1288_1919_2103 (_rows : Prices q) : ¬ hit1836 q → hit1288 q → hit1919 q → hit2103 q → False :=
  fun _h1836 h1288 h1919 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem bann1836_1284_1919_2103 (_rows : Prices q) : ¬ hit1836 q → hit1284 q → hit1919 q → hit2103 q → False :=
  fun _h1836 h1284 h1919 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem bann1836_1275_1919 (_rows : Prices q) : ¬ hit1836 q → hit1275 q → hit1919 q → False :=
  fun _h1836 h1275 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1836_1089_1857 (_rows : Prices q) : ¬ hit1836 q → hit1089 q → hit1857 q → False :=
  fun _h1836 h1089 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1836_n1032_1919 (_rows : Prices q) : ¬ hit1836 q → ¬ hit1032 q → hit1919 q → False :=
  fun h1836 h1032 h1919 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1836 h1836)) (down1032 h1032)) rfl

theorem bann1836_n1633_1620_2205 (_rows : Prices q) : ¬ hit1836 q → ¬ hit1633 q → hit1620 q → hit2205 q → False :=
  fun h1836 h1633 h1620 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1836 h1836)) (down1633 h1633)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann1836_n1678_n1476_1101_1479_1858 (_rows : Prices q) : ¬ hit1836 q → ¬ hit1678 q → ¬ hit1476 q → hit1101 q → hit1479 q → hit1858 q → False :=
  fun h1836 _h1678 h1476 h1101 h1479 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1836 h1836)) (down1476 h1476)) (down1476 h1476)) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1840_1724_1788 (_rows : Prices q) : ¬ hit1840 q → hit1724 q → hit1788 q → False :=
  fun h1840 h1724 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1840 h1840)) (Strict.weak (up1788 h1788))) (rowBound58 _rows)) rfl

theorem bann1840_1717 (_rows : Prices q) : ¬ hit1840 q → hit1717 q → False :=
  fun h1840 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1840 h1840)) (rowBound95 _rows)) (rowBound55 _rows)) rfl

theorem bann1840_1475_1823 (_rows : Prices q) : ¬ hit1840 q → hit1475 q → hit1823 q → False :=
  fun h1840 h1475 _h1823 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1840 h1840)) (rowBound55 _rows)) rfl

theorem bann1840_1240_1724 (_rows : Prices q) : ¬ hit1840 q → hit1240 q → hit1724 q → False :=
  fun h1840 h1240 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1840 h1840)) (Strict.weak (up1724 h1724))) (rowBound54 _rows)) rfl

theorem bann1841_1666_1786 (_rows : Prices q) : ¬ hit1841 q → hit1666 q → hit1786 q → False :=
  fun h1841 h1666 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1841 h1841)) (Strict.weak (up1786 h1786))) (rowBound58 _rows)) rfl

theorem bann1841_1479_1858 (_rows : Prices q) : ¬ hit1841 q → hit1479 q → hit1858 q → False :=
  fun h1841 h1479 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1841 h1841)) (Strict.weak (up1858 h1858))) (rowBound89 _rows)) rfl

theorem bann1841_1479_1785_2209 (_rows : Prices q) : ¬ hit1841 q → hit1479 q → hit1785 q → hit2209 q → False :=
  fun h1841 h1479 h1785 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1841 h1841)) (Strict.weak (up1785 h1785))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) rfl

theorem bann1841_1478 (_rows : Prices q) : ¬ hit1841 q → hit1478 q → False :=
  fun h1841 h1478 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1841 h1841)) (rowBound55 _rows)) rfl

theorem bann1841_1476_1858 (_rows : Prices q) : ¬ hit1841 q → hit1476 q → hit1858 q → False :=
  fun h1841 h1476 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1841 h1841)) (Strict.weak (up1858 h1858))) (rowBound86 _rows)) rfl

theorem bann1841_1311_1469 (_rows : Prices q) : ¬ hit1841 q → hit1311 q → hit1469 q → False :=
  fun h1841 h1311 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1841 h1841)) (Strict.weak (up1469 h1469))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1841_n1678_1666 (_rows : Prices q) : ¬ hit1841 q → ¬ hit1678 q → hit1666 q → False :=
  fun h1841 h1678 h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1841 h1841)) (down1678 h1678)) rfl

theorem bann1842_1772 (_rows : Prices q) : ¬ hit1842 q → hit1772 q → False :=
  fun h1842 h1772 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1842 h1842)) (rowBound58 _rows)) rfl

theorem bann1842_1480_1823_2209 (_rows : Prices q) : ¬ hit1842 q → hit1480 q → hit1823 q → hit2209 q → False :=
  fun h1842 h1480 _h1823 _h2209 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1842 h1842)) (rowBound55 _rows)) rfl

theorem bann1842_1479_1859 (_rows : Prices q) : ¬ hit1842 q → hit1479 q → hit1859 q → False :=
  fun h1842 h1479 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1842 h1842)) (Strict.weak (up1859 h1859))) (rowBound89 _rows)) rfl

theorem bann1842_1479_1786_2209 (_rows : Prices q) : ¬ hit1842 q → hit1479 q → hit1786 q → hit2209 q → False :=
  fun h1842 h1479 h1786 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1842 h1842)) (Strict.weak (up1786 h1786))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) rfl

theorem bann1842_1477_1859 (_rows : Prices q) : ¬ hit1842 q → hit1477 q → hit1859 q → False :=
  fun h1842 h1477 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1842 h1842)) (Strict.weak (up1859 h1859))) (rowBound87 _rows)) rfl

theorem bann1842_1473 (_rows : Prices q) : ¬ hit1842 q → hit1473 q → False :=
  fun h1842 h1473 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1842 h1842)) (rowBound56 _rows)) rfl

theorem bann1842_1245_1479_1823 (_rows : Prices q) : ¬ hit1842 q → hit1245 q → hit1479 q → hit1823 q → False :=
  fun h1842 h1245 h1479 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1842 h1842)) (Strict.weak (up1479 h1479))) (Strict.weak (up1823 h1823))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem bann1842_1238_1470 (_rows : Prices q) : ¬ hit1842 q → hit1238 q → hit1470 q → False :=
  fun h1842 h1238 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1842 h1842)) (Strict.weak (up1470 h1470))) (rowBound87 _rows)) rfl

theorem bann1842_1100_1641_1841_2205 (_rows : Prices q) : ¬ hit1842 q → hit1100 q → hit1641 q → hit1841 q → hit2205 q → False :=
  fun _h1842 h1100 _h1641 h1841 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1841 h1841))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem bann1842_n1251_1245_1479 (_rows : Prices q) : ¬ hit1842 q → ¬ hit1251 q → hit1245 q → hit1479 q → False :=
  fun h1842 h1251 h1245 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1842 h1842)) (down1251 h1251)) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) rfl

theorem bann1842_n1794_1251_1470_1823 (_rows : Prices q) : ¬ hit1842 q → ¬ hit1794 q → hit1251 q → hit1470 q → hit1823 q → False :=
  fun h1842 h1794 h1251 h1470 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1842 h1842)) (down1794 h1794)) (Strict.weak (up1470 h1470))) (rowBound56 _rows)) rfl

theorem bann1846_2196 (_rows : Prices q) : ¬ hit1846 q → hit2196 q → False :=
  fun h1846 h2196 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down1846 h1846)) (rowBound95 _rows)) rfl

theorem bann1846_1919_2063_2113 (_rows : Prices q) : ¬ hit1846 q → hit1919 q → hit2063 q → hit2113 q → False :=
  fun _h1846 h1919 h2063 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2063 h2063))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1846_1502_2035_2205 (_rows : Prices q) : ¬ hit1846 q → hit1502 q → hit2035 q → hit2205 q → False :=
  fun _h1846 h1502 h2035 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2035 h2035))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem bann1846_n1240_1744_1788_1858 (_rows : Prices q) : ¬ hit1846 q → ¬ hit1240 q → hit1744 q → hit1788 q → hit1858 q → False :=
  fun h1846 h1240 h1744 h1788 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1846 h1846)) (down1240 h1240)) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1858 h1858))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1846_n1677_1672_2205 (_rows : Prices q) : ¬ hit1846 q → ¬ hit1677 q → hit1672 q → hit2205 q → False :=
  fun h1846 h1677 h1672 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1846 h1846)) (down1677 h1677)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann1850_1489_1857 (_rows : Prices q) : ¬ hit1850 q → hit1489 q → hit1857 q → False :=
  fun h1850 h1489 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1850 h1850)) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) rfl

theorem bann1850_1488_1857 (_rows : Prices q) : ¬ hit1850 q → hit1488 q → hit1857 q → False :=
  fun h1850 h1488 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1850 h1850)) (Strict.weak (up1857 h1857))) (rowBound86 _rows)) rfl

theorem bann1850_1487 (_rows : Prices q) : ¬ hit1850 q → hit1487 q → False :=
  fun h1850 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1850 h1850)) (rowBound55 _rows)) rfl

theorem bann1851_1779 (_rows : Prices q) : ¬ hit1851 q → hit1779 q → False :=
  fun h1851 h1779 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1851 h1851)) (rowBound58 _rows)) rfl

theorem bann1851_1490_2205 (_rows : Prices q) : ¬ hit1851 q → hit1490 q → hit2205 q → False :=
  fun h1851 h1490 _h2205 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1851 h1851)) (rowBound55 _rows)) rfl

theorem bann1852_1896_2199 (_rows : Prices q) : ¬ hit1852 q → hit1896 q → hit2199 q → False :=
  fun h1852 h1896 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1852 h1852)) (Strict.weak (up2199 h2199))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1852_1874_2199 (_rows : Prices q) : ¬ hit1852 q → hit1874 q → hit2199 q → False :=
  fun h1852 h1874 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1852 h1852)) (Strict.weak (up2199 h2199))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1852_1874_2152 (_rows : Prices q) : ¬ hit1852 q → hit1874 q → hit2152 q → False :=
  fun h1852 h1874 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1852 h1852)) (Strict.weak (up1874 h1874))) (Strict.weak (up2152 h2152))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1852_1874_2113_2160 (_rows : Prices q) : ¬ hit1852 q → hit1874 q → hit2113 q → hit2160 q → False :=
  fun h1852 h1874 _h2113 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1852 h1852)) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2160 h2160))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1852_1874_2113_2159 (_rows : Prices q) : ¬ hit1852 q → hit1874 q → hit2113 q → hit2159 q → False :=
  fun h1852 h1874 _h2113 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1852 h1852)) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2159 h2159))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem bann1852_1874_2113_2158 (_rows : Prices q) : ¬ hit1852 q → hit1874 q → hit2113 q → hit2158 q → False :=
  fun h1852 h1874 h2113 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2113 h2113))) (Strict.weak (up2158 h2158))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1852_1874_2113_2151 (_rows : Prices q) : ¬ hit1852 q → hit1874 q → hit2113 q → hit2151 q → False :=
  fun _h1852 h1874 _h2113 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2151 h2151))) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem bann1852_1781 (_rows : Prices q) : ¬ hit1852 q → hit1781 q → False :=
  fun h1852 h1781 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1852 h1852)) (rowBound58 _rows)) rfl

theorem bann1852_1671_1888 (_rows : Prices q) : ¬ hit1852 q → hit1671 q → hit1888 q → False :=
  fun h1852 h1671 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1852 h1852)) (Strict.weak (up1888 h1888))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1852_1649_1859 (_rows : Prices q) : ¬ hit1852 q → hit1649 q → hit1859 q → False :=
  fun h1852 h1649 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1852 h1852)) (Strict.weak (up1859 h1859))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1852_1634_1776_1788 (_rows : Prices q) : ¬ hit1852 q → hit1634 q → hit1776 q → hit1788 q → False :=
  fun h1852 h1634 h1776 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1852 h1852)) (Strict.weak (up1776 h1776))) (Strict.weak (up1788 h1788))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1852_1634_1731_1788 (_rows : Prices q) : ¬ hit1852 q → hit1634 q → hit1731 q → hit1788 q → False :=
  fun h1852 h1634 h1731 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1852 h1852)) (Strict.weak (up1731 h1731))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1852_1628_2205 (_rows : Prices q) : ¬ hit1852 q → hit1628 q → hit2205 q → False :=
  fun h1852 h1628 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1852 h1852)) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1852_1623_1823 (_rows : Prices q) : ¬ hit1852 q → hit1623 q → hit1823 q → False :=
  fun h1852 h1623 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1852 h1852)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1852_1493_2205 (_rows : Prices q) : ¬ hit1852 q → hit1493 q → hit2205 q → False :=
  fun h1852 h1493 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1852 h1852)) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1852_1491_2002_2205 (_rows : Prices q) : ¬ hit1852 q → hit1491 q → hit2002 q → hit2205 q → False :=
  fun h1852 h1491 h2002 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1852 h1852)) (Strict.weak (up2002 h2002))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1852_1491_2001_2205 (_rows : Prices q) : ¬ hit1852 q → hit1491 q → hit2001 q → hit2205 q → False :=
  fun h1852 h1491 h2001 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1491 h1491))) (Strict.weak (up2001 h2001))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1852_1491_1991_2205 (_rows : Prices q) : ¬ hit1852 q → hit1491 q → hit1991 q → hit2205 q → False :=
  fun h1852 h1491 h1991 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1491 h1491))) (Strict.weak (up1991 h1991))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) rfl

theorem bann1852_1491_1986_2205 (_rows : Prices q) : ¬ hit1852 q → hit1491 q → hit1986 q → hit2205 q → False :=
  fun h1852 h1491 h1986 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1491 h1491))) (Strict.weak (up1986 h1986))) (Strict.weak (up2205 h2205))) rfl

theorem bann1852_1491_1981_2205 (_rows : Prices q) : ¬ hit1852 q → hit1491 q → hit1981 q → hit2205 q → False :=
  fun h1852 h1491 h1981 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1852 h1852)) (Strict.weak (up1491 h1491))) (Strict.weak (up1981 h1981))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann1852_1491_1859 (_rows : Prices q) : ¬ hit1852 q → hit1491 q → hit1859 q → False :=
  fun h1852 h1491 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1852 h1852)) (Strict.weak (up1859 h1859))) (rowBound89 _rows)) rfl

theorem bann1852_1491_1786_2209 (_rows : Prices q) : ¬ hit1852 q → hit1491 q → hit1786 q → hit2209 q → False :=
  fun h1852 h1491 h1786 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1852 h1852)) (Strict.weak (up1786 h1786))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) rfl

theorem bann1852_1489_1964_2205 (_rows : Prices q) : ¬ hit1852 q → hit1489 q → hit1964 q → hit2205 q → False :=
  fun h1852 h1489 h1964 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1852 h1852)) (Strict.weak (up1964 h1964))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1852_1489_1960_2205 (_rows : Prices q) : ¬ hit1852 q → hit1489 q → hit1960 q → hit2205 q → False :=
  fun h1852 h1489 h1960 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1852 h1852)) (Strict.weak (up1489 h1489))) (Strict.weak (up1960 h1960))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1852_1489_1953_2205 (_rows : Prices q) : ¬ hit1852 q → hit1489 q → hit1953 q → hit2205 q → False :=
  fun h1852 h1489 h1953 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1489 h1489))) (Strict.weak (up1953 h1953))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) rfl

theorem bann1852_1489_1947_2205 (_rows : Prices q) : ¬ hit1852 q → hit1489 q → hit1947 q → hit2205 q → False :=
  fun h1852 h1489 h1947 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1489 h1489))) (Strict.weak (up1947 h1947))) (Strict.weak (up2205 h2205))) rfl

theorem bann1852_1489_1937_2205 (_rows : Prices q) : ¬ hit1852 q → hit1489 q → hit1937 q → hit2205 q → False :=
  fun h1852 h1489 h1937 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1852 h1852)) (Strict.weak (up1937 h1937))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1852_1489_1788_2209 (_rows : Prices q) : ¬ hit1852 q → hit1489 q → hit1788 q → hit2209 q → False :=
  fun h1852 h1489 h1788 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1852 h1852)) (Strict.weak (up1788 h1788))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) rfl

theorem bann1852_1489_1649_1942 (_rows : Prices q) : ¬ hit1852 q → hit1489 q → hit1649 q → hit1942 q → False :=
  fun h1852 h1489 h1649 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1649 h1649))) (Strict.weak (up1942 h1942))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1852_1485 (_rows : Prices q) : ¬ hit1852 q → hit1485 q → False :=
  fun h1852 h1485 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1852 h1852)) (rowBound56 _rows)) rfl

theorem bann1852_1305_1630_1776_2205 (_rows : Prices q) : ¬ hit1852 q → hit1305 q → hit1630 q → hit1776 q → hit2205 q → False :=
  fun h1852 h1305 h1630 h1776 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1305 h1305))) (Strict.weak (up1630 h1630))) (Strict.weak (up1776 h1776))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem bann1852_1304_1489_2205 (_rows : Prices q) : ¬ hit1852 q → hit1304 q → hit1489 q → hit2205 q → False :=
  fun _h1852 h1304 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1852_1280_1634_1678_1776_2103 (_rows : Prices q) : ¬ hit1852 q → hit1280 q → hit1634 q → hit1678 q → hit1776 q → hit2103 q → False :=
  fun _h1852 h1280 _h1634 _h1678 h1776 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1776 h1776))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem bann1852_1226_1491_2205 (_rows : Prices q) : ¬ hit1852 q → hit1226 q → hit1491 q → hit2205 q → False :=
  fun _h1852 h1226 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1852_1223_1491_2205 (_rows : Prices q) : ¬ hit1852 q → hit1223 q → hit1491 q → hit2205 q → False :=
  fun _h1852 h1223 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem bann1852_n1131_1120 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1131 q → hit1120 q → False :=
  fun h1852 h1131 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1852 h1852)) (down1131 h1131)) (rowBound95 _rows)) rfl

theorem bann1852_n1238_1489_1859 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1238 q → hit1489 q → hit1859 q → False :=
  fun h1852 _h1238 h1489 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1852 h1852)) (Strict.weak (up1859 h1859))) (rowBound87 _rows)) rfl

theorem bann1852_n1488_1489_1851 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1488 q → hit1489 q → hit1851 q → False :=
  fun h1852 h1488 h1489 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1852 h1852)) (down1488 h1488)) (Strict.weak (up1851 h1851))) rfl

theorem bann1852_n1488_1213_1489_1678_2205 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1488 q → hit1213 q → hit1489 q → hit1678 q → hit2205 q → False :=
  fun _h1852 _h1488 h1213 h1489 _h1678 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1489 h1489))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem bann1852_n1488_1212_1489_1678_2205 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1488 q → hit1212 q → hit1489 q → hit1678 q → hit2205 q → False :=
  fun _h1852 _h1488 h1212 h1489 _h1678 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1489 h1489))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem bann1852_n1633_1639_2199 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1633 q → hit1639 q → hit2199 q → False :=
  fun h1852 h1633 h1639 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1852 h1852)) (down1633 h1633)) (Strict.weak (up2199 h2199))) (rowBound95 _rows)) rfl

theorem bann1852_n1678_1634_1779 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1678 q → hit1634 q → hit1779 q → False :=
  fun h1852 h1678 h1634 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1852 h1852)) (down1678 h1678)) (Strict.weak (up1779 h1779))) (rowBound58 _rows)) rfl

theorem bann1852_n1678_1634_1673 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1678 q → hit1634 q → hit1673 q → False :=
  fun h1852 h1678 h1634 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1852 h1852)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1673 h1673))) rfl

theorem bann1852_n1678_1593 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1678 q → hit1593 q → False :=
  fun h1852 h1678 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1852 h1852)) (down1678 h1678)) rfl

theorem bann1852_n1678_1183_1491_1649_2205 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1678 q → hit1183 q → hit1491 q → hit1649 q → hit2205 q → False :=
  fun _h1852 h1678 h1183 h1491 _h1649 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1678 h1678)) (Strict.weak (up1491 h1491))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1852_n1678_1180_1491_2205 (_rows : Prices q) : ¬ hit1852 q → ¬ hit1678 q → hit1180 q → hit1491 q → hit2205 q → False :=
  fun h1852 h1678 h1180 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1852 h1852)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem bann1857_1919_2113 (_rows : Prices q) : ¬ hit1857 q → hit1919 q → hit2113 q → False :=
  fun h1857 h1919 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1857 h1857)) (Strict.weak (up1919 h1919))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1857_1893_2205 (_rows : Prices q) : ¬ hit1857 q → hit1893 q → hit2205 q → False :=
  fun h1857 h1893 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1857 h1857)) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1857_1862 (_rows : Prices q) : ¬ hit1857 q → hit1862 q → False :=
  fun h1857 h1862 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1857 h1857)) (rowBound56 _rows)) rfl

theorem bann1857_1784 (_rows : Prices q) : ¬ hit1857 q → hit1784 q → False :=
  fun h1857 h1784 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1857 h1857)) (rowBound58 _rows)) rfl

theorem bann1857_1641_2035_2205 (_rows : Prices q) : ¬ hit1857 q → hit1641 q → hit2035 q → hit2205 q → False :=
  fun h1857 h1641 h2035 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1857 h1857)) (Strict.weak (up2035 h2035))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann1857_1630_1823_2039 (_rows : Prices q) : ¬ hit1857 q → hit1630 q → hit1823 q → hit2039 q → False :=
  fun h1857 h1630 h1823 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1857 h1857)) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2039 h2039))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1857_1630_1823_2035 (_rows : Prices q) : ¬ hit1857 q → hit1630 q → hit1823 q → hit2035 q → False :=
  fun h1857 h1630 h1823 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1857 h1857)) (Strict.weak (up1823 h1823))) (Strict.weak (up2035 h2035))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1857_1630_1823_2033 (_rows : Prices q) : ¬ hit1857 q → hit1630 q → hit1823 q → hit2033 q → False :=
  fun h1857 h1630 h1823 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1857 h1857)) (Strict.weak (up1823 h1823))) (Strict.weak (up2033 h2033))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1857_1359_1823_2209 (_rows : Prices q) : ¬ hit1857 q → hit1359 q → hit1823 q → hit2209 q → False :=
  fun h1857 h1359 h1823 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1857 h1857)) (down1857 h1857)) (Strict.weak (up1359 h1359))) (Strict.weak (up1823 h1823))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1857_1358_1823_2209 (_rows : Prices q) : ¬ hit1857 q → hit1358 q → hit1823 q → hit2209 q → False :=
  fun h1857 h1358 h1823 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1857 h1857)) (Strict.weak (up1823 h1823))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem bann1857_1349 (_rows : Prices q) : ¬ hit1857 q → hit1349 q → False :=
  fun h1857 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1857 h1857)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem bann1857_1339_1488_2205 (_rows : Prices q) : ¬ hit1857 q → hit1339 q → hit1488 q → hit2205 q → False :=
  fun h1857 h1339 h1488 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1857 h1857)) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann1857_1332_1488_2205 (_rows : Prices q) : ¬ hit1857 q → hit1332 q → hit1488 q → hit2205 q → False :=
  fun h1857 h1332 h1488 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1857 h1857)) (Strict.weak (up1332 h1332))) (Strict.weak (up1488 h1488))) (rowBound54 _rows)) (rowBound96 _rows)) rfl

theorem bann1857_1280_1487_1823 (_rows : Prices q) : ¬ hit1857 q → hit1280 q → hit1487 q → hit1823 q → False :=
  fun _h1857 h1280 h1487 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1487 h1487))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem bann1857_1247_1776_2205 (_rows : Prices q) : ¬ hit1857 q → hit1247 q → hit1776 q → hit2205 q → False :=
  fun _h1857 h1247 h1776 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1776 h1776))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1857_n1451_1792 (_rows : Prices q) : ¬ hit1857 q → ¬ hit1451 q → hit1792 q → False :=
  fun h1857 _h1451 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1857 h1857)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann1857_n1488_1794_1909 (_rows : Prices q) : ¬ hit1857 q → ¬ hit1488 q → hit1794 q → hit1909 q → False :=
  fun h1857 h1488 h1794 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1857 h1857)) (down1488 h1488)) (Strict.weak (up1909 h1909))) (rowBound58 _rows)) rfl

theorem bann1857_n1488_1237_1776 (_rows : Prices q) : ¬ hit1857 q → ¬ hit1488 q → hit1237 q → hit1776 q → False :=
  fun h1857 _h1488 h1237 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1857 h1857)) (Strict.weak (up1776 h1776))) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem bann1857_n1489_n1488_1240_1776 (_rows : Prices q) : ¬ hit1857 q → ¬ hit1489 q → ¬ hit1488 q → hit1240 q → hit1776 q → False :=
  fun h1857 h1489 h1488 h1240 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1857 h1857)) (down1857 h1857)) (down1489 h1489)) (down1488 h1488)) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1857_n1739_1744_1823_2209 (_rows : Prices q) : ¬ hit1857 q → ¬ hit1739 q → hit1744 q → hit1823 q → hit2209 q → False :=
  fun h1857 h1739 h1744 h1823 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1857 h1857)) (down1739 h1739)) (Strict.weak (up1823 h1823))) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1857_n1739_1711_1743_2113 (_rows : Prices q) : ¬ hit1857 q → ¬ hit1739 q → hit1711 q → hit1743 q → hit2113 q → False :=
  fun h1857 h1739 h1711 h1743 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1857 h1857)) (down1739 h1739)) (down1739 h1739)) (Strict.weak (up1743 h1743))) (Strict.weak (up2113 h2113))) rfl

theorem bann1857_n1739_1247_1731_2103 (_rows : Prices q) : ¬ hit1857 q → ¬ hit1739 q → hit1247 q → hit1731 q → hit2103 q → False :=
  fun _h1857 _h1739 h1247 h1731 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1731 h1731))) (rowBound56 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem bann1857_n1794_1237_1778 (_rows : Prices q) : ¬ hit1857 q → ¬ hit1794 q → hit1237 q → hit1778 q → False :=
  fun h1857 h1794 h1237 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1857 h1857)) (down1794 h1794)) (Strict.weak (up1778 h1778))) rfl

theorem bann1857_n1846_n1240_1744_1788_2103 (_rows : Prices q) : ¬ hit1857 q → ¬ hit1846 q → ¬ hit1240 q → hit1744 q → hit1788 q → hit2103 q → False :=
  fun h1857 h1846 h1240 h1744 h1788 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1857 h1857)) (down1846 h1846)) (down1240 h1240)) (Strict.weak (up1744 h1744))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1858_2054_2205 (_rows : Prices q) : ¬ hit1858 q → hit2054 q → hit2205 q → False :=
  fun h1858 h2054 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1858 h1858)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1858_1960_2205 (_rows : Prices q) : ¬ hit1858 q → hit1960 q → hit2205 q → False :=
  fun h1858 h1960 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1858 h1858)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann1858_1956_2143 (_rows : Prices q) : ¬ hit1858 q → hit1956 q → hit2143 q → False :=
  fun h1858 h1956 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1858 h1858)) (Strict.weak (up2143 h2143))) (rowBound95 _rows)) rfl

theorem bann1858_1922_2205 (_rows : Prices q) : ¬ hit1858 q → hit1922 q → hit2205 q → False :=
  fun h1858 h1922 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1858 h1858)) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1858_1863 (_rows : Prices q) : ¬ hit1858 q → hit1863 q → False :=
  fun h1858 h1863 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1858 h1858)) (rowBound56 _rows)) rfl

theorem bann1858_1857_1947_2050_2205 (_rows : Prices q) : ¬ hit1858 q → hit1857 q → hit1947 q → hit2050 q → hit2205 q → False :=
  fun h1858 h1857 h1947 h2050 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1858 h1858)) (down1858 h1858)) (Strict.weak (up1857 h1857))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2205 h2205))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1858_1857_1946 (_rows : Prices q) : ¬ hit1858 q → hit1857 q → hit1946 q → False :=
  fun h1858 h1857 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1858 h1858)) (Strict.weak (up1946 h1946))) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1858_1857_1941 (_rows : Prices q) : ¬ hit1858 q → hit1857 q → hit1941 q → False :=
  fun h1858 h1857 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1858 h1858)) (Strict.weak (up1941 h1941))) (rowBound60 _rows)) rfl

theorem bann1858_1797_2103 (_rows : Prices q) : ¬ hit1858 q → hit1797 q → hit2103 q → False :=
  fun h1858 h1797 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1858 h1858)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann1858_1788_2047_2209 (_rows : Prices q) : ¬ hit1858 q → hit1788 q → hit2047 q → hit2209 q → False :=
  fun h1858 h1788 h2047 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1858 h1858)) (down1858 h1858)) (Strict.weak (up1788 h1788))) (Strict.weak (up2047 h2047))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) rfl

theorem bann1858_1787 (_rows : Prices q) : ¬ hit1858 q → hit1787 q → False :=
  fun h1858 h1787 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1858 h1858)) (rowBound58 _rows)) rfl

theorem bann1858_1734_1946 (_rows : Prices q) : ¬ hit1858 q → hit1734 q → hit1946 q → False :=
  fun h1858 h1734 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1858 h1858)) (Strict.weak (up1946 h1946))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1858_1681_1857 (_rows : Prices q) : ¬ hit1858 q → hit1681 q → hit1857 q → False :=
  fun _h1858 h1681 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem bann1858_1678_1825_2103 (_rows : Prices q) : ¬ hit1858 q → hit1678 q → hit1825 q → hit2103 q → False :=
  fun h1858 h1678 h1825 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1858 h1858)) (Strict.weak (up1825 h1825))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem bann1858_1676_2209 (_rows : Prices q) : ¬ hit1858 q → hit1676 q → hit2209 q → False :=
  fun h1858 h1676 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1858 h1858)) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1858_1633_2048_2205 (_rows : Prices q) : ¬ hit1858 q → hit1633 q → hit2048 q → hit2205 q → False :=
  fun _h1858 h1633 h2048 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up2048 h2048))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1858_1630_2037 (_rows : Prices q) : ¬ hit1858 q → hit1630 q → hit2037 q → False :=
  fun h1858 h1630 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1858 h1858)) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1858_1630_1788_2036 (_rows : Prices q) : ¬ hit1858 q → hit1630 q → hit1788 q → hit2036 q → False :=
  fun h1858 h1630 h1788 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1858 h1858)) (Strict.weak (up1788 h1788))) (Strict.weak (up2036 h2036))) rfl

theorem bann1858_1616_1823_2031_2083 (_rows : Prices q) : ¬ hit1858 q → hit1616 q → hit1823 q → hit2031 q → hit2083 q → False :=
  fun _h1858 h1616 h1823 h2031 _h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1823 h1823))) (Strict.weak (up2031 h2031))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1858_1445_2205 (_rows : Prices q) : ¬ hit1858 q → hit1445 q → hit2205 q → False :=
  fun h1858 h1445 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1858 h1858)) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1858_1311_1851 (_rows : Prices q) : ¬ hit1858 q → hit1311 q → hit1851 q → False :=
  fun h1858 h1311 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1858 h1858)) (Strict.weak (up1851 h1851))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1858_1311_1484_1823 (_rows : Prices q) : ¬ hit1858 q → hit1311 q → hit1484 q → hit1823 q → False :=
  fun h1858 h1311 h1484 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1858 h1858)) (Strict.weak (up1484 h1484))) (Strict.weak (up1823 h1823))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1858_1285_1857 (_rows : Prices q) : ¬ hit1858 q → hit1285 q → hit1857 q → False :=
  fun h1858 h1285 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1858 h1858)) (Strict.weak (up1857 h1857))) (rowBound54 _rows)) rfl

theorem bann1858_1244_1823_1851 (_rows : Prices q) : ¬ hit1858 q → hit1244 q → hit1823 q → hit1851 q → False :=
  fun h1858 h1244 h1823 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1858 h1858)) (Strict.weak (up1823 h1823))) (Strict.weak (up1851 h1851))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem bann1858_1240_1777_2209 (_rows : Prices q) : ¬ hit1858 q → hit1240 q → hit1777 q → hit2209 q → False :=
  fun h1858 h1240 h1777 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1858 h1858)) (Strict.weak (up1777 h1777))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) rfl

theorem bann1858_1240_1626_2036 (_rows : Prices q) : ¬ hit1858 q → hit1240 q → hit1626 q → hit2036 q → False :=
  fun h1858 h1240 h1626 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1858 h1858)) (Strict.weak (up1626 h1626))) (Strict.weak (up2036 h2036))) rfl

theorem bann1858_1237_1240_1640_1678_2103 (_rows : Prices q) : ¬ hit1858 q → hit1237 q → hit1240 q → hit1640 q → hit1678 q → hit2103 q → False :=
  fun h1858 h1237 h1240 h1640 h1678 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1858 h1858)) (down1858 h1858)) (down1858 h1858)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1240 h1240))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1858_1066_1823_1841 (_rows : Prices q) : ¬ hit1858 q → hit1066 q → hit1823 q → hit1841 q → False :=
  fun h1858 h1066 _h1823 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1858 h1858)) (Strict.weak (up1841 h1841))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem bann1858_1064_1823_1841 (_rows : Prices q) : ¬ hit1858 q → hit1064 q → hit1823 q → hit1841 q → False :=
  fun h1858 h1064 h1823 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1858 h1858)) (Strict.weak (up1823 h1823))) (Strict.weak (up1841 h1841))) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem bann1858_1055_1823_1841 (_rows : Prices q) : ¬ hit1858 q → hit1055 q → hit1823 q → hit1841 q → False :=
  fun h1858 h1055 h1823 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1858 h1858)) (Strict.weak (up1823 h1823))) (Strict.weak (up1841 h1841))) (rowBound58 _rows)) rfl

theorem bann1858_1050_1823_1841 (_rows : Prices q) : ¬ hit1858 q → hit1050 q → hit1823 q → hit1841 q → False :=
  fun h1858 h1050 h1823 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1858 h1858)) (Strict.weak (up1823 h1823))) (Strict.weak (up1841 h1841))) (rowBound94 _rows)) rfl

theorem bann1858_1048_1823_1841 (_rows : Prices q) : ¬ hit1858 q → hit1048 q → hit1823 q → hit1841 q → False :=
  fun h1858 h1048 h1823 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1858 h1858)) (Strict.weak (up1823 h1823))) (Strict.weak (up1841 h1841))) (rowBound97 _rows)) rfl

theorem bann1858_1046_1823_1841_2199 (_rows : Prices q) : ¬ hit1858 q → hit1046 q → hit1823 q → hit1841 q → hit2199 q → False :=
  fun h1858 h1046 h1823 h1841 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1858 h1858)) (down1858 h1858)) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2199 h2199))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1858_1041_1823_1841 (_rows : Prices q) : ¬ hit1858 q → hit1041 q → hit1823 q → hit1841 q → False :=
  fun h1858 h1041 h1823 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1858 h1858)) (down1858 h1858)) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1858_1040_1823_1841 (_rows : Prices q) : ¬ hit1858 q → hit1040 q → hit1823 q → hit1841 q → False :=
  fun h1858 h1040 h1823 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1858 h1858)) (down1858 h1858)) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1858_992_1859 (_rows : Prices q) : ¬ hit1858 q → hit992 q → hit1859 q → False :=
  fun h1858 h992 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1858 h1858)) (Strict.weak (up1859 h1859))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem bann1858_n987_992_2205 (_rows : Prices q) : ¬ hit1858 q → ¬ hit987 q → hit992 q → hit2205 q → False :=
  fun h1858 h987 h992 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1858 h1858)) (down987 h987)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann1858_n987_988_1678_2205 (_rows : Prices q) : ¬ hit1858 q → ¬ hit987 q → hit988 q → hit1678 q → hit2205 q → False :=
  fun _h1858 h987 h988 _h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down987 h987)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1858_n1251_1247_1785 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1251 q → hit1247 q → hit1785 q → False :=
  fun h1858 h1251 h1247 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1858 h1858)) (down1251 h1251)) (Strict.weak (up1785 h1785))) rfl

theorem bann1858_n1251_1244_1788 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1251 q → hit1244 q → hit1788 q → False :=
  fun h1858 h1251 h1244 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1858 h1858)) (down1251 h1251)) (Strict.weak (up1788 h1788))) rfl

theorem bann1858_n1338_1311 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1338 q → hit1311 q → False :=
  fun h1858 h1338 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1858 h1858)) (down1338 h1338)) (rowBound95 _rows)) rfl

theorem bann1858_n1338_1251_2205 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1338 q → hit1251 q → hit2205 q → False :=
  fun h1858 h1338 h1251 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1858 h1858)) (down1338 h1338)) (Strict.weak (up2205 h2205))) rfl

theorem bann1858_n1479_1240_1469 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1479 q → hit1240 q → hit1469 q → False :=
  fun h1858 h1479 h1240 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1858 h1858)) (down1479 h1479)) (Strict.weak (up1469 h1469))) rfl

theorem bann1858_n1488_1910 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1488 q → hit1910 q → False :=
  fun h1858 h1488 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1858 h1858)) (down1488 h1488)) (rowBound95 _rows)) rfl

theorem bann1858_n1491_1240_1779 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1491 q → hit1240 q → hit1779 q → False :=
  fun h1858 _h1491 h1240 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1858 h1858)) (Strict.weak (up1779 h1779))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem bann1858_n1635_1630_1788 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1635 q → hit1630 q → hit1788 q → False :=
  fun h1858 h1635 h1630 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1858 h1858)) (down1635 h1635)) (Strict.weak (up1788 h1788))) rfl

theorem bann1858_n1649_1779_2209 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1649 q → hit1779 q → hit2209 q → False :=
  fun h1858 h1649 h1779 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1858 h1858)) (down1649 h1649)) (Strict.weak (up2209 h2209))) rfl

theorem bann1858_n1649_1490_2205 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1649 q → hit1490 q → hit2205 q → False :=
  fun h1858 h1649 h1490 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1858 h1858)) (down1649 h1649)) (Strict.weak (up2205 h2205))) rfl

theorem bann1858_n1675_1681_2103 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1675 q → hit1681 q → hit2103 q → False :=
  fun h1858 h1675 h1681 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1858 h1858)) (down1675 h1675)) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem bann1858_n1734_1762_2209 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1734 q → hit1762 q → hit2209 q → False :=
  fun _h1858 h1734 h1762 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1734 h1734)) (Strict.weak (up2209 h2209))) (rowBound97 _rows)) rfl

theorem bann1858_n1788_1823_1946 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1788 q → hit1823 q → hit1946 q → False :=
  fun h1858 h1788 h1823 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1858 h1858)) (down1788 h1788)) (Strict.weak (up1946 h1946))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1858_n1794_1237_1780 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1794 q → hit1237 q → hit1780 q → False :=
  fun h1858 h1794 h1237 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1858 h1858)) (down1794 h1794)) (Strict.weak (up1780 h1780))) rfl

theorem bann1858_n1818_1823_1851 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1818 q → hit1823 q → hit1851 q → False :=
  fun h1858 h1818 h1823 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1858 h1858)) (down1818 h1818)) (Strict.weak (up1851 h1851))) rfl

theorem bann1858_n1857_1859_2048_2103 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1857 q → hit1859 q → hit2048 q → hit2103 q → False :=
  fun h1858 h1857 h1859 h2048 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1858 h1858)) (down1858 h1858)) (down1858 h1858)) (down1857 h1857)) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1858_n1857_1789_2048_2103 (_rows : Prices q) : ¬ hit1858 q → ¬ hit1857 q → hit1789 q → hit2048 q → hit2103 q → False :=
  fun h1858 h1857 h1789 h2048 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1858 h1858)) (down1858 h1858)) (down1858 h1858)) (down1857 h1857)) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem bann1859_2001_2205 (_rows : Prices q) : ¬ hit1859 q → hit2001 q → hit2205 q → False :=
  fun h1859 h2001 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1859 h1859)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1859_1962_2113 (_rows : Prices q) : ¬ hit1859 q → hit1962 q → hit2113 q → False :=
  fun h1859 h1962 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1859 h1859)) (Strict.weak (up1962 h1962))) (Strict.weak (up2113 h2113))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1859_1896_2205 (_rows : Prices q) : ¬ hit1859 q → hit1896 q → hit2205 q → False :=
  fun h1859 h1896 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1859 h1859)) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann1859_1874_2113 (_rows : Prices q) : ¬ hit1859 q → hit1874 q → hit2113 q → False :=
  fun h1859 h1874 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1859 h1859)) (Strict.weak (up1874 h1874))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem bann1859_1864 (_rows : Prices q) : ¬ hit1859 q → hit1864 q → False :=
  fun h1859 h1864 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1859 h1859)) (rowBound56 _rows)) rfl

theorem bann1859_1858_1982 (_rows : Prices q) : ¬ hit1859 q → hit1858 q → hit1982 q → False :=
  fun h1859 h1858 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1859 h1859)) (Strict.weak (up1982 h1982))) (rowBound60 _rows)) rfl

theorem bann1859_1857_1953 (_rows : Prices q) : ¬ hit1859 q → hit1857 q → hit1953 q → False :=
  fun _h1859 h1857 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1953 h1953))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem bann1859_1857_1942 (_rows : Prices q) : ¬ hit1859 q → hit1857 q → hit1942 q → False :=
  fun h1859 h1857 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1859 h1859)) (Strict.weak (up1942 h1942))) (rowBound60 _rows)) rfl

theorem bann1859_1789 (_rows : Prices q) : ¬ hit1859 q → hit1789 q → False :=
  fun h1859 h1789 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1859 h1859)) (rowBound58 _rows)) rfl

theorem bann1859_1630_1858_1986 (_rows : Prices q) : ¬ hit1859 q → hit1630 q → hit1858 q → hit1986 q → False :=
  fun h1859 h1630 h1858 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1859 h1859)) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1986 h1986))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann1859_1626_1857_1947 (_rows : Prices q) : ¬ hit1859 q → hit1626 q → hit1857 q → hit1947 q → False :=
  fun h1859 h1626 h1857 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1859 h1859)) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1947 h1947))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1859_1502_1823 (_rows : Prices q) : ¬ hit1859 q → hit1502 q → hit1823 q → False :=
  fun h1859 h1502 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1859 h1859)) (down1859 h1859)) (Strict.weak (up1502 h1502))) (Strict.weak (up1823 h1823))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann1859_1447_2205 (_rows : Prices q) : ¬ hit1859 q → hit1447 q → hit2205 q → False :=
  fun h1859 h1447 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1859 h1859)) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1859_1311_1852 (_rows : Prices q) : ¬ hit1859 q → hit1311 q → hit1852 q → False :=
  fun h1859 h1311 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1859 h1859)) (Strict.weak (up1852 h1852))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1859_1305_1823_2209 (_rows : Prices q) : ¬ hit1859 q → hit1305 q → hit1823 q → hit2209 q → False :=
  fun h1859 h1305 h1823 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1859 h1859)) (down1859 h1859)) (Strict.weak (up1305 h1305))) (Strict.weak (up1823 h1823))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1859_1295 (_rows : Prices q) : ¬ hit1859 q → hit1295 q → False :=
  fun h1859 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1859 h1859)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem bann1859_1288_1541_1857 (_rows : Prices q) : ¬ hit1859 q → hit1288 q → hit1541 q → hit1857 q → False :=
  fun h1859 h1288 _h1541 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1859 h1859)) (Strict.weak (up1857 h1857))) (rowBound54 _rows)) rfl

theorem bann1859_1284_1541_1857 (_rows : Prices q) : ¬ hit1859 q → hit1284 q → hit1541 q → hit1857 q → False :=
  fun _h1859 h1284 _h1541 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1859_1283_1541_1857 (_rows : Prices q) : ¬ hit1859 q → hit1283 q → hit1541 q → hit1857 q → False :=
  fun _h1859 h1283 _h1541 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1857 h1857))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1859_1247_1489_2103 (_rows : Prices q) : ¬ hit1859 q → hit1247 q → hit1489 q → hit2103 q → False :=
  fun _h1859 h1247 h1489 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1859_1247_1489_1823 (_rows : Prices q) : ¬ hit1859 q → hit1247 q → hit1489 q → hit1823 q → False :=
  fun _h1859 h1247 h1489 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1859_1245_1823_1852 (_rows : Prices q) : ¬ hit1859 q → hit1245 q → hit1823 q → hit1852 q → False :=
  fun h1859 h1245 h1823 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1859 h1859)) (Strict.weak (up1823 h1823))) (Strict.weak (up1852 h1852))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann1859_1129_1480_2205 (_rows : Prices q) : ¬ hit1859 q → hit1129 q → hit1480 q → hit2205 q → False :=
  fun _h1859 h1129 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1480 h1480))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1859_1128_1480_2205 (_rows : Prices q) : ¬ hit1859 q → hit1128 q → hit1480 q → hit2205 q → False :=
  fun _h1859 h1128 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1859_1124_1480_2205 (_rows : Prices q) : ¬ hit1859 q → hit1124 q → hit1480 q → hit2205 q → False :=
  fun _h1859 h1124 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann1859_1104_1858 (_rows : Prices q) : ¬ hit1859 q → hit1104 q → hit1858 q → False :=
  fun h1859 h1104 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1859 h1859)) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) rfl

theorem bann1859_n1251_1245_1788 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1251 q → hit1245 q → hit1788 q → False :=
  fun h1859 h1251 h1245 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1859 h1859)) (down1251 h1251)) (Strict.weak (up1788 h1788))) rfl

theorem bann1859_n1251_1240_1711 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1251 q → hit1240 q → hit1711 q → False :=
  fun h1859 h1251 h1240 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1859 h1859)) (down1251 h1251)) (Strict.weak (up1240 h1240))) (Strict.weak (up1711 h1711))) (rowBound54 _rows)) rfl

theorem bann1859_n1451_1996 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1451 q → hit1996 q → False :=
  fun h1859 h1451 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1859 h1859)) (down1451 h1451)) (rowBound95 _rows)) rfl

theorem bann1859_n1489_1238_1852 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1489 q → hit1238 q → hit1852 q → False :=
  fun h1859 _h1489 h1238 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1859 h1859)) (Strict.weak (up1852 h1852))) (rowBound87 _rows)) rfl

theorem bann1859_n1491_1240_1852 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1491 q → hit1240 q → hit1852 q → False :=
  fun h1859 _h1491 h1240 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1859 h1859)) (Strict.weak (up1852 h1852))) (rowBound89 _rows)) rfl

theorem bann1859_n1491_n1489_1251_1852 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1491 q → ¬ hit1489 q → hit1251 q → hit1852 q → False :=
  fun _h1859 _h1491 _h1489 h1251 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1852 h1852))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1859_n1633_1639_2205 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1633 q → hit1639 q → hit2205 q → False :=
  fun h1859 h1633 h1639 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1859 h1859)) (down1633 h1633)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann1859_n1858_1788_1994_2209 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1858 q → hit1788 q → hit1994 q → hit2209 q → False :=
  fun h1859 h1858 h1788 h1994 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1859 h1859)) (down1859 h1859)) (down1858 h1858)) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1994 h1994))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1859_n1858_1743_1788_2209 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1858 q → hit1743 q → hit1788 q → hit2209 q → False :=
  fun _h1859 _h1858 h1743 h1788 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem bann1859_n1858_1630_1857_1947 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1858 q → hit1630 q → hit1857 q → hit1947 q → False :=
  fun h1859 _h1858 h1630 h1857 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1859 h1859)) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1947 h1947))) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann1859_n1858_1240_1731_2199 (_rows : Prices q) : ¬ hit1859 q → ¬ hit1858 q → hit1240 q → hit1731 q → hit2199 q → False :=
  fun h1859 _h1858 h1240 h1731 _h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1859 h1859)) (Strict.weak (up1240 h1240))) (Strict.weak (up1731 h1731))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1862_1630_2035 (_rows : Prices q) : ¬ hit1862 q → hit1630 q → hit2035 q → False :=
  fun h1862 h1630 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1862 h1862)) (Strict.weak (up2035 h2035))) (rowBound95 _rows)) rfl

theorem bann1862_1442_2205 (_rows : Prices q) : ¬ hit1862 q → hit1442 q → hit2205 q → False :=
  fun h1862 h1442 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1862 h1862)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann1862_1247_1737 (_rows : Prices q) : ¬ hit1862 q → hit1247 q → hit1737 q → False :=
  fun h1862 h1247 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1862 h1862)) (Strict.weak (up1737 h1737))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem bann1862_1240_1737 (_rows : Prices q) : ¬ hit1862 q → hit1240 q → hit1737 q → False :=
  fun h1862 h1240 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1862 h1862)) (Strict.weak (up1737 h1737))) (rowBound54 _rows)) rfl

theorem bann1863_1922_2209 (_rows : Prices q) : ¬ hit1863 q → hit1922 q → hit2209 q → False :=
  fun h1863 h1922 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1863 h1863)) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1863_1871_2209 (_rows : Prices q) : ¬ hit1863 q → hit1871 q → hit2209 q → False :=
  fun h1863 h1871 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1863 h1863)) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1863_1739_1941 (_rows : Prices q) : ¬ hit1863 q → hit1739 q → hit1941 q → False :=
  fun _h1863 h1739 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up1941 h1941))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem bann1863_1734_1946 (_rows : Prices q) : ¬ hit1863 q → hit1734 q → hit1946 q → False :=
  fun h1863 h1734 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1863 h1863)) (Strict.weak (up1946 h1946))) (rowBound95 _rows)) rfl

theorem bann1863_1630_2037 (_rows : Prices q) : ¬ hit1863 q → hit1630 q → hit2037 q → False :=
  fun h1863 h1630 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1863 h1863)) (Strict.weak (up2037 h2037))) (rowBound95 _rows)) rfl

theorem bann1863_1630_1914 (_rows : Prices q) : ¬ hit1863 q → hit1630 q → hit1914 q → False :=
  fun h1863 h1630 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1863 h1863)) (Strict.weak (up1914 h1914))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann1863_1148_1785_2209 (_rows : Prices q) : ¬ hit1863 q → hit1148 q → hit1785 q → hit2209 q → False :=
  fun h1863 h1148 h1785 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1863 h1863)) (Strict.weak (up1785 h1785))) (Strict.weak (up2209 h2209))) (rowBound54 _rows)) rfl

theorem bann1863_984_1479_2209 (_rows : Prices q) : ¬ hit1863 q → hit984 q → hit1479 q → hit2209 q → False :=
  fun h1863 h984 h1479 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1863 h1863)) (Strict.weak (up1479 h1479))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem bann1863_n1785_1914 (_rows : Prices q) : ¬ hit1863 q → ¬ hit1785 q → hit1914 q → False :=
  fun h1863 h1785 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1863 h1863)) (down1785 h1785)) (rowBound95 _rows)) rfl

theorem bann1871_1922 (_rows : Prices q) : ¬ hit1871 q → hit1922 q → False :=
  fun h1871 h1922 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1871 h1871)) (rowBound97 _rows)) rfl

theorem bann1874_1896 (_rows : Prices q) : ¬ hit1874 q → hit1896 q → False :=
  fun h1874 h1896 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1874 h1874)) (rowBound96 _rows)) rfl

theorem bann1874_1800 (_rows : Prices q) : ¬ hit1874 q → hit1800 q → False :=
  fun h1874 h1800 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1874 h1874)) (rowBound58 _rows)) rfl

theorem bann1893_n1488_1489_1919 (_rows : Prices q) : ¬ hit1893 q → ¬ hit1488 q → hit1489 q → hit1919 q → False :=
  fun h1893 h1488 h1489 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1893 h1893)) (down1488 h1488)) (Strict.weak (up1919 h1919))) rfl

theorem bann1896_n1632_1502_2103 (_rows : Prices q) : ¬ hit1896 q → ¬ hit1632 q → hit1502 q → hit2103 q → False :=
  fun _h1896 h1632 h1502 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1632 h1632)) (Strict.weak (up1502 h1502))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann1903_1922_2124 (_rows : Prices q) : ¬ hit1903 q → hit1922 q → hit2124 q → False :=
  fun _h1903 h1922 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2124 h2124))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1903_1922_2123 (_rows : Prices q) : ¬ hit1903 q → hit1922 q → hit2123 q → False :=
  fun _h1903 h1922 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem bann1903_1922_2103_2130 (_rows : Prices q) : ¬ hit1903 q → hit1922 q → hit2103 q → hit2130 q → False :=
  fun _h1903 h1922 h2103 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2103 h2103))) (Strict.weak (up2130 h2130))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem bann1903_1922_2103_2129 (_rows : Prices q) : ¬ hit1903 q → hit1922 q → hit2103 q → hit2129 q → False :=
  fun _h1903 h1922 h2103 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2103 h2103))) (Strict.weak (up2129 h2129))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem bann1903_1922_2103_2128 (_rows : Prices q) : ¬ hit1903 q → hit1922 q → hit2103 q → hit2128 q → False :=
  fun _h1903 h1922 h2103 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2103 h2103))) (Strict.weak (up2128 h2128))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem bann1903_1567_1797 (_rows : Prices q) : ¬ hit1903 q → hit1567 q → hit1797 q → False :=
  fun _h1903 h1567 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem bann1903_1524_2205 (_rows : Prices q) : ¬ hit1903 q → hit1524 q → hit2205 q → False :=
  fun h1903 h1524 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1903 h1903)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1910_1280_1678_1776_2205 (_rows : Prices q) : ¬ hit1910 q → hit1280 q → hit1678 q → hit1776 q → hit2205 q → False :=
  fun h1910 h1280 h1678 h1776 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1910 h1910)) (down1910 h1910)) (Strict.weak (up1280 h1280))) (Strict.weak (up1678 h1678))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1910_1278_1678_1776 (_rows : Prices q) : ¬ hit1910 q → hit1278 q → hit1678 q → hit1776 q → False :=
  fun h1910 h1278 h1678 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1910 h1910)) (Strict.weak (up1678 h1678))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1910_1275_1678_1776_2205 (_rows : Prices q) : ¬ hit1910 q → hit1275 q → hit1678 q → hit1776 q → hit2205 q → False :=
  fun h1910 h1275 h1678 h1776 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1910 h1910)) (Strict.weak (up1678 h1678))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1910_n1780_1022_1479_2209 (_rows : Prices q) : ¬ hit1910 q → ¬ hit1780 q → hit1022 q → hit1479 q → hit2209 q → False :=
  fun h1910 h1780 h1022 h1479 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1910 h1910)) (down1780 h1780)) (Strict.weak (up1022 h1022))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1914_1916 (_rows : Prices q) : ¬ hit1914 q → hit1916 q → False :=
  fun h1914 h1916 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1914 h1914)) (rowBound56 _rows)) rfl

theorem bann1922_1797_2209 (_rows : Prices q) : ¬ hit1922 q → hit1797 q → hit2209 q → False :=
  fun h1922 h1797 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1922 h1922)) (Strict.weak (up1797 h1797))) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem bann1922_1678_1797_2130_2143 (_rows : Prices q) : ¬ hit1922 q → hit1678 q → hit1797 q → hit2130 q → hit2143 q → False :=
  fun h1922 _h1678 h1797 h2130 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1922 h1922)) (down1922 h1922)) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up2130 h2130))) (Strict.weak (up2143 h2143))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1922_1678_1797_2129_2143 (_rows : Prices q) : ¬ hit1922 q → hit1678 q → hit1797 q → hit2129 q → hit2143 q → False :=
  fun h1922 h1678 h1797 h2129 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1922 h1922)) (down1922 h1922)) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up2129 h2129))) (Strict.weak (up2143 h2143))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem bann1922_1146_1479_1581_1863_2205 (_rows : Prices q) : ¬ hit1922 q → hit1146 q → hit1479 q → hit1581 q → hit1863 q → hit2205 q → False :=
  fun _h1922 h1146 h1479 h1581 _h1863 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1479 h1479))) (Strict.weak (up1581 h1581))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1922_n1858_n1453_1871 (_rows : Prices q) : ¬ hit1922 q → ¬ hit1858 q → ¬ hit1453 q → hit1871 q → False :=
  fun h1922 h1858 h1453 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1922 h1922)) (down1858 h1858)) (down1453 h1453)) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1934_1942 (_rows : Prices q) : ¬ hit1934 q → hit1942 q → False :=
  fun h1934 h1942 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1934 h1934)) (rowBound54 _rows)) rfl

theorem bann1934_n1184_n961_972_2209 (_rows : Prices q) : ¬ hit1934 q → ¬ hit1184 q → ¬ hit961 q → hit972 q → hit2209 q → False :=
  fun h1934 h1184 h961 h972 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1934 h1934)) (down1184 h1184)) (down961 h961)) (Strict.weak (up2209 h2209))) rfl

theorem bann1935_1946 (_rows : Prices q) : ¬ hit1935 q → hit1946 q → False :=
  fun h1935 h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1935 h1935)) (rowBound54 _rows)) rfl

theorem bann1941_1946 (_rows : Prices q) : ¬ hit1941 q → hit1946 q → False :=
  fun h1941 h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1941 h1941)) (rowBound58 _rows)) rfl

theorem bann1941_1630_2037 (_rows : Prices q) : ¬ hit1941 q → hit1630 q → hit2037 q → False :=
  fun h1941 h1630 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1941 h1941)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1941_1630_1858 (_rows : Prices q) : ¬ hit1941 q → hit1630 q → hit1858 q → False :=
  fun h1941 h1630 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1941 h1941)) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1941_1251_1936_2209 (_rows : Prices q) : ¬ hit1941 q → hit1251 q → hit1936 q → hit2209 q → False :=
  fun h1941 h1251 h1936 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1941 h1941)) (down1941 h1941)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1941_1251_1935_2209 (_rows : Prices q) : ¬ hit1941 q → hit1251 q → hit1935 q → hit2209 q → False :=
  fun h1941 h1251 h1935 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1941 h1941)) (Strict.weak (up1935 h1935))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) rfl

theorem bann1941_1251_1678_1933 (_rows : Prices q) : ¬ hit1941 q → hit1251 q → hit1678 q → hit1933 q → False :=
  fun _h1941 h1251 _h1678 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1933 h1933))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem bann1941_n1240_1237_1630_1947 (_rows : Prices q) : ¬ hit1941 q → ¬ hit1240 q → hit1237 q → hit1630 q → hit1947 q → False :=
  fun h1941 h1240 h1237 h1630 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1941 h1941)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1237 h1237))) (Strict.weak (up1630 h1630))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) rfl

theorem bann1941_n1863_1244_1630_1936 (_rows : Prices q) : ¬ hit1941 q → ¬ hit1863 q → hit1244 q → hit1630 q → hit1936 q → False :=
  fun h1941 h1863 h1244 h1630 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1941 h1941)) (down1863 h1863)) (down1863 h1863)) (Strict.weak (up1244 h1244))) (Strict.weak (up1630 h1630))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1941_n1863_1244_1630_1935 (_rows : Prices q) : ¬ hit1941 q → ¬ hit1863 q → hit1244 q → hit1630 q → hit1935 q → False :=
  fun h1941 h1863 h1244 h1630 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1941 h1941)) (down1863 h1863)) (down1863 h1863)) (Strict.weak (up1244 h1244))) (Strict.weak (up1630 h1630))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) rfl

theorem bann1946_1960 (_rows : Prices q) : ¬ hit1946 q → hit1960 q → False :=
  fun h1946 h1960 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1946 h1946)) (rowBound55 _rows)) rfl

theorem bann1946_1956_2205 (_rows : Prices q) : ¬ hit1946 q → hit1956 q → hit2205 q → False :=
  fun h1946 h1956 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1946 h1946)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann1946_1952 (_rows : Prices q) : ¬ hit1946 q → hit1952 q → False :=
  fun h1946 h1952 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1946 h1946)) (rowBound56 _rows)) rfl

theorem bann1946_1858_1964 (_rows : Prices q) : ¬ hit1946 q → hit1858 q → hit1964 q → False :=
  fun h1946 h1858 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1946 h1946)) (Strict.weak (up1964 h1964))) (rowBound91 _rows)) rfl

theorem bann1946_n1450_1922 (_rows : Prices q) : ¬ hit1946 q → ¬ hit1450 q → hit1922 q → False :=
  fun h1946 h1450 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1946 h1946)) (down1946 h1946)) (down1946 h1946)) (down1450 h1450)) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem bann1947_1964_2205 (_rows : Prices q) : ¬ hit1947 q → hit1964 q → hit2205 q → False :=
  fun h1947 h1964 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1947 h1947)) (Strict.weak (up1964 h1964))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1947_1953 (_rows : Prices q) : ¬ hit1947 q → hit1953 q → False :=
  fun h1947 h1953 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1947 h1947)) (rowBound56 _rows)) rfl

theorem bann1947_1946 (_rows : Prices q) : ¬ hit1947 q → hit1946 q → False :=
  fun h1947 h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1947 h1947)) (rowBound97 _rows)) rfl

theorem bann1947_1937_2205 (_rows : Prices q) : ¬ hit1947 q → hit1937 q → hit2205 q → False :=
  fun h1947 h1937 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1947 h1947)) (Strict.weak (up1937 h1937))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1947_1922_2205 (_rows : Prices q) : ¬ hit1947 q → hit1922 q → hit2205 q → False :=
  fun h1947 h1922 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1947 h1947)) (Strict.weak (up1922 h1922))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1947_1794_1942 (_rows : Prices q) : ¬ hit1947 q → hit1794 q → hit1942 q → False :=
  fun h1947 h1794 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1947 h1947)) (Strict.weak (up1942 h1942))) (rowBound87 _rows)) rfl

theorem bann1947_1794_1941 (_rows : Prices q) : ¬ hit1947 q → hit1794 q → hit1941 q → False :=
  fun h1947 h1794 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1947 h1947)) (Strict.weak (up1941 h1941))) (rowBound86 _rows)) rfl

theorem bann1947_1678_1982_2205 (_rows : Prices q) : ¬ hit1947 q → hit1678 q → hit1982 q → hit2205 q → False :=
  fun h1947 h1678 h1982 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1947 h1947)) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1947_1678_1942 (_rows : Prices q) : ¬ hit1947 q → hit1678 q → hit1942 q → False :=
  fun h1947 h1678 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1947 h1947)) (Strict.weak (up1942 h1942))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1947_1635_1858 (_rows : Prices q) : ¬ hit1947 q → hit1635 q → hit1858 q → False :=
  fun h1947 h1635 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1947 h1947)) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1947_1634_1941 (_rows : Prices q) : ¬ hit1947 q → hit1634 q → hit1941 q → False :=
  fun h1947 h1634 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1947 h1947)) (Strict.weak (up1941 h1941))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1947_1446_2103 (_rows : Prices q) : ¬ hit1947 q → hit1446 q → hit2103 q → False :=
  fun h1947 h1446 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1947 h1947)) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem bann1947_1148_2205 (_rows : Prices q) : ¬ hit1947 q → hit1148 q → hit2205 q → False :=
  fun h1947 h1148 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1947 h1947)) (Strict.weak (up1148 h1148))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1947_n1244_1251_1941 (_rows : Prices q) : ¬ hit1947 q → ¬ hit1244 q → hit1251 q → hit1941 q → False :=
  fun h1947 h1244 h1251 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1947 h1947)) (down1244 h1244)) (Strict.weak (up1941 h1941))) rfl

theorem bann1947_n1734_1630_1941 (_rows : Prices q) : ¬ hit1947 q → ¬ hit1734 q → hit1630 q → hit1941 q → False :=
  fun h1947 h1734 h1630 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1947 h1947)) (down1947 h1947)) (down1734 h1734)) (down1734 h1734)) (Strict.weak (up1941 h1941))) rfl

theorem bann1953_1634_1823_1950_2143 (_rows : Prices q) : ¬ hit1953 q → hit1634 q → hit1823 q → hit1950 q → hit2143 q → False :=
  fun h1953 h1634 h1823 h1950 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1953 h1953)) (Strict.weak (up1634 h1634))) (Strict.weak (up1823 h1823))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2143 h2143))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann1956_1960 (_rows : Prices q) : ¬ hit1956 q → hit1960 q → False :=
  fun h1956 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1956 h1956)) (Strict.weak (up1960 h1960))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem bann1981_1630_2035 (_rows : Prices q) : ¬ hit1981 q → hit1630 q → hit2035 q → False :=
  fun h1981 h1630 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1981 h1981)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1981_1048_1823_1840 (_rows : Prices q) : ¬ hit1981 q → hit1048 q → hit1823 q → hit1840 q → False :=
  fun h1981 h1048 h1823 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1981 h1981)) (Strict.weak (up1048 h1048))) (Strict.weak (up1823 h1823))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1982_1734_1823_1948 (_rows : Prices q) : ¬ hit1982 q → hit1734 q → hit1823 q → hit1948 q → False :=
  fun h1982 h1734 h1823 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1982 h1982)) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1982_1630_1858_1986 (_rows : Prices q) : ¬ hit1982 q → hit1630 q → hit1858 q → hit1986 q → False :=
  fun h1982 h1630 h1858 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1982 h1982)) (Strict.weak (up1858 h1858))) (Strict.weak (up1986 h1986))) (rowBound80 _rows)) rfl

theorem bann1985_1990 (_rows : Prices q) : ¬ hit1985 q → hit1990 q → False :=
  fun h1985 h1990 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1985 h1985)) (rowBound56 _rows)) rfl

theorem bann1985_1857_2001 (_rows : Prices q) : ¬ hit1985 q → hit1857 q → hit2001 q → False :=
  fun h1985 h1857 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1985 h1985)) (Strict.weak (up1857 h1857))) (Strict.weak (up2001 h2001))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1986_2002_2113 (_rows : Prices q) : ¬ hit1986 q → hit2002 q → hit2113 q → False :=
  fun h1986 h2002 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1986 h1986)) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2113 h2113))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1986_1995_2113 (_rows : Prices q) : ¬ hit1986 q → hit1995 q → hit2113 q → False :=
  fun h1986 h1995 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1986 h1986)) (down1986 h1986)) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound95 _rows)) rfl

theorem bann1986_1994_2083 (_rows : Prices q) : ¬ hit1986 q → hit1994 q → hit2083 q → False :=
  fun h1986 h1994 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1986 h1986)) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1986_1991 (_rows : Prices q) : ¬ hit1986 q → hit1991 q → False :=
  fun h1986 h1991 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1986 h1986)) (rowBound56 _rows)) rfl

theorem bann1986_1985 (_rows : Prices q) : ¬ hit1986 q → hit1985 q → False :=
  fun h1986 h1985 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1986 h1986)) (rowBound97 _rows)) rfl

theorem bann1986_1823_1989 (_rows : Prices q) : ¬ hit1986 q → hit1823 q → hit1989 q → False :=
  fun h1986 h1823 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1986 h1986)) (Strict.weak (up1989 h1989))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann1986_1794_1982 (_rows : Prices q) : ¬ hit1986 q → hit1794 q → hit1982 q → False :=
  fun h1986 h1794 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1986 h1986)) (Strict.weak (up1982 h1982))) (rowBound89 _rows)) rfl

theorem bann1986_1634_1981 (_rows : Prices q) : ¬ hit1986 q → hit1634 q → hit1981 q → False :=
  fun h1986 h1634 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1986 h1986)) (Strict.weak (up1981 h1981))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1986_1223_1823 (_rows : Prices q) : ¬ hit1986 q → hit1223 q → hit1823 q → False :=
  fun h1986 h1223 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1986 h1986)) (down1986 h1986)) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1823 h1823))) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann1986_n1479_1477_1947 (_rows : Prices q) : ¬ hit1986 q → ¬ hit1479 q → hit1477 q → hit1947 q → False :=
  fun h1986 h1479 h1477 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1986 h1986)) (down1479 h1479)) (down1479 h1479)) (Strict.weak (up1477 h1477))) (Strict.weak (up1947 h1947))) rfl

theorem bann1986_n1788_1786_1947 (_rows : Prices q) : ¬ hit1986 q → ¬ hit1788 q → hit1786 q → hit1947 q → False :=
  fun h1986 h1788 h1786 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1986 h1986)) (down1788 h1788)) (down1788 h1788)) (Strict.weak (up1786 h1786))) (Strict.weak (up1947 h1947))) rfl

theorem bann1986_n1788_1786_1942 (_rows : Prices q) : ¬ hit1986 q → ¬ hit1788 q → hit1786 q → hit1942 q → False :=
  fun h1986 h1788 h1786 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1986 h1986)) (down1986 h1986)) (down1788 h1788)) (down1788 h1788)) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1942 h1942))) (rowBound80 _rows)) rfl

theorem bann1986_n1788_n1785_1786_1941 (_rows : Prices q) : ¬ hit1986 q → ¬ hit1788 q → ¬ hit1785 q → hit1786 q → hit1941 q → False :=
  fun h1986 h1788 h1785 h1786 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1986 h1986)) (down1986 h1986)) (down1788 h1788)) (down1788 h1788)) (down1785 h1785)) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1941 h1941))) (rowBound80 _rows)) rfl

theorem bann1986_n1857_1999_2205 (_rows : Prices q) : ¬ hit1986 q → ¬ hit1857 q → hit1999 q → hit2205 q → False :=
  fun h1986 _h1857 h1999 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1986 h1986)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem bann1994_1999 (_rows : Prices q) : ¬ hit1994 q → hit1999 q → False :=
  fun h1994 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1994 h1994)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem bann1994_1993 (_rows : Prices q) : ¬ hit1994 q → hit1993 q → False :=
  fun h1994 h1993 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1994 h1994)) (rowBound93 _rows)) rfl

theorem bann1994_1358 (_rows : Prices q) : ¬ hit1994 q → hit1358 q → False :=
  fun h1994 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1994 h1994)) (Strict.weak (up1358 h1358))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem bann1994_1040_1678_1840 (_rows : Prices q) : ¬ hit1994 q → hit1040 q → hit1678 q → hit1840 q → False :=
  fun h1994 h1040 h1678 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1994 h1994)) (Strict.weak (up1040 h1040))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1995_2000 (_rows : Prices q) : ¬ hit1995 q → hit2000 q → False :=
  fun h1995 h2000 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1995 h1995)) (rowBound81 _rows)) rfl

theorem bann1995_1975 (_rows : Prices q) : ¬ hit1995 q → hit1975 q → False :=
  fun h1995 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1995 h1995)) (Strict.weak (up1975 h1975))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1995_1971 (_rows : Prices q) : ¬ hit1995 q → hit1971 q → False :=
  fun h1995 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1995 h1995)) (Strict.weak (up1971 h1971))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1995_1919 (_rows : Prices q) : ¬ hit1995 q → hit1919 q → False :=
  fun h1995 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1995 h1995)) (Strict.weak (up1919 h1919))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem bann1995_1896 (_rows : Prices q) : ¬ hit1995 q → hit1896 q → False :=
  fun h1995 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1995 h1995)) (Strict.weak (up1896 h1896))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann1995_1703 (_rows : Prices q) : ¬ hit1995 q → hit1703 q → False :=
  fun h1995 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1995 h1995)) (Strict.weak (up1703 h1703))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann1995_1640_1785 (_rows : Prices q) : ¬ hit1995 q → hit1640 q → hit1785 q → False :=
  fun h1995 h1640 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1995 h1995)) (Strict.weak (up1640 h1640))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem bann1995_1604_1994_2205 (_rows : Prices q) : ¬ hit1995 q → hit1604 q → hit1994 q → hit2205 q → False :=
  fun h1995 h1604 h1994 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1995 h1995)) (Strict.weak (up1604 h1604))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1995_1197 (_rows : Prices q) : ¬ hit1995 q → hit1197 q → False :=
  fun h1995 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1995 h1995)) (Strict.weak (up1197 h1197))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann1995_n1953_1951 (_rows : Prices q) : ¬ hit1995 q → ¬ hit1953 q → hit1951 q → False :=
  fun h1995 h1953 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1995 h1995)) (down1953 h1953)) (down1953 h1953)) (Strict.weak (up1951 h1951))) (rowBound95 _rows)) rfl

theorem bann1996_n961_973 (_rows : Prices q) : ¬ hit1996 q → ¬ hit961 q → hit973 q → False :=
  fun h1996 h961 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1996 h1996)) (down961 h961)) (down961 h961)) (Strict.weak (up973 h973))) (rowBound89 _rows)) rfl

theorem bann1997_n1896_1305 (_rows : Prices q) : ¬ hit1997 q → ¬ hit1896 q → hit1305 q → False :=
  fun h1997 h1896 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1997 h1997)) (down1896 h1896)) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2005_1727_1863 (_rows : Prices q) : ¬ hit2005 q → hit1727 q → hit1863 q → False :=
  fun h2005 h1727 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2005 h2005)) (Strict.weak (up1863 h1863))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem bann2005_1720_1941 (_rows : Prices q) : ¬ hit2005 q → hit1720 q → hit1941 q → False :=
  fun h2005 h1720 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2005 h2005)) (Strict.weak (up1941 h1941))) (rowBound56 _rows)) rfl

theorem bann2005_1438_1784_2113 (_rows : Prices q) : ¬ hit2005 q → hit1438 q → hit1784 q → hit2113 q → False :=
  fun h2005 h1438 h1784 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2005 h2005)) (Strict.weak (up1784 h1784))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem bann2011_1722_1941 (_rows : Prices q) : ¬ hit2011 q → hit1722 q → hit1941 q → False :=
  fun h2011 h1722 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2011 h2011)) (Strict.weak (up1941 h1941))) (rowBound56 _rows)) rfl

theorem bann2011_n1009_1863 (_rows : Prices q) : ¬ hit2011 q → ¬ hit1009 q → hit1863 q → False :=
  fun h2011 h1009 h1863 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down2011 h2011)) (down1009 h1009)) rfl

theorem bann2011_n1479_1476_1945 (_rows : Prices q) : ¬ hit2011 q → ¬ hit1479 q → hit1476 q → hit1945 q → False :=
  fun h2011 h1479 h1476 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2011 h2011)) (down1479 h1479)) (Strict.weak (up1476 h1476))) (Strict.weak (up1945 h1945))) (rowBound57 _rows)) rfl

theorem bann2025_1678_2020 (_rows : Prices q) : ¬ hit2025 q → hit1678 q → hit2020 q → False :=
  fun h2025 h1678 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2025 h2025)) (Strict.weak (up2020 h2020))) (rowBound95 _rows)) rfl

theorem bann2030_2035 (_rows : Prices q) : ¬ hit2030 q → hit2035 q → False :=
  fun h2030 h2035 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2030 h2030)) (rowBound58 _rows)) rfl

theorem bann2031_2040_2205 (_rows : Prices q) : ¬ hit2031 q → hit2040 q → hit2205 q → False :=
  fun h2031 h2040 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2031 h2031)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann2031_2034_2209 (_rows : Prices q) : ¬ hit2031 q → hit2034 q → hit2209 q → False :=
  fun h2031 h2034 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2031 h2031)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) rfl

theorem bann2034_2037 (_rows : Prices q) : ¬ hit2034 q → hit2037 q → False :=
  fun h2034 h2037 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2034 h2034)) (rowBound80 _rows)) rfl

theorem bann2035_2042 (_rows : Prices q) : ¬ hit2035 q → hit2042 q → False :=
  fun h2035 h2042 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2035 h2035)) (rowBound56 _rows)) rfl

theorem bann2035_1893_2205 (_rows : Prices q) : ¬ hit2035 q → hit1893 q → hit2205 q → False :=
  fun h2035 h1893 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2035 h2035)) (Strict.weak (up1893 h1893))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2035_1857_2056 (_rows : Prices q) : ¬ hit2035 q → hit1857 q → hit2056 q → False :=
  fun h2035 h1857 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2035 h2035)) (Strict.weak (up2056 h2056))) (rowBound91 _rows)) rfl

theorem bann2035_1857_2054 (_rows : Prices q) : ¬ hit2035 q → hit1857 q → hit2054 q → False :=
  fun h2035 h1857 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2035 h2035)) (Strict.weak (up1857 h1857))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2035_1857_2052 (_rows : Prices q) : ¬ hit2035 q → hit1857 q → hit2052 q → False :=
  fun h2035 h1857 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2035 h2035)) (Strict.weak (up2052 h2052))) (rowBound86 _rows)) rfl

theorem bann2035_1857_2024 (_rows : Prices q) : ¬ hit2035 q → hit1857 q → hit2024 q → False :=
  fun h2035 h1857 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2024 h2024))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2035_1857_2022 (_rows : Prices q) : ¬ hit2035 q → hit1857 q → hit2022 q → False :=
  fun h2035 h1857 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2022 h2022))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann2035_1857_2015 (_rows : Prices q) : ¬ hit2035 q → hit1857 q → hit2015 q → False :=
  fun h2035 h1857 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2015 h2015))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2035_1857_2010 (_rows : Prices q) : ¬ hit2035 q → hit1857 q → hit2010 q → False :=
  fun h2035 h1857 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2035 h2035)) (down2035 h2035)) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2010 h2010))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2035_1594_1857 (_rows : Prices q) : ¬ hit2035 q → hit1594 q → hit1857 q → False :=
  fun h2035 h1594 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2035 h2035)) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound63 _rows)) rfl

theorem bann2035_1588_1857 (_rows : Prices q) : ¬ hit2035 q → hit1588 q → hit1857 q → False :=
  fun h2035 h1588 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down2035 h2035)) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem bann2035_n1858_1857_2037 (_rows : Prices q) : ¬ hit2035 q → ¬ hit1858 q → hit1857 q → hit2037 q → False :=
  fun h2035 h1858 h1857 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2035 h2035)) (down1858 h1858)) (Strict.weak (up2037 h2037))) rfl

theorem bann2036_2043 (_rows : Prices q) : ¬ hit2036 q → hit2043 q → False :=
  fun h2036 h2043 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2036 h2036)) (rowBound56 _rows)) rfl

theorem bann2036_2035 (_rows : Prices q) : ¬ hit2036 q → hit2035 q → False :=
  fun h2036 h2035 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2036 h2036)) (rowBound96 _rows)) rfl

theorem bann2036_1922 (_rows : Prices q) : ¬ hit2036 q → hit1922 q → False :=
  fun h2036 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2036 h2036)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann2036_1914 (_rows : Prices q) : ¬ hit2036 q → hit1914 q → False :=
  fun h2036 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2036 h2036)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann2036_1785_1862 (_rows : Prices q) : ¬ hit2036 q → hit1785 q → hit1862 q → False :=
  fun h2036 h1785 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2036 h2036)) (Strict.weak (up1862 h1862))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem bann2036_1678_2030 (_rows : Prices q) : ¬ hit2036 q → hit1678 q → hit2030 q → False :=
  fun h2036 h1678 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2036 h2036)) (Strict.weak (up2030 h2030))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann2036_1311_2025 (_rows : Prices q) : ¬ hit2036 q → hit1311 q → hit2025 q → False :=
  fun h2036 h1311 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2036 h2036)) (Strict.weak (up2025 h2025))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem bann2036_1251_1311_2056 (_rows : Prices q) : ¬ hit2036 q → hit1251 q → hit1311 q → hit2056 q → False :=
  fun h2036 h1251 h1311 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2036 h2036)) (Strict.weak (up1251 h1251))) (Strict.weak (up1311 h1311))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann2036_n1029_1034_2205 (_rows : Prices q) : ¬ hit2036 q → ¬ hit1029 q → hit1034 q → hit2205 q → False :=
  fun h2036 h1029 h1034 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down2036 h2036)) (down1029 h1029)) (down1029 h1029)) (Strict.weak (up1034 h1034))) (Strict.weak (up2205 h2205))) rfl

theorem bann2036_n1240_1237_1947 (_rows : Prices q) : ¬ hit2036 q → ¬ hit1240 q → hit1237 q → hit1947 q → False :=
  fun h2036 h1240 h1237 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down2036 h2036)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1237 h1237))) (Strict.weak (up1947 h1947))) rfl

theorem bann2036_n1247_1244_1719_1941 (_rows : Prices q) : ¬ hit2036 q → ¬ hit1247 q → hit1244 q → hit1719 q → hit1941 q → False :=
  fun h2036 h1247 h1244 h1719 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2036 h2036)) (down2036 h2036)) (down1247 h1247)) (down1247 h1247)) (down1247 h1247)) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1719 h1719))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2036_n1247_1237_1630_1719_1941 (_rows : Prices q) : ¬ hit2036 q → ¬ hit1247 q → hit1237 q → hit1630 q → hit1719 q → hit1941 q → False :=
  fun _h2036 h1247 h1237 h1630 h1719 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1247 h1247)) (Strict.weak (up1630 h1630))) (Strict.weak (up1719 h1719))) (Strict.weak (up1941 h1941))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2036_n1251_n1240_1237_1640 (_rows : Prices q) : ¬ hit2036 q → ¬ hit1251 q → ¬ hit1240 q → hit1237 q → hit1640 q → False :=
  fun _h2036 h1251 _h1240 h1237 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1251 h1251)) (Strict.weak (up1237 h1237))) (Strict.weak (up1640 h1640))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2036_n1479_1476_1947 (_rows : Prices q) : ¬ hit2036 q → ¬ hit1479 q → hit1476 q → hit1947 q → False :=
  fun h2036 h1479 h1476 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2036 h2036)) (down1479 h1479)) (down1479 h1479)) (Strict.weak (up1476 h1476))) (Strict.weak (up1947 h1947))) rfl

theorem bann2036_n1630_n1251_1244 (_rows : Prices q) : ¬ hit2036 q → ¬ hit1630 q → ¬ hit1251 q → hit1244 q → False :=
  fun h2036 h1630 h1251 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2036 h2036)) (down1630 h1630)) (down1251 h1251)) rfl

theorem bann2036_n1788_1237_1640_1678 (_rows : Prices q) : ¬ hit2036 q → ¬ hit1788 q → hit1237 q → hit1640 q → hit1678 q → False :=
  fun h2036 _h1788 h1237 h1640 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down2036 h2036)) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1640 h1640))) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem bann2036_n1858_1785_2031 (_rows : Prices q) : ¬ hit2036 q → ¬ hit1858 q → hit1785 q → hit2031 q → False :=
  fun h2036 h1858 h1785 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2036 h2036)) (down1858 h1858)) (Strict.weak (up2031 h2031))) rfl

theorem bann2036_n1859_1857_1947 (_rows : Prices q) : ¬ hit2036 q → ¬ hit1859 q → hit1857 q → hit1947 q → False :=
  fun h2036 h1859 h1857 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2036 h2036)) (down1859 h1859)) (down1859 h1859)) (Strict.weak (up1857 h1857))) (Strict.weak (up1947 h1947))) rfl

theorem bann2036_n1947_n1630_1941 (_rows : Prices q) : ¬ hit2036 q → ¬ hit1947 q → ¬ hit1630 q → hit1941 q → False :=
  fun h2036 h1947 h1630 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2036 h2036)) (down1947 h1947)) (down1630 h1630)) rfl

theorem bann2036_n1986_n1739_1737 (_rows : Prices q) : ¬ hit2036 q → ¬ hit1986 q → ¬ hit1739 q → hit1737 q → False :=
  fun h2036 h1986 h1739 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2036 h2036)) (down1986 h1986)) (down1739 h1739)) (down1739 h1739)) (Strict.weak (up1737 h1737))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann2037_2054 (_rows : Prices q) : ¬ hit2037 q → hit2054 q → False :=
  fun h2037 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2037 h2037)) (down2037 h2037)) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann2037_1916 (_rows : Prices q) : ¬ hit2037 q → hit1916 q → False :=
  fun h2037 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2037 h2037)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann2037_1914 (_rows : Prices q) : ¬ hit2037 q → hit1914 q → False :=
  fun h2037 h1914 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down2037 h2037)) (rowBound80 _rows)) rfl

theorem bann2037_1858_2056 (_rows : Prices q) : ¬ hit2037 q → hit1858 q → hit2056 q → False :=
  fun h2037 h1858 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2037 h2037)) (Strict.weak (up2056 h2056))) (rowBound91 _rows)) rfl

theorem bann2037_1858_2052 (_rows : Prices q) : ¬ hit2037 q → hit1858 q → hit2052 q → False :=
  fun h2037 h1858 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2037 h2037)) (Strict.weak (up2052 h2052))) (rowBound86 _rows)) rfl

theorem bann2037_1858_2010 (_rows : Prices q) : ¬ hit2037 q → hit1858 q → hit2010 q → False :=
  fun h2037 h1858 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2037 h2037)) (down2037 h2037)) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2010 h2010))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann2037_1823_2040 (_rows : Prices q) : ¬ hit2037 q → hit1823 q → hit2040 q → False :=
  fun h2037 h1823 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2037 h2037)) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) rfl

theorem bann2037_n1857_1858_2035 (_rows : Prices q) : ¬ hit2037 q → ¬ hit1857 q → hit1858 q → hit2035 q → False :=
  fun h2037 h1857 h1858 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2037 h2037)) (down1857 h1857)) (Strict.weak (up2035 h2035))) rfl

theorem bann2046_n1919_n1893_1359 (_rows : Prices q) : ¬ hit2046 q → ¬ hit1919 q → ¬ hit1893 q → hit1359 q → False :=
  fun h2046 h1919 h1893 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2046 h2046)) (down1919 h1919)) (down1893 h1893)) (down1893 h1893)) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann2047_2056 (_rows : Prices q) : ¬ hit2047 q → hit2056 q → False :=
  fun h2047 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2047 h2047)) (Strict.weak (up2056 h2056))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann2047_2055 (_rows : Prices q) : ¬ hit2047 q → hit2055 q → False :=
  fun h2047 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2047 h2047)) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem bann2047_2053 (_rows : Prices q) : ¬ hit2047 q → hit2053 q → False :=
  fun h2047 h2053 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2047 h2047)) (rowBound81 _rows)) rfl

theorem bann2047_2052 (_rows : Prices q) : ¬ hit2047 q → hit2052 q → False :=
  fun h2047 h2052 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2047 h2047)) (rowBound80 _rows)) rfl

theorem bann2047_2029 (_rows : Prices q) : ¬ hit2047 q → hit2029 q → False :=
  fun h2047 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2047 h2047)) (Strict.weak (up2029 h2029))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2047_2024_2205 (_rows : Prices q) : ¬ hit2047 q → hit2024 q → hit2205 q → False :=
  fun h2047 h2024 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2047 h2047)) (Strict.weak (up2024 h2024))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2047_2018 (_rows : Prices q) : ¬ hit2047 q → hit2018 q → False :=
  fun h2047 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2047 h2047)) (Strict.weak (up2018 h2018))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2047_2011 (_rows : Prices q) : ¬ hit2047 q → hit2011 q → False :=
  fun h2047 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2047 h2047)) (Strict.weak (up2011 h2011))) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2047_2005 (_rows : Prices q) : ¬ hit2047 q → hit2005 q → False :=
  fun h2047 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2047 h2047)) (Strict.weak (up2005 h2005))) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2047_1922 (_rows : Prices q) : ¬ hit2047 q → hit1922 q → False :=
  fun h2047 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2047 h2047)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann2047_1919 (_rows : Prices q) : ¬ hit2047 q → hit1919 q → False :=
  fun h2047 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2047 h2047)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann2047_1893 (_rows : Prices q) : ¬ hit2047 q → hit1893 q → False :=
  fun h2047 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2047 h2047)) (Strict.weak (up1893 h1893))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2047_1871 (_rows : Prices q) : ¬ hit2047 q → hit1871 q → False :=
  fun h2047 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2047 h2047)) (Strict.weak (up1871 h1871))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem bann2047_1745_1941 (_rows : Prices q) : ¬ hit2047 q → hit1745 q → hit1941 q → False :=
  fun h2047 h1745 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2047 h2047)) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann2047_1678_2046_2205 (_rows : Prices q) : ¬ hit2047 q → hit1678 q → hit2046 q → hit2205 q → False :=
  fun h2047 h1678 h2046 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2047 h2047)) (Strict.weak (up2046 h2046))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2047_1678_2035 (_rows : Prices q) : ¬ hit2047 q → hit1678 q → hit2035 q → False :=
  fun h2047 h1678 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2047 h2047)) (Strict.weak (up1678 h1678))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2047_1678_1981 (_rows : Prices q) : ¬ hit2047 q → hit1678 q → hit1981 q → False :=
  fun h2047 h1678 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2047 h2047)) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2047_1669_1857 (_rows : Prices q) : ¬ hit2047 q → hit1669 q → hit1857 q → False :=
  fun h2047 h1669 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2047 h2047)) (Strict.weak (up1669 h1669))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2047_1525_2205 (_rows : Prices q) : ¬ hit2047 q → hit1525 q → hit2205 q → False :=
  fun h2047 h1525 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2047 h2047)) (Strict.weak (up1525 h1525))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2047_n1240_1211_1678_1823 (_rows : Prices q) : ¬ hit2047 q → ¬ hit1240 q → hit1211 q → hit1678 q → hit1823 q → False :=
  fun h2047 h1240 h1211 h1678 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down2047 h2047)) (down1240 h1240)) (down1240 h1240)) (Strict.weak (up1211 h1211))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2047_n1857_2035 (_rows : Prices q) : ¬ hit2047 q → ¬ hit1857 q → hit2035 q → False :=
  fun h2047 h1857 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2047 h2047)) (down1857 h1857)) (down1857 h1857)) (Strict.weak (up2035 h2035))) (rowBound95 _rows)) rfl

theorem bann2047_n1986_2046_2103 (_rows : Prices q) : ¬ hit2047 q → ¬ hit1986 q → hit2046 q → hit2103 q → False :=
  fun h2047 h1986 h2046 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2047 h2047)) (down2047 h2047)) (down2047 h2047)) (down2047 h2047)) (down2047 h2047)) (down2047 h2047)) (down1986 h1986)) (down1986 h1986)) (down1986 h1986)) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem bann2050_1919 (_rows : Prices q) : ¬ hit2050 q → hit1919 q → False :=
  fun h2050 h1919 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down2050 h2050)) (rowBound81 _rows)) rfl

theorem bann2052_2050 (_rows : Prices q) : ¬ hit2052 q → hit2050 q → False :=
  fun h2052 h2050 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2052 h2052)) (rowBound96 _rows)) rfl

theorem bann2052_1922 (_rows : Prices q) : ¬ hit2052 q → hit1922 q → False :=
  fun h2052 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2052 h2052)) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem bann2052_1919 (_rows : Prices q) : ¬ hit2052 q → hit1919 q → False :=
  fun h2052 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2052 h2052)) (rowBound81 _rows)) (rowBound96 _rows)) rfl

theorem bann2054_1922 (_rows : Prices q) : ¬ hit2054 q → hit1922 q → False :=
  fun h2054 h1922 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down2054 h2054)) (rowBound81 _rows)) rfl

theorem bann2071_n1857_2103 (_rows : Prices q) : ¬ hit2071 q → ¬ hit1857 q → hit2103 q → False :=
  fun h2071 h1857 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2071 h2071)) (down1857 h1857)) (rowBound95 _rows)) rfl

theorem bann2083_2103 (_rows : Prices q) : ¬ hit2083 q → hit2103 q → False :=
  fun h2083 h2103 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2083 h2083)) (rowBound97 _rows)) rfl

theorem bann2083_2089_2205 (_rows : Prices q) : ¬ hit2083 q → hit2089 q → hit2205 q → False :=
  fun h2083 h2089 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2083 h2083)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann2083_2086_2205 (_rows : Prices q) : ¬ hit2083 q → hit2086 q → hit2205 q → False :=
  fun h2083 h2086 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2083 h2083)) (down2083 h2083)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann2083_2085 (_rows : Prices q) : ¬ hit2083 q → hit2085 q → False :=
  fun h2083 h2085 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2083 h2083)) (rowBound56 _rows)) rfl

theorem bann2083_2084_2205 (_rows : Prices q) : ¬ hit2083 q → hit2084 q → hit2205 q → False :=
  fun h2083 h2084 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2083 h2083)) (down2083 h2083)) (down2083 h2083)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2083_2082_2205 (_rows : Prices q) : ¬ hit2083 q → hit2082 q → hit2205 q → False :=
  fun h2083 h2082 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2083 h2083)) (down2083 h2083)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2083_2081_2205 (_rows : Prices q) : ¬ hit2083 q → hit2081 q → hit2205 q → False :=
  fun h2083 h2081 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2083 h2083)) (down2083 h2083)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2083_2080_2205 (_rows : Prices q) : ¬ hit2083 q → hit2080 q → hit2205 q → False :=
  fun h2083 h2080 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2083 h2083)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2083_2079_2205 (_rows : Prices q) : ¬ hit2083 q → hit2079 q → hit2205 q → False :=
  fun h2083 h2079 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2083 h2083)) (down2083 h2083)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2083_2076_2205 (_rows : Prices q) : ¬ hit2083 q → hit2076 q → hit2205 q → False :=
  fun h2083 h2076 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2083 h2083)) (down2083 h2083)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2083_1634_2205 (_rows : Prices q) : ¬ hit2083 q → hit1634 q → hit2205 q → False :=
  fun h2083 h1634 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2083 h2083)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2083_1630_1858 (_rows : Prices q) : ¬ hit2083 q → hit1630 q → hit1858 q → False :=
  fun h2083 h1630 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2083 h2083)) (Strict.weak (up1630 h1630))) (Strict.weak (up1858 h1858))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann2083_n1488_1489_2113 (_rows : Prices q) : ¬ hit2083 q → ¬ hit1488 q → hit1489 q → hit2113 q → False :=
  fun h2083 h1488 h1489 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2083 h2083)) (down1488 h1488)) (Strict.weak (up2113 h2113))) rfl

theorem bann2083_n1488_n1453_1491 (_rows : Prices q) : ¬ hit2083 q → ¬ hit1488 q → ¬ hit1453 q → hit1491 q → False :=
  fun h2083 h1488 h1453 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2083 h2083)) (down1488 h1488)) (down1453 h1453)) rfl

theorem bann2083_n2035_1857_2205 (_rows : Prices q) : ¬ hit2083 q → ¬ hit2035 q → hit1857 q → hit2205 q → False :=
  fun h2083 h2035 h1857 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2083 h2083)) (down2035 h2035)) (Strict.weak (up2205 h2205))) rfl

theorem bann2086_1859_2209 (_rows : Prices q) : ¬ hit2086 q → hit1859 q → hit2209 q → False :=
  fun h2086 h1859 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2086 h2086)) (Strict.weak (up2209 h2209))) (rowBound60 _rows)) rfl

theorem bann2103_2104 (_rows : Prices q) : ¬ hit2103 q → hit2104 q → False :=
  fun h2103 h2104 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2103 h2103)) (rowBound56 _rows)) rfl

theorem bann2103_1823_2209 (_rows : Prices q) : ¬ hit2103 q → hit1823 q → hit2209 q → False :=
  fun h2103 h1823 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2103 h2103)) (Strict.weak (up2209 h2209))) (rowBound95 _rows)) rfl

theorem bann2103_1630_1734_1858 (_rows : Prices q) : ¬ hit2103 q → hit1630 q → hit1734 q → hit1858 q → False :=
  fun h2103 h1630 h1734 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2103 h2103)) (Strict.weak (up1734 h1734))) (Strict.weak (up1858 h1858))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann2103_1630_1675_1857 (_rows : Prices q) : ¬ hit2103 q → hit1630 q → hit1675 q → hit1857 q → False :=
  fun h2103 h1630 h1675 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2103 h2103)) (Strict.weak (up1675 h1675))) (Strict.weak (up1857 h1857))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann2103_1311_2199 (_rows : Prices q) : ¬ hit2103 q → hit1311 q → hit2199 q → False :=
  fun h2103 h1311 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2103 h2103)) (Strict.weak (up2199 h2199))) (rowBound95 _rows)) rfl

theorem bann2103_1297_1626_1785_2209 (_rows : Prices q) : ¬ hit2103 q → hit1297 q → hit1626 q → hit1785 q → hit2209 q → False :=
  fun h2103 h1297 h1626 h1785 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down2103 h2103)) (down2103 h2103)) (Strict.weak (up1626 h1626))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) rfl

theorem bann2103_n1247_1251_1630_1678_1976_2205 (_rows : Prices q) : ¬ hit2103 q → ¬ hit1247 q → hit1251 q → hit1630 q → hit1678 q → hit1976 q → hit2205 q → False :=
  fun h2103 h1247 h1251 h1630 h1678 h1976 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2103 h2103)) (down1247 h1247)) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1630 h1630))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1976 h1976))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann2103_n2047_1914 (_rows : Prices q) : ¬ hit2103 q → ¬ hit2047 q → hit1914 q → False :=
  fun h2103 h2047 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2103 h2103)) (down2047 h2047)) (rowBound89 _rows)) rfl

theorem bann2113_2119_2205 (_rows : Prices q) : ¬ hit2113 q → hit2119 q → hit2205 q → False :=
  fun h2113 h2119 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2113 h2113)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann2113_2118_2205 (_rows : Prices q) : ¬ hit2113 q → hit2118 q → hit2205 q → False :=
  fun h2113 h2118 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2113 h2113)) (down2113 h2113)) (down2113 h2113)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem bann2113_2116_2205 (_rows : Prices q) : ¬ hit2113 q → hit2116 q → hit2205 q → False :=
  fun h2113 h2116 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2113 h2113)) (down2113 h2113)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem bann2113_2115 (_rows : Prices q) : ¬ hit2113 q → hit2115 q → False :=
  fun h2113 h2115 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2113 h2113)) (rowBound56 _rows)) rfl

theorem bann2113_2114_2205 (_rows : Prices q) : ¬ hit2113 q → hit2114 q → hit2205 q → False :=
  fun h2113 h2114 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2113 h2113)) (down2113 h2113)) (down2113 h2113)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2113_2112_2205 (_rows : Prices q) : ¬ hit2113 q → hit2112 q → hit2205 q → False :=
  fun h2113 h2112 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2113 h2113)) (down2113 h2113)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem bann2113_2111_2205 (_rows : Prices q) : ¬ hit2113 q → hit2111 q → hit2205 q → False :=
  fun h2113 h2111 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2113 h2113)) (down2113 h2113)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem bann2113_2110_2205 (_rows : Prices q) : ¬ hit2113 q → hit2110 q → hit2205 q → False :=
  fun h2113 h2110 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2113 h2113)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2113_2109_2205 (_rows : Prices q) : ¬ hit2113 q → hit2109 q → hit2205 q → False :=
  fun h2113 h2109 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2113 h2113)) (down2113 h2113)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2113_2108_2205 (_rows : Prices q) : ¬ hit2113 q → hit2108 q → hit2205 q → False :=
  fun h2113 h2108 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2113 h2113)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2113_2107_2205 (_rows : Prices q) : ¬ hit2113 q → hit2107 q → hit2205 q → False :=
  fun h2113 h2107 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2113 h2113)) (down2113 h2113)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2113_2106_2205 (_rows : Prices q) : ¬ hit2113 q → hit2106 q → hit2205 q → False :=
  fun h2113 h2106 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2113 h2113)) (down2113 h2113)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2113_1858 (_rows : Prices q) : ¬ hit2113 q → hit1858 q → False :=
  fun h2113 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2113 h2113)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann2113_1678_2205 (_rows : Prices q) : ¬ hit2113 q → hit1678 q → hit2205 q → False :=
  fun h2113 h1678 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2113 h2113)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2113_1675_2205 (_rows : Prices q) : ¬ hit2113 q → hit1675 q → hit2205 q → False :=
  fun h2113 h1675 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2113 h2113)) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann2126_2121_2205 (_rows : Prices q) : ¬ hit2126 q → hit2121 q → hit2205 q → False :=
  fun h2126 h2121 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2126 h2126)) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2126_1007_2205 (_rows : Prices q) : ¬ hit2126 q → hit1007 q → hit2205 q → False :=
  fun h2126 h1007 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2126 h2126)) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) rfl

theorem bann2143_2133_2205 (_rows : Prices q) : ¬ hit2143 q → hit2133 q → hit2205 q → False :=
  fun h2143 h2133 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2143 h2143)) (down2143 h2143)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2143_2103 (_rows : Prices q) : ¬ hit2143 q → hit2103 q → False :=
  fun h2143 h2103 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2143 h2143)) (rowBound94 _rows)) rfl

theorem bann2143_1862 (_rows : Prices q) : ¬ hit2143 q → hit1862 q → False :=
  fun h2143 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2143 h2143)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann2143_1857_2205 (_rows : Prices q) : ¬ hit2143 q → hit1857 q → hit2205 q → False :=
  fun h2143 h1857 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2143 h2143)) (Strict.weak (up2205 h2205))) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2143_1745_2205 (_rows : Prices q) : ¬ hit2143 q → hit1745 q → hit2205 q → False :=
  fun h2143 h1745 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2143 h2143)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem bann2143_1734_2205 (_rows : Prices q) : ¬ hit2143 q → hit1734 q → hit2205 q → False :=
  fun h2143 h1734 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2143 h2143)) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann2143_n1247_1251_2209 (_rows : Prices q) : ¬ hit2143 q → ¬ hit1247 q → hit1251 q → hit2209 q → False :=
  fun h2143 h1247 h1251 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2143 h2143)) (down1247 h1247)) (Strict.weak (up1251 h1251))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem bann2143_n1491_1489_2113 (_rows : Prices q) : ¬ hit2143 q → ¬ hit1491 q → hit1489 q → hit2113 q → False :=
  fun h2143 h1491 h1489 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2143 h2143)) (down1491 h1491)) (Strict.weak (up2113 h2113))) rfl

theorem bann2143_n1852_1489_2205 (_rows : Prices q) : ¬ hit2143 q → ¬ hit1852 q → hit1489 q → hit2205 q → False :=
  fun h2143 h1852 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2143 h2143)) (down1852 h1852)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann2143_n1947_2205 (_rows : Prices q) : ¬ hit2143 q → ¬ hit1947 q → hit2205 q → False :=
  fun h2143 h1947 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2143 h2143)) (down2143 h2143)) (down1947 h1947)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2146_2144 (_rows : Prices q) : ¬ hit2146 q → hit2144 q → False :=
  fun h2146 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2146 h2146)) (Strict.weak (up2144 h2144))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann2146_2141 (_rows : Prices q) : ¬ hit2146 q → hit2141 q → False :=
  fun h2146 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2146 h2146)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2146_1857_2209 (_rows : Prices q) : ¬ hit2146 q → hit1857 q → hit2209 q → False :=
  fun h2146 h1857 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2146 h2146)) (Strict.weak (up2209 h2209))) (rowBound60 _rows)) rfl

theorem bann2155_1675_1857 (_rows : Prices q) : ¬ hit2155 q → hit1675 q → hit1857 q → False :=
  fun h2155 h1675 h1857 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down2155 h2155)) (Strict.weak (up1857 h1857))) rfl

theorem bann2156_2152_2209 (_rows : Prices q) : ¬ hit2156 q → hit2152 q → hit2209 q → False :=
  fun h2156 h2152 _h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2156 h2156)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2156_1788_2159_2209 (_rows : Prices q) : ¬ hit2156 q → hit1788 q → hit2159 q → hit2209 q → False :=
  fun h2156 h1788 h2159 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2156 h2156)) (down2156 h2156)) (Strict.weak (up2159 h2159))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann2156_1488_2205 (_rows : Prices q) : ¬ hit2156 q → hit1488 q → hit2205 q → False :=
  fun h2156 h1488 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2156 h2156)) (Strict.weak (up2205 h2205))) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem bann2187_1930_2205 (_rows : Prices q) : ¬ hit2187 q → hit1930 q → hit2205 q → False :=
  fun h2187 h1930 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2187 h2187)) (Strict.weak (up2205 h2205))) (rowBound94 _rows)) rfl

theorem bann2187_1640_1858 (_rows : Prices q) : ¬ hit2187 q → hit1640 q → hit1858 q → False :=
  fun _h2187 h1640 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem bann2187_1619_2036_2205 (_rows : Prices q) : ¬ hit2187 q → hit1619 q → hit2036 q → hit2205 q → False :=
  fun h2187 h1619 h2036 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2187 h2187)) (down2187 h2187)) (Strict.weak (up1619 h1619))) (Strict.weak (up2036 h2036))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2187_1433_2205 (_rows : Prices q) : ¬ hit2187 q → hit1433 q → hit2205 q → False :=
  fun h2187 h1433 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2187 h2187)) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) rfl

theorem bann2187_n1251_1247_1744 (_rows : Prices q) : ¬ hit2187 q → ¬ hit1251 q → hit1247 q → hit1744 q → False :=
  fun _h2187 _h1251 h1247 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem bann2187_n1794_n1630_1481_2205 (_rows : Prices q) : ¬ hit2187 q → ¬ hit1794 q → ¬ hit1630 q → hit1481 q → hit2205 q → False :=
  fun h2187 h1794 h1630 h1481 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down2187 h2187)) (down1794 h1794)) (down1630 h1630)) (Strict.weak (up2205 h2205))) rfl

theorem bann2187_n1852_1874_2113_2150 (_rows : Prices q) : ¬ hit2187 q → ¬ hit1852 q → hit1874 q → hit2113 q → hit2150 q → False :=
  fun h2187 h1852 h1874 h2113 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2187 h2187)) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2113 h2113))) (Strict.weak (up2150 h2150))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem bann2196_1977_2205 (_rows : Prices q) : ¬ hit2196 q → hit1977 q → hit2205 q → False :=
  fun h2196 h1977 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2196 h2196)) (Strict.weak (up2205 h2205))) (rowBound96 _rows)) rfl

theorem bann2196_1922_2138_2205 (_rows : Prices q) : ¬ hit2196 q → hit1922 q → hit2138 q → hit2205 q → False :=
  fun _h2196 h1922 h2138 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2138 h2138))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2196_1825_2199 (_rows : Prices q) : ¬ hit2196 q → hit1825 q → hit2199 q → False :=
  fun h2196 h1825 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2196 h2196)) (Strict.weak (up2199 h2199))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem bann2196_1820_2205 (_rows : Prices q) : ¬ hit2196 q → hit1820 q → hit2205 q → False :=
  fun h2196 h1820 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2196 h2196)) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem bann2196_1818_1825 (_rows : Prices q) : ¬ hit2196 q → hit1818 q → hit1825 q → False :=
  fun h2196 h1818 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2196 h2196)) (Strict.weak (up1825 h1825))) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2196_1744_1896_2103 (_rows : Prices q) : ¬ hit2196 q → hit1744 q → hit1896 q → hit2103 q → False :=
  fun _h2196 h1744 h1896 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2103 h2103))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2196_1732_1863 (_rows : Prices q) : ¬ hit2196 q → hit1732 q → hit1863 q → False :=
  fun h2196 h1732 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2196 h2196)) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2196_1727_1863_2005_2083 (_rows : Prices q) : ¬ hit2196 q → hit1727 q → hit1863 q → hit2005 q → hit2083 q → False :=
  fun _h2196 h1727 h1863 _h2005 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2083 h2083))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2196_1627_1785 (_rows : Prices q) : ¬ hit2196 q → hit1627 q → hit1785 q → False :=
  fun h2196 h1627 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2196 h2196)) (Strict.weak (up1785 h1785))) (rowBound57 _rows)) rfl

theorem bann2196_1491_1825_2205 (_rows : Prices q) : ¬ hit2196 q → hit1491 q → hit1825 q → hit2205 q → False :=
  fun h2196 h1491 h1825 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2196 h2196)) (Strict.weak (up1825 h1825))) (Strict.weak (up2205 h2205))) (rowBound94 _rows)) (rowBound58 _rows)) rfl

theorem bann2196_1438_2005_2083 (_rows : Prices q) : ¬ hit2196 q → hit1438 q → hit2005 q → hit2083 q → False :=
  fun h2196 h1438 h2005 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2196 h2196)) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2196_1373_1852_2205 (_rows : Prices q) : ¬ hit2196 q → hit1373 q → hit1852 q → hit2205 q → False :=
  fun _h2196 h1373 h1852 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1852 h1852))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2196_1329_1489_2205 (_rows : Prices q) : ¬ hit2196 q → hit1329 q → hit1489 q → hit2205 q → False :=
  fun _h2196 h1329 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2196_1327_1489_2205 (_rows : Prices q) : ¬ hit2196 q → hit1327 q → hit1489 q → hit2205 q → False :=
  fun _h2196 h1327 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2196_1322_1489_2205 (_rows : Prices q) : ¬ hit2196 q → hit1322 q → hit1489 q → hit2205 q → False :=
  fun _h2196 h1322 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2196_1285_1487_2205 (_rows : Prices q) : ¬ hit2196 q → hit1285 q → hit1487 q → hit2205 q → False :=
  fun _h2196 h1285 h1487 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1487 h1487))) (Strict.weak (up2205 h2205))) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann2196_1043_2103 (_rows : Prices q) : ¬ hit2196 q → hit1043 q → hit2103 q → False :=
  fun h2196 h1043 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down2196 h2196)) (Strict.weak (up2103 h2103))) (rowBound53 _rows)) rfl

theorem bann2196_n1237_1640_1857 (_rows : Prices q) : ¬ hit2196 q → ¬ hit1237 q → hit1640 q → hit1857 q → False :=
  fun _h2196 _h1237 h1640 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem bann2196_n1487_1286_1671_1919_2083 (_rows : Prices q) : ¬ hit2196 q → ¬ hit1487 q → hit1286 q → hit1671 q → hit1919 q → hit2083 q → False :=
  fun _h2196 _h1487 h1286 _h1671 h1919 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2196_n1488_1489_1825_1857_2113 (_rows : Prices q) : ¬ hit2196 q → ¬ hit1488 q → hit1489 q → hit1825 q → hit1857 q → hit2113 q → False :=
  fun _h2196 _h1488 h1489 h1825 _h1857 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1825 h1825))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2196_n1488_1489_1640_1857 (_rows : Prices q) : ¬ hit2196 q → ¬ hit1488 q → hit1489 q → hit1640 q → hit1857 q → False :=
  fun _h2196 _h1488 _h1489 h1640 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem bann2196_n1488_1340_1491_1858 (_rows : Prices q) : ¬ hit2196 q → ¬ hit1488 q → hit1340 q → hit1491 q → hit1858 q → False :=
  fun _h2196 _h1488 h1340 h1491 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1491 h1491))) (Strict.weak (up1858 h1858))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem bann2196_n1488_1289_1489_1857 (_rows : Prices q) : ¬ hit2196 q → ¬ hit1488 q → hit1289 q → hit1489 q → hit1857 q → False :=
  fun h2196 h1488 h1289 h1489 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2196 h2196)) (down1488 h1488)) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2196_n1488_1284_1489_1857 (_rows : Prices q) : ¬ hit2196 q → ¬ hit1488 q → hit1284 q → hit1489 q → hit1857 q → False :=
  fun _h2196 _h1488 h1284 h1489 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann2196_n1491_1361_1634_2021_2103 (_rows : Prices q) : ¬ hit2196 q → ¬ hit1491 q → hit1361 q → hit1634 q → hit2021 q → hit2103 q → False :=
  fun h2196 _h1491 h1361 h1634 h2021 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2196 h2196)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2103 h2103))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann2196_n1633_1628_2205 (_rows : Prices q) : ¬ hit2196 q → ¬ hit1633 q → hit1628 q → hit2205 q → False :=
  fun h2196 h1633 h1628 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2196 h2196)) (down1633 h1633)) (Strict.weak (up2205 h2205))) rfl

theorem bann2196_n1634_n1488_1491_1743_2205 (_rows : Prices q) : ¬ hit2196 q → ¬ hit1634 q → ¬ hit1488 q → hit1491 q → hit1743 q → hit2205 q → False :=
  fun _h2196 _h1634 h1488 h1491 h1743 _h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1488 h1488)) (Strict.weak (up1743 h1743))) (rowBound55 _rows)) (rowBound96 _rows)) rfl

theorem bann2196_n1635_1627_2205 (_rows : Prices q) : ¬ hit2196 q → ¬ hit1635 q → hit1627 q → hit2205 q → False :=
  fun h2196 h1635 h1627 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2196 h2196)) (down2196 h2196)) (down1635 h1635)) (Strict.weak (up1627 h1627))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2196_n1836_1283_1919_2103 (_rows : Prices q) : ¬ hit2196 q → ¬ hit1836 q → hit1283 q → hit1919 q → hit2103 q → False :=
  fun _h2196 _h1836 h1283 h1919 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1919 h1919))) (rowBound97 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem bann2199_1818 (_rows : Prices q) : ¬ hit2199 q → hit1818 q → False :=
  fun h2199 h1818 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down2199 h2199)) (rowBound58 _rows)) rfl

theorem bann2199_1778_2209 (_rows : Prices q) : ¬ hit2199 q → hit1778 q → hit2209 q → False :=
  fun h2199 h1778 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2199 h2199)) (Strict.weak (up2209 h2209))) (rowBound87 _rows)) rfl

theorem bann2199_1777_2209 (_rows : Prices q) : ¬ hit2199 q → hit1777 q → hit2209 q → False :=
  fun h2199 h1777 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2199 h2199)) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) rfl

theorem bann2199_1729_1858 (_rows : Prices q) : ¬ hit2199 q → hit1729 q → hit1858 q → False :=
  fun h2199 h1729 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2199 h2199)) (Strict.weak (up1858 h1858))) (rowBound86 _rows)) rfl

theorem bann2199_1672_2083 (_rows : Prices q) : ¬ hit2199 q → hit1672 q → hit2083 q → False :=
  fun h2199 h1672 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2199 h2199)) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem bann2199_1649 (_rows : Prices q) : ¬ hit2199 q → hit1649 q → False :=
  fun h2199 h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down2199 h2199)) (rowBound55 _rows)) rfl

theorem bann2199_1626_1863 (_rows : Prices q) : ¬ hit2199 q → hit1626 q → hit1863 q → False :=
  fun h2199 h1626 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2199 h2199)) (Strict.weak (up1863 h1863))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem bann2199_1491_2205 (_rows : Prices q) : ¬ hit2199 q → hit1491 q → hit2205 q → False :=
  fun h2199 h1491 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2199 h2199)) (Strict.weak (up2205 h2205))) (rowBound89 _rows)) rfl

theorem bann2199_1489_2205 (_rows : Prices q) : ¬ hit2199 q → hit1489 q → hit2205 q → False :=
  fun h2199 h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2199 h2199)) (Strict.weak (up2205 h2205))) (rowBound87 _rows)) rfl

theorem bann2199_1488_2205 (_rows : Prices q) : ¬ hit2199 q → hit1488 q → hit2205 q → False :=
  fun h2199 h1488 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2199 h2199)) (Strict.weak (up2205 h2205))) (rowBound86 _rows)) rfl

theorem bann2199_n1240_1788_2209 (_rows : Prices q) : ¬ hit2199 q → ¬ hit1240 q → hit1788 q → hit2209 q → False :=
  fun h2199 h1240 h1788 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2199 h2199)) (down1240 h1240)) (Strict.weak (up2209 h2209))) rfl

theorem bann2199_n1351_2103 (_rows : Prices q) : ¬ hit2199 q → ¬ hit1351 q → hit2103 q → False :=
  fun h2199 h1351 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2199 h2199)) (down1351 h1351)) (rowBound89 _rows)) rfl

theorem bann2199_n1479_1469_1630 (_rows : Prices q) : ¬ hit2199 q → ¬ hit1479 q → hit1469 q → hit1630 q → False :=
  fun h2199 h1479 h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down2199 h2199)) (down1479 h1479)) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) rfl

theorem bann2199_n1630_1626_2209 (_rows : Prices q) : ¬ hit2199 q → ¬ hit1630 q → hit1626 q → hit2209 q → False :=
  fun h2199 h1630 h1626 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2199 h2199)) (down1630 h1630)) (Strict.weak (up2209 h2209))) rfl

theorem bann2199_n1794_1729_1788 (_rows : Prices q) : ¬ hit2199 q → ¬ hit1794 q → hit1729 q → hit1788 q → False :=
  fun h2199 h1794 h1729 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2199 h2199)) (down1794 h1794)) (Strict.weak (up1788 h1788))) rfl

theorem bann2199_n1794_1671_1786 (_rows : Prices q) : ¬ hit2199 q → ¬ hit1794 q → hit1671 q → hit1786 q → False :=
  fun h2199 h1794 h1671 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2199 h2199)) (down1794 h1794)) (Strict.weak (up1786 h1786))) rfl

theorem bann2199_n1852_n1479_983_1470_2103 (_rows : Prices q) : ¬ hit2199 q → ¬ hit1852 q → ¬ hit1479 q → hit983 q → hit1470 q → hit2103 q → False :=
  fun _h2199 _h1852 _h1479 h983 h1470 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem bann2199_n1857_1776 (_rows : Prices q) : ¬ hit2199 q → ¬ hit1857 q → hit1776 q → False :=
  fun h2199 h1857 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2199 h2199)) (down1857 h1857)) (rowBound57 _rows)) rfl

theorem bann2199_n1858_1779 (_rows : Prices q) : ¬ hit2199 q → ¬ hit1858 q → hit1779 q → False :=
  fun h2199 h1858 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2199 h2199)) (down1858 h1858)) (rowBound57 _rows)) rfl

theorem bann2199_n1859_1852_2103 (_rows : Prices q) : ¬ hit2199 q → ¬ hit1859 q → hit1852 q → hit2103 q → False :=
  fun h2199 h1859 h1852 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2199 h2199)) (down1859 h1859)) (Strict.weak (up2103 h2103))) (rowBound80 _rows)) rfl

theorem bann2205_2209 (_rows : Prices q) : ¬ hit2205 q → hit2209 q → False :=
  fun h2205 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2205 h2205)) (rowBound56 _rows)) rfl

theorem bann2209_2155 (_rows : Prices q) : ¬ hit2209 q → hit2155 q → False :=
  fun h2209 h2155 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2209 h2209)) (rowBound86 _rows)) rfl

theorem bann2209_1734_1858 (_rows : Prices q) : ¬ hit2209 q → hit1734 q → hit1858 q → False :=
  fun h2209 h1734 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2209 h2209)) (Strict.weak (up1858 h1858))) (rowBound86 _rows)) rfl

theorem bann2209_1675_1859 (_rows : Prices q) : ¬ hit2209 q → hit1675 q → hit1859 q → False :=
  fun h2209 h1675 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2209 h2209)) (Strict.weak (up1859 h1859))) (rowBound89 _rows)) rfl

theorem bann2209_1630_1858 (_rows : Prices q) : ¬ hit2209 q → hit1630 q → hit1858 q → False :=
  fun h2209 h1630 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2209 h2209)) (Strict.weak (up1858 h1858))) (rowBound89 _rows)) rfl

theorem bann2209_1630_1857 (_rows : Prices q) : ¬ hit2209 q → hit1630 q → hit1857 q → False :=
  fun h2209 h1630 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2209 h2209)) (Strict.weak (up1857 h1857))) (rowBound87 _rows)) rfl

theorem bann2209_1446_2103 (_rows : Prices q) : ¬ hit2209 q → hit1446 q → hit2103 q → False :=
  fun h2209 h1446 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down2209 h2209)) (Strict.weak (up2103 h2103))) (rowBound89 _rows)) rfl

theorem bann2209_1444_2103 (_rows : Prices q) : ¬ hit2209 q → hit1444 q → hit2103 q → False :=
  fun h2209 h1444 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2209 h2209)) (Strict.weak (up2103 h2103))) (rowBound87 _rows)) rfl

theorem bann2209_1297_1491_1863 (_rows : Prices q) : ¬ hit2209 q → hit1297 q → hit1491 q → hit1863 q → False :=
  fun h2209 h1297 h1491 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down2209 h2209)) (Strict.weak (up1491 h1491))) (Strict.weak (up1863 h1863))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2209_1247_2199 (_rows : Prices q) : ¬ hit2209 q → hit1247 q → hit2199 q → False :=
  fun h2209 h1247 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2209 h2209)) (Strict.weak (up2199 h2199))) (rowBound89 _rows)) rfl

theorem bann2209_1245_2199 (_rows : Prices q) : ¬ hit2209 q → hit1245 q → hit2199 q → False :=
  fun h2209 h1245 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2209 h2209)) (Strict.weak (up2199 h2199))) (rowBound87 _rows)) rfl

theorem bann2209_1244_2199 (_rows : Prices q) : ¬ hit2209 q → hit1244 q → hit2199 q → False :=
  fun h2209 h1244 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2209 h2209)) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) rfl

theorem bann2209_1240_1734_2199 (_rows : Prices q) : ¬ hit2209 q → hit1240 q → hit1734 q → hit2199 q → False :=
  fun h2209 h1240 h1734 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2209 h2209)) (Strict.weak (up1734 h1734))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) rfl

theorem bann2209_1237_1630_2199 (_rows : Prices q) : ¬ hit2209 q → hit1237 q → hit1630 q → hit2199 q → False :=
  fun h2209 h1237 h1630 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down2209 h2209)) (Strict.weak (up1630 h1630))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) rfl

theorem bann2209_1068_1478_1863_2083 (_rows : Prices q) : ¬ hit2209 q → hit1068 q → hit1478 q → hit1863 q → hit2083 q → False :=
  fun _h2209 h1068 h1478 _h1863 _h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1478 h1478))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem bann2209_n1055_1064 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1055 q → hit1064 q → False :=
  fun h2209 h1055 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down2209 h2209)) (down1055 h1055)) (rowBound86 _rows)) rfl

theorem bann2209_n1132_1028_2205 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1132 q → hit1028 q → hit2205 q → False :=
  fun h2209 h1132 h1028 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down2209 h2209)) (down1132 h1132)) (down1132 h1132)) (Strict.weak (up1028 h1028))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) rfl

theorem bann2209_n1251_1238_1675 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1251 q → hit1238 q → hit1675 q → False :=
  fun h2209 h1251 h1238 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2209 h2209)) (down1251 h1251)) (Strict.weak (up1675 h1675))) rfl

theorem bann2209_n1251_1237_1630 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1251 q → hit1237 q → hit1630 q → False :=
  fun h2209 h1251 h1237 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down2209 h2209)) (down1251 h1251)) (Strict.weak (up1630 h1630))) rfl

theorem bann2209_n1470_1473_2199 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1470 q → hit1473 q → hit2199 q → False :=
  fun h2209 h1470 h1473 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2209 h2209)) (down1470 h1470)) (Strict.weak (up2199 h2199))) rfl

theorem bann2209_n1488_1649_1862 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1488 q → hit1649 q → hit1862 q → False :=
  fun h2209 h1488 h1649 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2209 h2209)) (down1488 h1488)) (Strict.weak (up1862 h1862))) (rowBound96 _rows)) rfl

theorem bann2209_n1489_1626_1862 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1489 q → hit1626 q → hit1862 q → False :=
  fun h2209 h1489 h1626 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2209 h2209)) (down1489 h1489)) (Strict.weak (up1862 h1862))) rfl

theorem bann2209_n1491_1079_1479_1729_1863_2103 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1491 q → hit1079 q → hit1479 q → hit1729 q → hit1863 q → hit2103 q → False :=
  fun _h2209 _h1491 h1079 _h1479 _h1729 h1863 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann2209_n1491_1076_1479_1729_1863_2103 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1491 q → hit1076 q → hit1479 q → hit1729 q → hit1863 q → hit2103 q → False :=
  fun _h2209 _h1491 h1076 _h1479 _h1729 h1863 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem bann2209_n1491_1069_1479_1729_1863_2103 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1491 q → hit1069 q → hit1479 q → hit1729 q → hit1863 q → hit2103 q → False :=
  fun _h2209 _h1491 h1069 _h1479 _h1729 h1863 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1863 h1863))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem bann2209_n1785_1863_2103 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1785 q → hit1863 q → hit2103 q → False :=
  fun h2209 h1785 h1863 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2209 h2209)) (down2209 h2209)) (down1785 h1785)) (Strict.weak (up2103 h2103))) (rowBound89 _rows)) rfl

theorem bann2209_n1785_1244_1823 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1785 q → hit1244 q → hit1823 q → False :=
  fun h2209 h1785 h1244 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2209 h2209)) (down1785 h1785)) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) rfl

theorem bann2209_n1785_1237_2199 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1785 q → hit1237 q → hit2199 q → False :=
  fun h2209 h1785 h1237 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down2209 h2209)) (down1785 h1785)) (Strict.weak (up2199 h2199))) rfl

theorem bann2209_n1785_n1635_1630_1823 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1785 q → ¬ hit1635 q → hit1630 q → hit1823 q → False :=
  fun h2209 _h1785 h1635 h1630 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2209 h2209)) (down1635 h1635)) (Strict.weak (up1630 h1630))) (rowBound56 _rows)) rfl

theorem bann2209_n1786_1245_1823 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1786 q → hit1245 q → hit1823 q → False :=
  fun h2209 h1786 h1245 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2209 h2209)) (down1786 h1786)) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) rfl

theorem bann2209_n1788_1863_2103 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1788 q → hit1863 q → hit2103 q → False :=
  fun h2209 h1788 h1863 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2209 h2209)) (down2209 h2209)) (down1788 h1788)) (Strict.weak (up2103 h2103))) (rowBound86 _rows)) rfl

theorem bann2209_n1788_1247_1823 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1788 q → hit1247 q → hit1823 q → False :=
  fun h2209 h1788 h1247 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down2209 h2209)) (down1788 h1788)) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) rfl

theorem bann2209_n1788_1240_2199 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1788 q → hit1240 q → hit2199 q → False :=
  fun h2209 h1788 h1240 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2209 h2209)) (down1788 h1788)) (Strict.weak (up2199 h2199))) rfl

theorem bann2209_n1818_n1635_1311_1626 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1818 q → ¬ hit1635 q → hit1311 q → hit1626 q → False :=
  fun h2209 h1818 h1635 h1311 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2209 h2209)) (down1818 h1818)) (down1635 h1635)) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) rfl

theorem bann2209_n1823_1311_2199 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1823 q → hit1311 q → hit2199 q → False :=
  fun h2209 h1823 h1311 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2209 h2209)) (down1823 h1823)) (Strict.weak (up2199 h2199))) rfl

theorem bann2209_n1858_1240_1678_1744_2199 (_rows : Prices q) : ¬ hit2209 q → ¬ hit1858 q → hit1240 q → hit1678 q → hit1744 q → hit2199 q → False :=
  fun h2209 _h1858 h1240 _h1678 h1744 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2209 h2209)) (down2209 h2209)) (Strict.weak (up1240 h1240))) (Strict.weak (up1744 h1744))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann2209_n2035_1784_1862 (_rows : Prices q) : ¬ hit2209 q → ¬ hit2035 q → hit1784 q → hit1862 q → False :=
  fun _h2209 h2035 h1784 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2035 h2035)) (Strict.weak (up1862 h1862))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Thinb42312a
