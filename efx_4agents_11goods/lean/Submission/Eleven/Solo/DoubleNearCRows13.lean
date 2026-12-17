import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1616_1702_1806 (_rows : DoubleNear q) : hit1616 q → hit1702 q → hit1806 q → False :=
  fun h1616 h1702 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1702 h1702))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1616_1687_1806 (_rows : DoubleNear q) : hit1616 q → hit1687 q → hit1806 q → False :=
  fun h1616 h1687 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1616_1677_1878 (_rows : DoubleNear q) : hit1616 q → hit1677 q → hit1878 q → False :=
  fun h1616 h1677 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1677 h1677))) (Strict.weak (up1878 h1878))) (rowBound52 _rows)) rfl

theorem ban1615_1806 (_rows : DoubleNear q) : hit1615 q → hit1806 q → False :=
  fun h1615 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_1931 (_rows : DoubleNear q) : hit1614 q → hit1931 q → False :=
  fun h1614 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1931 h1931))) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1614_1792_2243 (_rows : DoubleNear q) : hit1614 q → hit1792 q → hit2243 q → False :=
  fun h1614 h1792 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1792 h1792))) (Strict.weak (up2243 h2243))) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1614_1790 (_rows : DoubleNear q) : hit1614 q → hit1790 q → False :=
  fun h1614 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1790 h1790))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_1771_2077_2239 (_rows : DoubleNear q) : hit1614 q → hit1771 q → hit2077 q → hit2239 q → False :=
  fun h1614 h1771 h2077 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1771 h1771))) (Strict.weak (up2077 h2077))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1614_1771_1991_2239 (_rows : DoubleNear q) : hit1614 q → hit1771 q → hit1991 q → hit2239 q → False :=
  fun h1614 h1771 h1991 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1771 h1771))) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_1771_1823_2239 (_rows : DoubleNear q) : hit1614 q → hit1771 q → hit1823 q → hit2239 q → False :=
  fun h1614 h1771 h1823 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1771 h1771))) (Strict.weak (up1823 h1823))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_1771_1806_2041 (_rows : DoubleNear q) : hit1614 q → hit1771 q → hit1806 q → hit2041 q → False :=
  fun h1614 h1771 h1806 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1806 h1806))) (Strict.weak (up2041 h2041))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_1687_1783 (_rows : DoubleNear q) : hit1614 q → hit1687 q → hit1783 q → False :=
  fun h1614 h1687 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1687 h1687))) (Strict.weak (up1783 h1783))) (rowBound22 _rows)) rfl

theorem ban1613_1771_2239 (_rows : DoubleNear q) : hit1613 q → hit1771 q → hit2239 q → False :=
  fun h1613 h1771 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1613_n1608 (_rows : DoubleNear q) : hit1613 q → ¬ hit1608 q → False :=
  fun h1613 h1608 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1608 h1608)) (rowBound102 _rows)) rfl

theorem ban1613_n1616 (_rows : DoubleNear q) : hit1613 q → ¬ hit1616 q → False :=
  fun h1613 h1616 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1616 h1616)) (rowBound23 _rows)) rfl

theorem ban1613_n2091 (_rows : DoubleNear q) : hit1613 q → ¬ hit2091 q → False :=
  fun h1613 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2091 h2091)) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1613_n2265 (_rows : DoubleNear q) : hit1613 q → ¬ hit2265 q → False :=
  fun h1613 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2265 h2265)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1613_n2274 (_rows : DoubleNear q) : hit1613 q → ¬ hit2274 q → False :=
  fun h1613 h2274 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down2274 h2274)) (rowBound52 _rows)) rfl

theorem ban1613_n2277 (_rows : DoubleNear q) : hit1613 q → ¬ hit2277 q → False :=
  fun h1613 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2277 h2277)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1612_1771_2239_2305 (_rows : DoubleNear q) : hit1612 q → hit1771 q → hit2239 q → hit2305 q → False :=
  fun h1612 h1771 h2239 _h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1771 h1771))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1612_1723_1867_2116 (_rows : DoubleNear q) : hit1612 q → hit1723 q → hit1867 q → hit2116 q → False :=
  fun h1612 h1723 _h1867 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1723 h1723))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1612_1712_1867_2035 (_rows : DoubleNear q) : hit1612 q → hit1712 q → hit1867 q → hit2035 q → False :=
  fun h1612 h1712 h1867 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1712 h1712))) (Strict.weak (up1867 h1867))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) rfl

theorem ban1612_1712_1806_2116_2265 (_rows : DoubleNear q) : hit1612 q → hit1712 q → hit1806 q → hit2116 q → hit2265 q → False :=
  fun h1612 h1712 h1806 h2116 _h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (Strict.weak (up2116 h2116))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1612_1687_1806 (_rows : DoubleNear q) : hit1612 q → hit1687 q → hit1806 q → False :=
  fun h1612 h1687 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1611_1806 (_rows : DoubleNear q) : hit1611 q → hit1806 q → False :=
  fun h1611 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1611_n2273 (_rows : DoubleNear q) : hit1611 q → ¬ hit2273 q → False :=
  fun h1611 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2273 h2273)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1610_1863_1991 (_rows : DoubleNear q) : hit1610 q → hit1863 q → hit1991 q → False :=
  fun h1610 h1863 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1863 h1863))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1610_1823 (_rows : DoubleNear q) : hit1610 q → hit1823 q → False :=
  fun h1610 h1823 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1823 h1823))) (rowBound118 _rows)) rfl

theorem ban1610_1771_2077_2239 (_rows : DoubleNear q) : hit1610 q → hit1771 q → hit2077 q → hit2239 q → False :=
  fun h1610 h1771 h2077 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1771 h1771))) (Strict.weak (up2077 h2077))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1610_1771_1991_2239 (_rows : DoubleNear q) : hit1610 q → hit1771 q → hit1991 q → hit2239 q → False :=
  fun h1610 h1771 h1991 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1771 h1771))) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1610_1771_1826_1969 (_rows : DoubleNear q) : hit1610 q → hit1771 q → hit1826 q → hit1969 q → False :=
  fun h1610 h1771 h1826 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1771 h1771))) (Strict.weak (up1826 h1826))) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1610_1687_1824_1867 (_rows : DoubleNear q) : hit1610 q → hit1687 q → hit1824 q → hit1867 q → False :=
  fun h1610 h1687 h1824 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1687 h1687))) (Strict.weak (up1824 h1824))) (Strict.weak (up1867 h1867))) rfl

theorem ban1610_1687_1699_1743_1781_1844_1998 (_rows : DoubleNear q) : hit1610 q → hit1687 q → hit1699 q → hit1743 q → hit1781 q → hit1844 q → hit1998 q → False :=
  fun h1610 h1687 h1699 h1743 h1781 h1844 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1743 h1743))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1998 h1998))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1610_1682_1771 (_rows : DoubleNear q) : hit1610 q → hit1682 q → hit1771 q → False :=
  fun h1610 h1682 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1682 h1682))) (Strict.weak (up1771 h1771))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1610_1677_1699_1743_1824_2198 (_rows : DoubleNear q) : hit1610 q → hit1677 q → hit1699 q → hit1743 q → hit1824 q → hit2198 q → False :=
  fun h1610 h1677 h1699 h1743 h1824 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1677 h1677))) (Strict.weak (up1699 h1699))) (Strict.weak (up1743 h1743))) (Strict.weak (up1824 h1824))) (Strict.weak (up2198 h2198))) rfl

theorem ban1610_1633_1821 (_rows : DoubleNear q) : hit1610 q → hit1633 q → hit1821 q → False :=
  fun h1610 h1633 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1633 h1633))) (Strict.weak (up1821 h1821))) (rowBound52 _rows)) rfl

theorem ban1609_1806 (_rows : DoubleNear q) : hit1609 q → hit1806 q → False :=
  fun h1609 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1609_1712_1783_2035 (_rows : DoubleNear q) : hit1609 q → hit1712 q → hit1783 q → hit2035 q → False :=
  fun h1609 h1712 h1783 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) rfl

theorem ban1609_1687_1783_1867 (_rows : DoubleNear q) : hit1609 q → hit1687 q → hit1783 q → hit1867 q → False :=
  fun h1609 h1687 h1783 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1687 h1687))) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) rfl

theorem ban1609_1677_1699_1743_1783_2198 (_rows : DoubleNear q) : hit1609 q → hit1677 q → hit1699 q → hit1743 q → hit1783 q → hit2198 q → False :=
  fun h1609 h1677 h1699 h1743 h1783 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1677 h1677))) (Strict.weak (up1699 h1699))) (Strict.weak (up1743 h1743))) (Strict.weak (up1783 h1783))) (Strict.weak (up2198 h2198))) rfl

theorem ban1609_1633_1777 (_rows : DoubleNear q) : hit1609 q → hit1633 q → hit1777 q → False :=
  fun h1609 h1633 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1633 h1633))) (Strict.weak (up1777 h1777))) (rowBound52 _rows)) rfl

theorem ban1608_1771 (_rows : DoubleNear q) : hit1608 q → hit1771 q → False :=
  fun h1608 h1771 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1771 h1771))) (rowBound118 _rows)) rfl

theorem ban1607_1806 (_rows : DoubleNear q) : hit1607 q → hit1806 q → False :=
  fun h1607 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1806 h1806))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1607_n1608 (_rows : DoubleNear q) : hit1607 q → ¬ hit1608 q → False :=
  fun h1607 h1608 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1608 h1608)) (rowBound122 _rows)) rfl

theorem ban1607_n2091 (_rows : DoubleNear q) : hit1607 q → ¬ hit2091 q → False :=
  fun h1607 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2091 h2091)) (rowBound113 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1607_n2116 (_rows : DoubleNear q) : hit1607 q → ¬ hit2116 q → False :=
  fun h1607 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2116 h2116)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1607_n2265 (_rows : DoubleNear q) : hit1607 q → ¬ hit2265 q → False :=
  fun h1607 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2265 h2265)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1607_n2270 (_rows : DoubleNear q) : hit1607 q → ¬ hit2270 q → False :=
  fun h1607 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2270 h2270)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1606_1712_2035 (_rows : DoubleNear q) : hit1606 q → hit1712 q → hit2035 q → False :=
  fun h1606 h1712 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1712 h1712))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1606_1712_1783_1824_2265 (_rows : DoubleNear q) : hit1606 q → hit1712 q → hit1783 q → hit1824 q → hit2265 q → False :=
  fun h1606 h1712 h1783 _h1824 _h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1712 h1712))) (Strict.weak (up1783 h1783))) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban1606_1687_1867 (_rows : DoubleNear q) : hit1606 q → hit1687 q → hit1867 q → False :=
  fun h1606 h1687 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1687 h1687))) (Strict.weak (up1867 h1867))) (rowBound28 _rows)) rfl

theorem ban1606_1678_1867 (_rows : DoubleNear q) : hit1606 q → hit1678 q → hit1867 q → False :=
  fun h1606 h1678 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1678 h1678))) (Strict.weak (up1867 h1867))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban1606_n1612 (_rows : DoubleNear q) : hit1606 q → ¬ hit1612 q → False :=
  fun h1606 h1612 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1612 h1612)) (rowBound23 _rows)) rfl

theorem ban1606_n2091 (_rows : DoubleNear q) : hit1606 q → ¬ hit2091 q → False :=
  fun h1606 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2091 h2091)) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1606_n2265 (_rows : DoubleNear q) : hit1606 q → ¬ hit2265 q → False :=
  fun h1606 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2265 h2265)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban1606_n2266 (_rows : DoubleNear q) : hit1606 q → ¬ hit2266 q → False :=
  fun h1606 h2266 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down2266 h2266)) (rowBound52 _rows)) rfl

theorem ban1606_n2273 (_rows : DoubleNear q) : hit1606 q → ¬ hit2273 q → False :=
  fun h1606 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2273 h2273)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_2303 (_rows : DoubleNear q) : hit1605 q → hit2303 q → False :=
  fun h1605 h2303 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2303 h2303))) (rowBound120 _rows)) rfl

theorem ban1605_2238_2305 (_rows : DoubleNear q) : hit1605 q → hit2238 q → hit2305 q → False :=
  fun h1605 h2238 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2238 h2238))) (Strict.weak (up2305 h2305))) (rowBound112 _rows)) rfl

theorem ban1605_2216 (_rows : DoubleNear q) : hit1605 q → hit2216 q → False :=
  fun h1605 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2216 h2216))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1605_2197_2255 (_rows : DoubleNear q) : hit1605 q → hit2197 q → hit2255 q → False :=
  fun h1605 h2197 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2197 h2197))) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1605_2168_2316 (_rows : DoubleNear q) : hit1605 q → hit2168 q → hit2316 q → False :=
  fun h1605 h2168 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2168 h2168))) (Strict.weak (up2316 h2316))) (rowBound106 _rows)) rfl

theorem ban1605_2142_2255 (_rows : DoubleNear q) : hit1605 q → hit2142 q → hit2255 q → False :=
  fun h1605 h2142 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2142 h2142))) (Strict.weak (up2255 h2255))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_2109_2305 (_rows : DoubleNear q) : hit1605 q → hit2109 q → hit2305 q → False :=
  fun h1605 h2109 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2109 h2109))) (Strict.weak (up2305 h2305))) (rowBound106 _rows)) rfl

theorem ban1605_2086_2239 (_rows : DoubleNear q) : hit1605 q → hit2086 q → hit2239 q → False :=
  fun h1605 h2086 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2086 h2086))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1605_2083 (_rows : DoubleNear q) : hit1605 q → hit2083 q → False :=
  fun h1605 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2083 h2083))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1605_2041_2142_2254 (_rows : DoubleNear q) : hit1605 q → hit2041 q → hit2142 q → hit2254 q → False :=
  fun h1605 h2041 h2142 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2041 h2041))) (Strict.weak (up2142 h2142))) (Strict.weak (up2254 h2254))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_2029_2305 (_rows : DoubleNear q) : hit1605 q → hit2029 q → hit2305 q → False :=
  fun h1605 h2029 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2029 h2029))) (Strict.weak (up2305 h2305))) (rowBound108 _rows)) rfl

theorem ban1605_2020_2109_2320 (_rows : DoubleNear q) : hit1605 q → hit2020 q → hit2109 q → hit2320 q → False :=
  fun h1605 h2020 h2109 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2020 h2020))) (Strict.weak (up2109 h2109))) (Strict.weak (up2320 h2320))) rfl

theorem ban1605_2016_2116_2320 (_rows : DoubleNear q) : hit1605 q → hit2016 q → hit2116 q → hit2320 q → False :=
  fun h1605 h2016 h2116 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2016 h2016))) (Strict.weak (up2116 h2116))) (Strict.weak (up2320 h2320))) rfl

theorem ban1605_2016_2115_2305 (_rows : DoubleNear q) : hit1605 q → hit2016 q → hit2115 q → hit2305 q → False :=
  fun h1605 h2016 h2115 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2016 h2016))) (Strict.weak (up2115 h2115))) (Strict.weak (up2305 h2305))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1605_2004_2222 (_rows : DoubleNear q) : hit1605 q → hit2004 q → hit2222 q → False :=
  fun h1605 h2004 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2004 h2004))) (Strict.weak (up2222 h2222))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1605_1998_2317 (_rows : DoubleNear q) : hit1605 q → hit1998 q → hit2317 q → False :=
  fun h1605 h1998 h2317 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1998 h1998))) (Strict.weak (up2317 h2317))) rfl

theorem ban1605_1991_2239_2317 (_rows : DoubleNear q) : hit1605 q → hit1991 q → hit2239 q → hit2317 q → False :=
  fun h1605 h1991 h2239 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2317 h2317))) (rowBound120 _rows)) rfl

theorem ban1605_1948 (_rows : DoubleNear q) : hit1605 q → hit1948 q → False :=
  fun h1605 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1948 h1948))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1605_1830_2307 (_rows : DoubleNear q) : hit1605 q → hit1830 q → hit2307 q → False :=
  fun h1605 h1830 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1830 h1830))) (Strict.weak (up2307 h2307))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1605_1806_2089_2239 (_rows : DoubleNear q) : hit1605 q → hit1806 q → hit2089 q → hit2239 q → False :=
  fun h1605 h1806 h2089 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1806 h1806))) (Strict.weak (up2089 h2089))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1605_1806_2088_2239 (_rows : DoubleNear q) : hit1605 q → hit1806 q → hit2088 q → hit2239 q → False :=
  fun h1605 h1806 h2088 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1806 h1806))) (Strict.weak (up2088 h2088))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1605_1795_2077_2239_2275 (_rows : DoubleNear q) : hit1605 q → hit1795 q → hit2077 q → hit2239 q → hit2275 q → False :=
  fun h1605 h1795 h2077 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2077 h2077))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1605_1795_1991_2239_2275 (_rows : DoubleNear q) : hit1605 q → hit1795 q → hit1991 q → hit2239 q → hit2275 q → False :=
  fun h1605 h1795 h1991 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1795 h1795))) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1605_1771_2129_2202_2239_2277 (_rows : DoubleNear q) : hit1605 q → hit1771 q → hit2129 q → hit2202 q → hit2239 q → hit2277 q → False :=
  fun h1605 h1771 h2129 h2202 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up2129 h2129))) (Strict.weak (up2202 h2202))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1605_1771_2081_2129 (_rows : DoubleNear q) : hit1605 q → hit1771 q → hit2081 q → hit2129 q → False :=
  fun h1605 h1771 h2081 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1771 h1771))) (Strict.weak (up2081 h2081))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1605_1771_2081_2123 (_rows : DoubleNear q) : hit1605 q → hit1771 q → hit2081 q → hit2123 q → False :=
  fun h1605 h1771 h2081 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1771 h1771))) (Strict.weak (up2081 h2081))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1605_1771_1992_2239_2275 (_rows : DoubleNear q) : hit1605 q → hit1771 q → hit1992 q → hit2239 q → hit2275 q → False :=
  fun h1605 h1771 h1992 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1992 h1992))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1605_1771_1922_2077_2239_2275 (_rows : DoubleNear q) : hit1605 q → hit1771 q → hit1922 q → hit2077 q → hit2239 q → hit2275 q → False :=
  fun h1605 h1771 h1922 _h2077 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1922 h1922))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1605_1771_1792_2239_2271 (_rows : DoubleNear q) : hit1605 q → hit1771 q → hit1792 q → hit2239 q → hit2271 q → False :=
  fun h1605 h1771 h1792 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1771 h1771))) (Strict.weak (up1792 h1792))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1605_1754_1890_2037 (_rows : DoubleNear q) : hit1605 q → hit1754 q → hit1890 q → hit2037 q → False :=
  fun h1605 h1754 h1890 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1754 h1754))) (Strict.weak (up1890 h1890))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1732_2243 (_rows : DoubleNear q) : hit1605 q → hit1732 q → hit2243 q → False :=
  fun h1605 h1732 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1732 h1732))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem ban1605_1728_2198 (_rows : DoubleNear q) : hit1605 q → hit1728 q → hit2198 q → False :=
  fun h1605 h1728 h2198 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1728 h1728))) (Strict.weak (up2198 h2198))) rfl

theorem ban1605_1727_2081_2116 (_rows : DoubleNear q) : hit1605 q → hit1727 q → hit2081 q → hit2116 q → False :=
  fun h1605 h1727 h2081 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1727 h1727))) (Strict.weak (up2081 h2081))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1723_2116 (_rows : DoubleNear q) : hit1605 q → hit1723 q → hit2116 q → False :=
  fun h1605 h1723 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1723 h1723))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) rfl

theorem ban1605_1720_2072_2116 (_rows : DoubleNear q) : hit1605 q → hit1720 q → hit2072 q → hit2116 q → False :=
  fun h1605 h1720 h2072 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1720 h1720))) (Strict.weak (up2072 h2072))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1720_2064 (_rows : DoubleNear q) : hit1605 q → hit1720 q → hit2064 q → False :=
  fun h1605 h1720 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1720 h1720))) (Strict.weak (up2064 h2064))) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1605_1720_1890_2070 (_rows : DoubleNear q) : hit1605 q → hit1720 q → hit1890 q → hit2070 q → False :=
  fun h1605 h1720 _h1890 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1720 h1720))) (Strict.weak (up2070 h2070))) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban1605_1720_1867_2067 (_rows : DoubleNear q) : hit1605 q → hit1720 q → hit1867 q → hit2067 q → False :=
  fun h1605 h1720 h1867 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1720 h1720))) (Strict.weak (up1867 h1867))) (Strict.weak (up2067 h2067))) (rowBound22 _rows)) rfl

theorem ban1605_1720_1867_1890_2068 (_rows : DoubleNear q) : hit1605 q → hit1720 q → hit1867 q → hit1890 q → hit2068 q → False :=
  fun h1605 h1720 _h1867 _h1890 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1720 h1720))) (Strict.weak (up2068 h2068))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1713_2077 (_rows : DoubleNear q) : hit1605 q → hit1713 q → hit2077 q → False :=
  fun h1605 h1713 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1713 h1713))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1605_1712_2035 (_rows : DoubleNear q) : hit1605 q → hit1712 q → hit2035 q → False :=
  fun h1605 h1712 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1712 h1712))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) rfl

theorem ban1605_1712_1806 (_rows : DoubleNear q) : hit1605 q → hit1712 q → hit1806 q → False :=
  fun h1605 h1712 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1712 h1712))) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1605_1712_1732 (_rows : DoubleNear q) : hit1605 q → hit1712 q → hit1732 q → False :=
  fun h1605 h1712 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1712 h1712))) (Strict.weak (up1732 h1732))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1605_1709_1963_2202_2243 (_rows : DoubleNear q) : hit1605 q → hit1709 q → hit1963 q → hit2202 q → hit2243 q → False :=
  fun h1605 h1709 h1963 h2202 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1709 h1709))) (Strict.weak (up1963 h1963))) (Strict.weak (up2202 h2202))) (Strict.weak (up2243 h2243))) rfl

theorem ban1605_1709_1890_2072_2142_2243 (_rows : DoubleNear q) : hit1605 q → hit1709 q → hit1890 q → hit2072 q → hit2142 q → hit2243 q → False :=
  fun h1605 h1709 _h1890 h2072 h2142 _h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1709 h1709))) (Strict.weak (up2072 h2072))) (Strict.weak (up2142 h2142))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1709_1778_1910_2121 (_rows : DoubleNear q) : hit1605 q → hit1709 q → hit1778 q → hit1910 q → hit2121 q → False :=
  fun h1605 h1709 h1778 h1910 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1709 h1709))) (Strict.weak (up1778 h1778))) (Strict.weak (up1910 h1910))) (Strict.weak (up2121 h2121))) (rowBound52 _rows)) rfl

theorem ban1605_1703_1720_1896_1910_2306 (_rows : DoubleNear q) : hit1605 q → hit1703 q → hit1720 q → hit1896 q → hit1910 q → hit2306 q → False :=
  fun h1605 h1703 h1720 h1896 h1910 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1720 h1720))) (Strict.weak (up1896 h1896))) (Strict.weak (up1910 h1910))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound21 _rows)) rfl

theorem ban1605_1703_1720_1889_1910_1957_2243_2302_2306 (_rows : DoubleNear q) : hit1605 q → hit1703 q → hit1720 q → hit1889 q → hit1910 q → hit1957 q → hit2243 q → hit2302 q → hit2306 q → False :=
  fun h1605 h1703 h1720 h1889 h1910 h1957 h2243 h2302 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1910 h1910))) (Strict.weak (up1957 h1957))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2302 h2302))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1605_1703_1720_1889_1910_1957_2243_2301_2306 (_rows : DoubleNear q) : hit1605 q → hit1703 q → hit1720 q → hit1889 q → hit1910 q → hit1957 q → hit2243 q → hit2301 q → hit2306 q → False :=
  fun h1605 h1703 h1720 h1889 h1910 h1957 h2243 h2301 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1910 h1910))) (Strict.weak (up1957 h1957))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2301 h2301))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1605_1703_1720_1889_1910_1957_2243_2299_2306 (_rows : DoubleNear q) : hit1605 q → hit1703 q → hit1720 q → hit1889 q → hit1910 q → hit1957 q → hit2243 q → hit2299 q → hit2306 q → False :=
  fun h1605 h1703 h1720 h1889 h1910 h1957 h2243 h2299 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1910 h1910))) (Strict.weak (up1957 h1957))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2299 h2299))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1702_1963 (_rows : DoubleNear q) : hit1605 q → hit1702 q → hit1963 q → False :=
  fun h1605 h1702 h1963 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1702 h1702))) (Strict.weak (up1963 h1963))) rfl

theorem ban1605_1702_1895 (_rows : DoubleNear q) : hit1605 q → hit1702 q → hit1895 q → False :=
  fun h1605 h1702 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1702 h1702))) (Strict.weak (up1895 h1895))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1605_1702_1890 (_rows : DoubleNear q) : hit1605 q → hit1702 q → hit1890 q → False :=
  fun h1605 h1702 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1702 h1702))) (Strict.weak (up1890 h1890))) (rowBound52 _rows)) rfl

theorem ban1605_1702_1806 (_rows : DoubleNear q) : hit1605 q → hit1702 q → hit1806 q → False :=
  fun h1605 h1702 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1702 h1702))) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1605_1702_1802 (_rows : DoubleNear q) : hit1605 q → hit1702 q → hit1802 q → False :=
  fun h1605 h1702 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1702 h1702))) (Strict.weak (up1802 h1802))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1702_1771 (_rows : DoubleNear q) : hit1605 q → hit1702 q → hit1771 q → False :=
  fun h1605 h1702 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1702 h1702))) (Strict.weak (up1771 h1771))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1605_1702_1721_1910_2243 (_rows : DoubleNear q) : hit1605 q → hit1702 q → hit1721 q → hit1910 q → hit2243 q → False :=
  fun h1605 h1702 h1721 h1910 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1702 h1702))) (Strict.weak (up1721 h1721))) (Strict.weak (up1910 h1910))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem ban1605_1702_1709_1974_2082 (_rows : DoubleNear q) : hit1605 q → hit1702 q → hit1709 q → hit1974 q → hit2082 q → False :=
  fun h1605 h1702 h1709 h1974 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1974 h1974))) (Strict.weak (up2082 h2082))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1702_1709_1974_2073 (_rows : DoubleNear q) : hit1605 q → hit1702 q → hit1709 q → hit1974 q → hit2073 q → False :=
  fun h1605 h1702 h1709 h1974 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1974 h1974))) (Strict.weak (up2073 h2073))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1702_1709_1974_2063 (_rows : DoubleNear q) : hit1605 q → hit1702 q → hit1709 q → hit1974 q → hit2063 q → False :=
  fun h1605 h1702 h1709 h1974 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1702 h1702))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1974 h1974))) (Strict.weak (up2063 h2063))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1702_1709_1775_2080 (_rows : DoubleNear q) : hit1605 q → hit1702 q → hit1709 q → hit1775 q → hit2080 q → False :=
  fun h1605 h1702 h1709 h1775 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1702 h1702))) (Strict.weak (up1709 h1709))) (Strict.weak (up1775 h1775))) (Strict.weak (up2080 h2080))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1702_1709_1733_1910_2243_2264 (_rows : DoubleNear q) : hit1605 q → hit1702 q → hit1709 q → hit1733 q → hit1910 q → hit2243 q → hit2264 q → False :=
  fun h1605 h1702 h1709 h1733 h1910 h2243 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1702 h1702))) (Strict.weak (up1709 h1709))) (Strict.weak (up1733 h1733))) (Strict.weak (up1910 h1910))) (Strict.weak (up2243 h2243))) (Strict.weak (up2264 h2264))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1700_1806_2081 (_rows : DoubleNear q) : hit1605 q → hit1700 q → hit1806 q → hit2081 q → False :=
  fun h1605 h1700 h1806 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1700 h1700))) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1605_1699_1867_2202_2243 (_rows : DoubleNear q) : hit1605 q → hit1699 q → hit1867 q → hit2202 q → hit2243 q → False :=
  fun h1605 h1699 h1867 h2202 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2202 h2202))) (Strict.weak (up2243 h2243))) rfl

theorem ban1605_1699_1867_2072_2142_2243 (_rows : DoubleNear q) : hit1605 q → hit1699 q → hit1867 q → hit2072 q → hit2142 q → hit2243 q → False :=
  fun h1605 h1699 h1867 h2072 h2142 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2072 h2072))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1699_1867_2004_2115_2200 (_rows : DoubleNear q) : hit1605 q → hit1699 q → hit1867 q → hit2004 q → hit2115 q → hit2200 q → False :=
  fun h1605 h1699 h1867 h2004 h2115 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2004 h2004))) (Strict.weak (up2115 h2115))) (Strict.weak (up2200 h2200))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1699_1743_2195 (_rows : DoubleNear q) : hit1605 q → hit1699 q → hit1743 q → hit2195 q → False :=
  fun h1605 h1699 h1743 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1699 h1699))) (Strict.weak (up1743 h1743))) (Strict.weak (up2195 h2195))) rfl

theorem ban1605_1699_1743_1777_2119 (_rows : DoubleNear q) : hit1605 q → hit1699 q → hit1743 q → hit1777 q → hit2119 q → False :=
  fun h1605 h1699 h1743 h1777 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1699 h1699))) (Strict.weak (up1743 h1743))) (Strict.weak (up1777 h1777))) (Strict.weak (up2119 h2119))) (rowBound52 _rows)) rfl

theorem ban1605_1699_1700_2072 (_rows : DoubleNear q) : hit1605 q → hit1699 q → hit1700 q → hit2072 q → False :=
  fun h1605 h1699 h1700 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1699 h1699))) (Strict.weak (up1700 h1700))) (Strict.weak (up2072 h2072))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1699_1700_1844_2081 (_rows : DoubleNear q) : hit1605 q → hit1699 q → hit1700 q → hit1844 q → hit2081 q → False :=
  fun h1605 h1699 h1700 h1844 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1699 h1699))) (Strict.weak (up1700 h1700))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2081 h2081))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1605_1699_1700_1743_2063 (_rows : DoubleNear q) : hit1605 q → hit1699 q → hit1700 q → hit1743 q → hit2063 q → False :=
  fun h1605 h1699 h1700 h1743 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1699 h1699))) (Strict.weak (up1700 h1700))) (Strict.weak (up1743 h1743))) (Strict.weak (up2063 h2063))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1697_1702_1783 (_rows : DoubleNear q) : hit1605 q → hit1697 q → hit1702 q → hit1783 q → False :=
  fun h1605 h1697 h1702 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1697 h1697))) (Strict.weak (up1702 h1702))) (Strict.weak (up1783 h1783))) (rowBound22 _rows)) rfl

theorem ban1605_1695_1709_2081 (_rows : DoubleNear q) : hit1605 q → hit1695 q → hit1709 q → hit2081 q → False :=
  fun h1605 h1695 h1709 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1695 h1695))) (Strict.weak (up1709 h1709))) (Strict.weak (up2081 h2081))) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1695_1709_1770_2004_2080 (_rows : DoubleNear q) : hit1605 q → hit1695 q → hit1709 q → hit1770 q → hit2004 q → hit2080 q → False :=
  fun h1605 h1695 h1709 h1770 h2004 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1695 h1695))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1770 h1770))) (Strict.weak (up2004 h2004))) (Strict.weak (up2080 h2080))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1693_2072 (_rows : DoubleNear q) : hit1605 q → hit1693 q → hit2072 q → False :=
  fun h1605 h1693 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1693 h1693))) (Strict.weak (up2072 h2072))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1693_1753_1900_1947_2064 (_rows : DoubleNear q) : hit1605 q → hit1693 q → hit1753 q → hit1900 q → hit1947 q → hit2064 q → False :=
  fun h1605 h1693 h1753 h1900 h1947 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1693 h1693))) (Strict.weak (up1753 h1753))) (Strict.weak (up1900 h1900))) (Strict.weak (up1947 h1947))) (Strict.weak (up2064 h2064))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1693_1753_1883_1910 (_rows : DoubleNear q) : hit1605 q → hit1693 q → hit1753 q → hit1883 q → hit1910 q → False :=
  fun h1605 h1693 h1753 h1883 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1693 h1693))) (Strict.weak (up1753 h1753))) (Strict.weak (up1883 h1883))) (Strict.weak (up1910 h1910))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1688_1838_2116_2306 (_rows : DoubleNear q) : hit1605 q → hit1688 q → hit1838 q → hit2116 q → hit2306 q → False :=
  fun h1605 h1688 h1838 h2116 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1688 h1688))) (Strict.weak (up1838 h1838))) (Strict.weak (up2116 h2116))) (Strict.weak (up2306 h2306))) (rowBound108 _rows)) rfl

theorem ban1605_1688_1816_2115_2305 (_rows : DoubleNear q) : hit1605 q → hit1688 q → hit1816 q → hit2115 q → hit2305 q → False :=
  fun h1605 h1688 h1816 h2115 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1688 h1688))) (Strict.weak (up1816 h1816))) (Strict.weak (up2115 h2115))) (Strict.weak (up2305 h2305))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1605_1688_1806_2132_2306 (_rows : DoubleNear q) : hit1605 q → hit1688 q → hit1806 q → hit2132 q → hit2306 q → False :=
  fun h1605 h1688 h1806 h2132 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up2132 h2132))) (Strict.weak (up2306 h2306))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1605_1688_1702_2306 (_rows : DoubleNear q) : hit1605 q → hit1688 q → hit1702 q → hit2306 q → False :=
  fun h1605 h1688 h1702 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1688 h1688))) (Strict.weak (up1702 h1702))) (Strict.weak (up2306 h2306))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1687_1867 (_rows : DoubleNear q) : hit1605 q → hit1687 q → hit1867 q → False :=
  fun h1605 h1687 h1867 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1687 h1687))) (Strict.weak (up1867 h1867))) rfl

theorem ban1605_1687_1699_1779_1844_2306 (_rows : DoubleNear q) : hit1605 q → hit1687 q → hit1699 q → hit1779 q → hit1844 q → hit2306 q → False :=
  fun h1605 h1687 h1699 h1779 h1844 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1779 h1779))) (Strict.weak (up1844 h1844))) (Strict.weak (up2306 h2306))) (rowBound104 _rows)) rfl

theorem ban1605_1687_1699_1743_1779_1844 (_rows : DoubleNear q) : hit1605 q → hit1687 q → hit1699 q → hit1743 q → hit1779 q → hit1844 q → False :=
  fun h1605 h1687 h1699 h1743 h1779 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1743 h1743))) (Strict.weak (up1779 h1779))) (Strict.weak (up1844 h1844))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1686_1702_1772 (_rows : DoubleNear q) : hit1605 q → hit1686 q → hit1702 q → hit1772 q → False :=
  fun h1605 h1686 h1702 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1686 h1686))) (Strict.weak (up1702 h1702))) (Strict.weak (up1772 h1772))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1605_1686_1695_1709_1910_2004_2079 (_rows : DoubleNear q) : hit1605 q → hit1686 q → hit1695 q → hit1709 q → hit1910 q → hit2004 q → hit2079 q → False :=
  fun h1605 h1686 h1695 h1709 _h1910 h2004 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1686 h1686))) (Strict.weak (up1695 h1695))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2004 h2004))) (Strict.weak (up2079 h2079))) (rowBound102 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1686_1695_1705_1709_1770_2004_2077 (_rows : DoubleNear q) : hit1605 q → hit1686 q → hit1695 q → hit1705 q → hit1709 q → hit1770 q → hit2004 q → hit2077 q → False :=
  fun h1605 h1686 h1695 h1705 h1709 h1770 h2004 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1686 h1686))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1770 h1770))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2077 h2077))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1686_1695_1705_1709_1770_2004_2066 (_rows : DoubleNear q) : hit1605 q → hit1686 q → hit1695 q → hit1705 q → hit1709 q → hit1770 q → hit2004 q → hit2066 q → False :=
  fun h1605 h1686 h1695 h1705 h1709 h1770 h2004 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1686 h1686))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1770 h1770))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2066 h2066))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1682_1709_1938_2004_2104_2219 (_rows : DoubleNear q) : hit1605 q → hit1682 q → hit1709 q → hit1938 q → hit2004 q → hit2104 q → hit2219 q → False :=
  fun h1605 h1682 h1709 h1938 h2004 h2104 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2104 h2104))) (Strict.weak (up2219 h2219))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1682_1709_1890_2004_2220 (_rows : DoubleNear q) : hit1605 q → hit1682 q → hit1709 q → hit1890 q → hit2004 q → hit2220 q → False :=
  fun h1605 h1682 h1709 h1890 h2004 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up2004 h2004))) (Strict.weak (up2220 h2220))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1682_1699_1867_2004_2220 (_rows : DoubleNear q) : hit1605 q → hit1682 q → hit1699 q → hit1867 q → hit2004 q → hit2220 q → False :=
  fun h1605 h1682 h1699 h1867 h2004 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2004 h2004))) (Strict.weak (up2220 h2220))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1682_1699_1867_2004_2104_2218 (_rows : DoubleNear q) : hit1605 q → hit1682 q → hit1699 q → hit1867 q → hit2004 q → hit2104 q → hit2218 q → False :=
  fun h1605 h1682 h1699 h1867 h2004 h2104 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2004 h2004))) (Strict.weak (up2104 h2104))) (Strict.weak (up2218 h2218))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1605_1682_1699_1867_2004_2104_2217 (_rows : DoubleNear q) : hit1605 q → hit1682 q → hit1699 q → hit1867 q → hit2004 q → hit2104 q → hit2217 q → False :=
  fun h1605 h1682 h1699 h1867 h2004 h2104 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2004 h2004))) (Strict.weak (up2104 h2104))) (Strict.weak (up2217 h2217))) (rowBound120 _rows)) rfl

theorem ban1605_1682_1699_1867_2004_2104_2197 (_rows : DoubleNear q) : hit1605 q → hit1682 q → hit1699 q → hit1867 q → hit2004 q → hit2104 q → hit2197 q → False :=
  fun h1605 h1682 h1699 h1867 h2004 h2104 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2004 h2004))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2197 h2197))) (rowBound112 _rows)) rfl

theorem ban1605_1682_1699_1867_2004_2104_2196 (_rows : DoubleNear q) : hit1605 q → hit1682 q → hit1699 q → hit1867 q → hit2004 q → hit2104 q → hit2196 q → False :=
  fun h1605 h1682 h1699 h1867 h2004 h2104 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2004 h2004))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2196 h2196))) (rowBound112 _rows)) rfl

theorem ban1605_1682_1699_1867_2001 (_rows : DoubleNear q) : hit1605 q → hit1682 q → hit1699 q → hit1867 q → hit2001 q → False :=
  fun h1605 h1682 h1699 h1867 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2001 h2001))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1682_1699_1844_1867_2004_2219 (_rows : DoubleNear q) : hit1605 q → hit1682 q → hit1699 q → hit1844 q → hit1867 q → hit2004 q → hit2219 q → False :=
  fun h1605 h1682 h1699 h1844 h1867 h2004 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up2004 h2004))) (Strict.weak (up2219 h2219))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1605_1682_1699_1844_1867_2000 (_rows : DoubleNear q) : hit1605 q → hit1682 q → hit1699 q → hit1844 q → hit1867 q → hit2000 q → False :=
  fun h1605 h1682 h1699 h1844 h1867 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1682 h1682))) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1867 h1867))) (Strict.weak (up2000 h2000))) (rowBound112 _rows)) rfl

theorem ban1605_1678 (_rows : DoubleNear q) : hit1605 q → hit1678 q → False :=
  fun h1605 h1678 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1678 h1678))) (rowBound22 _rows)) rfl

theorem ban1605_1677_2306 (_rows : DoubleNear q) : hit1605 q → hit1677 q → hit2306 q → False :=
  fun h1605 h1677 h2306 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1677 h1677))) (Strict.weak (up2306 h2306))) rfl

theorem ban1605_1659_1806_2016_2315 (_rows : DoubleNear q) : hit1605 q → hit1659 q → hit1806 q → hit2016 q → hit2315 q → False :=
  fun h1605 h1659 h1806 h2016 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1659 h1659))) (Strict.weak (up1806 h1806))) (Strict.weak (up2016 h2016))) (Strict.weak (up2315 h2315))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1605_1649_1806_1991_2077_2130_2239_2321 (_rows : DoubleNear q) : hit1605 q → hit1649 q → hit1806 q → hit1991 q → hit2077 q → hit2130 q → hit2239 q → hit2321 q → False :=
  fun h1605 h1649 h1806 h1991 h2077 h2130 h2239 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1649 h1649))) (Strict.weak (up1806 h1806))) (Strict.weak (up1991 h1991))) (Strict.weak (up2077 h2077))) (Strict.weak (up2130 h2130))) (Strict.weak (up2239 h2239))) (Strict.weak (up2321 h2321))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1605_1635_1746_1890 (_rows : DoubleNear q) : hit1605 q → hit1635 q → hit1746 q → hit1890 q → False :=
  fun h1605 h1635 h1746 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1635 h1635))) (Strict.weak (up1746 h1746))) (Strict.weak (up1890 h1890))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1634_1693_1755_1867_1947_2063 (_rows : DoubleNear q) : hit1605 q → hit1634 q → hit1693 q → hit1755 q → hit1867 q → hit1947 q → hit2063 q → False :=
  fun _h1605 h1634 _h1693 h1755 _h1867 h1947 _h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1755 h1755))) (Strict.weak (up1947 h1947))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1634_1693_1746_1867_1947 (_rows : DoubleNear q) : hit1605 q → hit1634 q → hit1693 q → hit1746 q → hit1867 q → hit1947 q → False :=
  fun h1605 h1634 h1693 h1746 h1867 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1634 h1634))) (Strict.weak (up1693 h1693))) (Strict.weak (up1746 h1746))) (Strict.weak (up1867 h1867))) (Strict.weak (up1947 h1947))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1633_1720_2063 (_rows : DoubleNear q) : hit1605 q → hit1633 q → hit1720 q → hit2063 q → False :=
  fun h1605 h1633 h1720 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1633 h1633))) (Strict.weak (up1720 h1720))) (Strict.weak (up2063 h2063))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1633_1709_1963_2195 (_rows : DoubleNear q) : hit1605 q → hit1633 q → hit1709 q → hit1963 q → hit2195 q → False :=
  fun h1605 h1633 h1709 h1963 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1633 h1633))) (Strict.weak (up1709 h1709))) (Strict.weak (up1963 h1963))) (Strict.weak (up2195 h2195))) rfl

theorem ban1605_1633_1693_1754_1947_2065 (_rows : DoubleNear q) : hit1605 q → hit1633 q → hit1693 q → hit1754 q → hit1947 q → hit2065 q → False :=
  fun h1605 h1633 h1693 h1754 h1947 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1633 h1633))) (Strict.weak (up1693 h1693))) (Strict.weak (up1754 h1754))) (Strict.weak (up1947 h1947))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1633_1677 (_rows : DoubleNear q) : hit1605 q → hit1633 q → hit1677 q → False :=
  fun h1605 h1633 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1633 h1633))) (Strict.weak (up1677 h1677))) (rowBound52 _rows)) rfl

theorem ban1605_1633_1635_1753_1882 (_rows : DoubleNear q) : hit1605 q → hit1633 q → hit1635 q → hit1753 q → hit1882 q → False :=
  fun h1605 h1633 h1635 h1753 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1633 h1633))) (Strict.weak (up1635 h1635))) (Strict.weak (up1753 h1753))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1629 (_rows : DoubleNear q) : hit1605 q → hit1629 q → False :=
  fun h1605 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1629 h1629))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1605_1621_1709_1890_2139_2243 (_rows : DoubleNear q) : hit1605 q → hit1621 q → hit1709 q → hit1890 q → hit2139 q → hit2243 q → False :=
  fun _h1605 h1621 _h1709 _h1890 h2139 _h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2139 h2139))) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1605_1621_1695_1705_1709_2004 (_rows : DoubleNear q) : hit1605 q → hit1621 q → hit1695 q → hit1705 q → hit1709 q → hit2004 q → False :=
  fun h1605 h1621 h1695 h1705 h1709 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1621 h1621))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1705 h1705))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1614_1695_1705_1709_1770_2004 (_rows : DoubleNear q) : hit1605 q → hit1614 q → hit1695 q → hit1705 q → hit1709 q → hit1770 q → hit2004 q → False :=
  fun h1605 h1614 h1695 h1705 h1709 h1770 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1614 h1614))) (Strict.weak (up1695 h1695))) (Strict.weak (up1705 h1705))) (Strict.weak (up1709 h1709))) (Strict.weak (up1770 h1770))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1609_1686_1702_1709_1770_2004 (_rows : DoubleNear q) : hit1605 q → hit1609 q → hit1686 q → hit1702 q → hit1709 q → hit1770 q → hit2004 q → False :=
  fun _h1605 h1609 h1686 h1702 h1709 h1770 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1702 h1702))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2004 h2004))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1605_1608_1702_1709_1770_2004 (_rows : DoubleNear q) : hit1605 q → hit1608 q → hit1702 q → hit1709 q → hit1770 q → hit2004 q → False :=
  fun h1605 h1608 h1702 h1709 h1770 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1608 h1608))) (Strict.weak (up1702 h1702))) (Strict.weak (up1709 h1709))) (Strict.weak (up1770 h1770))) (Strict.weak (up2004 h2004))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1604_1709_1890_2139_2243 (_rows : DoubleNear q) : hit1604 q → hit1709 q → hit1890 q → hit2139 q → hit2243 q → False :=
  fun h1604 h1709 h1890 h2139 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up2139 h2139))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1604_1702_2004 (_rows : DoubleNear q) : hit1604 q → hit1702 q → hit2004 q → False :=
  fun h1604 h1702 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1702 h1702))) (Strict.weak (up2004 h2004))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1604_1687_1699_1844_2004 (_rows : DoubleNear q) : hit1604 q → hit1687 q → hit1699 q → hit1844 q → hit2004 q → False :=
  fun h1604 h1687 _h1699 _h1844 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1687 h1687))) (Strict.weak (up2004 h2004))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1604_1687_1699_1743_1844_1998 (_rows : DoubleNear q) : hit1604 q → hit1687 q → hit1699 q → hit1743 q → hit1844 q → hit1998 q → False :=
  fun h1604 h1687 h1699 h1743 h1844 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1743 h1743))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1998 h1998))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1604_1633_1687_1699_1844_2005 (_rows : DoubleNear q) : hit1604 q → hit1633 q → hit1687 q → hit1699 q → hit1844 q → hit2005 q → False :=
  fun h1604 h1633 h1687 h1699 h1844 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1633 h1633))) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2005 h2005))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1604_n2265 (_rows : DoubleNear q) : hit1604 q → ¬ hit2265 q → False :=
  fun h1604 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2265 h2265)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1603_1712 (_rows : DoubleNear q) : hit1603 q → hit1712 q → False :=
  fun h1603 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1712 h1712))) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1603_n1605 (_rows : DoubleNear q) : hit1603 q → ¬ hit1605 q → False :=
  fun h1603 h1605 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1605 h1605)) (rowBound25 _rows)) rfl

theorem ban1603_n2265 (_rows : DoubleNear q) : hit1603 q → ¬ hit2265 q → False :=
  fun h1603 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2265 h2265)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban1602_1687_1699_1867_2035_2104 (_rows : DoubleNear q) : hit1602 q → hit1687 q → hit1699 q → hit1867 q → hit2035 q → hit2104 q → False :=
  fun h1602 h1687 h1699 h1867 h2035 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2035 h2035))) (Strict.weak (up2104 h2104))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1602_n1605 (_rows : DoubleNear q) : hit1602 q → ¬ hit1605 q → False :=
  fun h1602 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1605 h1605)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1600_2306 (_rows : DoubleNear q) : hit1600 q → hit2306 q → False :=
  fun h1600 h2306 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2306 h2306))) (rowBound118 _rows)) rfl

theorem ban1600_1687_1743 (_rows : DoubleNear q) : hit1600 q → hit1687 q → hit1743 q → False :=
  fun h1600 h1687 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1743 h1743))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1600_1633 (_rows : DoubleNear q) : hit1600 q → hit1633 q → False :=
  fun h1600 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1633 h1633))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1600_n1605 (_rows : DoubleNear q) : hit1600 q → ¬ hit1605 q → False :=
  fun h1600 h1605 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1605 h1605)) (rowBound119 _rows)) rfl

theorem ban1600_n2265 (_rows : DoubleNear q) : hit1600 q → ¬ hit2265 q → False :=
  fun h1600 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2265 h2265)) (rowBound119 _rows)) (rowBound52 _rows)) rfl

theorem ban1598_1633_1683 (_rows : DoubleNear q) : hit1598 q → hit1633 q → hit1683 q → False :=
  fun h1598 h1633 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1633 h1633))) (Strict.weak (up1683 h1683))) (rowBound27 _rows)) rfl

theorem ban1598_n1594 (_rows : DoubleNear q) : hit1598 q → ¬ hit1594 q → False :=
  fun h1598 h1594 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1594 h1594)) (rowBound27 _rows)) rfl

theorem ban1597_1633_1683 (_rows : DoubleNear q) : hit1597 q → hit1633 q → hit1683 q → False :=
  fun h1597 h1633 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1633 h1633))) (Strict.weak (up1683 h1683))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1596_1699_1783_1867_2115 (_rows : DoubleNear q) : hit1596 q → hit1699 q → hit1783 q → hit1867 q → hit2115 q → False :=
  fun h1596 h1699 h1783 h1867 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1699 h1699))) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) (Strict.weak (up2115 h2115))) rfl

theorem ban1596_1633_1683 (_rows : DoubleNear q) : hit1596 q → hit1633 q → hit1683 q → False :=
  fun h1596 h1633 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1633 h1633))) (Strict.weak (up1683 h1683))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1596_1605_1682 (_rows : DoubleNear q) : hit1596 q → hit1605 q → hit1682 q → False :=
  fun h1596 h1605 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1595_1605_1702_1709_1783_1938 (_rows : DoubleNear q) : hit1595 q → hit1605 q → hit1702 q → hit1709 q → hit1783 q → hit1938 q → False :=
  fun h1595 h1605 h1702 h1709 h1783 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1605 h1605))) (Strict.weak (up1702 h1702))) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1938 h1938))) (rowBound110 _rows)) rfl

theorem ban1595_n1594 (_rows : DoubleNear q) : hit1595 q → ¬ hit1594 q → False :=
  fun h1595 h1594 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1594 h1594)) (rowBound28 _rows)) rfl

theorem ban1594_2140_2235 (_rows : DoubleNear q) : hit1594 q → hit2140 q → hit2235 q → False :=
  fun h1594 h2140 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2140 h2140))) (Strict.weak (up2235 h2235))) (rowBound118 _rows)) rfl

theorem ban1594_1973_2133 (_rows : DoubleNear q) : hit1594 q → hit1973 q → hit2133 q → False :=
  fun h1594 h1973 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1973 h1973))) (Strict.weak (up2133 h2133))) (rowBound118 _rows)) rfl

theorem ban1594_1973_2132 (_rows : DoubleNear q) : hit1594 q → hit1973 q → hit2132 q → False :=
  fun h1594 h1973 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1973 h1973))) (Strict.weak (up2132 h2132))) (rowBound120 _rows)) rfl

theorem ban1594_1938_2073_2129_2291 (_rows : DoubleNear q) : hit1594 q → hit1938 q → hit2073 q → hit2129 q → hit2291 q → False :=
  fun h1594 h1938 h2073 h2129 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1938 h1938))) (Strict.weak (up2073 h2073))) (Strict.weak (up2129 h2129))) (Strict.weak (up2291 h2291))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1594_1881_2091_2280 (_rows : DoubleNear q) : hit1594 q → hit1881 q → hit2091 q → hit2280 q → False :=
  fun h1594 h1881 h2091 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2091 h2091))) (Strict.weak (up2280 h2280))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1594_1844_2072_2123_2280 (_rows : DoubleNear q) : hit1594 q → hit1844 q → hit2072 q → hit2123 q → hit2280 q → False :=
  fun h1594 h1844 h2072 h2123 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1844 h1844))) (Strict.weak (up2072 h2072))) (Strict.weak (up2123 h2123))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) rfl

theorem ban1594_1827_2123 (_rows : DoubleNear q) : hit1594 q → hit1827 q → hit2123 q → False :=
  fun h1594 h1827 h2123 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1827 h1827))) (Strict.weak (up2123 h2123))) rfl

theorem ban1594_1784_2121 (_rows : DoubleNear q) : hit1594 q → hit1784 q → hit2121 q → False :=
  fun h1594 h1784 h2121 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1784 h1784))) (Strict.weak (up2121 h2121))) rfl

theorem ban1594_1733_2243_2296 (_rows : DoubleNear q) : hit1594 q → hit1733 q → hit2243 q → hit2296 q → False :=
  fun h1594 h1733 h2243 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1733 h1733))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2296 h2296))) rfl

theorem ban1594_1726_2116 (_rows : DoubleNear q) : hit1594 q → hit1726 q → hit2116 q → False :=
  fun h1594 h1726 h2116 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1726 h1726))) (Strict.weak (up2116 h2116))) rfl

theorem ban1594_1717_1938_2072_2131_2280 (_rows : DoubleNear q) : hit1594 q → hit1717 q → hit1938 q → hit2072 q → hit2131 q → hit2280 q → False :=
  fun h1594 h1717 h1938 h2072 h2131 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1717 h1717))) (Strict.weak (up1938 h1938))) (Strict.weak (up2072 h2072))) (Strict.weak (up2131 h2131))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) rfl

theorem ban1594_1717_1938_1986_2072_2131 (_rows : DoubleNear q) : hit1594 q → hit1717 q → hit1938 q → hit1986 q → hit2072 q → hit2131 q → False :=
  fun h1594 h1717 h1938 h1986 h2072 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1938 h1938))) (Strict.weak (up1986 h1986))) (Strict.weak (up2072 h2072))) (Strict.weak (up2131 h2131))) (rowBound112 _rows)) rfl

theorem ban1594_1717_1844_1986_2072_2125 (_rows : DoubleNear q) : hit1594 q → hit1717 q → hit1844 q → hit1986 q → hit2072 q → hit2125 q → False :=
  fun h1594 h1717 h1844 h1986 h2072 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1844 h1844))) (Strict.weak (up1986 h1986))) (Strict.weak (up2072 h2072))) (Strict.weak (up2125 h2125))) (rowBound112 _rows)) rfl

theorem ban1594_1709_1963_1973_2140_2233 (_rows : DoubleNear q) : hit1594 q → hit1709 q → hit1963 q → hit1973 q → hit2140 q → hit2233 q → False :=
  fun h1594 h1709 h1963 h1973 h2140 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1709 h1709))) (Strict.weak (up1963 h1963))) (Strict.weak (up1973 h1973))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2233 h2233))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban1594_1709_1938_1963_1979_2072_2129_2265 (_rows : DoubleNear q) : hit1594 q → hit1709 q → hit1938 q → hit1963 q → hit1979 q → hit2072 q → hit2129 q → hit2265 q → False :=
  fun h1594 h1709 _h1938 h1963 h1979 h2072 h2129 _h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1709 h1709))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound25 _rows)) rfl

theorem ban1594_1709_1938_1963_1973_2063_2129 (_rows : DoubleNear q) : hit1594 q → hit1709 q → hit1938 q → hit1963 q → hit1973 q → hit2063 q → hit2129 q → False :=
  fun h1594 h1709 h1938 h1963 h1973 h2063 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1709 h1709))) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up1973 h1973))) (Strict.weak (up2063 h2063))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) rfl

theorem ban1594_1709_1934_2116 (_rows : DoubleNear q) : hit1594 q → hit1709 q → hit1934 q → hit2116 q → False :=
  fun h1594 h1709 h1934 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1709 h1709))) (Strict.weak (up1934 h1934))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) rfl

theorem ban1594_1709_1910_2112 (_rows : DoubleNear q) : hit1594 q → hit1709 q → hit1910 q → hit2112 q → False :=
  fun h1594 h1709 h1910 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1709 h1709))) (Strict.weak (up1910 h1910))) (Strict.weak (up2112 h2112))) rfl

theorem ban1594_1709_1849_1934_2124 (_rows : DoubleNear q) : hit1594 q → hit1709 q → hit1849 q → hit1934 q → hit2124 q → False :=
  fun h1594 h1709 h1849 h1934 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1709 h1709))) (Strict.weak (up1849 h1849))) (Strict.weak (up1934 h1934))) (Strict.weak (up2124 h2124))) rfl

theorem ban1594_1709_1784_1963_2115_2140_2227 (_rows : DoubleNear q) : hit1594 q → hit1709 q → hit1784 q → hit1963 q → hit2115 q → hit2140 q → hit2227 q → False :=
  fun h1594 h1709 h1784 h1963 h2115 h2140 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1709 h1709))) (Strict.weak (up1784 h1784))) (Strict.weak (up1963 h1963))) (Strict.weak (up2115 h2115))) (Strict.weak (up2140 h2140))) (Strict.weak (up2227 h2227))) (rowBound118 _rows)) rfl

theorem ban1594_1709_1717_1938_1973_1984_2072_2131_2265 (_rows : DoubleNear q) : hit1594 q → hit1709 q → hit1717 q → hit1938 q → hit1973 q → hit1984 q → hit2072 q → hit2131 q → hit2265 q → False :=
  fun h1594 h1709 h1717 h1938 h1973 h1984 h2072 h2131 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1709 h1709))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1973 h1973))) (Strict.weak (up1984 h1984))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1594_1709_1717_1784_1938_1982_2072_2131 (_rows : DoubleNear q) : hit1594 q → hit1709 q → hit1717 q → hit1784 q → hit1938 q → hit1982 q → hit2072 q → hit2131 q → False :=
  fun h1594 h1709 h1717 _h1784 h1938 h1982 h2072 _h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1709 h1709))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1938 h1938))) (Strict.weak (up1982 h1982))) (Strict.weak (up2072 h2072))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1594_1705_1890 (_rows : DoubleNear q) : hit1594 q → hit1705 q → hit1890 q → False :=
  fun h1594 h1705 h1890 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1705 h1705))) (Strict.weak (up1890 h1890))) rfl

theorem ban1594_1702_1709_1717_1784_1938_1973_1981_2072_2131_2265 (_rows : DoubleNear q) : hit1594 q → hit1702 q → hit1709 q → hit1717 q → hit1784 q → hit1938 q → hit1973 q → hit1981 q → hit2072 q → hit2131 q → hit2265 q → False :=
  fun h1594 h1702 h1709 h1717 h1784 h1938 h1973 h1981 h2072 h2131 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1702 h1702))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1784 h1784))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1973 h1973))) (Strict.weak (up1981 h1981))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1594_1699_1847 (_rows : DoubleNear q) : hit1594 q → hit1699 q → hit1847 q → False :=
  fun h1594 h1699 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1699 h1699))) (Strict.weak (up1847 h1847))) (rowBound23 _rows)) rfl

theorem ban1594_1699_1824_2112 (_rows : DoubleNear q) : hit1594 q → hit1699 q → hit1824 q → hit2112 q → False :=
  fun h1594 h1699 h1824 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1699 h1699))) (Strict.weak (up1824 h1824))) (Strict.weak (up2112 h2112))) rfl

theorem ban1594_1699_1784_1826_1844_1973_2123 (_rows : DoubleNear q) : hit1594 q → hit1699 q → hit1784 q → hit1826 q → hit1844 q → hit1973 q → hit2123 q → False :=
  fun h1594 h1699 _h1784 h1826 _h1844 h1973 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1699 h1699))) (Strict.weak (up1826 h1826))) (Strict.weak (up1973 h1973))) (Strict.weak (up2123 h2123))) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1594_1699_1784_1821_1844_1973_2123 (_rows : DoubleNear q) : hit1594 q → hit1699 q → hit1784 q → hit1821 q → hit1844 q → hit1973 q → hit2123 q → False :=
  fun h1594 h1699 h1784 h1821 h1844 h1973 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up1821 h1821))) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound104 _rows)) rfl

theorem ban1594_1699_1717_1844_1973_1981_2004_2125 (_rows : DoubleNear q) : hit1594 q → hit1699 q → hit1717 q → hit1844 q → hit1973 q → hit1981 q → hit2004 q → hit2125 q → False :=
  fun h1594 h1699 h1717 h1844 h1973 h1981 h2004 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1699 h1699))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (Strict.weak (up1981 h1981))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2125 h2125))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1594_1699_1717_1844_1973_1979_2004_2125 (_rows : DoubleNear q) : hit1594 q → hit1699 q → hit1717 q → hit1844 q → hit1973 q → hit1979 q → hit2004 q → hit2125 q → False :=
  fun h1594 h1699 h1717 h1844 _h1973 h1979 h2004 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1699 h1699))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1594_1697_1699_1777_1844_1973_2035 (_rows : DoubleNear q) : hit1594 q → hit1697 q → hit1699 q → hit1777 q → hit1844 q → hit1973 q → hit2035 q → False :=
  fun _h1594 h1697 h1699 h1777 h1844 h1973 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1699 h1699))) (Strict.weak (up1777 h1777))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1594_1693_1833_1890 (_rows : DoubleNear q) : hit1594 q → hit1693 q → hit1833 q → hit1890 q → False :=
  fun h1594 h1693 h1833 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1693 h1693))) (Strict.weak (up1833 h1833))) (Strict.weak (up1890 h1890))) (rowBound23 _rows)) rfl

theorem ban1594_1692_1728_1783_2301 (_rows : DoubleNear q) : hit1594 q → hit1692 q → hit1728 q → hit1783 q → hit2301 q → False :=
  fun h1594 h1692 h1728 h1783 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1728 h1728))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2301 h2301))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1594_1690_1750 (_rows : DoubleNear q) : hit1594 q → hit1690 q → hit1750 q → False :=
  fun h1594 h1690 h1750 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1690 h1690))) (Strict.weak (up1750 h1750))) rfl

theorem ban1594_1686_1733_1770_2243_2298 (_rows : DoubleNear q) : hit1594 q → hit1686 q → hit1733 q → hit1770 q → hit2243 q → hit2298 q → False :=
  fun h1594 h1686 h1733 h1770 h2243 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1686 h1686))) (Strict.weak (up1733 h1733))) (Strict.weak (up1770 h1770))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2298 h2298))) rfl

theorem ban1594_1683_1699_1765_2116_2306 (_rows : DoubleNear q) : hit1594 q → hit1683 q → hit1699 q → hit1765 q → hit2116 q → hit2306 q → False :=
  fun _h1594 h1683 h1699 h1765 h2116 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1699 h1699))) (Strict.weak (up1765 h1765))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1594_1683_1699_1742_2116 (_rows : DoubleNear q) : hit1594 q → hit1683 q → hit1699 q → hit1742 q → hit2116 q → False :=
  fun h1594 h1683 h1699 h1742 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1683 h1683))) (Strict.weak (up1699 h1699))) (Strict.weak (up1742 h1742))) (Strict.weak (up2116 h2116))) (rowBound21 _rows)) rfl

theorem ban1594_1682_1697_1699_1785_1844_1973_2035 (_rows : DoubleNear q) : hit1594 q → hit1682 q → hit1697 q → hit1699 q → hit1785 q → hit1844 q → hit1973 q → hit2035 q → False :=
  fun h1594 h1682 h1697 h1699 h1785 h1844 h1973 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1682 h1682))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1699 h1699))) (Strict.weak (up1785 h1785))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (Strict.weak (up2035 h2035))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1594_1633_1703_1955 (_rows : DoubleNear q) : hit1594 q → hit1633 q → hit1703 q → hit1955 q → False :=
  fun h1594 h1633 h1703 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1955 h1955))) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban1594_1633_1688_1697_1784_1844 (_rows : DoubleNear q) : hit1594 q → hit1633 q → hit1688 q → hit1697 q → hit1784 q → hit1844 q → False :=
  fun h1594 h1633 h1688 h1697 h1784 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1633 h1633))) (Strict.weak (up1688 h1688))) (Strict.weak (up1697 h1697))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (rowBound104 _rows)) rfl

theorem ban1594_1633_1683 (_rows : DoubleNear q) : hit1594 q → hit1633 q → hit1683 q → False :=
  fun h1594 h1633 h1683 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1633 h1633))) (Strict.weak (up1683 h1683))) rfl

theorem ban1594_1613_1682 (_rows : DoubleNear q) : hit1594 q → hit1613 q → hit1682 q → False :=
  fun h1594 h1613 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1613 h1613))) (Strict.weak (up1682 h1682))) (rowBound27 _rows)) rfl

theorem ban1594_1605_1686_1702_1733_1770_2243_2301 (_rows : DoubleNear q) : hit1594 q → hit1605 q → hit1686 q → hit1702 q → hit1733 q → hit1770 q → hit2243 q → hit2301 q → False :=
  fun h1594 h1605 h1686 h1702 h1733 h1770 h2243 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1605 h1605))) (Strict.weak (up1686 h1686))) (Strict.weak (up1702 h1702))) (Strict.weak (up1733 h1733))) (Strict.weak (up1770 h1770))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2301 h2301))) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1594_1605_1682 (_rows : DoubleNear q) : hit1594 q → hit1605 q → hit1682 q → False :=
  fun h1594 h1605 h1682 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) rfl

theorem ban1593_2116 (_rows : DoubleNear q) : hit1593 q → hit2116 q → False :=
  fun h1593 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1593_2115 (_rows : DoubleNear q) : hit1593 q → hit2115 q → False :=
  fun h1593 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1593_1699_1700_1844_2035 (_rows : DoubleNear q) : hit1593 q → hit1699 q → hit1700 q → hit1844 q → hit2035 q → False :=
  fun h1593 _h1699 h1700 _h1844 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1700 h1700))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1593_1690_1806_2035 (_rows : DoubleNear q) : hit1593 q → hit1690 q → hit1806 q → hit2035 q → False :=
  fun h1593 h1690 _h1806 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1690 h1690))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1593_1674_1806 (_rows : DoubleNear q) : hit1593 q → hit1674 q → hit1806 q → False :=
  fun h1593 h1674 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1593_1672_1806 (_rows : DoubleNear q) : hit1593 q → hit1672 q → hit1806 q → False :=
  fun h1593 h1672 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1592_2035_2318 (_rows : DoubleNear q) : hit1592 q → hit2035 q → hit2318 q → False :=
  fun h1592 h2035 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2318 h2318))) (rowBound110 _rows)) rfl

theorem ban1592_2035_2316 (_rows : DoubleNear q) : hit1592 q → hit2035 q → hit2316 q → False :=
  fun h1592 h2035 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2316 h2316))) (rowBound112 _rows)) rfl

theorem ban1592_1974_2116 (_rows : DoubleNear q) : hit1592 q → hit1974 q → hit2116 q → False :=
  fun h1592 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1592_1973_2116 (_rows : DoubleNear q) : hit1592 q → hit1973 q → hit2116 q → False :=
  fun h1592 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1592_1658_1969 (_rows : DoubleNear q) : hit1592 q → hit1658 q → hit1969 q → False :=
  fun h1592 h1658 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1658 h1658))) (Strict.weak (up1969 h1969))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1591_2035_2279 (_rows : DoubleNear q) : hit1591 q → hit2035 q → hit2279 q → False :=
  fun h1591 h2035 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2279 h2279))) (rowBound110 _rows)) rfl

theorem ban1591_2035_2278 (_rows : DoubleNear q) : hit1591 q → hit2035 q → hit2278 q → False :=
  fun h1591 h2035 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2278 h2278))) (rowBound112 _rows)) rfl

theorem ban1591_2035_2263 (_rows : DoubleNear q) : hit1591 q → hit2035 q → hit2263 q → False :=
  fun h1591 h2035 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2035 h2035))) (Strict.weak (up2263 h2263))) (rowBound113 _rows)) rfl

theorem ban1591_1974_2116 (_rows : DoubleNear q) : hit1591 q → hit1974 q → hit2116 q → False :=
  fun h1591 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1591_1973_2116 (_rows : DoubleNear q) : hit1591 q → hit1973 q → hit2116 q → False :=
  fun h1591 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1591_1969_2242 (_rows : DoubleNear q) : hit1591 q → hit1969 q → hit2242 q → False :=
  fun h1591 h1969 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1969 h1969))) (Strict.weak (up2242 h2242))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1591_1969_2115 (_rows : DoubleNear q) : hit1591 q → hit1969 q → hit2115 q → False :=
  fun h1591 h1969 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1969 h1969))) (Strict.weak (up2115 h2115))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1591_1968 (_rows : DoubleNear q) : hit1591 q → hit1968 q → False :=
  fun h1591 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1968 h1968))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1591_1703_1938_1974 (_rows : DoubleNear q) : hit1591 q → hit1703 q → hit1938 q → hit1974 q → False :=
  fun h1591 h1703 h1938 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1703 h1703))) (Strict.weak (up1938 h1938))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1591_1658_2035_2264 (_rows : DoubleNear q) : hit1591 q → hit1658 q → hit2035 q → hit2264 q → False :=
  fun h1591 h1658 h2035 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1658 h1658))) (Strict.weak (up2035 h2035))) (Strict.weak (up2264 h2264))) (rowBound122 _rows)) rfl

theorem ban1591_1658_1969 (_rows : DoubleNear q) : hit1591 q → hit1658 q → hit1969 q → False :=
  fun h1591 h1658 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1658 h1658))) (Strict.weak (up1969 h1969))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1591_1633_1978 (_rows : DoubleNear q) : hit1591 q → hit1633 q → hit1978 q → False :=
  fun h1591 h1633 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1633 h1633))) (Strict.weak (up1978 h1978))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1591_1605_1705_1783 (_rows : DoubleNear q) : hit1591 q → hit1605 q → hit1705 q → hit1783 q → False :=
  fun h1591 h1605 h1705 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1605 h1605))) (Strict.weak (up1705 h1705))) (Strict.weak (up1783 h1783))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1591_1605_1682 (_rows : DoubleNear q) : hit1591 q → hit1605 q → hit1682 q → False :=
  fun h1591 h1605 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1590_1942 (_rows : DoubleNear q) : hit1590 q → hit1942 q → False :=
  fun h1590 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1942 h1942))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1590_1709_1785_1938_2116 (_rows : DoubleNear q) : hit1590 q → hit1709 q → hit1785 q → hit1938 q → hit2116 q → False :=
  fun h1590 h1709 h1785 h1938 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (Strict.weak (up1938 h1938))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1590_1709_1784_1938_2116 (_rows : DoubleNear q) : hit1590 q → hit1709 q → hit1784 q → hit1938 q → hit2116 q → False :=
  fun h1590 h1709 h1784 h1938 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1709 h1709))) (Strict.weak (up1784 h1784))) (Strict.weak (up1938 h1938))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1590_1699_1824_2035_2142 (_rows : DoubleNear q) : hit1590 q → hit1699 q → hit1824 q → hit2035 q → hit2142 q → False :=
  fun h1590 h1699 h1824 h2035 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1824 h1824))) (Strict.weak (up2035 h2035))) (Strict.weak (up2142 h2142))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1590_1674_1806 (_rows : DoubleNear q) : hit1590 q → hit1674 q → hit1806 q → False :=
  fun h1590 h1674 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1590_1672_1806 (_rows : DoubleNear q) : hit1590 q → hit1672 q → hit1806 q → False :=
  fun h1590 h1672 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1590_1633_1703_1709_1781_1938 (_rows : DoubleNear q) : hit1590 q → hit1633 q → hit1703 q → hit1709 q → hit1781 q → hit1938 q → False :=
  fun h1590 h1633 h1703 h1709 h1781 _h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1633 h1633))) (Strict.weak (up1703 h1703))) (Strict.weak (up1709 h1709))) (Strict.weak (up1781 h1781))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1590_n1594 (_rows : DoubleNear q) : hit1590 q → ¬ hit1594 q → False :=
  fun h1590 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1594 h1594)) (rowBound112 _rows)) (rowBound27 _rows)) rfl

theorem ban1589_1709_1785_1938_2116 (_rows : DoubleNear q) : hit1589 q → hit1709 q → hit1785 q → hit1938 q → hit2116 q → False :=
  fun h1589 h1709 h1785 h1938 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (Strict.weak (up1938 h1938))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1589_1709_1784_1963_2116 (_rows : DoubleNear q) : hit1589 q → hit1709 q → hit1784 q → hit1963 q → hit2116 q → False :=
  fun h1589 h1709 h1784 _h1963 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1709 h1709))) (Strict.weak (up1784 h1784))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1589_1709_1784_1938_2131 (_rows : DoubleNear q) : hit1589 q → hit1709 q → hit1784 q → hit1938 q → hit2131 q → False :=
  fun h1589 h1709 h1784 h1938 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2131 h2131))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1589_1709_1781_1963_2116 (_rows : DoubleNear q) : hit1589 q → hit1709 q → hit1781 q → hit1963 q → hit2116 q → False :=
  fun h1589 h1709 h1781 _h1963 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1709 h1709))) (Strict.weak (up1781 h1781))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1589_1699_1785_1867_2116 (_rows : DoubleNear q) : hit1589 q → hit1699 q → hit1785 q → hit1867 q → hit2116 q → False :=
  fun h1589 h1699 h1785 _h1867 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1699 h1699))) (Strict.weak (up1785 h1785))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1589_1699_1784_2116 (_rows : DoubleNear q) : hit1589 q → hit1699 q → hit1784 q → hit2116 q → False :=
  fun h1589 h1699 h1784 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1589_1672_1806 (_rows : DoubleNear q) : hit1589 q → hit1672 q → hit1806 q → False :=
  fun h1589 h1672 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1589_1658_1806 (_rows : DoubleNear q) : hit1589 q → hit1658 q → hit1806 q → False :=
  fun h1589 h1658 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1589_n1594 (_rows : DoubleNear q) : hit1589 q → ¬ hit1594 q → False :=
  fun h1589 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1594 h1594)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1588_1774_2116 (_rows : DoubleNear q) : hit1588 q → hit1774 q → hit2116 q → False :=
  fun h1588 h1774 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1774 h1774))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1588_1709_1783_1785_1910_1938_2131 (_rows : DoubleNear q) : hit1588 q → hit1709 q → hit1783 q → hit1785 q → hit1910 q → hit1938 q → hit2131 q → False :=
  fun h1588 h1709 _h1783 h1785 _h1910 _h1938 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (Strict.weak (up2131 h2131))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1588_1699_1824_1867_2142 (_rows : DoubleNear q) : hit1588 q → hit1699 q → hit1824 q → hit1867 q → hit2142 q → False :=
  fun h1588 h1699 h1824 h1867 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1699 h1699))) (Strict.weak (up1824 h1824))) (Strict.weak (up1867 h1867))) (Strict.weak (up2142 h2142))) (rowBound110 _rows)) rfl

theorem ban1588_1699_1784_1844_2116 (_rows : DoubleNear q) : hit1588 q → hit1699 q → hit1784 q → hit1844 q → hit2116 q → False :=
  fun h1588 h1699 h1784 h1844 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up1844 h1844))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1588_1699_1781_1844_2035 (_rows : DoubleNear q) : hit1588 q → hit1699 q → hit1781 q → hit1844 q → hit2035 q → False :=
  fun h1588 h1699 h1781 h1844 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1699 h1699))) (Strict.weak (up1781 h1781))) (Strict.weak (up1844 h1844))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban1588_1674_1806 (_rows : DoubleNear q) : hit1588 q → hit1674 q → hit1806 q → False :=
  fun h1588 h1674 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1588_1672_1806 (_rows : DoubleNear q) : hit1588 q → hit1672 q → hit1806 q → False :=
  fun h1588 h1672 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1588_1658_1806 (_rows : DoubleNear q) : hit1588 q → hit1658 q → hit1806 q → False :=
  fun h1588 h1658 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1588_1633_1703_1709_1783_1938 (_rows : DoubleNear q) : hit1588 q → hit1633 q → hit1703 q → hit1709 q → hit1783 q → hit1938 q → False :=
  fun h1588 h1633 h1703 h1709 h1783 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1633 h1633))) (Strict.weak (up1703 h1703))) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1938 h1938))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1588_n1594 (_rows : DoubleNear q) : hit1588 q → ¬ hit1594 q → False :=
  fun h1588 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1594 h1594)) (rowBound112 _rows)) (rowBound28 _rows)) rfl

theorem ban1588_n1595 (_rows : DoubleNear q) : hit1588 q → ¬ hit1595 q → False :=
  fun h1588 h1595 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1595 h1595)) (rowBound112 _rows)) rfl

theorem ban1587_2242 (_rows : DoubleNear q) : hit1587 q → hit2242 q → False :=
  fun h1587 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2242 h2242))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1587_2142 (_rows : DoubleNear q) : hit1587 q → hit2142 q → False :=
  fun h1587 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2142 h2142))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1587_2115 (_rows : DoubleNear q) : hit1587 q → hit2115 q → False :=
  fun h1587 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1587_2048_2116_2321 (_rows : DoubleNear q) : hit1587 q → hit2048 q → hit2116 q → hit2321 q → False :=
  fun h1587 h2048 h2116 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2048 h2048))) (Strict.weak (up2116 h2116))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) rfl

theorem ban1587_2046 (_rows : DoubleNear q) : hit1587 q → hit2046 q → False :=
  fun h1587 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2046 h2046))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1587_2035_2136 (_rows : DoubleNear q) : hit1587 q → hit2035 q → hit2136 q → False :=
  fun h1587 h2035 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2035 h2035))) (Strict.weak (up2136 h2136))) (rowBound106 _rows)) rfl

theorem ban1587_2035_2113 (_rows : DoubleNear q) : hit1587 q → hit2035 q → hit2113 q → False :=
  fun h1587 _h2035 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2113 h2113))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1587_2034 (_rows : DoubleNear q) : hit1587 q → hit2034 q → False :=
  fun h1587 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2034 h2034))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1587_1942_2131 (_rows : DoubleNear q) : hit1587 q → hit1942 q → hit2131 q → False :=
  fun h1587 h1942 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1942 h1942))) (Strict.weak (up2131 h2131))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1587_1823_1896_2125 (_rows : DoubleNear q) : hit1587 q → hit1823 q → hit1896 q → hit2125 q → False :=
  fun h1587 h1823 h1896 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1823 h1823))) (Strict.weak (up1896 h1896))) (Strict.weak (up2125 h2125))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1587_1806_1935_2131 (_rows : DoubleNear q) : hit1587 q → hit1806 q → hit1935 q → hit2131 q → False :=
  fun h1587 _h1806 h1935 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1935 h1935))) (Strict.weak (up2131 h2131))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1587_1806_1934_2131 (_rows : DoubleNear q) : hit1587 q → hit1806 q → hit1934 q → hit2131 q → False :=
  fun h1587 h1806 h1934 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1806 h1806))) (Strict.weak (up1934 h1934))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1587_1806_1933_2131_2281 (_rows : DoubleNear q) : hit1587 q → hit1806 q → hit1933 q → hit2131 q → hit2281 q → False :=
  fun _h1587 h1806 h1933 h2131 _h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1933 h1933))) (Strict.weak (up2131 h2131))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1587_1771_2125_2240_2315 (_rows : DoubleNear q) : hit1587 q → hit1771 q → hit2125 q → hit2240 q → hit2315 q → False :=
  fun _h1587 h1771 h2125 _h2240 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2125 h2125))) (Strict.weak (up2315 h2315))) (rowBound120 _rows)) rfl

theorem ban1587_1771_1865_2125 (_rows : DoubleNear q) : hit1587 q → hit1771 q → hit1865 q → hit2125 q → False :=
  fun h1587 _h1771 h1865 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1865 h1865))) (Strict.weak (up2125 h2125))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1587_1771_1806_1927_2131_2281 (_rows : DoubleNear q) : hit1587 q → hit1771 q → hit1806 q → hit1927 q → hit2131 q → hit2281 q → False :=
  fun h1587 h1771 _h1806 h1927 h2131 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1927 h1927))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2281 h2281))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1587_1709_1785_2116 (_rows : DoubleNear q) : hit1587 q → hit1709 q → hit1785 q → hit2116 q → False :=
  fun h1587 h1709 h1785 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1709 h1709))) (Strict.weak (up1785 h1785))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1587_1709_1784_2116 (_rows : DoubleNear q) : hit1587 q → hit1709 q → hit1784 q → hit2116 q → False :=
  fun h1587 h1709 h1784 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1709 h1709))) (Strict.weak (up1784 h1784))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1587_1709_1781_1783_2116 (_rows : DoubleNear q) : hit1587 q → hit1709 q → hit1781 q → hit1783 q → hit2116 q → False :=
  fun h1587 h1709 h1781 h1783 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1781 h1781))) (Strict.weak (up1783 h1783))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1587_1699_1785_2116 (_rows : DoubleNear q) : hit1587 q → hit1699 q → hit1785 q → hit2116 q → False :=
  fun h1587 h1699 h1785 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1699 h1699))) (Strict.weak (up1785 h1785))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1587_1699_1784_2116 (_rows : DoubleNear q) : hit1587 q → hit1699 q → hit1784 q → hit2116 q → False :=
  fun h1587 h1699 h1784 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1699 h1699))) (Strict.weak (up1784 h1784))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1587_1674_2181 (_rows : DoubleNear q) : hit1587 q → hit1674 q → hit2181 q → False :=
  fun h1587 h1674 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1674 h1674))) (Strict.weak (up2181 h2181))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1587_1674_2035_2082_2217 (_rows : DoubleNear q) : hit1587 q → hit1674 q → hit2035 q → hit2082 q → hit2217 q → False :=
  fun h1587 h1674 h2035 h2082 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2082 h2082))) (Strict.weak (up2217 h2217))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1587_1674_1806_2128 (_rows : DoubleNear q) : hit1587 q → hit1674 q → hit1806 q → hit2128 q → False :=
  fun h1587 h1674 h1806 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2128 h2128))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1587_1674_1806_2082_2219 (_rows : DoubleNear q) : hit1587 q → hit1674 q → hit1806 q → hit2082 q → hit2219 q → False :=
  fun h1587 h1674 h1806 h2082 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2219 h2219))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1587_1674_1806_2081_2211 (_rows : DoubleNear q) : hit1587 q → hit1674 q → hit1806 q → hit2081 q → hit2211 q → False :=
  fun h1587 h1674 h1806 h2081 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1587_1674_1806_2081_2091_2213 (_rows : DoubleNear q) : hit1587 q → hit1674 q → hit1806 q → hit2081 q → hit2091 q → hit2213 q → False :=
  fun h1587 h1674 h1806 h2081 h2091 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2091 h2091))) (Strict.weak (up2213 h2213))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1587_1674_1806_2015 (_rows : DoubleNear q) : hit1587 q → hit1674 q → hit1806 q → hit2015 q → False :=
  fun h1587 h1674 h1806 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2015 h2015))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1587_1674_1806_2014 (_rows : DoubleNear q) : hit1587 q → hit1674 q → hit1806 q → hit2014 q → False :=
  fun h1587 h1674 h1806 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2014 h2014))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1587_1674_1806_2012 (_rows : DoubleNear q) : hit1587 q → hit1674 q → hit1806 q → hit2012 q → False :=
  fun h1587 h1674 h1806 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1806 h1806))) (Strict.weak (up2012 h2012))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1587_1674_1688_1806_1969_2035_2081 (_rows : DoubleNear q) : hit1587 q → hit1674 q → hit1688 q → hit1806 q → hit1969 q → hit2035 q → hit2081 q → False :=
  fun h1587 h1674 h1688 h1806 h1969 h2035 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2035 h2035))) (Strict.weak (up2081 h2081))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1587_1672_2027_2217 (_rows : DoubleNear q) : hit1587 q → hit1672 q → hit2027 q → hit2217 q → False :=
  fun h1587 h1672 h2027 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1672 h1672))) (Strict.weak (up2027 h2027))) (Strict.weak (up2217 h2217))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1587_1672_1806_2026_2035_2269 (_rows : DoubleNear q) : hit1587 q → hit1672 q → hit1806 q → hit2026 q → hit2035 q → hit2269 q → False :=
  fun h1587 h1672 h1806 h2026 h2035 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1806 h1806))) (Strict.weak (up2026 h2026))) (Strict.weak (up2035 h2035))) (Strict.weak (up2269 h2269))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1587_1671_2035 (_rows : DoubleNear q) : hit1587 q → hit1671 q → hit2035 q → False :=
  fun h1587 h1671 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1671 h1671))) (Strict.weak (up2035 h2035))) (rowBound122 _rows)) rfl

theorem ban1587_1669_1950 (_rows : DoubleNear q) : hit1587 q → hit1669 q → hit1950 q → False :=
  fun h1587 h1669 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1587_1666_1806_1857 (_rows : DoubleNear q) : hit1587 q → hit1666 q → hit1806 q → hit1857 q → False :=
  fun h1587 h1666 h1806 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1806 h1806))) (Strict.weak (up1857 h1857))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1587_1658 (_rows : DoubleNear q) : hit1587 q → hit1658 q → False :=
  fun h1587 h1658 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1658 h1658))) (rowBound122 _rows)) rfl

theorem ban1587_1653_1978 (_rows : DoubleNear q) : hit1587 q → hit1653 q → hit1978 q → False :=
  fun h1587 h1653 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1653 h1653))) (Strict.weak (up1978 h1978))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1587_1628_1674_1688_1806_1969_2082 (_rows : DoubleNear q) : hit1587 q → hit1628 q → hit1674 q → hit1688 q → hit1806 q → hit1969 q → hit2082 q → False :=
  fun h1587 h1628 h1674 h1688 h1806 h1969 _h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1688 h1688))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1587_1605_2202_2255 (_rows : DoubleNear q) : hit1587 q → hit1605 q → hit2202 q → hit2255 q → False :=
  fun h1587 h1605 h2202 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2255 h2255))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1587_1605_1771_1920_2077_2239_2275 (_rows : DoubleNear q) : hit1587 q → hit1605 q → hit1771 q → hit1920 q → hit2077 q → hit2239 q → hit2275 q → False :=
  fun h1587 h1605 _h1771 h1920 _h2077 h2239 _h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1605 h1605))) (Strict.weak (up1920 h1920))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1587_1605_1760_1771_1991_2081_2131 (_rows : DoubleNear q) : hit1587 q → hit1605 q → hit1760 q → hit1771 q → hit1991 q → hit2081 q → hit2131 q → False :=
  fun h1587 h1605 h1760 h1771 h1991 h2081 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1605 h1605))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1771 h1771))) (Strict.weak (up1991 h1991))) (Strict.weak (up2081 h2081))) (Strict.weak (up2131 h2131))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1587_1605_1672_2026_2197 (_rows : DoubleNear q) : hit1587 q → hit1605 q → hit1672 q → hit2026 q → hit2197 q → False :=
  fun _h1587 h1605 h1672 h2026 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1672 h1672))) (Strict.weak (up2026 h2026))) (Strict.weak (up2197 h2197))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1587_n1594 (_rows : DoubleNear q) : hit1587 q → ¬ hit1594 q → False :=
  fun h1587 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1594 h1594)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1586_1974_2116 (_rows : DoubleNear q) : hit1586 q → hit1974 q → hit2116 q → False :=
  fun h1586 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1586_1973_2116 (_rows : DoubleNear q) : hit1586 q → hit1973 q → hit2116 q → False :=
  fun h1586 h1973 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1973 h1973))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1586_1699_1867_1974_2116 (_rows : DoubleNear q) : hit1586 q → hit1699 q → hit1867 q → hit1974 q → hit2116 q → False :=
  fun h1586 h1699 h1867 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) rfl

theorem ban1586_1699_1844_1968_2035 (_rows : DoubleNear q) : hit1586 q → hit1699 q → hit1844 q → hit1968 q → hit2035 q → False :=
  fun h1586 h1699 _h1844 h1968 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1699 h1699))) (Strict.weak (up1968 h1968))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1586_1658_1969 (_rows : DoubleNear q) : hit1586 q → hit1658 q → hit1969 q → False :=
  fun h1586 h1658 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1658 h1658))) (Strict.weak (up1969 h1969))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1586_1633_1658_2264 (_rows : DoubleNear q) : hit1586 q → hit1633 q → hit1658 q → hit2264 q → False :=
  fun h1586 h1633 h1658 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1633 h1633))) (Strict.weak (up1658 h1658))) (Strict.weak (up2264 h2264))) (rowBound122 _rows)) rfl

theorem ban1584_1808 (_rows : DoubleNear q) : hit1584 q → hit1808 q → False :=
  fun h1584 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1808 h1808))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1584_1805 (_rows : DoubleNear q) : hit1584 q → hit1805 q → False :=
  fun h1584 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1805 h1805))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1584_1804 (_rows : DoubleNear q) : hit1584 q → hit1804 q → False :=
  fun h1584 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1804 h1804))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1584_1690_1806 (_rows : DoubleNear q) : hit1584 q → hit1690 q → hit1806 q → False :=
  fun h1584 h1690 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1690 h1690))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1583_1808 (_rows : DoubleNear q) : hit1583 q → hit1808 q → False :=
  fun h1583 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1808 h1808))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1583_1805 (_rows : DoubleNear q) : hit1583 q → hit1805 q → False :=
  fun h1583 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1805 h1805))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1583_1804 (_rows : DoubleNear q) : hit1583 q → hit1804 q → False :=
  fun h1583 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1804 h1804))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1582_1808 (_rows : DoubleNear q) : hit1582 q → hit1808 q → False :=
  fun h1582 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1808 h1808))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1582_1805 (_rows : DoubleNear q) : hit1582 q → hit1805 q → False :=
  fun h1582 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1805 h1805))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1582_1804 (_rows : DoubleNear q) : hit1582 q → hit1804 q → False :=
  fun h1582 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1804 h1804))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1581_1808 (_rows : DoubleNear q) : hit1581 q → hit1808 q → False :=
  fun h1581 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1808 h1808))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1581_1805 (_rows : DoubleNear q) : hit1581 q → hit1805 q → False :=
  fun h1581 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1805 h1805))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1581_1804 (_rows : DoubleNear q) : hit1581 q → hit1804 q → False :=
  fun h1581 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1804 h1804))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_2241 (_rows : DoubleNear q) : hit1580 q → hit2241 q → False :=
  fun h1580 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2241 h2241))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_2224_2239 (_rows : DoubleNear q) : hit1580 q → hit2224 q → hit2239 q → False :=
  fun h1580 h2224 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2224 h2224))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_2224_2238 (_rows : DoubleNear q) : hit1580 q → hit2224 q → hit2238 q → False :=
  fun h1580 h2224 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2224 h2224))) (Strict.weak (up2238 h2238))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_2176_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit2176 q → hit2240 q → hit2320 q → False :=
  fun h1580 h2176 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2176 h2176))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_2162_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit2162 q → hit2240 q → hit2320 q → False :=
  fun h1580 h2162 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2162 h2162))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_2160_2256 (_rows : DoubleNear q) : hit1580 q → hit2160 q → hit2256 q → False :=
  fun h1580 h2160 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2160 h2160))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_2160_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit2160 q → hit2240 q → hit2320 q → False :=
  fun h1580 h2160 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2160 h2160))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_2154_2239_2280 (_rows : DoubleNear q) : hit1580 q → hit2154 q → hit2239 q → hit2280 q → False :=
  fun h1580 h2154 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2154 h2154))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_2153_2239 (_rows : DoubleNear q) : hit1580 q → hit2153 q → hit2239 q → False :=
  fun h1580 h2153 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2153 h2153))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_2142_2280 (_rows : DoubleNear q) : hit1580 q → hit2142 q → hit2280 q → False :=
  fun h1580 h2142 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2142 h2142))) (Strict.weak (up2280 h2280))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1580_2141 (_rows : DoubleNear q) : hit1580 q → hit2141 q → False :=
  fun h1580 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2141 h2141))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_2116_2240_2319 (_rows : DoubleNear q) : hit1580 q → hit2116 q → hit2240 q → hit2319 q → False :=
  fun h1580 h2116 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound112 _rows)) rfl

theorem ban1580_2116_2240_2291 (_rows : DoubleNear q) : hit1580 q → hit2116 q → hit2240 q → hit2291 q → False :=
  fun h1580 h2116 h2240 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2291 h2291))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_2116_2239_2280 (_rows : DoubleNear q) : hit1580 q → hit2116 q → hit2239 q → hit2280 q → False :=
  fun h1580 h2116 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2116 h2116))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_2115_2293 (_rows : DoubleNear q) : hit1580 q → hit2115 q → hit2293 q → False :=
  fun h1580 h2115 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2115 h2115))) (Strict.weak (up2293 h2293))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1580_2115_2281 (_rows : DoubleNear q) : hit1580 q → hit2115 q → hit2281 q → False :=
  fun h1580 h2115 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2115 h2115))) (Strict.weak (up2281 h2281))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1580_2114 (_rows : DoubleNear q) : hit1580 q → hit2114 q → False :=
  fun h1580 h2114 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2114 h2114))) (rowBound106 _rows)) rfl

theorem ban1580_2113 (_rows : DoubleNear q) : hit1580 q → hit2113 q → False :=
  fun h1580 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2113 h2113))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_2112 (_rows : DoubleNear q) : hit1580 q → hit2112 q → False :=
  fun h1580 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2112 h2112))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_2111 (_rows : DoubleNear q) : hit1580 q → hit2111 q → False :=
  fun h1580 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2111 h2111))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_2066 (_rows : DoubleNear q) : hit1580 q → hit2066 q → False :=
  fun h1580 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2066 h2066))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_2048_2318 (_rows : DoubleNear q) : hit1580 q → hit2048 q → hit2318 q → False :=
  fun h1580 h2048 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2048 h2048))) (Strict.weak (up2318 h2318))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_2048_2317 (_rows : DoubleNear q) : hit1580 q → hit2048 q → hit2317 q → False :=
  fun h1580 h2048 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2048 h2048))) (Strict.weak (up2317 h2317))) (rowBound122 _rows)) rfl

theorem ban1580_2035_2240_2317 (_rows : DoubleNear q) : hit1580 q → hit2035 q → hit2240 q → hit2317 q → False :=
  fun h1580 h2035 h2240 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2035 h2035))) (Strict.weak (up2240 h2240))) (Strict.weak (up2317 h2317))) (rowBound112 _rows)) rfl

theorem ban1580_2035_2240_2316 (_rows : DoubleNear q) : hit1580 q → hit2035 q → hit2240 q → hit2316 q → False :=
  fun h1580 h2035 h2240 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2035 h2035))) (Strict.weak (up2240 h2240))) (Strict.weak (up2316 h2316))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_2034_2279 (_rows : DoubleNear q) : hit1580 q → hit2034 q → hit2279 q → False :=
  fun h1580 h2034 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2034 h2034))) (Strict.weak (up2279 h2279))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1580_2033 (_rows : DoubleNear q) : hit1580 q → hit2033 q → False :=
  fun h1580 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2033 h2033))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_2031_2116_2321 (_rows : DoubleNear q) : hit1580 q → hit2031 q → hit2116 q → hit2321 q → False :=
  fun h1580 h2031 h2116 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2031 h2031))) (Strict.weak (up2116 h2116))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) rfl

theorem ban1580_2028_2115 (_rows : DoubleNear q) : hit1580 q → hit2028 q → hit2115 q → False :=
  fun h1580 h2028 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2028 h2028))) (Strict.weak (up2115 h2115))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1979_2239 (_rows : DoubleNear q) : hit1580 q → hit1979 q → hit2239 q → False :=
  fun h1580 h1979 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1979 h1979))) (Strict.weak (up2239 h2239))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1974_2133 (_rows : DoubleNear q) : hit1580 q → hit1974 q → hit2133 q → False :=
  fun h1580 h1974 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1974 h1974))) (Strict.weak (up2133 h2133))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1974_2132 (_rows : DoubleNear q) : hit1580 q → hit1974 q → hit2132 q → False :=
  fun h1580 h1974 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1974 h1974))) (Strict.weak (up2132 h2132))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1974_2109 (_rows : DoubleNear q) : hit1580 q → hit1974 q → hit2109 q → False :=
  fun h1580 h1974 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1974 h1974))) (Strict.weak (up2109 h2109))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1973_2161_2240 (_rows : DoubleNear q) : hit1580 q → hit1973 q → hit2161 q → hit2240 q → False :=
  fun h1580 h1973 h2161 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1973 h1973))) (Strict.weak (up2161 h2161))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1973_2140 (_rows : DoubleNear q) : hit1580 q → hit1973 q → hit2140 q → False :=
  fun h1580 h1973 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1973 h1973))) (Strict.weak (up2140 h2140))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1973_2132 (_rows : DoubleNear q) : hit1580 q → hit1973 q → hit2132 q → False :=
  fun h1580 h1973 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1973 h1973))) (Strict.weak (up2132 h2132))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1973_2109 (_rows : DoubleNear q) : hit1580 q → hit1973 q → hit2109 q → False :=
  fun h1580 h1973 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1973 h1973))) (Strict.weak (up2109 h2109))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1973_1996_2135 (_rows : DoubleNear q) : hit1580 q → hit1973 q → hit1996 q → hit2135 q → False :=
  fun h1580 h1973 h1996 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1973 h1973))) (Strict.weak (up1996 h1996))) (Strict.weak (up2135 h2135))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1973_1988_2116_2239 (_rows : DoubleNear q) : hit1580 q → hit1973 q → hit1988 q → hit2116 q → hit2239 q → False :=
  fun h1580 h1973 h1988 h2116 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1973 h1973))) (Strict.weak (up1988 h1988))) (Strict.weak (up2116 h2116))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1580_1969_2239_2262 (_rows : DoubleNear q) : hit1580 q → hit1969 q → hit2239 q → hit2262 q → False :=
  fun h1580 h1969 h2239 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2262 h2262))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1969_2139_2235 (_rows : DoubleNear q) : hit1580 q → hit1969 q → hit2139 q → hit2235 q → False :=
  fun h1580 h1969 h2139 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1969 h1969))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2235 h2235))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1969_2139_2233 (_rows : DoubleNear q) : hit1580 q → hit1969 q → hit2139 q → hit2233 q → False :=
  fun h1580 h1969 h2139 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1969 h1969))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2233 h2233))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1969_2134_2240 (_rows : DoubleNear q) : hit1580 q → hit1969 q → hit2134 q → hit2240 q → False :=
  fun h1580 h1969 h2134 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1969 h1969))) (Strict.weak (up2134 h2134))) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1969_2116_2161_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1969 q → hit2116 q → hit2161 q → hit2240 q → hit2320 q → False :=
  fun h1580 _h1969 _h2116 h2161 h2240 _h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2161 h2161))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1969_2115_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1969 q → hit2115 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1969 h2115 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1969 h1969))) (Strict.weak (up2115 h2115))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1969_2016_2116_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1969 q → hit2016 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun _h1580 h1969 h2016 h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2016 h2016))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1968_2239 (_rows : DoubleNear q) : hit1580 q → hit1968 q → hit2239 q → False :=
  fun h1580 h1968 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1968 h1968))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1935_2135 (_rows : DoubleNear q) : hit1580 q → hit1935 q → hit2135 q → False :=
  fun h1580 h1935 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1935 h1935))) (Strict.weak (up2135 h2135))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1935_2131 (_rows : DoubleNear q) : hit1580 q → hit1935 q → hit2131 q → False :=
  fun h1580 h1935 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1935 h1935))) (Strict.weak (up2131 h2131))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1935_2128 (_rows : DoubleNear q) : hit1580 q → hit1935 q → hit2128 q → False :=
  fun h1580 h1935 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1935 h1935))) (Strict.weak (up2128 h2128))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1935_2116_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1935 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1935 h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1934_2131 (_rows : DoubleNear q) : hit1580 q → hit1934 q → hit2131 q → False :=
  fun h1580 h1934 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1934 h1934))) (Strict.weak (up2131 h2131))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1930_2131 (_rows : DoubleNear q) : hit1580 q → hit1930 q → hit2131 q → False :=
  fun h1580 h1930 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1930 h1930))) (Strict.weak (up2131 h2131))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1928_2138_2315 (_rows : DoubleNear q) : hit1580 q → hit1928 q → hit2138 q → hit2315 q → False :=
  fun h1580 h1928 h2138 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1928 h1928))) (Strict.weak (up2138 h2138))) (Strict.weak (up2315 h2315))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1928_1969_2129_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1928 q → hit1969 q → hit2129 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1928 h1969 h2129 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1928 h1928))) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1927_1969_1988_2128 (_rows : DoubleNear q) : hit1580 q → hit1927 q → hit1969 q → hit1988 q → hit2128 q → False :=
  fun h1580 h1927 h1969 h1988 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1969 h1969))) (Strict.weak (up1988 h1988))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1926_1974_2131 (_rows : DoubleNear q) : hit1580 q → hit1926 q → hit1974 q → hit2131 q → False :=
  fun h1580 h1926 h1974 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (Strict.weak (up2131 h2131))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1921_1969_2129_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1921 q → hit1969 q → hit2129 q → hit2240 q → hit2320 q → False :=
  fun _h1580 h1921 _h1969 h2129 _h2240 _h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1908 (_rows : DoubleNear q) : hit1580 q → hit1908 q → False :=
  fun h1580 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1908 h1908))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1902_1969_2138 (_rows : DoubleNear q) : hit1580 q → hit1902 q → hit1969 q → hit2138 q → False :=
  fun h1580 h1902 h1969 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1902 h1902))) (Strict.weak (up1969 h1969))) (Strict.weak (up2138 h2138))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1896_1969_1990 (_rows : DoubleNear q) : hit1580 q → hit1896 q → hit1969 q → hit1990 q → False :=
  fun h1580 h1896 h1969 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1969 h1969))) (Strict.weak (up1990 h1990))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1890_2127_2319 (_rows : DoubleNear q) : hit1580 q → hit1890 q → hit2127 q → hit2319 q → False :=
  fun h1580 h1890 h2127 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1890 h1890))) (Strict.weak (up2127 h2127))) (Strict.weak (up2319 h2319))) (rowBound122 _rows)) rfl

theorem ban1580_1890_2126_2281 (_rows : DoubleNear q) : hit1580 q → hit1890 q → hit2126 q → hit2281 q → False :=
  fun h1580 h1890 h2126 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1890 h1890))) (Strict.weak (up2126 h2126))) (Strict.weak (up2281 h2281))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1889 (_rows : DoubleNear q) : hit1580 q → hit1889 q → False :=
  fun h1580 h1889 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1889 h1889))) (rowBound104 _rows)) rfl

theorem ban1580_1888 (_rows : DoubleNear q) : hit1580 q → hit1888 q → False :=
  fun h1580 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1888 h1888))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1887 (_rows : DoubleNear q) : hit1580 q → hit1887 q → False :=
  fun h1580 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1887 h1887))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1867_2043_2123 (_rows : DoubleNear q) : hit1580 q → hit1867 q → hit2043 q → hit2123 q → False :=
  fun h1580 h1867 h2043 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1867 h1867))) (Strict.weak (up2043 h2043))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) rfl

theorem ban1580_1865_2034_2123 (_rows : DoubleNear q) : hit1580 q → hit1865 q → hit2034 q → hit2123 q → False :=
  fun h1580 h1865 h2034 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1865 h1865))) (Strict.weak (up2034 h2034))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1863_2142 (_rows : DoubleNear q) : hit1580 q → hit1863 q → hit2142 q → False :=
  fun h1580 h1863 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1863 h1863))) (Strict.weak (up2142 h2142))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1841_2124 (_rows : DoubleNear q) : hit1580 q → hit1841 q → hit2124 q → False :=
  fun h1580 h1841 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1841 h1841))) (Strict.weak (up2124 h2124))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1841_2116_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1841 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1841 h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1840_2124 (_rows : DoubleNear q) : hit1580 q → hit1840 q → hit2124 q → False :=
  fun h1580 h1840 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1840 h1840))) (Strict.weak (up2124 h2124))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1834_2125 (_rows : DoubleNear q) : hit1580 q → hit1834 q → hit2125 q → False :=
  fun h1580 h1834 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1834 h1834))) (Strict.weak (up2125 h2125))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1832_1969_2123_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1832 q → hit1969 q → hit2123 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1832 h1969 h2123 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1832 h1832))) (Strict.weak (up1969 h1969))) (Strict.weak (up2123 h2123))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1822_2123 (_rows : DoubleNear q) : hit1580 q → hit1822 q → hit2123 q → False :=
  fun h1580 h1822 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1822 h1822))) (Strict.weak (up2123 h2123))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1822_2116_2239_2273 (_rows : DoubleNear q) : hit1580 q → hit1822 q → hit2116 q → hit2239 q → hit2273 q → False :=
  fun h1580 h1822 h2116 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1822 h1822))) (Strict.weak (up2116 h2116))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1806_2229_2239_2280 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2229 q → hit2239 q → hit2280 q → False :=
  fun h1580 h1806 h2229 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up2229 h2229))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_2173_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2173 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1806 h2173 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up2173 h2173))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_2172_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2172 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1806 h2172 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up2172 h2172))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_2172_2239_2280 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2172 q → hit2239 q → hit2280 q → False :=
  fun h1580 h1806 h2172 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up2172 h2172))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_2170_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2170 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1806 h2170 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up2170 h2170))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_2170_2239_2280 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2170 q → hit2239 q → hit2280 q → False :=
  fun h1580 h1806 h2170 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up2170 h2170))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_2167_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2167 q → hit2240 q → hit2320 q → False :=
  fun h1580 _h1806 h2167 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2167 h2167))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1806_2166_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2166 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1806 h2166 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up2166 h2166))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_2166_2240_2319 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2166 q → hit2240 q → hit2319 q → False :=
  fun h1580 _h1806 h2166 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2166 h2166))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_2164_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2164 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1806 h2164 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_2158_2239_2280 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2158 q → hit2239 q → hit2280 q → False :=
  fun h1580 _h1806 h2158 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2158 h2158))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_2091_2171_2239_2280 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2091 q → hit2171 q → hit2239 q → hit2280 q → False :=
  fun h1580 h1806 h2091 h2171 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up2091 h2091))) (Strict.weak (up2171 h2171))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_2021_2116_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2021 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1806 h2021 h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up2021 h2021))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_2000_2233_2238 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit2000 q → hit2233 q → hit2238 q → False :=
  fun h1580 h1806 h2000 h2233 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up2000 h2000))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1806_1997_2116_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1997 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun _h1580 h1806 h1997 _h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1997 h1997))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1806_1994_2116_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1994 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun _h1580 h1806 h1994 h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1994 h1994))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1806_1993_2116_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1993 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1806 h1993 h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up1993 h1993))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1806_1973_2232_2238 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1973 q → hit2232 q → hit2238 q → False :=
  fun h1580 h1806 h1973 h2232 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2232 h2232))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1806_1973_2230_2238 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1973 q → hit2230 q → hit2238 q → False :=
  fun h1580 h1806 h1973 h2230 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2230 h2230))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1806_1973_2228_2238 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1973 q → hit2228 q → hit2238 q → False :=
  fun h1580 h1806 h1973 h2228 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2228 h2228))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1806_1969_2163_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1969 q → hit2163 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1806 h1969 h2163 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2163 h2163))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_1969_2022_2116_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1969 q → hit2022 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun _h1580 h1806 h1969 h2022 _h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1969 h1969))) (Strict.weak (up2022 h2022))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_1969_1995_2116_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1969 q → hit1995 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1806 h1969 h1995 h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up1995 h1995))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_1935_2129 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1935 q → hit2129 q → False :=
  fun h1580 _h1806 h1935 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1935 h1935))) (Strict.weak (up2129 h2129))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1806_1934_2239_2275 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1934 q → hit2239 q → hit2275 q → False :=
  fun h1580 h1806 h1934 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up1934 h1934))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_1927_1979_2128_2268 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1927 q → hit1979 q → hit2128 q → hit2268 q → False :=
  fun h1580 _h1806 h1927 h1979 h2128 _h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1927 h1927))) (Strict.weak (up1979 h1979))) (Strict.weak (up2128 h2128))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1806_1924_1969_2129_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1924 q → hit1969 q → hit2129 q → hit2240 q → hit2320 q → False :=
  fun _h1580 _h1806 h1924 h1969 h2129 _h2240 _h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1806_1920_1969_2129_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1920 q → hit1969 q → hit2129 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1806 h1920 _h1969 h2129 _h2240 _h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up1920 h1920))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1806_1919_1969_2129_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1919 q → hit1969 q → hit2129 q → hit2240 q → hit2320 q → False :=
  fun _h1580 _h1806 h1919 h1969 h2129 _h2240 _h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1806_1899_2240_2319 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1899 q → hit2240 q → hit2319 q → False :=
  fun h1580 h1806 h1899 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up1899 h1899))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_1896_2028 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1896 q → hit2028 q → False :=
  fun h1580 h1806 h1896 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2028 h2028))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_1896_2017_2118_2297 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1896 q → hit2017 q → hit2118 q → hit2297 q → False :=
  fun h1580 h1806 h1896 h2017 h2118 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2017 h2017))) (Strict.weak (up2118 h2118))) (Strict.weak (up2297 h2297))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1806_1894_2240_2319 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1894 q → hit2240 q → hit2319 q → False :=
  fun h1580 h1806 h1894 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up1894 h1894))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1806_1828_2239_2271 (_rows : DoubleNear q) : hit1580 q → hit1806 q → hit1828 q → hit2239 q → hit2271 q → False :=
  fun h1580 h1806 h1828 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1806 h1806))) (Strict.weak (up1828 h1828))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1799_1806_2239_2277 (_rows : DoubleNear q) : hit1580 q → hit1799 q → hit1806 q → hit2239 q → hit2277 q → False :=
  fun h1580 h1799 h1806 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1799 h1799))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1799_1806_2239_2273 (_rows : DoubleNear q) : hit1580 q → hit1799 q → hit1806 q → hit2239 q → hit2273 q → False :=
  fun h1580 h1799 h1806 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1799 h1799))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1791_1806_2239_2275 (_rows : DoubleNear q) : hit1580 q → hit1791 q → hit1806 q → hit2239 q → hit2275 q → False :=
  fun h1580 h1791 h1806 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1791 h1791))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1789_1806_2129 (_rows : DoubleNear q) : hit1580 q → hit1789 q → hit1806 q → hit2129 q → False :=
  fun h1580 h1789 _h1806 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1789 h1789))) (Strict.weak (up2129 h2129))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1789_1806_2123 (_rows : DoubleNear q) : hit1580 q → hit1789 q → hit1806 q → hit2123 q → False :=
  fun h1580 h1789 _h1806 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1789 h1789))) (Strict.weak (up2123 h2123))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1785_2129 (_rows : DoubleNear q) : hit1580 q → hit1785 q → hit2129 q → False :=
  fun h1580 h1785 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1785 h1785))) (Strict.weak (up2129 h2129))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1785_2123 (_rows : DoubleNear q) : hit1580 q → hit1785 q → hit2123 q → False :=
  fun h1580 h1785 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1785 h1785))) (Strict.weak (up2123 h2123))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1784_2129 (_rows : DoubleNear q) : hit1580 q → hit1784 q → hit2129 q → False :=
  fun h1580 h1784 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1784 h1784))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1784_2123 (_rows : DoubleNear q) : hit1580 q → hit1784 q → hit2123 q → False :=
  fun h1580 h1784 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1784 h1784))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1771_2115_2239_2277 (_rows : DoubleNear q) : hit1580 q → hit1771 q → hit2115 q → hit2239 q → hit2277 q → False :=
  fun h1580 h1771 h2115 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1771 h1771))) (Strict.weak (up2115 h2115))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1771_2115_2239_2273 (_rows : DoubleNear q) : hit1580 q → hit1771 q → hit2115 q → hit2239 q → hit2273 q → False :=
  fun h1580 h1771 h2115 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1771 h1771))) (Strict.weak (up2115 h2115))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1771_2034_2239_2275 (_rows : DoubleNear q) : hit1580 q → hit1771 q → hit2034 q → hit2239 q → hit2275 q → False :=
  fun h1580 h1771 h2034 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1771 h1771))) (Strict.weak (up2034 h2034))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1771_2034_2239_2271 (_rows : DoubleNear q) : hit1580 q → hit1771 q → hit2034 q → hit2239 q → hit2271 q → False :=
  fun h1580 h1771 h2034 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1771 h1771))) (Strict.weak (up2034 h2034))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1771_1986_2123_2239 (_rows : DoubleNear q) : hit1580 q → hit1771 q → hit1986 q → hit2123 q → hit2239 q → False :=
  fun h1580 h1771 h1986 h2123 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1771 h1771))) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2239 h2239))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1771_1934_2035_2129 (_rows : DoubleNear q) : hit1580 q → hit1771 q → hit1934 q → hit2035 q → hit2129 q → False :=
  fun h1580 _h1771 h1934 h2035 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1934 h1934))) (Strict.weak (up2035 h2035))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1771_1862_1969_2034_2123 (_rows : DoubleNear q) : hit1580 q → hit1771 q → hit1862 q → hit1969 q → hit2034 q → hit2123 q → False :=
  fun h1580 _h1771 h1862 h1969 h2034 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1862 h1862))) (Strict.weak (up1969 h1969))) (Strict.weak (up2034 h2034))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1771_1826_1969_2239_2271 (_rows : DoubleNear q) : hit1580 q → hit1771 q → hit1826 q → hit1969 q → hit2239 q → hit2271 q → False :=
  fun _h1580 h1771 h1826 h1969 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1826 h1826))) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1767 (_rows : DoubleNear q) : hit1580 q → hit1767 q → False :=
  fun h1580 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1767 h1767))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1757_1969_1995 (_rows : DoubleNear q) : hit1580 q → hit1757 q → hit1969 q → hit1995 q → False :=
  fun h1580 h1757 h1969 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1969 h1969))) (Strict.weak (up1995 h1995))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1754_2035_2091_2197_2273_2280 (_rows : DoubleNear q) : hit1580 q → hit1754 q → hit2035 q → hit2091 q → hit2197 q → hit2273 q → hit2280 q → False :=
  fun _h1580 h1754 h2035 h2091 h2197 h2273 _h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2035 h2035))) (Strict.weak (up2091 h2091))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1749 (_rows : DoubleNear q) : hit1580 q → hit1749 q → False :=
  fun h1580 h1749 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1749 h1749))) (rowBound102 _rows)) rfl

theorem ban1580_1748 (_rows : DoubleNear q) : hit1580 q → hit1748 q → False :=
  fun h1580 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1748 h1748))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1747 (_rows : DoubleNear q) : hit1580 q → hit1747 q → False :=
  fun h1580 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1747 h1747))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1734_2116_2291 (_rows : DoubleNear q) : hit1580 q → hit1734 q → hit2116 q → hit2291 q → False :=
  fun h1580 h1734 h2116 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1734 h1734))) (Strict.weak (up2116 h2116))) (Strict.weak (up2291 h2291))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1580_1732_1806_2128_2271 (_rows : DoubleNear q) : hit1580 q → hit1732 q → hit1806 q → hit2128 q → hit2271 q → False :=
  fun h1580 h1732 h1806 h2128 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1732 h1732))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2271 h2271))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1732_1806_1928_1969_2128 (_rows : DoubleNear q) : hit1580 q → hit1732 q → hit1806 q → hit1928 q → hit1969 q → hit2128 q → False :=
  fun h1580 h1732 _h1806 h1928 h1969 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1732 h1732))) (Strict.weak (up1928 h1928))) (Strict.weak (up1969 h1969))) (Strict.weak (up2128 h2128))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1732_1750_2116_2273 (_rows : DoubleNear q) : hit1580 q → hit1732 q → hit1750 q → hit2116 q → hit2273 q → False :=
  fun h1580 h1732 h1750 h2116 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1732 h1732))) (Strict.weak (up1750 h1750))) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (rowBound110 _rows)) rfl

theorem ban1580_1730_2116 (_rows : DoubleNear q) : hit1580 q → hit1730 q → hit2116 q → False :=
  fun h1580 h1730 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1730 h1730))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1714_1976 (_rows : DoubleNear q) : hit1580 q → hit1714 q → hit1976 q → False :=
  fun h1580 h1714 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1714 h1714))) (Strict.weak (up1976 h1976))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1710_1890 (_rows : DoubleNear q) : hit1580 q → hit1710 q → hit1890 q → False :=
  fun h1580 h1710 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1710 h1710))) (Strict.weak (up1890 h1890))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1705_1890 (_rows : DoubleNear q) : hit1580 q → hit1705 q → hit1890 q → False :=
  fun h1580 h1705 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1705 h1705))) (Strict.weak (up1890 h1890))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1701_1750 (_rows : DoubleNear q) : hit1580 q → hit1701 q → hit1750 q → False :=
  fun h1580 h1701 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1701 h1701))) (Strict.weak (up1750 h1750))) (rowBound110 _rows)) rfl

theorem ban1580_1700_1863 (_rows : DoubleNear q) : hit1580 q → hit1700 q → hit1863 q → False :=
  fun h1580 h1700 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1700 h1700))) (Strict.weak (up1863 h1863))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1580_1700_1806_2131 (_rows : DoubleNear q) : hit1580 q → hit1700 q → hit1806 q → hit2131 q → False :=
  fun h1580 h1700 h1806 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1700 h1700))) (Strict.weak (up1806 h1806))) (Strict.weak (up2131 h2131))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1700_1806_2128 (_rows : DoubleNear q) : hit1580 q → hit1700 q → hit1806 q → hit2128 q → False :=
  fun h1580 h1700 h1806 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1700 h1700))) (Strict.weak (up1806 h1806))) (Strict.weak (up2128 h2128))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1700_1750 (_rows : DoubleNear q) : hit1580 q → hit1700 q → hit1750 q → False :=
  fun h1580 h1700 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1700 h1700))) (Strict.weak (up1750 h1750))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1699_1781_2116 (_rows : DoubleNear q) : hit1580 q → hit1699 q → hit1781 q → hit2116 q → False :=
  fun h1580 h1699 h1781 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1699 h1699))) (Strict.weak (up1781 h1781))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1690_1876_1890 (_rows : DoubleNear q) : hit1580 q → hit1690 q → hit1876 q → hit1890 q → False :=
  fun h1580 h1690 h1876 _h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1690 h1690))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1580_1690_1766_1806_2035 (_rows : DoubleNear q) : hit1580 q → hit1690 q → hit1766 q → hit1806 q → hit2035 q → False :=
  fun h1580 h1690 h1766 _h1806 _h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1766 h1766))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1580_1690_1750 (_rows : DoubleNear q) : hit1580 q → hit1690 q → hit1750 q → False :=
  fun h1580 h1690 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1690 h1690))) (Strict.weak (up1750 h1750))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1688_1857_1969_2115 (_rows : DoubleNear q) : hit1580 q → hit1688 q → hit1857 q → hit1969 q → hit2115 q → False :=
  fun h1580 h1688 h1857 h1969 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1688 h1688))) (Strict.weak (up1857 h1857))) (Strict.weak (up1969 h1969))) (Strict.weak (up2115 h2115))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1688_1820_2115_2305 (_rows : DoubleNear q) : hit1580 q → hit1688 q → hit1820 q → hit2115 q → hit2305 q → False :=
  fun h1580 _h1688 h1820 h2115 _h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1820 h1820))) (Strict.weak (up2115 h2115))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1687_1746_1974_2116_2265 (_rows : DoubleNear q) : hit1580 q → hit1687 q → hit1746 q → hit1974 q → hit2116 q → hit2265 q → False :=
  fun h1580 h1687 h1746 h1974 h2116 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1687 h1687))) (Strict.weak (up1746 h1746))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2265 h2265))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1683_2142_2306 (_rows : DoubleNear q) : hit1580 q → hit1683 q → hit2142 q → hit2306 q → False :=
  fun h1580 h1683 h2142 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1683 h1683))) (Strict.weak (up2142 h2142))) (Strict.weak (up2306 h2306))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1683_2035_2116_2321 (_rows : DoubleNear q) : hit1580 q → hit1683 q → hit2035 q → hit2116 q → hit2321 q → False :=
  fun h1580 h1683 h2035 h2116 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1683 h1683))) (Strict.weak (up2035 h2035))) (Strict.weak (up2116 h2116))) (Strict.weak (up2321 h2321))) (rowBound122 _rows)) rfl

theorem ban1580_1683_1969_2254 (_rows : DoubleNear q) : hit1580 q → hit1683 q → hit1969 q → hit2254 q → False :=
  fun h1580 h1683 h1969 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1683 h1683))) (Strict.weak (up1969 h1969))) (Strict.weak (up2254 h2254))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1682_2118_2300 (_rows : DoubleNear q) : hit1580 q → hit1682 q → hit2118 q → hit2300 q → False :=
  fun h1580 h1682 h2118 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1682 h1682))) (Strict.weak (up2118 h2118))) (Strict.weak (up2300 h2300))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1580_1682_1989 (_rows : DoubleNear q) : hit1580 q → hit1682 q → hit1989 q → False :=
  fun h1580 h1682 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1682 h1682))) (Strict.weak (up1989 h1989))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1682_1976 (_rows : DoubleNear q) : hit1580 q → hit1682 q → hit1976 q → False :=
  fun h1580 h1682 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1682 h1682))) (Strict.weak (up1976 h1976))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1682_1974_2116 (_rows : DoubleNear q) : hit1580 q → hit1682 q → hit1974 q → hit2116 q → False :=
  fun h1580 h1682 h1974 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1682 h1682))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1682_1890_2116_2277 (_rows : DoubleNear q) : hit1580 q → hit1682 q → hit1890 q → hit2116 q → hit2277 q → False :=
  fun h1580 h1682 h1890 h2116 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1682 h1682))) (Strict.weak (up1890 h1890))) (Strict.weak (up2116 h2116))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) rfl

theorem ban1580_1682_1890_1969_2240 (_rows : DoubleNear q) : hit1580 q → hit1682 q → hit1890 q → hit1969 q → hit2240 q → False :=
  fun h1580 h1682 _h1890 h1969 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1682 h1682))) (Strict.weak (up1969 h1969))) (Strict.weak (up2240 h2240))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1682_1750_2116_2273 (_rows : DoubleNear q) : hit1580 q → hit1682 q → hit1750 q → hit2116 q → hit2273 q → False :=
  fun h1580 h1682 h1750 h2116 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1682 h1682))) (Strict.weak (up1750 h1750))) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) rfl

theorem ban1580_1674_1969_2082_2204_2217 (_rows : DoubleNear q) : hit1580 q → hit1674 q → hit1969 q → hit2082 q → hit2204 q → hit2217 q → False :=
  fun h1580 h1674 _h1969 h2082 _h2204 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1674 h1674))) (Strict.weak (up2082 h2082))) (Strict.weak (up2217 h2217))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1580_1672_2028 (_rows : DoubleNear q) : hit1580 q → hit1672 q → hit2028 q → False :=
  fun h1580 h1672 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1672 h1672))) (Strict.weak (up2028 h2028))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1672_1700_1806 (_rows : DoubleNear q) : hit1580 q → hit1672 q → hit1700 q → hit1806 q → False :=
  fun h1580 h1672 h1700 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1672 h1672))) (Strict.weak (up1700 h1700))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1670_1695_1806 (_rows : DoubleNear q) : hit1580 q → hit1670 q → hit1695 q → hit1806 q → False :=
  fun h1580 h1670 h1695 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1695 h1695))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1580_1669_1954 (_rows : DoubleNear q) : hit1580 q → hit1669 q → hit1954 q → False :=
  fun h1580 h1669 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1669 h1669))) (Strict.weak (up1954 h1954))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1666_1705_1806 (_rows : DoubleNear q) : hit1580 q → hit1666 q → hit1705 q → hit1806 q → False :=
  fun h1580 h1666 h1705 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1666 h1666))) (Strict.weak (up1705 h1705))) (Strict.weak (up1806 h1806))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1663_1813 (_rows : DoubleNear q) : hit1580 q → hit1663 q → hit1813 q → False :=
  fun h1580 h1663 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1663 h1663))) (Strict.weak (up1813 h1813))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1580_1663_1812 (_rows : DoubleNear q) : hit1580 q → hit1663 q → hit1812 q → False :=
  fun h1580 h1663 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1663 h1663))) (Strict.weak (up1812 h1812))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1659_2017_2278 (_rows : DoubleNear q) : hit1580 q → hit1659 q → hit2017 q → hit2278 q → False :=
  fun h1580 h1659 h2017 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2017 h2017))) (Strict.weak (up2278 h2278))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1658_1806_2240_2315 (_rows : DoubleNear q) : hit1580 q → hit1658 q → hit1806 q → hit2240 q → hit2315 q → False :=
  fun h1580 h1658 h1806 h2240 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (Strict.weak (up2240 h2240))) (Strict.weak (up2315 h2315))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1658_1806_2240_2312 (_rows : DoubleNear q) : hit1580 q → hit1658 q → hit1806 q → hit2240 q → hit2312 q → False :=
  fun h1580 h1658 h1806 h2240 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (Strict.weak (up2240 h2240))) (Strict.weak (up2312 h2312))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1658_1806_2239_2277 (_rows : DoubleNear q) : hit1580 q → hit1658 q → hit1806 q → hit2239 q → hit2277 q → False :=
  fun h1580 h1658 h1806 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1658_1806_2239_2273 (_rows : DoubleNear q) : hit1580 q → hit1658 q → hit1806 q → hit2239 q → hit2273 q → False :=
  fun h1580 h1658 h1806 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1658_1806_2239_2268 (_rows : DoubleNear q) : hit1580 q → hit1658 q → hit1806 q → hit2239 q → hit2268 q → False :=
  fun h1580 h1658 h1806 h2239 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1658 h1658))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2268 h2268))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1657 (_rows : DoubleNear q) : hit1580 q → hit1657 q → False :=
  fun h1580 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1657 h1657))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1580_1654_1864 (_rows : DoubleNear q) : hit1580 q → hit1654 q → hit1864 q → False :=
  fun h1580 h1654 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1654 h1654))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1654_1732_2265 (_rows : DoubleNear q) : hit1580 q → hit1654 q → hit1732 q → hit2265 q → False :=
  fun h1580 h1654 h1732 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1654 h1654))) (Strict.weak (up1732 h1732))) (Strict.weak (up2265 h2265))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1654_1682_2265 (_rows : DoubleNear q) : hit1580 q → hit1654 q → hit1682 q → hit2265 q → False :=
  fun h1580 h1654 h1682 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1654 h1654))) (Strict.weak (up1682 h1682))) (Strict.weak (up2265 h2265))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1653_1732_1806_1978_2268 (_rows : DoubleNear q) : hit1580 q → hit1653 q → hit1732 q → hit1806 q → hit1978 q → hit2268 q → False :=
  fun h1580 h1653 h1732 h1806 h1978 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1806 h1806))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2268 h2268))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1651 (_rows : DoubleNear q) : hit1580 q → hit1651 q → False :=
  fun h1580 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1651 h1651))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1649_2154_2239 (_rows : DoubleNear q) : hit1580 q → hit1649 q → hit2154 q → hit2239 q → False :=
  fun h1580 h1649 h2154 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1649 h1649))) (Strict.weak (up2154 h2154))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1649_1806_2240 (_rows : DoubleNear q) : hit1580 q → hit1649 q → hit1806 q → hit2240 q → False :=
  fun h1580 h1649 h1806 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1649 h1649))) (Strict.weak (up1806 h1806))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1649_1806_2129_2157_2239_2277 (_rows : DoubleNear q) : hit1580 q → hit1649 q → hit1806 q → hit2129 q → hit2157 q → hit2239 q → hit2277 q → False :=
  fun h1580 h1649 h1806 h2129 h2157 h2239 _h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2129 h2129))) (Strict.weak (up2157 h2157))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1649_1806_1991_2123_2239_2273 (_rows : DoubleNear q) : hit1580 q → hit1649 q → hit1806 q → hit1991 q → hit2123 q → hit2239 q → hit2273 q → False :=
  fun _h1580 h1649 h1806 h1991 h2123 _h2239 _h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1806 h1806))) (Strict.weak (up1991 h1991))) (Strict.weak (up2123 h2123))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1647_1806_2240 (_rows : DoubleNear q) : hit1580 q → hit1647 q → hit1806 q → hit2240 q → False :=
  fun h1580 h1647 h1806 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1647 h1647))) (Strict.weak (up1806 h1806))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1647_1806_2129 (_rows : DoubleNear q) : hit1580 q → hit1647 q → hit1806 q → hit2129 q → False :=
  fun h1580 h1647 h1806 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1806 h1806))) (Strict.weak (up2129 h2129))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1643_1969_2240 (_rows : DoubleNear q) : hit1580 q → hit1643 q → hit1969 q → hit2240 q → False :=
  fun h1580 h1643 h1969 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1643 h1643))) (Strict.weak (up1969 h1969))) (Strict.weak (up2240 h2240))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1643_1969_2239 (_rows : DoubleNear q) : hit1580 q → hit1643 q → hit1969 q → hit2239 q → False :=
  fun h1580 h1643 h1969 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1643 h1643))) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1634_1774_1806 (_rows : DoubleNear q) : hit1580 q → hit1634 q → hit1774 q → hit1806 q → False :=
  fun h1580 h1634 h1774 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1774 h1774))) (Strict.weak (up1806 h1806))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1633_2238_2263 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit2238 q → hit2263 q → False :=
  fun h1580 h1633 h2238 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up2238 h2238))) (Strict.weak (up2263 h2263))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1633_2197_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit2197 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1633 h2197 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up2197 h2197))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1633_2195_2225_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit2195 q → hit2225 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1633 h2195 h2225 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up2195 h2195))) (Strict.weak (up2225 h2225))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1633_1973_2195_2240 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1973 q → hit2195 q → hit2240 q → False :=
  fun h1580 h1633 h1973 h2195 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up1973 h1973))) (Strict.weak (up2195 h2195))) (Strict.weak (up2240 h2240))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1633_1935_2127 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1935 q → hit2127 q → False :=
  fun h1580 h1633 h1935 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up1935 h1935))) (Strict.weak (up2127 h2127))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1633_1926_2127_2281 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1926 q → hit2127 q → hit2281 q → False :=
  fun h1580 h1633 h1926 h2127 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1926 h1926))) (Strict.weak (up2127 h2127))) (Strict.weak (up2281 h2281))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1633_1806_2203_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1806 q → hit2203 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1633 _h1806 h2203 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1580_1633_1806_2201_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1806 q → hit2201 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1633 h1806 h2201 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up2201 h2201))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1633_1806_2200_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1806 q → hit2200 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1633 h1806 h2200 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2200 h2200))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1633_1806_2199_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1806 q → hit2199 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1633 h1806 h2199 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up2199 h2199))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1633_1806_2196_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1806 q → hit2196 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1633 h1806 h2196 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up2196 h2196))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1633_1806_2161_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1806 q → hit2161 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1633 h1806 h2161 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up2161 h2161))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1633_1806_2157_2239_2280 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1806 q → hit2157 q → hit2239 q → hit2280 q → False :=
  fun h1580 h1633 h1806 h2157 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up2157 h2157))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1633_1806_2155_2239_2280 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1806 q → hit2155 q → hit2239 q → hit2280 q → False :=
  fun h1580 h1633 h1806 h2155 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up2155 h2155))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1633_1806_1992_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1806 q → hit1992 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1633 h1806 h1992 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1992 h1992))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1633_1806_1969_2202_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1806 q → hit1969 q → hit2202 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1633 h1806 h1969 h2202 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1633 h1633))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2202 h2202))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1633_1755_1806_2239_2280 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1755 q → hit1806 q → hit2239 q → hit2280 q → False :=
  fun h1580 h1633 h1755 h1806 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up1755 h1755))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1633_1734 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1734 q → False :=
  fun h1580 h1633 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up1734 h1734))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1633_1703_1709_1781_1938 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1703 q → hit1709 q → hit1781 q → hit1938 q → False :=
  fun h1580 h1633 h1703 h1709 h1781 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up1703 h1703))) (Strict.weak (up1709 h1709))) (Strict.weak (up1781 h1781))) (Strict.weak (up1938 h1938))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1633_1690_1806_2133 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1690 q → hit1806 q → hit2133 q → False :=
  fun h1580 h1633 h1690 h1806 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up1690 h1690))) (Strict.weak (up1806 h1806))) (Strict.weak (up2133 h2133))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1633_1683 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1683 q → False :=
  fun h1580 h1633 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up1683 h1683))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1633_1682_2240_2265 (_rows : DoubleNear q) : hit1580 q → hit1633 q → hit1682 q → hit2240 q → hit2265 q → False :=
  fun h1580 h1633 h1682 h2240 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1633 h1633))) (Strict.weak (up1682 h1682))) (Strict.weak (up2240 h2240))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1632 (_rows : DoubleNear q) : hit1580 q → hit1632 q → False :=
  fun h1580 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1632 h1632))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1580_1631 (_rows : DoubleNear q) : hit1580 q → hit1631 q → False :=
  fun h1580 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1631 h1631))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1625 (_rows : DoubleNear q) : hit1580 q → hit1625 q → False :=
  fun h1580 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1625 h1625))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1624_1687_1806_1969_2034 (_rows : DoubleNear q) : hit1580 q → hit1624 q → hit1687 q → hit1806 q → hit1969 q → hit2034 q → False :=
  fun h1580 h1624 h1687 h1806 h1969 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1624 h1624))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (Strict.weak (up2034 h2034))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1624_1682 (_rows : DoubleNear q) : hit1580 q → hit1624 q → hit1682 q → False :=
  fun h1580 h1624 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1624 h1624))) (Strict.weak (up1682 h1682))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1580_1623_2142_2242 (_rows : DoubleNear q) : hit1580 q → hit1623 q → hit2142 q → hit2242 q → False :=
  fun h1580 h1623 h2142 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1623 h1623))) (Strict.weak (up2142 h2142))) (Strict.weak (up2242 h2242))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1580_1623_2115 (_rows : DoubleNear q) : hit1580 q → hit1623 q → hit2115 q → False :=
  fun h1580 h1623 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1623 h1623))) (Strict.weak (up2115 h2115))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1580_1623_1806_2129 (_rows : DoubleNear q) : hit1580 q → hit1623 q → hit1806 q → hit2129 q → False :=
  fun h1580 h1623 h1806 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1806 h1806))) (Strict.weak (up2129 h2129))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1622_1732_2035_2116_2265 (_rows : DoubleNear q) : hit1580 q → hit1622 q → hit1732 q → hit2035 q → hit2116 q → hit2265 q → False :=
  fun h1580 h1622 h1732 h2035 h2116 _h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1622 h1622))) (Strict.weak (up1732 h1732))) (Strict.weak (up2035 h2035))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1580_1621_2142 (_rows : DoubleNear q) : hit1580 q → hit1621 q → hit2142 q → False :=
  fun h1580 h1621 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1621 h1621))) (Strict.weak (up2142 h2142))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1580_1621_1806_2239 (_rows : DoubleNear q) : hit1580 q → hit1621 q → hit1806 q → hit2239 q → False :=
  fun h1580 h1621 h1806 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1621 h1621))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1621_1806_2129 (_rows : DoubleNear q) : hit1580 q → hit1621 q → hit1806 q → hit2129 q → False :=
  fun h1580 h1621 h1806 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1806 h1806))) (Strict.weak (up2129 h2129))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1621_1806_2123 (_rows : DoubleNear q) : hit1580 q → hit1621 q → hit1806 q → hit2123 q → False :=
  fun h1580 h1621 h1806 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1806 h1806))) (Strict.weak (up2123 h2123))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1621_1682_2104 (_rows : DoubleNear q) : hit1580 q → hit1621 q → hit1682 q → hit2104 q → False :=
  fun h1580 h1621 h1682 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1621 h1621))) (Strict.weak (up1682 h1682))) (Strict.weak (up2104 h2104))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1580_1620_1969_2139 (_rows : DoubleNear q) : hit1580 q → hit1620 q → hit1969 q → hit2139 q → False :=
  fun h1580 h1620 h1969 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1620 h1620))) (Strict.weak (up1969 h1969))) (Strict.weak (up2139 h2139))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1620_1806_2115_2315 (_rows : DoubleNear q) : hit1580 q → hit1620 q → hit1806 q → hit2115 q → hit2315 q → False :=
  fun h1580 h1620 h1806 h2115 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1620 h1620))) (Strict.weak (up1806 h1806))) (Strict.weak (up2115 h2115))) (Strict.weak (up2315 h2315))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1580_1620_1682_1969_2116 (_rows : DoubleNear q) : hit1580 q → hit1620 q → hit1682 q → hit1969 q → hit2116 q → False :=
  fun h1580 h1620 h1682 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1620 h1620))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1620_1633_1732_2116_2265 (_rows : DoubleNear q) : hit1580 q → hit1620 q → hit1633 q → hit1732 q → hit2116 q → hit2265 q → False :=
  fun h1580 h1620 h1633 h1732 h2116 _h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1620 h1620))) (Strict.weak (up1633 h1633))) (Strict.weak (up1732 h1732))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1580_1617_1633_1732_2035_2265 (_rows : DoubleNear q) : hit1580 q → hit1617 q → hit1633 q → hit1732 q → hit2035 q → hit2265 q → False :=
  fun _h1580 h1617 h1633 h1732 _h2035 _h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1633 h1633))) (Strict.weak (up1732 h1732))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1580_1617_1633_1682_2265 (_rows : DoubleNear q) : hit1580 q → hit1617 q → hit1633 q → hit1682 q → hit2265 q → False :=
  fun _h1580 h1617 h1633 h1682 _h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1633 h1633))) (Strict.weak (up1682 h1682))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1580_1616_1732_1963 (_rows : DoubleNear q) : hit1580 q → hit1616 q → hit1732 q → hit1963 q → False :=
  fun h1580 h1616 h1732 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1616 h1616))) (Strict.weak (up1732 h1732))) (Strict.weak (up1963 h1963))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1580_1614_1806_1935 (_rows : DoubleNear q) : hit1580 q → hit1614 q → hit1806 q → hit1935 q → False :=
  fun h1580 h1614 h1806 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1806 h1806))) (Strict.weak (up1935 h1935))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1580_1610_1806_1828 (_rows : DoubleNear q) : hit1580 q → hit1610 q → hit1806 q → hit1828 q → False :=
  fun h1580 h1610 h1806 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1806 h1806))) (Strict.weak (up1828 h1828))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1610_1806_1827 (_rows : DoubleNear q) : hit1580 q → hit1610 q → hit1806 q → hit1827 q → False :=
  fun h1580 h1610 h1806 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1806 h1806))) (Strict.weak (up1827 h1827))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1610_1806_1822 (_rows : DoubleNear q) : hit1580 q → hit1610 q → hit1806 q → hit1822 q → False :=
  fun h1580 h1610 h1806 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1806 h1806))) (Strict.weak (up1822 h1822))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1580_1605_2109_2319 (_rows : DoubleNear q) : hit1580 q → hit1605 q → hit2109 q → hit2319 q → False :=
  fun h1580 h1605 h2109 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1605 h1605))) (Strict.weak (up2109 h2109))) (Strict.weak (up2319 h2319))) (rowBound122 _rows)) rfl

theorem ban1580_1605_1926_2115_2315 (_rows : DoubleNear q) : hit1580 q → hit1605 q → hit1926 q → hit2115 q → hit2315 q → False :=
  fun h1580 h1605 h1926 h2115 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1605 h1605))) (Strict.weak (up1926 h1926))) (Strict.weak (up2115 h2115))) (Strict.weak (up2315 h2315))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1605_1830_2115_2312 (_rows : DoubleNear q) : hit1580 q → hit1605 q → hit1830 q → hit2115 q → hit2312 q → False :=
  fun h1580 h1605 h1830 h2115 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1605 h1605))) (Strict.weak (up1830 h1830))) (Strict.weak (up2115 h2115))) (Strict.weak (up2312 h2312))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1580_1605_1806_2165_2240_2320 (_rows : DoubleNear q) : hit1580 q → hit1605 q → hit1806 q → hit2165 q → hit2240 q → hit2320 q → False :=
  fun h1580 h1605 h1806 h2165 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1605 h1605))) (Strict.weak (up1806 h1806))) (Strict.weak (up2165 h2165))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

