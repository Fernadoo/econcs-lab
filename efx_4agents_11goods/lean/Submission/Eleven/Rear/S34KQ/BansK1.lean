import Submission.Eleven.Rear.S34KQ.Relations0
import Submission.Eleven.Rear.S34KQ.Relations1
import Submission.Eleven.Rear.S34KQ.Relations2
import Submission.Eleven.Rear.S34KQ.Relations3
import Submission.Eleven.Rear.S34KQ.Relations4
import Submission.Eleven.Rear.S34KQ.Relations5
import Submission.Eleven.Rear.S34KQ.Relations6
import Submission.Eleven.Rear.S34KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1776_n2012 (_rows : Prices q) : hit1776 q → ¬ hit2012 q → False :=
  fun h1776 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2012 h2012)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1775_1885 (_rows : Prices q) : hit1775 q → hit1885 q → False :=
  fun h1775 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1885 h1885))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1775_n1992 (_rows : Prices q) : hit1775 q → ¬ hit1992 q → False :=
  fun h1775 h1992 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1992 h1992)) (rowBound171 _rows)) rfl

theorem ban1775_n2006 (_rows : Prices q) : hit1775 q → ¬ hit2006 q → False :=
  fun h1775 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2006 h2006)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1775_n2012 (_rows : Prices q) : hit1775 q → ¬ hit2012 q → False :=
  fun h1775 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2012 h2012)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1773_1915 (_rows : Prices q) : hit1773 q → hit1915 q → False :=
  fun h1773 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1915 h1915))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1773_1891 (_rows : Prices q) : hit1773 q → hit1891 q → False :=
  fun h1773 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1773_1815_2078 (_rows : Prices q) : hit1773 q → hit1815 q → hit2078 q → False :=
  fun h1773 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1773_1815_2075 (_rows : Prices q) : hit1773 q → hit1815 q → hit2075 q → False :=
  fun h1773 h1815 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1815 h1815))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1773_1815_1896_1989 (_rows : Prices q) : hit1773 q → hit1815 q → hit1896 q → hit1989 q → False :=
  fun h1773 h1815 h1896 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1815 h1815))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (rowBound211 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1772_1915 (_rows : Prices q) : hit1772 q → hit1915 q → False :=
  fun h1772 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1915 h1915))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1772_1815_2106 (_rows : Prices q) : hit1772 q → hit1815 q → hit2106 q → False :=
  fun h1772 h1815 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1815 h1815))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1771_1815 (_rows : Prices q) : hit1771 q → hit1815 q → False :=
  fun h1771 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1815 h1815))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1770_1915 (_rows : Prices q) : hit1770 q → hit1915 q → False :=
  fun h1770 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1915 h1915))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1769_1915 (_rows : Prices q) : hit1769 q → hit1915 q → False :=
  fun h1769 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1915 h1915))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1768_1915 (_rows : Prices q) : hit1768 q → hit1915 q → False :=
  fun h1768 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1915 h1915))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1768_1885 (_rows : Prices q) : hit1768 q → hit1885 q → False :=
  fun h1768 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1885 h1885))) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1766_2090 (_rows : Prices q) : hit1766 q → hit2090 q → False :=
  fun h1766 h2090 => Strict.close (Strict.combine (up1766 h1766) (Strict.weak (up2090 h2090))) rfl

theorem ban1766_2056 (_rows : Prices q) : hit1766 q → hit2056 q → False :=
  fun h1766 h2056 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2056 h2056))) (rowBound179 _rows)) rfl

theorem ban1766_2050 (_rows : Prices q) : hit1766 q → hit2050 q → False :=
  fun h1766 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2050 h2050))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1766_2029 (_rows : Prices q) : hit1766 q → hit2029 q → False :=
  fun h1766 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2029 h2029))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1766_1989_2094 (_rows : Prices q) : hit1766 q → hit1989 q → hit2094 q → False :=
  fun h1766 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound173 _rows)) rfl

theorem ban1766_1976_2043 (_rows : Prices q) : hit1766 q → hit1976 q → hit2043 q → False :=
  fun h1766 h1976 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1976 h1976))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1766_1962_2051 (_rows : Prices q) : hit1766 q → hit1962 q → hit2051 q → False :=
  fun h1766 h1962 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1962 h1962))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1765_n1764 (_rows : Prices q) : hit1765 q → ¬ hit1764 q → False :=
  fun h1765 h1764 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1764 h1764)) (rowBound177 _rows)) rfl

theorem ban1765_n1766 (_rows : Prices q) : hit1765 q → ¬ hit1766 q → False :=
  fun h1765 h1766 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1766 h1766)) (rowBound210 _rows)) rfl

theorem ban1764_2056 (_rows : Prices q) : hit1764 q → hit2056 q → False :=
  fun h1764 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2056 h2056))) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1764_2012_2090 (_rows : Prices q) : hit1764 q → hit2012 q → hit2090 q → False :=
  fun h1764 h2012 h2090 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2012 h2012))) (Strict.weak (up2090 h2090))) rfl

theorem ban1764_1976_2043 (_rows : Prices q) : hit1764 q → hit1976 q → hit2043 q → False :=
  fun h1764 h1976 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1976 h1976))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1764_1967_2051 (_rows : Prices q) : hit1764 q → hit1967 q → hit2051 q → False :=
  fun h1764 h1967 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1967 h1967))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1764_1965_1989 (_rows : Prices q) : hit1764 q → hit1965 q → hit1989 q → False :=
  fun h1764 h1965 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1965 h1965))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1764_1779 (_rows : Prices q) : hit1764 q → hit1779 q → False :=
  fun h1764 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1779 h1779))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1764_1772_1817_2075 (_rows : Prices q) : hit1764 q → hit1772 q → hit1817 q → hit2075 q → False :=
  fun h1764 h1772 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up1772 h1772))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban1764_1772_1815_2078 (_rows : Prices q) : hit1764 q → hit1772 q → hit1815 q → hit2078 q → False :=
  fun h1764 h1772 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1764_1772_1815_2076 (_rows : Prices q) : hit1764 q → hit1772 q → hit1815 q → hit2076 q → False :=
  fun h1764 h1772 h1815 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2076 h2076))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1763_n1676 (_rows : Prices q) : hit1763 q → ¬ hit1676 q → False :=
  fun h1763 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1676 h1676)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1763_n1755 (_rows : Prices q) : hit1763 q → ¬ hit1755 q → False :=
  fun h1763 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1755 h1755)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1763_n1766 (_rows : Prices q) : hit1763 q → ¬ hit1766 q → False :=
  fun h1763 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1766 h1766)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1763_n1829 (_rows : Prices q) : hit1763 q → ¬ hit1829 q → False :=
  fun h1763 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1829 h1829)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1762_n1676 (_rows : Prices q) : hit1762 q → ¬ hit1676 q → False :=
  fun h1762 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1676 h1676)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1762_n1755 (_rows : Prices q) : hit1762 q → ¬ hit1755 q → False :=
  fun h1762 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1755 h1755)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1762_n1766 (_rows : Prices q) : hit1762 q → ¬ hit1766 q → False :=
  fun h1762 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1766 h1766)) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1761_2056 (_rows : Prices q) : hit1761 q → hit2056 q → False :=
  fun h1761 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2056 h2056))) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1761_2050 (_rows : Prices q) : hit1761 q → hit2050 q → False :=
  fun h1761 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2050 h2050))) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1761_2044_2094 (_rows : Prices q) : hit1761 q → hit2044 q → hit2094 q → False :=
  fun h1761 h2044 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up2044 h2044))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1761_2042 (_rows : Prices q) : hit1761 q → hit2042 q → False :=
  fun h1761 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2042 h2042))) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1761_1976_2043 (_rows : Prices q) : hit1761 q → hit1976 q → hit2043 q → False :=
  fun h1761 h1976 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1976 h1976))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1761_1967_2051 (_rows : Prices q) : hit1761 q → hit1967 q → hit2051 q → False :=
  fun h1761 h1967 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1967 h1967))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1761_1896_1977_2044 (_rows : Prices q) : hit1761 q → hit1896 q → hit1977 q → hit2044 q → False :=
  fun h1761 h1896 h1977 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1896 h1896))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1761_1779_1815_2078 (_rows : Prices q) : hit1761 q → hit1779 q → hit1815 q → hit2078 q → False :=
  fun h1761 h1779 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1761_1772 (_rows : Prices q) : hit1761 q → hit1772 q → False :=
  fun h1761 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1772 h1772))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1760_n1676 (_rows : Prices q) : hit1760 q → ¬ hit1676 q → False :=
  fun h1760 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1676 h1676)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1760_n1754 (_rows : Prices q) : hit1760 q → ¬ hit1754 q → False :=
  fun h1760 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1754 h1754)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1760_n1755 (_rows : Prices q) : hit1760 q → ¬ hit1755 q → False :=
  fun h1760 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1755 h1755)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1760_n1757 (_rows : Prices q) : hit1760 q → ¬ hit1757 q → False :=
  fun h1760 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1757 h1757)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1760_n1766 (_rows : Prices q) : hit1760 q → ¬ hit1766 q → False :=
  fun h1760 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1766 h1766)) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1759_n1676 (_rows : Prices q) : hit1759 q → ¬ hit1676 q → False :=
  fun h1759 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1676 h1676)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1759_n1755 (_rows : Prices q) : hit1759 q → ¬ hit1755 q → False :=
  fun h1759 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1755 h1755)) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1759_n1766 (_rows : Prices q) : hit1759 q → ¬ hit1766 q → False :=
  fun h1759 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1766 h1766)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1759_n1929 (_rows : Prices q) : hit1759 q → ¬ hit1929 q → False :=
  fun h1759 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1929 h1929)) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1757_1976_2051 (_rows : Prices q) : hit1757 q → hit1976 q → hit2051 q → False :=
  fun h1757 h1976 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1976 h1976))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1757_1949_2051 (_rows : Prices q) : hit1757 q → hit1949 q → hit2051 q → False :=
  fun h1757 h1949 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1949 h1949))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1757_n1766 (_rows : Prices q) : hit1757 q → ¬ hit1766 q → False :=
  fun h1757 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1766 h1766)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban1755_2044 (_rows : Prices q) : hit1755 q → hit2044 q → False :=
  fun h1755 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2044 h2044))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1755_2042 (_rows : Prices q) : hit1755 q → hit2042 q → False :=
  fun h1755 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2042 h2042))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1755_1967_2051 (_rows : Prices q) : hit1755 q → hit1967 q → hit2051 q → False :=
  fun h1755 h1967 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1967 h1967))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1755_1965_2051 (_rows : Prices q) : hit1755 q → hit1965 q → hit2051 q → False :=
  fun h1755 h1965 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1965 h1965))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1755_n1766 (_rows : Prices q) : hit1755 q → ¬ hit1766 q → False :=
  fun h1755 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1766 h1766)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban1754_1976_2043 (_rows : Prices q) : hit1754 q → hit1976 q → hit2043 q → False :=
  fun h1754 h1976 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1976 h1976))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1754_1965_1989_2106 (_rows : Prices q) : hit1754 q → hit1965 q → hit1989 q → hit2106 q → False :=
  fun h1754 h1965 h1989 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1965 h1965))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2106 h2106))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1754_n1676 (_rows : Prices q) : hit1754 q → ¬ hit1676 q → False :=
  fun h1754 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1676 h1676)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1754_n1766 (_rows : Prices q) : hit1754 q → ¬ hit1766 q → False :=
  fun h1754 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1766 h1766)) (rowBound186 _rows)) (rowBound170 _rows)) rfl

theorem ban1751_2095_2101 (_rows : Prices q) : hit1751 q → hit2095 q → hit2101 q → False :=
  fun h1751 h2095 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2095 h2095))) (Strict.weak (up2101 h2101))) (rowBound211 _rows)) rfl

theorem ban1751_2090_2106 (_rows : Prices q) : hit1751 q → hit2090 q → hit2106 q → False :=
  fun h1751 h2090 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2090 h2090))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) rfl

theorem ban1751_2089 (_rows : Prices q) : hit1751 q → hit2089 q → False :=
  fun h1751 h2089 => Strict.close (Strict.combine (up1751 h1751) (Strict.weak (up2089 h2089))) rfl

theorem ban1751_2056_2106 (_rows : Prices q) : hit1751 q → hit2056 q → hit2106 q → False :=
  fun h1751 h2056 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2056 h2056))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1751_2050_2106 (_rows : Prices q) : hit1751 q → hit2050 q → hit2106 q → False :=
  fun h1751 h2050 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2050 h2050))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1751_1967_2040_2106 (_rows : Prices q) : hit1751 q → hit1967 q → hit2040 q → hit2106 q → False :=
  fun h1751 h1967 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1967 h1967))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1751_1967_1999_2106 (_rows : Prices q) : hit1751 q → hit1967 q → hit1999 q → hit2106 q → False :=
  fun h1751 h1967 h1999 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1967 h1967))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1751_1945_2040_2095_2106 (_rows : Prices q) : hit1751 q → hit1945 q → hit2040 q → hit2095 q → hit2106 q → False :=
  fun h1751 h1945 h2040 h2095 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1945 h1945))) (Strict.weak (up2040 h2040))) (Strict.weak (up2095 h2095))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1751_1896_2056 (_rows : Prices q) : hit1751 q → hit1896 q → hit2056 q → False :=
  fun h1751 h1896 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1896 h1896))) (Strict.weak (up2056 h2056))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1751_1891_1965 (_rows : Prices q) : hit1751 q → hit1891 q → hit1965 q → False :=
  fun h1751 h1891 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1965 h1965))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1751_1808_2075 (_rows : Prices q) : hit1751 q → hit1808 q → hit2075 q → False :=
  fun h1751 h1808 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1808 h1808))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1751_1764_1855 (_rows : Prices q) : hit1751 q → hit1764 q → hit1855 q → False :=
  fun h1751 h1764 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1764 h1764))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1750_n1751 (_rows : Prices q) : hit1750 q → ¬ hit1751 q → False :=
  fun h1750 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1751 h1751)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1749_2076 (_rows : Prices q) : hit1749 q → hit2076 q → False :=
  fun h1749 h2076 => Strict.close (Strict.combine (up1749 h1749) (Strict.weak (up2076 h2076))) rfl

theorem ban1749_1815_1965_2078 (_rows : Prices q) : hit1749 q → hit1815 q → hit1965 q → hit2078 q → False :=
  fun h1749 h1815 h1965 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1749_1779_1815_2078 (_rows : Prices q) : hit1749 q → hit1779 q → hit1815 q → hit2078 q → False :=
  fun h1749 h1779 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1779 h1779))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1749_1772_1815_2078 (_rows : Prices q) : hit1749 q → hit1772 q → hit1815 q → hit2078 q → False :=
  fun h1749 h1772 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1749_1764_1772_2075 (_rows : Prices q) : hit1749 q → hit1764 q → hit1772 q → hit2075 q → False :=
  fun h1749 h1764 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1764 h1764))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1748_n1751 (_rows : Prices q) : hit1748 q → ¬ hit1751 q → False :=
  fun h1748 h1751 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1751 h1751)) (rowBound210 _rows)) rfl

theorem ban1747_n1751 (_rows : Prices q) : hit1747 q → ¬ hit1751 q → False :=
  fun h1747 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1751 h1751)) (rowBound200 _rows)) (rowBound171 _rows)) rfl

theorem ban1746_2044_2106 (_rows : Prices q) : hit1746 q → hit2044 q → hit2106 q → False :=
  fun h1746 h2044 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up2044 h2044))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1746_1817_2076 (_rows : Prices q) : hit1746 q → hit1817 q → hit2076 q → False :=
  fun h1746 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound179 _rows)) rfl

theorem ban1746_1815_2076 (_rows : Prices q) : hit1746 q → hit1815 q → hit2076 q → False :=
  fun h1746 h1815 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1815 h1815))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1746_1815_1965_2078 (_rows : Prices q) : hit1746 q → hit1815 q → hit1965 q → hit2078 q → False :=
  fun h1746 h1815 h1965 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1746_n1751 (_rows : Prices q) : hit1746 q → ¬ hit1751 q → False :=
  fun h1746 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1751 h1751)) (down1751 h1751)) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound176 _rows)) rfl

theorem ban1745_2076_2101 (_rows : Prices q) : hit1745 q → hit2076 q → hit2101 q → False :=
  fun h1745 h2076 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2076 h2076))) (Strict.weak (up2101 h2101))) (rowBound204 _rows)) rfl

theorem ban1745_1949_2043_2106 (_rows : Prices q) : hit1745 q → hit1949 q → hit2043 q → hit2106 q → False :=
  fun h1745 h1949 h2043 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1949 h1949))) (Strict.weak (up2043 h2043))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1745_1854_1977 (_rows : Prices q) : hit1745 q → hit1854 q → hit1977 q → False :=
  fun h1745 h1854 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1977 h1977))) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1745_1817_1970_2076 (_rows : Prices q) : hit1745 q → hit1817 q → hit1970 q → hit2076 q → False :=
  fun h1745 h1817 h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1745_1817_1965_2076 (_rows : Prices q) : hit1745 q → hit1817 q → hit1965 q → hit2076 q → False :=
  fun h1745 h1817 h1965 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1965 h1965))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1745_1817_1961_2076 (_rows : Prices q) : hit1745 q → hit1817 q → hit1961 q → hit2076 q → False :=
  fun h1745 h1817 h1961 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1961 h1961))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1745_1815_1970_2076 (_rows : Prices q) : hit1745 q → hit1815 q → hit1970 q → hit2076 q → False :=
  fun h1745 h1815 h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1745_1815_1965_2078 (_rows : Prices q) : hit1745 q → hit1815 q → hit1965 q → hit2078 q → False :=
  fun h1745 h1815 h1965 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1745_1815_1965_2076 (_rows : Prices q) : hit1745 q → hit1815 q → hit1965 q → hit2076 q → False :=
  fun h1745 h1815 h1965 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1745_1780_1817_2076 (_rows : Prices q) : hit1745 q → hit1780 q → hit1817 q → hit2076 q → False :=
  fun h1745 h1780 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1780 h1780))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1745_1779_1817_2076 (_rows : Prices q) : hit1745 q → hit1779 q → hit1817 q → hit2076 q → False :=
  fun h1745 h1779 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1779 h1779))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1745_1779_1815_2078 (_rows : Prices q) : hit1745 q → hit1779 q → hit1815 q → hit2078 q → False :=
  fun h1745 h1779 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1745_1779_1815_2076 (_rows : Prices q) : hit1745 q → hit1779 q → hit1815 q → hit2076 q → False :=
  fun h1745 h1779 h1815 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1779 h1779))) (Strict.weak (up1815 h1815))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1745_1778_1817_2076 (_rows : Prices q) : hit1745 q → hit1778 q → hit1817 q → hit2076 q → False :=
  fun h1745 h1778 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1778 h1778))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1745_1772_1817_2076 (_rows : Prices q) : hit1745 q → hit1772 q → hit1817 q → hit2076 q → False :=
  fun h1745 h1772 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1772 h1772))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban1745_1772_1815_2078 (_rows : Prices q) : hit1745 q → hit1772 q → hit1815 q → hit2078 q → False :=
  fun h1745 h1772 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1745_1772_1815_2076 (_rows : Prices q) : hit1745 q → hit1772 q → hit1815 q → hit2076 q → False :=
  fun h1745 h1772 h1815 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1745_1772_1815_2075 (_rows : Prices q) : hit1745 q → hit1772 q → hit1815 q → hit2075 q → False :=
  fun h1745 h1772 h1815 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (Strict.weak (up2075 h2075))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1745_1771 (_rows : Prices q) : hit1745 q → hit1771 q → False :=
  fun h1745 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1771 h1771))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1745_1764_1772_2076 (_rows : Prices q) : hit1745 q → hit1764 q → hit1772 q → hit2076 q → False :=
  fun h1745 h1764 h1772 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1764 h1764))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1744_n1751 (_rows : Prices q) : hit1744 q → ¬ hit1751 q → False :=
  fun h1744 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1751 h1751)) (down1751 h1751)) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound175 _rows)) rfl

theorem ban1742_n1751 (_rows : Prices q) : hit1742 q → ¬ hit1751 q → False :=
  fun h1742 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1751 h1751)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban1740_n1751 (_rows : Prices q) : hit1740 q → ¬ hit1751 q → False :=
  fun h1740 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1751 h1751)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban1739_n1751 (_rows : Prices q) : hit1739 q → ¬ hit1751 q → False :=
  fun h1739 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1751 h1751)) (rowBound186 _rows)) (rowBound170 _rows)) rfl

theorem ban1735_1989 (_rows : Prices q) : hit1735 q → hit1989 q → False :=
  fun h1735 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1989 h1989))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1735_n1768 (_rows : Prices q) : hit1735 q → ¬ hit1768 q → False :=
  fun h1735 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1768 h1768)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1735_n1773 (_rows : Prices q) : hit1735 q → ¬ hit1773 q → False :=
  fun h1735 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1773 h1773)) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1735_n1897 (_rows : Prices q) : hit1735 q → ¬ hit1897 q → False :=
  fun h1735 h1897 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1897 h1897)) (rowBound171 _rows)) rfl

theorem ban1735_n1970 (_rows : Prices q) : hit1735 q → ¬ hit1970 q → False :=
  fun h1735 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1970 h1970)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1735_n1976 (_rows : Prices q) : hit1735 q → ¬ hit1976 q → False :=
  fun h1735 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1976 h1976)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1735_n1977 (_rows : Prices q) : hit1735 q → ¬ hit1977 q → False :=
  fun h1735 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1977 h1977)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1735_n2094 (_rows : Prices q) : hit1735 q → ¬ hit2094 q → False :=
  fun h1735 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2094 h2094)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1735_n2107 (_rows : Prices q) : hit1735 q → ¬ hit2107 q → False :=
  fun h1735 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2107 h2107)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1734_2075 (_rows : Prices q) : hit1734 q → hit2075 q → False :=
  fun h1734 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1734_2012 (_rows : Prices q) : hit1734 q → hit2012 q → False :=
  fun h1734 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2012 h2012))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1734_2006 (_rows : Prices q) : hit1734 q → hit2006 q → False :=
  fun h1734 h2006 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2006 h2006))) (rowBound171 _rows)) rfl

theorem ban1734_1967_1989 (_rows : Prices q) : hit1734 q → hit1967 q → hit1989 q → False :=
  fun h1734 h1967 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1967 h1967))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1734_1913 (_rows : Prices q) : hit1734 q → hit1913 q → False :=
  fun h1734 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1913 h1913))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1734_n1719 (_rows : Prices q) : hit1734 q → ¬ hit1719 q → False :=
  fun h1734 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1719 h1719)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1734_n1764 (_rows : Prices q) : hit1734 q → ¬ hit1764 q → False :=
  fun h1734 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1764 h1764)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1734_n1766 (_rows : Prices q) : hit1734 q → ¬ hit1766 q → False :=
  fun h1734 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1766 h1766)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1734_n1829 (_rows : Prices q) : hit1734 q → ¬ hit1829 q → False :=
  fun h1734 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1829 h1829)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1734_n1896 (_rows : Prices q) : hit1734 q → ¬ hit1896 q → False :=
  fun h1734 h1896 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1896 h1896)) (rowBound171 _rows)) rfl

theorem ban1734_n2106 (_rows : Prices q) : hit1734 q → ¬ hit2106 q → False :=
  fun h1734 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2106 h2106)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1732_1977 (_rows : Prices q) : hit1732 q → hit1977 q → False :=
  fun h1732 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1977 h1977))) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1732_1949 (_rows : Prices q) : hit1732 q → hit1949 q → False :=
  fun h1732 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1949 h1949))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1732_n1885 (_rows : Prices q) : hit1732 q → ¬ hit1885 q → False :=
  fun h1732 h1885 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1885 h1885)) (rowBound171 _rows)) rfl

theorem ban1724_2088 (_rows : Prices q) : hit1724 q → hit2088 q → False :=
  fun h1724 h2088 => Strict.close (Strict.combine (up1724 h1724) (Strict.weak (up2088 h2088))) rfl

theorem ban1724_1915_2090 (_rows : Prices q) : hit1724 q → hit1915 q → hit2090 q → False :=
  fun h1724 h1915 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1915 h1915))) (Strict.weak (up2090 h2090))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1724_1915_2076 (_rows : Prices q) : hit1724 q → hit1915 q → hit2076 q → False :=
  fun h1724 h1915 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1915 h1915))) (Strict.weak (up2076 h2076))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1724_1915_1962_2040 (_rows : Prices q) : hit1724 q → hit1915 q → hit1962 q → hit2040 q → False :=
  fun h1724 h1915 h1962 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1962 h1962))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1724_1915_1949_2040_2106 (_rows : Prices q) : hit1724 q → hit1915 q → hit1949 q → hit2040 q → hit2106 q → False :=
  fun h1724 h1915 h1949 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1949 h1949))) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1724_1891_1962 (_rows : Prices q) : hit1724 q → hit1891 q → hit1962 q → False :=
  fun h1724 h1891 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1962 h1962))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1724_1761_2090 (_rows : Prices q) : hit1724 q → hit1761 q → hit2090 q → False :=
  fun h1724 h1761 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1761 h1761))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound211 _rows)) rfl

theorem ban1723_n1724 (_rows : Prices q) : hit1723 q → ¬ hit1724 q → False :=
  fun h1723 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1724 h1724)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1722_2075 (_rows : Prices q) : hit1722 q → hit2075 q → False :=
  fun h1722 h2075 => Strict.close (Strict.combine (up1722 h1722) (Strict.weak (up2075 h2075))) rfl

theorem ban1722_1815_1962_2078 (_rows : Prices q) : hit1722 q → hit1815 q → hit1962 q → hit2078 q → False :=
  fun h1722 h1815 h1962 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1962 h1962))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1722_1779_1815_2078 (_rows : Prices q) : hit1722 q → hit1779 q → hit1815 q → hit2078 q → False :=
  fun h1722 h1779 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1722_1772_1815_2078 (_rows : Prices q) : hit1722 q → hit1772 q → hit1815 q → hit2078 q → False :=
  fun h1722 h1772 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1722_1761_2007_2076 (_rows : Prices q) : hit1722 q → hit1761 q → hit2007 q → hit2076 q → False :=
  fun h1722 h1761 h2007 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1761 h1761))) (Strict.weak (up2007 h2007))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) rfl

theorem ban1722_1745_1817_1962_2076 (_rows : Prices q) : hit1722 q → hit1745 q → hit1817 q → hit1962 q → hit2076 q → False :=
  fun h1722 h1745 h1817 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1722_1745_1815_1962_2076 (_rows : Prices q) : hit1722 q → hit1745 q → hit1815 q → hit1962 q → hit2076 q → False :=
  fun h1722 h1745 h1815 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1722_1745_1779_2076 (_rows : Prices q) : hit1722 q → hit1745 q → hit1779 q → hit2076 q → False :=
  fun h1722 h1745 h1779 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1779 h1779))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1722_1745_1778_2076 (_rows : Prices q) : hit1722 q → hit1745 q → hit1778 q → hit2076 q → False :=
  fun h1722 h1745 h1778 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1745 h1745))) (Strict.weak (up1778 h1778))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1722_1745_1772_2076 (_rows : Prices q) : hit1722 q → hit1745 q → hit1772 q → hit2076 q → False :=
  fun h1722 h1745 h1772 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1772 h1772))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1722_n1724 (_rows : Prices q) : hit1722 q → ¬ hit1724 q → False :=
  fun h1722 h1724 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1724 h1724)) (rowBound211 _rows)) rfl

theorem ban1721_n1724 (_rows : Prices q) : hit1721 q → ¬ hit1724 q → False :=
  fun h1721 h1724 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1724 h1724)) (rowBound210 _rows)) rfl

theorem ban1720_1989_2075 (_rows : Prices q) : hit1720 q → hit1989 q → hit2075 q → False :=
  fun h1720 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound179 _rows)) rfl

theorem ban1720_1915 (_rows : Prices q) : hit1720 q → hit1915 q → False :=
  fun h1720 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1915 h1915))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1720_1817_2075 (_rows : Prices q) : hit1720 q → hit1817 q → hit2075 q → False :=
  fun h1720 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound179 _rows)) rfl

theorem ban1720_1815_2075 (_rows : Prices q) : hit1720 q → hit1815 q → hit2075 q → False :=
  fun h1720 h1815 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1815 h1815))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1720_1815_2007_2078 (_rows : Prices q) : hit1720 q → hit1815 q → hit2007 q → hit2078 q → False :=
  fun h1720 h1815 h2007 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2007 h2007))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1720_1815_1962_2078 (_rows : Prices q) : hit1720 q → hit1815 q → hit1962 q → hit2078 q → False :=
  fun h1720 h1815 h1962 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1962 h1962))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1720_1745_2044_2076 (_rows : Prices q) : hit1720 q → hit1745 q → hit2044 q → hit2076 q → False :=
  fun h1720 h1745 h2044 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2044 h2044))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1720_n1724 (_rows : Prices q) : hit1720 q → ¬ hit1724 q → False :=
  fun h1720 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1724 h1724)) (down1724 h1724)) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound176 _rows)) rfl

theorem ban1719_2003 (_rows : Prices q) : hit1719 q → hit2003 q → False :=
  fun h1719 h2003 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2003 h2003))) (rowBound172 _rows)) rfl

theorem ban1719_1929_2066 (_rows : Prices q) : hit1719 q → hit1929 q → hit2066 q → False :=
  fun h1719 h1929 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1929 h1929))) (Strict.weak (up2066 h2066))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1719_1817_1970_2075 (_rows : Prices q) : hit1719 q → hit1817 q → hit1970 q → hit2075 q → False :=
  fun h1719 h1817 h1970 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1970 h1970))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1817_1962_2075 (_rows : Prices q) : hit1719 q → hit1817 q → hit1962 q → hit2075 q → False :=
  fun h1719 h1817 h1962 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1962 h1962))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1817_1961_2075 (_rows : Prices q) : hit1719 q → hit1817 q → hit1961 q → hit2075 q → False :=
  fun h1719 h1817 h1961 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1961 h1961))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1815_2007_2078 (_rows : Prices q) : hit1719 q → hit1815 q → hit2007 q → hit2078 q → False :=
  fun h1719 h1815 h2007 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1815 h1815))) (Strict.weak (up2007 h2007))) (Strict.weak (up2078 h2078))) (rowBound174 _rows)) rfl

theorem ban1719_1815_1970_2075 (_rows : Prices q) : hit1719 q → hit1815 q → hit1970 q → hit2075 q → False :=
  fun h1719 h1815 h1970 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1815_1962_2078 (_rows : Prices q) : hit1719 q → hit1815 q → hit1962 q → hit2078 q → False :=
  fun h1719 h1815 h1962 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1815_1962_2075 (_rows : Prices q) : hit1719 q → hit1815 q → hit1962 q → hit2075 q → False :=
  fun h1719 h1815 h1962 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1815 h1815))) (Strict.weak (up1962 h1962))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1779_1817_2075 (_rows : Prices q) : hit1719 q → hit1779 q → hit1817 q → hit2075 q → False :=
  fun h1719 h1779 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1779 h1779))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1719_1779_1815_2075 (_rows : Prices q) : hit1719 q → hit1779 q → hit1815 q → hit2075 q → False :=
  fun h1719 h1779 h1815 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1815 h1815))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1719_1778 (_rows : Prices q) : hit1719 q → hit1778 q → False :=
  fun h1719 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1778 h1778))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1719_1773_1817_2075 (_rows : Prices q) : hit1719 q → hit1773 q → hit1817 q → hit2075 q → False :=
  fun h1719 h1773 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1773 h1773))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1772_1817_2075 (_rows : Prices q) : hit1719 q → hit1772 q → hit1817 q → hit2075 q → False :=
  fun h1719 h1772 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1772 h1772))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1719_1771_1817_2075 (_rows : Prices q) : hit1719 q → hit1771 q → hit1817 q → hit2075 q → False :=
  fun h1719 h1771 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1771 h1771))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1719_1761_1779_2076 (_rows : Prices q) : hit1719 q → hit1761 q → hit1779 q → hit2076 q → False :=
  fun h1719 h1761 h1779 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1719_1761_1779_2075 (_rows : Prices q) : hit1719 q → hit1761 q → hit1779 q → hit2075 q → False :=
  fun h1719 h1761 h1779 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1761 h1761))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1719_1749_1817_1965_2075 (_rows : Prices q) : hit1719 q → hit1749 q → hit1817 q → hit1965 q → hit2075 q → False :=
  fun h1719 h1749 h1817 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1749_1815_1965_2075 (_rows : Prices q) : hit1719 q → hit1749 q → hit1815 q → hit1965 q → hit2075 q → False :=
  fun h1719 h1749 h1815 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1749 h1749))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1749_1779_2075 (_rows : Prices q) : hit1719 q → hit1749 q → hit1779 q → hit2075 q → False :=
  fun h1719 h1749 h1779 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1779 h1779))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1719_1749_1772_2075 (_rows : Prices q) : hit1719 q → hit1749 q → hit1772 q → hit2075 q → False :=
  fun h1719 h1749 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1719_1749_1771_2075 (_rows : Prices q) : hit1719 q → hit1749 q → hit1771 q → hit2075 q → False :=
  fun h1719 h1749 h1771 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1771 h1771))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1719_1746_1817_1965_2075 (_rows : Prices q) : hit1719 q → hit1746 q → hit1817 q → hit1965 q → hit2075 q → False :=
  fun h1719 h1746 h1817 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1746_1815_1965_2075 (_rows : Prices q) : hit1719 q → hit1746 q → hit1815 q → hit1965 q → hit2075 q → False :=
  fun h1719 h1746 h1815 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1719_1745_1817_1965_2075 (_rows : Prices q) : hit1719 q → hit1745 q → hit1817 q → hit1965 q → hit2075 q → False :=
  fun h1719 h1745 h1817 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1745_1817_1962_2076 (_rows : Prices q) : hit1719 q → hit1745 q → hit1817 q → hit1962 q → hit2076 q → False :=
  fun h1719 h1745 h1817 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1745_1815_1965_2075 (_rows : Prices q) : hit1719 q → hit1745 q → hit1815 q → hit1965 q → hit2075 q → False :=
  fun h1719 h1745 h1815 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1745_1815_1962_2076 (_rows : Prices q) : hit1719 q → hit1745 q → hit1815 q → hit1962 q → hit2076 q → False :=
  fun h1719 h1745 h1815 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1719_1745_1779_2076 (_rows : Prices q) : hit1719 q → hit1745 q → hit1779 q → hit2076 q → False :=
  fun h1719 h1745 h1779 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1745 h1745))) (Strict.weak (up1779 h1779))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1719_1745_1772_2076 (_rows : Prices q) : hit1719 q → hit1745 q → hit1772 q → hit2076 q → False :=
  fun h1719 h1745 h1772 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1719_1745_1772_2075 (_rows : Prices q) : hit1719 q → hit1745 q → hit1772 q → hit2075 q → False :=
  fun h1719 h1745 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1745 h1745))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1718_n1724 (_rows : Prices q) : hit1718 q → ¬ hit1724 q → False :=
  fun h1718 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1724 h1724)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1717_n1724 (_rows : Prices q) : hit1717 q → ¬ hit1724 q → False :=
  fun h1717 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1724 h1724)) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1715_n1724 (_rows : Prices q) : hit1715 q → ¬ hit1724 q → False :=
  fun h1715 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1724 h1724)) (rowBound186 _rows)) (rowBound168 _rows)) rfl

theorem ban1713_2040 (_rows : Prices q) : hit1713 q → hit2040 q → False :=
  fun h1713 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2040 h2040))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1713_1745_2044_2076 (_rows : Prices q) : hit1713 q → hit1745 q → hit2044 q → hit2076 q → False :=
  fun h1713 h1745 h2044 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1745 h1745))) (Strict.weak (up2044 h2044))) (Strict.weak (up2076 h2076))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1713_n1724 (_rows : Prices q) : hit1713 q → ¬ hit1724 q → False :=
  fun h1713 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1724 h1724)) (rowBound186 _rows)) (rowBound169 _rows)) rfl

theorem ban1712_n1724 (_rows : Prices q) : hit1712 q → ¬ hit1724 q → False :=
  fun h1712 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1724 h1724)) (rowBound186 _rows)) (rowBound170 _rows)) rfl

theorem ban1709_1999_2106 (_rows : Prices q) : hit1709 q → hit1999 q → hit2106 q → False :=
  fun h1709 h1999 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1999 h1999))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1709_n1704 (_rows : Prices q) : hit1709 q → ¬ hit1704 q → False :=
  fun h1709 h1704 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1704 h1704)) (rowBound173 _rows)) rfl

theorem ban1708_n1676 (_rows : Prices q) : hit1708 q → ¬ hit1676 q → False :=
  fun h1708 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1676 h1676)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1708_n1704 (_rows : Prices q) : hit1708 q → ¬ hit1704 q → False :=
  fun h1708 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1704 h1704)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1708_n1977 (_rows : Prices q) : hit1708 q → ¬ hit1977 q → False :=
  fun h1708 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1977 h1977)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1707_n1651 (_rows : Prices q) : hit1707 q → ¬ hit1651 q → False :=
  fun h1707 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1651 h1651)) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1707_n1704 (_rows : Prices q) : hit1707 q → ¬ hit1704 q → False :=
  fun h1707 h1704 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1704 h1704)) (rowBound172 _rows)) rfl

theorem ban1707_n1709 (_rows : Prices q) : hit1707 q → ¬ hit1709 q → False :=
  fun h1707 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1709 h1709)) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1707_n1798 (_rows : Prices q) : hit1707 q → ¬ hit1798 q → False :=
  fun h1707 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1798 h1798)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban1706_n1676 (_rows : Prices q) : hit1706 q → ¬ hit1676 q → False :=
  fun h1706 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1676 h1676)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1706_n1704 (_rows : Prices q) : hit1706 q → ¬ hit1704 q → False :=
  fun h1706 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1704 h1704)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1706_n1977 (_rows : Prices q) : hit1706 q → ¬ hit1977 q → False :=
  fun h1706 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1977 h1977)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban1705_n1676 (_rows : Prices q) : hit1705 q → ¬ hit1676 q → False :=
  fun h1705 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1676 h1676)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1705_n1977 (_rows : Prices q) : hit1705 q → ¬ hit1977 q → False :=
  fun h1705 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1977 h1977)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1705_n2006 (_rows : Prices q) : hit1705 q → ¬ hit2006 q → False :=
  fun h1705 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2006 h2006)) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1705_n2075 (_rows : Prices q) : hit1705 q → ¬ hit2075 q → False :=
  fun h1705 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2075 h2075)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1704_2051_2095 (_rows : Prices q) : hit1704 q → hit2051 q → hit2095 q → False :=
  fun h1704 h2051 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2051 h2051))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban1704_1891_1999_2106 (_rows : Prices q) : hit1704 q → hit1891 q → hit1999 q → hit2106 q → False :=
  fun h1704 h1891 h1999 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1891 h1891))) (Strict.weak (up1999 h1999))) (Strict.weak (up2106 h2106))) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban1704_1885 (_rows : Prices q) : hit1704 q → hit1885 q → False :=
  fun h1704 h1885 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1885 h1885))) (rowBound180 _rows)) rfl

theorem ban1704_1808_1999 (_rows : Prices q) : hit1704 q → hit1808 q → hit1999 q → False :=
  fun h1704 h1808 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1703_n1704 (_rows : Prices q) : hit1703 q → ¬ hit1704 q → False :=
  fun h1703 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down1704 h1704)) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1703_n1798 (_rows : Prices q) : hit1703 q → ¬ hit1798 q → False :=
  fun h1703 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1798 h1798)) (rowBound198 _rows)) (rowBound170 _rows)) rfl

theorem ban1703_n2006 (_rows : Prices q) : hit1703 q → ¬ hit2006 q → False :=
  fun h1703 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down2006 h2006)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1703_n2012 (_rows : Prices q) : hit1703 q → ¬ hit2012 q → False :=
  fun h1703 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2012 h2012)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1702_n1704 (_rows : Prices q) : hit1702 q → ¬ hit1704 q → False :=
  fun h1702 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1704 h1704)) (rowBound200 _rows)) (rowBound173 _rows)) rfl

theorem ban1701_n1676 (_rows : Prices q) : hit1701 q → ¬ hit1676 q → False :=
  fun h1701 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1676 h1676)) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1701_n1704 (_rows : Prices q) : hit1701 q → ¬ hit1704 q → False :=
  fun h1701 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1704 h1704)) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1701_n1709 (_rows : Prices q) : hit1701 q → ¬ hit1709 q → False :=
  fun h1701 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1709 h1709)) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) rfl

theorem ban1700_n1704 (_rows : Prices q) : hit1700 q → ¬ hit1704 q → False :=
  fun h1700 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1704 h1704)) (rowBound198 _rows)) (rowBound173 _rows)) rfl

theorem ban1697_n1704 (_rows : Prices q) : hit1697 q → ¬ hit1704 q → False :=
  fun h1697 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1704 h1704)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1696_n1676 (_rows : Prices q) : hit1696 q → ¬ hit1676 q → False :=
  fun h1696 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1676 h1676)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1696_n1704 (_rows : Prices q) : hit1696 q → ¬ hit1704 q → False :=
  fun h1696 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1704 h1704)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1696_n1709 (_rows : Prices q) : hit1696 q → ¬ hit1709 q → False :=
  fun h1696 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1709 h1709)) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1695_n1704 (_rows : Prices q) : hit1695 q → ¬ hit1704 q → False :=
  fun h1695 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1704 h1704)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1694_1896_1999 (_rows : Prices q) : hit1694 q → hit1896 q → hit1999 q → False :=
  fun h1694 h1896 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1693_2051 (_rows : Prices q) : hit1693 q → hit2051 q → False :=
  fun h1693 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound204 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1693_1896_1999 (_rows : Prices q) : hit1693 q → hit1896 q → hit1999 q → False :=
  fun h1693 h1896 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1999 h1999))) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1677_n1676 (_rows : Prices q) : hit1677 q → ¬ hit1676 q → False :=
  fun h1677 h1676 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1676 h1676)) (rowBound179 _rows)) rfl

theorem ban1676_2063 (_rows : Prices q) : hit1676 q → hit2063 q → False :=
  fun h1676 h2063 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2063 h2063))) (rowBound170 _rows)) rfl

theorem ban1676_2051 (_rows : Prices q) : hit1676 q → hit2051 q → False :=
  fun h1676 h2051 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2051 h2051))) (rowBound180 _rows)) rfl

theorem ban1676_2050 (_rows : Prices q) : hit1676 q → hit2050 q → False :=
  fun h1676 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2050 h2050))) (rowBound200 _rows)) (rowBound173 _rows)) rfl

theorem ban1675_n1676 (_rows : Prices q) : hit1675 q → ¬ hit1676 q → False :=
  fun h1675 h1676 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1676 h1676)) (rowBound175 _rows)) rfl

theorem ban1674_n1676 (_rows : Prices q) : hit1674 q → ¬ hit1676 q → False :=
  fun h1674 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1676 h1676)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1673_n1676 (_rows : Prices q) : hit1673 q → ¬ hit1676 q → False :=
  fun h1673 h1676 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1676 h1676)) (rowBound178 _rows)) rfl

theorem ban1672_n1676 (_rows : Prices q) : hit1672 q → ¬ hit1676 q → False :=
  fun h1672 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1676 h1676)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1671_n1676 (_rows : Prices q) : hit1671 q → ¬ hit1676 q → False :=
  fun h1671 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1676 h1676)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1670_n1676 (_rows : Prices q) : hit1670 q → ¬ hit1676 q → False :=
  fun h1670 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1676 h1676)) (rowBound198 _rows)) (rowBound173 _rows)) rfl

theorem ban1669_n1676 (_rows : Prices q) : hit1669 q → ¬ hit1676 q → False :=
  fun h1669 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1676 h1676)) (rowBound200 _rows)) (rowBound179 _rows)) rfl

theorem ban1666_n1676 (_rows : Prices q) : hit1666 q → ¬ hit1676 q → False :=
  fun h1666 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1676 h1676)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1665_n1676 (_rows : Prices q) : hit1665 q → ¬ hit1676 q → False :=
  fun h1665 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1676 h1676)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1662_n1897 (_rows : Prices q) : hit1662 q → ¬ hit1897 q → False :=
  fun h1662 h1897 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1897 h1897)) (rowBound170 _rows)) rfl

theorem ban1662_n1970 (_rows : Prices q) : hit1662 q → ¬ hit1970 q → False :=
  fun h1662 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1970 h1970)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1662_n1977 (_rows : Prices q) : hit1662 q → ¬ hit1977 q → False :=
  fun h1662 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1977 h1977)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1662_n2094 (_rows : Prices q) : hit1662 q → ¬ hit2094 q → False :=
  fun h1662 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2094 h2094)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1662_n2107 (_rows : Prices q) : hit1662 q → ¬ hit2107 q → False :=
  fun h1662 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2107 h2107)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1661_1999 (_rows : Prices q) : hit1661 q → hit1999 q → False :=
  fun h1661 h1999 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1999 h1999))) (rowBound175 _rows)) rfl

theorem ban1661_1911 (_rows : Prices q) : hit1661 q → hit1911 q → False :=
  fun h1661 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1911 h1911))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1661_1732_1913 (_rows : Prices q) : hit1661 q → hit1732 q → hit1913 q → False :=
  fun h1661 h1732 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1732 h1732))) (Strict.weak (up1913 h1913))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1661_n1676 (_rows : Prices q) : hit1661 q → ¬ hit1676 q → False :=
  fun h1661 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1676 h1676)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1661_n1829 (_rows : Prices q) : hit1661 q → ¬ hit1829 q → False :=
  fun h1661 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1829 h1829)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1661_n1896 (_rows : Prices q) : hit1661 q → ¬ hit1896 q → False :=
  fun h1661 h1896 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1896 h1896)) (rowBound170 _rows)) rfl

theorem ban1661_n2106 (_rows : Prices q) : hit1661 q → ¬ hit2106 q → False :=
  fun h1661 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2106 h2106)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1659_1999 (_rows : Prices q) : hit1659 q → hit1999 q → False :=
  fun h1659 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1999 h1999))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1659_1954 (_rows : Prices q) : hit1659 q → hit1954 q → False :=
  fun h1659 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1954 h1954))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1659_1734_1911 (_rows : Prices q) : hit1659 q → hit1734 q → hit1911 q → False :=
  fun h1659 h1734 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1734 h1734))) (Strict.weak (up1911 h1911))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1659_1732 (_rows : Prices q) : hit1659 q → hit1732 q → False :=
  fun h1659 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1732 h1732))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1659_n1676 (_rows : Prices q) : hit1659 q → ¬ hit1676 q → False :=
  fun h1659 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1676 h1676)) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1659_n1891 (_rows : Prices q) : hit1659 q → ¬ hit1891 q → False :=
  fun h1659 h1891 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1891 h1891)) (rowBound170 _rows)) rfl

theorem ban1659_n2095 (_rows : Prices q) : hit1659 q → ¬ hit2095 q → False :=
  fun h1659 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2095 h2095)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1657_n2088 (_rows : Prices q) : hit1657 q → ¬ hit2088 q → False :=
  fun h1657 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2088 h2088)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1655_n1853 (_rows : Prices q) : hit1655 q → ¬ hit1853 q → False :=
  fun h1655 h1853 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1853 h1853)) (rowBound170 _rows)) rfl

theorem ban1651_2044_2106 (_rows : Prices q) : hit1651 q → hit2044 q → hit2106 q → False :=
  fun h1651 h2044 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2044 h2044))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1651_2043_2106 (_rows : Prices q) : hit1651 q → hit2043 q → hit2106 q → False :=
  fun h1651 h2043 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2043 h2043))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1651_1962_2043 (_rows : Prices q) : hit1651 q → hit1962 q → hit2043 q → False :=
  fun h1651 h1962 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1962 h1962))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound204 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1651_1952_1989_2106 (_rows : Prices q) : hit1651 q → hit1952 q → hit1989 q → hit2106 q → False :=
  fun h1651 h1952 h1989 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1952 h1952))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound173 _rows)) rfl

theorem ban1651_1764_1817_2044 (_rows : Prices q) : hit1651 q → hit1764 q → hit1817 q → hit2044 q → False :=
  fun h1651 h1764 h1817 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1764 h1764))) (Strict.weak (up1817 h1817))) (Strict.weak (up2044 h2044))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1651_1751_2040_2106 (_rows : Prices q) : hit1651 q → hit1751 q → hit2040 q → hit2106 q → False :=
  fun h1651 h1751 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1651_1722_2040 (_rows : Prices q) : hit1651 q → hit1722 q → hit2040 q → False :=
  fun h1651 h1722 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1722 h1722))) (Strict.weak (up2040 h2040))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1651_1720_2043 (_rows : Prices q) : hit1651 q → hit1720 q → hit2043 q → False :=
  fun h1651 h1720 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1720 h1720))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1651_1719_1817_2040 (_rows : Prices q) : hit1651 q → hit1719 q → hit1817 q → hit2040 q → False :=
  fun h1651 h1719 h1817 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1719 h1719))) (Strict.weak (up1817 h1817))) (Strict.weak (up2040 h2040))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1651_n1634 (_rows : Prices q) : hit1651 q → ¬ hit1634 q → False :=
  fun h1651 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1634 h1634)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1650_n1651 (_rows : Prices q) : hit1650 q → ¬ hit1651 q → False :=
  fun h1650 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1651 h1651)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1650_n1977 (_rows : Prices q) : hit1650 q → ¬ hit1977 q → False :=
  fun h1650 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1977 h1977)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1649_n1651 (_rows : Prices q) : hit1649 q → ¬ hit1651 q → False :=
  fun h1649 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1651 h1651)) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1648_n1651 (_rows : Prices q) : hit1648 q → ¬ hit1651 q → False :=
  fun h1648 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1651 h1651)) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1648_n1977 (_rows : Prices q) : hit1648 q → ¬ hit1977 q → False :=
  fun h1648 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1977 h1977)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) rfl

theorem ban1647_n1651 (_rows : Prices q) : hit1647 q → ¬ hit1651 q → False :=
  fun h1647 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1651 h1651)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1647_n1977 (_rows : Prices q) : hit1647 q → ¬ hit1977 q → False :=
  fun h1647 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1977 h1977)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1646_n1651 (_rows : Prices q) : hit1646 q → ¬ hit1651 q → False :=
  fun h1646 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1651 h1651)) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1646_n2012 (_rows : Prices q) : hit1646 q → ¬ hit2012 q → False :=
  fun h1646 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2012 h2012)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1643_n1651 (_rows : Prices q) : hit1643 q → ¬ hit1651 q → False :=
  fun h1643 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1651 h1651)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1642_n1651 (_rows : Prices q) : hit1642 q → ¬ hit1651 q → False :=
  fun h1642 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1651 h1651)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1642_n2012 (_rows : Prices q) : hit1642 q → ¬ hit2012 q → False :=
  fun h1642 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2012 h2012)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1640_n1634 (_rows : Prices q) : hit1640 q → ¬ hit1634 q → False :=
  fun h1640 h1634 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1634 h1634)) (rowBound173 _rows)) rfl

theorem ban1639_n1634 (_rows : Prices q) : hit1639 q → ¬ hit1634 q → False :=
  fun h1639 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1634 h1634)) (rowBound186 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1638_n1977 (_rows : Prices q) : hit1638 q → ¬ hit1977 q → False :=
  fun h1638 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1977 h1977)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1637_n1634 (_rows : Prices q) : hit1637 q → ¬ hit1634 q → False :=
  fun h1637 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1634 h1634)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1636_n1977 (_rows : Prices q) : hit1636 q → ¬ hit1977 q → False :=
  fun h1636 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1977 h1977)) (rowBound204 _rows)) (rowBound169 _rows)) rfl

theorem ban1635_n1977 (_rows : Prices q) : hit1635 q → ¬ hit1977 q → False :=
  fun h1635 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1977 h1977)) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1635_n2006 (_rows : Prices q) : hit1635 q → ¬ hit2006 q → False :=
  fun h1635 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2006 h2006)) (rowBound204 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1634_2043_2095 (_rows : Prices q) : hit1634 q → hit2043 q → hit2095 q → False :=
  fun h1634 h2043 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2043 h2043))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound198 _rows)) (rowBound198 _rows)) rfl

theorem ban1634_1929_2044_2106 (_rows : Prices q) : hit1634 q → hit1929 q → hit2044 q → hit2106 q → False :=
  fun h1634 h1929 h2044 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2044 h2044))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound180 _rows)) rfl

theorem ban1634_1915_2043 (_rows : Prices q) : hit1634 q → hit1915 q → hit2043 q → False :=
  fun h1634 h1915 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2043 h2043))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1634_1876 (_rows : Prices q) : hit1634 q → hit1876 q → False :=
  fun h1634 h1876 => Strict.close (Strict.combine (up1634 h1634) (Strict.weak (up1876 h1876))) rfl

theorem ban1634_1829_1915_2044 (_rows : Prices q) : hit1634 q → hit1829 q → hit1915 q → hit2044 q → False :=
  fun h1634 h1829 h1915 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2044 h2044))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1634_1764_1815_2044 (_rows : Prices q) : hit1634 q → hit1764 q → hit1815 q → hit2044 q → False :=
  fun h1634 h1764 h1815 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1764 h1764))) (Strict.weak (up1815 h1815))) (Strict.weak (up2044 h2044))) (rowBound174 _rows)) rfl

theorem ban1634_1751_2040_2106 (_rows : Prices q) : hit1634 q → hit1751 q → hit2040 q → hit2106 q → False :=
  fun h1634 h1751 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound171 _rows)) rfl

theorem ban1634_1751_1815_2044_2106 (_rows : Prices q) : hit1634 q → hit1751 q → hit1815 q → hit2044 q → hit2106 q → False :=
  fun h1634 h1751 h1815 h2044 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1751 h1751))) (Strict.weak (up1815 h1815))) (Strict.weak (up2044 h2044))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound174 _rows)) rfl

theorem ban1634_1745_1896_2044 (_rows : Prices q) : hit1634 q → hit1745 q → hit1896 q → hit2044 q → False :=
  fun h1634 h1745 h1896 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1745 h1745))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2044 h2044))) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1634_1734_2040 (_rows : Prices q) : hit1634 q → hit1734 q → hit2040 q → False :=
  fun h1634 h1734 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2040 h2040))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1634_1722_1745_1817_2044_2076 (_rows : Prices q) : hit1634 q → hit1722 q → hit1745 q → hit1817 q → hit2044 q → hit2076 q → False :=
  fun h1634 h1722 h1745 h1817 h2044 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1722 h1722))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2044 h2044))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) rfl

theorem ban1634_1719_1815_2043 (_rows : Prices q) : hit1634 q → hit1719 q → hit1815 q → hit2043 q → False :=
  fun h1634 h1719 h1815 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1719 h1719))) (Strict.weak (up1815 h1815))) (Strict.weak (up2043 h2043))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1633_n1630 (_rows : Prices q) : hit1633 q → ¬ hit1630 q → False :=
  fun h1633 h1630 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1630 h1630)) (rowBound170 _rows)) rfl

theorem ban1633_n1634 (_rows : Prices q) : hit1633 q → ¬ hit1634 q → False :=
  fun h1633 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1634 h1634)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1633_n2006 (_rows : Prices q) : hit1633 q → ¬ hit2006 q → False :=
  fun h1633 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down2006 h2006)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1633_n2012 (_rows : Prices q) : hit1633 q → ¬ hit2012 q → False :=
  fun h1633 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2012 h2012)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1631_n1634 (_rows : Prices q) : hit1631 q → ¬ hit1634 q → False :=
  fun h1631 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1634 h1634)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1630_1704_2043_2106 (_rows : Prices q) : hit1630 q → hit1704 q → hit2043 q → hit2106 q → False :=
  fun h1630 h1704 h2043 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1704 h1704))) (Strict.weak (up2043 h2043))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1630_1704_1913_2106 (_rows : Prices q) : hit1630 q → hit1704 q → hit1913 q → hit2106 q → False :=
  fun h1630 h1704 h1913 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1704 h1704))) (Strict.weak (up1913 h1913))) (Strict.weak (up2106 h2106))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) rfl

theorem ban1630_1704_1751_2040_2106 (_rows : Prices q) : hit1630 q → hit1704 q → hit1751 q → hit2040 q → hit2106 q → False :=
  fun h1630 h1704 h1751 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1704 h1704))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1630_1683_2106 (_rows : Prices q) : hit1630 q → hit1683 q → hit2106 q → False :=
  fun h1630 h1683 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1683 h1683))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound210 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1630_1676_2043_2106 (_rows : Prices q) : hit1630 q → hit1676 q → hit2043 q → hit2106 q → False :=
  fun h1630 h1676 h2043 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1676 h1676))) (Strict.weak (up2043 h2043))) (Strict.weak (up2106 h2106))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1630_1676_1885_2044 (_rows : Prices q) : hit1630 q → hit1676 q → hit1885 q → hit2044 q → False :=
  fun h1630 h1676 h1885 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1885 h1885))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound180 _rows)) rfl

theorem ban1630_1676_1808_2044 (_rows : Prices q) : hit1630 q → hit1676 q → hit1808 q → hit2044 q → False :=
  fun h1630 h1676 h1808 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1808 h1808))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1630_1676_1751_2040_2106 (_rows : Prices q) : hit1630 q → hit1676 q → hit1751 q → hit2040 q → hit2106 q → False :=
  fun h1630 h1676 h1751 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1676 h1676))) (Strict.weak (up1751 h1751))) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (rowBound180 _rows)) rfl

theorem ban1630_1661 (_rows : Prices q) : hit1630 q → hit1661 q → False :=
  fun h1630 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1661 h1661))) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1630_1659 (_rows : Prices q) : hit1630 q → hit1659 q → False :=
  fun h1630 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1659 h1659))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1628_n1634 (_rows : Prices q) : hit1628 q → ¬ hit1634 q → False :=
  fun h1628 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1634 h1634)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1627_n1634 (_rows : Prices q) : hit1627 q → ¬ hit1634 q → False :=
  fun h1627 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1634 h1634)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1627_n2006 (_rows : Prices q) : hit1627 q → ¬ hit2006 q → False :=
  fun h1627 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2006 h2006)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1627_n2012 (_rows : Prices q) : hit1627 q → ¬ hit2012 q → False :=
  fun h1627 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2012 h2012)) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1624_n1897 (_rows : Prices q) : hit1624 q → ¬ hit1897 q → False :=
  fun h1624 h1897 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1897 h1897)) (rowBound169 _rows)) rfl

theorem ban1624_n1970 (_rows : Prices q) : hit1624 q → ¬ hit1970 q → False :=
  fun h1624 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1970 h1970)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1624_n1977 (_rows : Prices q) : hit1624 q → ¬ hit1977 q → False :=
  fun h1624 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1977 h1977)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1624_n2094 (_rows : Prices q) : hit1624 q → ¬ hit2094 q → False :=
  fun h1624 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2094 h2094)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1624_n2107 (_rows : Prices q) : hit1624 q → ¬ hit2107 q → False :=
  fun h1624 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2107 h2107)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1623_2044 (_rows : Prices q) : hit1623 q → hit2044 q → False :=
  fun h1623 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2044 h2044))) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1623_2040 (_rows : Prices q) : hit1623 q → hit2040 q → False :=
  fun h1623 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2040 h2040))) (rowBound204 _rows)) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1623_2012 (_rows : Prices q) : hit1623 q → hit2012 q → False :=
  fun h1623 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2012 h2012))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1623_n1896 (_rows : Prices q) : hit1623 q → ¬ hit1896 q → False :=
  fun h1623 h1896 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1896 h1896)) (rowBound169 _rows)) rfl

theorem ban1621_2044 (_rows : Prices q) : hit1621 q → hit2044 q → False :=
  fun h1621 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up2044 h2044))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1621_2040 (_rows : Prices q) : hit1621 q → hit2040 q → False :=
  fun h1621 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2040 h2040))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1621_n1891 (_rows : Prices q) : hit1621 q → ¬ hit1891 q → False :=
  fun h1621 h1891 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1891 h1891)) (rowBound169 _rows)) rfl

theorem ban1619_n1880 (_rows : Prices q) : hit1619 q → ¬ hit1880 q → False :=
  fun h1619 h1880 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1880 h1880)) (rowBound169 _rows)) rfl

theorem ban1617_n1853 (_rows : Prices q) : hit1617 q → ¬ hit1853 q → False :=
  fun h1617 h1853 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1853 h1853)) (rowBound169 _rows)) rfl

theorem ban1613_2042 (_rows : Prices q) : hit1613 q → hit2042 q → False :=
  fun h1613 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2042 h2042))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1613_1977_2040 (_rows : Prices q) : hit1613 q → hit1977 q → hit2040 q → False :=
  fun h1613 h1977 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1977 h1977))) (Strict.weak (up2040 h2040))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1613_1947_2043 (_rows : Prices q) : hit1613 q → hit1947 q → hit2043 q → False :=
  fun h1613 h1947 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1947 h1947))) (Strict.weak (up2043 h2043))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1613_1947_1989_2106 (_rows : Prices q) : hit1613 q → hit1947 q → hit1989 q → hit2106 q → False :=
  fun h1613 h1947 h1989 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1947 h1947))) (Strict.weak (up1989 h1989))) (Strict.weak (up2106 h2106))) (rowBound173 _rows)) rfl

theorem ban1613_1942_2043 (_rows : Prices q) : hit1613 q → hit1942 q → hit2043 q → False :=
  fun h1613 h1942 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1942 h1942))) (Strict.weak (up2043 h2043))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) rfl

theorem ban1613_1896_1947_1989 (_rows : Prices q) : hit1613 q → hit1896 q → hit1947 q → hit1989 q → False :=
  fun h1613 h1896 h1947 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1896 h1896))) (Strict.weak (up1947 h1947))) (Strict.weak (up1989 h1989))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1613_1891_1947 (_rows : Prices q) : hit1613 q → hit1891 q → hit1947 q → False :=
  fun h1613 h1891 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1891 h1891))) (Strict.weak (up1947 h1947))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1613_1876_1967 (_rows : Prices q) : hit1613 q → hit1876 q → hit1967 q → False :=
  fun h1613 h1876 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1967 h1967))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1613_1872 (_rows : Prices q) : hit1613 q → hit1872 q → False :=
  fun h1613 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1872 h1872))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1613_1871 (_rows : Prices q) : hit1613 q → hit1871 q → False :=
  fun h1613 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1871 h1871))) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1613_1815_1977_2044_2078 (_rows : Prices q) : hit1613 q → hit1815 q → hit1977 q → hit2044 q → hit2078 q → False :=
  fun h1613 h1815 h1977 h2044 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1815 h1815))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2078 h2078))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1613_1764_1976_2040 (_rows : Prices q) : hit1613 q → hit1764 q → hit1976 q → hit2040 q → False :=
  fun h1613 h1764 h1976 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1764 h1764))) (Strict.weak (up1976 h1976))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1613_1757_1976_2040 (_rows : Prices q) : hit1613 q → hit1757 q → hit1976 q → hit2040 q → False :=
  fun h1613 h1757 h1976 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1757 h1757))) (Strict.weak (up1976 h1976))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1613_1676_1955_2043 (_rows : Prices q) : hit1613 q → hit1676 q → hit1955 q → hit2043 q → False :=
  fun h1613 h1676 h1955 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1676 h1676))) (Strict.weak (up1955 h1955))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban1611_n1613 (_rows : Prices q) : hit1611 q → ¬ hit1613 q → False :=
  fun h1611 h1613 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1613 h1613)) (rowBound210 _rows)) rfl

theorem ban1607_n1613 (_rows : Prices q) : hit1607 q → ¬ hit1613 q → False :=
  fun h1607 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1613 h1613)) (rowBound204 _rows)) (rowBound174 _rows)) rfl

theorem ban1606_n1613 (_rows : Prices q) : hit1606 q → ¬ hit1613 q → False :=
  fun h1606 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1613 h1613)) (rowBound204 _rows)) (rowBound177 _rows)) rfl

theorem ban1605_n1613 (_rows : Prices q) : hit1605 q → ¬ hit1613 q → False :=
  fun h1605 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1613 h1613)) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1604_n1613 (_rows : Prices q) : hit1604 q → ¬ hit1613 q → False :=
  fun h1604 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1613 h1613)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1603_n1613 (_rows : Prices q) : hit1603 q → ¬ hit1613 q → False :=
  fun h1603 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1613 h1613)) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1602_2050 (_rows : Prices q) : hit1602 q → hit2050 q → False :=
  fun h1602 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2050 h2050))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) rfl

theorem ban1602_1955_2051_2095 (_rows : Prices q) : hit1602 q → hit1955 q → hit2051 q → hit2095 q → False :=
  fun h1602 h1955 h2051 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1955 h1955))) (Strict.weak (up2051 h2051))) (Strict.weak (up2095 h2095))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1602_1955_1987_2106 (_rows : Prices q) : hit1602 q → hit1955 q → hit1987 q → hit2106 q → False :=
  fun h1602 h1955 h1987 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1955 h1955))) (Strict.weak (up1987 h1987))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1602_1954_1989_2106 (_rows : Prices q) : hit1602 q → hit1954 q → hit1989 q → hit2106 q → False :=
  fun h1602 h1954 h1989 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1954 h1954))) (Strict.weak (up1989 h1989))) (Strict.weak (up2106 h2106))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1602_1952_2095 (_rows : Prices q) : hit1602 q → hit1952 q → hit2095 q → False :=
  fun h1602 h1952 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1952 h1952))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1602_1949_1987_2106 (_rows : Prices q) : hit1602 q → hit1949 q → hit1987 q → hit2106 q → False :=
  fun h1602 h1949 h1987 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1949 h1949))) (Strict.weak (up1987 h1987))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1602_1942_1989_2106 (_rows : Prices q) : hit1602 q → hit1942 q → hit1989 q → hit2106 q → False :=
  fun h1602 h1942 h1989 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1942 h1942))) (Strict.weak (up1989 h1989))) (Strict.weak (up2106 h2106))) (rowBound173 _rows)) rfl

theorem ban1602_1913_1955_2106 (_rows : Prices q) : hit1602 q → hit1913 q → hit1955 q → hit2106 q → False :=
  fun h1602 h1913 h1955 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1913 h1913))) (Strict.weak (up1955 h1955))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1602_1913_1949_2106 (_rows : Prices q) : hit1602 q → hit1913 q → hit1949 q → hit2106 q → False :=
  fun h1602 h1913 h1949 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1913 h1913))) (Strict.weak (up1949 h1949))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1602_1891_1945 (_rows : Prices q) : hit1602 q → hit1891 q → hit1945 q → False :=
  fun h1602 h1891 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1945 h1945))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1602_1885_1955_2040 (_rows : Prices q) : hit1602 q → hit1885 q → hit1955 q → hit2040 q → False :=
  fun h1602 h1885 h1955 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1885 h1885))) (Strict.weak (up1955 h1955))) (Strict.weak (up2040 h2040))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1602_1885_1949 (_rows : Prices q) : hit1602 q → hit1885 q → hit1949 q → False :=
  fun h1602 h1885 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1949 h1949))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1602_1829_1915_1949_2044 (_rows : Prices q) : hit1602 q → hit1829 q → hit1915 q → hit1949 q → hit2044 q → False :=
  fun h1602 h1829 h1915 h1949 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1949 h1949))) (Strict.weak (up2044 h2044))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1602_1815_1915_1945_2044 (_rows : Prices q) : hit1602 q → hit1815 q → hit1915 q → hit1945 q → hit2044 q → False :=
  fun h1602 h1815 h1915 h1945 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1945 h1945))) (Strict.weak (up2044 h2044))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1602_1764_1949_2040_2095 (_rows : Prices q) : hit1602 q → hit1764 q → hit1949 q → hit2040 q → hit2095 q → False :=
  fun h1602 h1764 h1949 h2040 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1764 h1764))) (Strict.weak (up1949 h1949))) (Strict.weak (up2040 h2040))) (Strict.weak (up2095 h2095))) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1602_1751_1965_2040 (_rows : Prices q) : hit1602 q → hit1751 q → hit1965 q → hit2040 q → False :=
  fun h1602 h1751 h1965 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1751 h1751))) (Strict.weak (up1965 h1965))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1602_1630_1798_1949_2040_2106 (_rows : Prices q) : hit1602 q → hit1630 q → hit1798 q → hit1949 q → hit2040 q → hit2106 q → False :=
  fun h1602 h1630 h1798 h1949 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1630 h1630))) (Strict.weak (up1798 h1798))) (Strict.weak (up1949 h1949))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1602_1630_1766_1949_2095 (_rows : Prices q) : hit1602 q → hit1630 q → hit1766 q → hit1949 q → hit2095 q → False :=
  fun h1602 h1630 h1766 h1949 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1949 h1949))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1602_1630_1751_1955_2095_2106 (_rows : Prices q) : hit1602 q → hit1630 q → hit1751 q → hit1955 q → hit2095 q → hit2106 q → False :=
  fun h1602 h1630 h1751 h1955 h2095 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1630 h1630))) (Strict.weak (up1751 h1751))) (Strict.weak (up1955 h1955))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1600_n1602 (_rows : Prices q) : hit1600 q → ¬ hit1602 q → False :=
  fun h1600 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1602 h1602)) (rowBound211 _rows)) (rowBound180 _rows)) rfl

theorem ban1596_n1602 (_rows : Prices q) : hit1596 q → ¬ hit1602 q → False :=
  fun h1596 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1602 h1602)) (rowBound204 _rows)) (rowBound174 _rows)) rfl

theorem ban1595_n1602 (_rows : Prices q) : hit1595 q → ¬ hit1602 q → False :=
  fun h1595 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1602 h1602)) (rowBound204 _rows)) (rowBound177 _rows)) rfl

theorem ban1594_n1602 (_rows : Prices q) : hit1594 q → ¬ hit1602 q → False :=
  fun h1594 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1602 h1602)) (rowBound198 _rows)) (rowBound171 _rows)) rfl

theorem ban1593_n1602 (_rows : Prices q) : hit1593 q → ¬ hit1602 q → False :=
  fun h1593 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1602 h1602)) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_2074 (_rows : Prices q) : hit1591 q → hit2074 q → False :=
  fun h1591 h2074 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2074 h2074))) (rowBound168 _rows)) rfl

theorem ban1591_2073 (_rows : Prices q) : hit1591 q → hit2073 q → False :=
  fun h1591 h2073 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2073 h2073))) (rowBound169 _rows)) rfl

theorem ban1591_2072 (_rows : Prices q) : hit1591 q → hit2072 q → False :=
  fun h1591 h2072 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2072 h2072))) (rowBound170 _rows)) rfl

theorem ban1591_1815_1944_2078 (_rows : Prices q) : hit1591 q → hit1815 q → hit1944 q → hit2078 q → False :=
  fun h1591 h1815 h1944 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1815 h1815))) (Strict.weak (up1944 h1944))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1815_1934_2078 (_rows : Prices q) : hit1591 q → hit1815 q → hit1934 q → hit2078 q → False :=
  fun h1591 h1815 h1934 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1815 h1815))) (Strict.weak (up1934 h1934))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1815_1932_2078 (_rows : Prices q) : hit1591 q → hit1815 q → hit1932 q → hit2078 q → False :=
  fun h1591 h1815 h1932 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1815 h1815))) (Strict.weak (up1932 h1932))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1814_2078 (_rows : Prices q) : hit1591 q → hit1814 q → hit2078 q → False :=
  fun h1591 h1814 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1814 h1814))) (Strict.weak (up2078 h2078))) (rowBound168 _rows)) rfl

theorem ban1591_1813_2078 (_rows : Prices q) : hit1591 q → hit1813 q → hit2078 q → False :=
  fun h1591 h1813 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1813 h1813))) (Strict.weak (up2078 h2078))) (rowBound169 _rows)) rfl

theorem ban1591_1812_2078 (_rows : Prices q) : hit1591 q → hit1812 q → hit2078 q → False :=
  fun h1591 h1812 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1812 h1812))) (Strict.weak (up2078 h2078))) (rowBound170 _rows)) rfl

theorem ban1591_1777_1815_2078 (_rows : Prices q) : hit1591 q → hit1777 q → hit1815 q → hit2078 q → False :=
  fun h1591 h1777 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1777 h1777))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1776_1815_2078 (_rows : Prices q) : hit1591 q → hit1776 q → hit1815 q → hit2078 q → False :=
  fun h1591 h1776 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1776 h1776))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1775_1815_2078 (_rows : Prices q) : hit1591 q → hit1775 q → hit1815 q → hit2078 q → False :=
  fun h1591 h1775 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1775 h1775))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1770_1815_2078 (_rows : Prices q) : hit1591 q → hit1770 q → hit1815 q → hit2078 q → False :=
  fun h1591 h1770 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1770 h1770))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1769_1815_2078 (_rows : Prices q) : hit1591 q → hit1769 q → hit1815 q → hit2078 q → False :=
  fun h1591 h1769 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1769 h1769))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1768_1815_2078 (_rows : Prices q) : hit1591 q → hit1768 q → hit1815 q → hit2078 q → False :=
  fun h1591 h1768 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1768 h1768))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1766_1813_2044_2076 (_rows : Prices q) : hit1591 q → hit1766 q → hit1813 q → hit2044 q → hit2076 q → False :=
  fun h1591 h1766 h1813 h2044 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1766 h1766))) (Strict.weak (up1813 h1813))) (Strict.weak (up2044 h2044))) (Strict.weak (up2076 h2076))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1591_1766_1780_1813_2076 (_rows : Prices q) : hit1591 q → hit1766 q → hit1780 q → hit1813 q → hit2076 q → False :=
  fun h1591 h1766 h1780 h1813 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1766 h1766))) (Strict.weak (up1780 h1780))) (Strict.weak (up1813 h1813))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1764_1977_2044_2075 (_rows : Prices q) : hit1591 q → hit1764 q → hit1977 q → hit2044 q → hit2075 q → False :=
  fun h1591 h1764 h1977 h2044 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1764 h1764))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1764_1780_2076 (_rows : Prices q) : hit1591 q → hit1764 q → hit1780 q → hit2076 q → False :=
  fun h1591 h1764 h1780 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1764 h1764))) (Strict.weak (up1780 h1780))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1761_1829_1977_2044 (_rows : Prices q) : hit1591 q → hit1761 q → hit1829 q → hit1977 q → hit2044 q → False :=
  fun h1591 h1761 h1829 h1977 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1761 h1761))) (Strict.weak (up1829 h1829))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1761_1813_2009_2076 (_rows : Prices q) : hit1591 q → hit1761 q → hit1813 q → hit2009 q → hit2076 q → False :=
  fun h1591 h1761 h1813 h2009 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1761 h1761))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2009 h2009))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1757_1772_1815_2078 (_rows : Prices q) : hit1591 q → hit1757 q → hit1772 q → hit1815 q → hit2078 q → False :=
  fun h1591 h1757 h1772 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1757 h1757))) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1755_1772_1815_2078 (_rows : Prices q) : hit1591 q → hit1755 q → hit1772 q → hit1815 q → hit2078 q → False :=
  fun h1591 h1755 h1772 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1755 h1755))) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1754_1772_1815_2078 (_rows : Prices q) : hit1591 q → hit1754 q → hit1772 q → hit1815 q → hit2078 q → False :=
  fun h1591 h1754 h1772 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1754 h1754))) (Strict.weak (up1772 h1772))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1746_1814_2076 (_rows : Prices q) : hit1591 q → hit1746 q → hit1814 q → hit2076 q → False :=
  fun h1591 h1746 h1814 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1746 h1746))) (Strict.weak (up1814 h1814))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1746_1813_2076 (_rows : Prices q) : hit1591 q → hit1746 q → hit1813 q → hit2076 q → False :=
  fun h1591 h1746 h1813 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1746_1812_2076 (_rows : Prices q) : hit1591 q → hit1746 q → hit1812 q → hit2076 q → False :=
  fun h1591 h1746 h1812 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1746 h1746))) (Strict.weak (up1812 h1812))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1746_1764_2076 (_rows : Prices q) : hit1591 q → hit1746 q → hit1764 q → hit2076 q → False :=
  fun h1591 h1746 h1764 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1764 h1764))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1817_1944_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1817 q → hit1944 q → hit2076 q → False :=
  fun h1591 h1745 h1817 h1944 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1944 h1944))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1817_1934_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1817 q → hit1934 q → hit2076 q → False :=
  fun h1591 h1745 h1817 h1934 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1934 h1934))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1745_1817_1932_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1817 q → hit1932 q → hit2076 q → False :=
  fun h1591 h1745 h1817 h1932 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1932 h1932))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1745_1815_1944_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1815 q → hit1944 q → hit2076 q → False :=
  fun h1591 h1745 h1815 h1944 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1815_1934_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1815 q → hit1934 q → hit2076 q → False :=
  fun h1591 h1745 h1815 h1934 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1745_1815_1932_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1815 q → hit1932 q → hit2076 q → False :=
  fun h1591 h1745 h1815 h1932 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1745_1814_1970_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1814 q → hit1970 q → hit2076 q → False :=
  fun h1591 h1745 h1814 h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1814_1965_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1814 q → hit1965 q → hit2076 q → False :=
  fun h1591 h1745 h1814 h1965 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1965 h1965))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1814_1961_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1814 q → hit1961 q → hit2076 q → False :=
  fun h1591 h1745 h1814 h1961 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1961 h1961))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1814_1944_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1814 q → hit1944 q → hit2076 q → False :=
  fun h1591 h1745 h1814 h1944 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1944 h1944))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1814_1934_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1814 q → hit1934 q → hit2076 q → False :=
  fun h1591 h1745 h1814 h1934 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1934 h1934))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1814_1932_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1814 q → hit1932 q → hit2076 q → False :=
  fun h1591 h1745 h1814 h1932 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1932 h1932))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1813_1970_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1813 q → hit1970 q → hit2076 q → False :=
  fun h1591 h1745 h1813 h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1745_1813_1965_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1813 q → hit1965 q → hit2076 q → False :=
  fun h1591 h1745 h1813 h1965 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1965 h1965))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1745_1813_1961_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1813 q → hit1961 q → hit2076 q → False :=
  fun h1591 h1745 h1813 h1961 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1961 h1961))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1745_1813_1944_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1813 q → hit1944 q → hit2076 q → False :=
  fun h1591 h1745 h1813 h1944 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1813 h1813))) (Strict.weak (up1944 h1944))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1813_1934_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1813 q → hit1934 q → hit2076 q → False :=
  fun h1591 h1745 h1813 h1934 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1813 h1813))) (Strict.weak (up1934 h1934))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1745_1813_1932_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1813 q → hit1932 q → hit2076 q → False :=
  fun h1591 h1745 h1813 h1932 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1745_1812_1970_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1812 q → hit1970 q → hit2076 q → False :=
  fun h1591 h1745 h1812 h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1745_1812_1965_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1812 q → hit1965 q → hit2076 q → False :=
  fun h1591 h1745 h1812 h1965 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1965 h1965))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1745_1812_1961_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1812 q → hit1961 q → hit2076 q → False :=
  fun h1591 h1745 h1812 h1961 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1961 h1961))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1745_1812_1944_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1812 q → hit1944 q → hit2076 q → False :=
  fun h1591 h1745 h1812 h1944 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up1944 h1944))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1812_1934_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1812 q → hit1934 q → hit2076 q → False :=
  fun h1591 h1745 h1812 h1934 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up1934 h1934))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1745_1812_1932_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1812 q → hit1932 q → hit2076 q → False :=
  fun h1591 h1745 h1812 h1932 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up1932 h1932))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1745_1780_1814_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1780 q → hit1814 q → hit2076 q → False :=
  fun h1591 h1745 h1780 h1814 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1780 h1780))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1780_1812_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1780 q → hit1812 q → hit2076 q → False :=
  fun h1591 h1745 h1780 h1812 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1780 h1780))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1745_1778_1814_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1778 q → hit1814 q → hit2076 q → False :=
  fun h1591 h1745 h1778 h1814 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1778 h1778))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1778_1813_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1778 q → hit1813 q → hit2076 q → False :=
  fun h1591 h1745 h1778 h1813 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1778 h1778))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1745_1777_1815_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1777 q → hit1815 q → hit2076 q → False :=
  fun h1591 h1745 h1777 h1815 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1815 h1815))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1776_1817_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1776 q → hit1817 q → hit2076 q → False :=
  fun h1591 h1745 h1776 h1817 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1745 h1745))) (Strict.weak (up1776 h1776))) (Strict.weak (up1817 h1817))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1745_1776_1814_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1776 q → hit1814 q → hit2076 q → False :=
  fun h1591 h1745 h1776 h1814 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1776 h1776))) (Strict.weak (up1814 h1814))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1776_1813_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1776 q → hit1813 q → hit2076 q → False :=
  fun h1591 h1745 h1776 h1813 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1776 h1776))) (Strict.weak (up1813 h1813))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1745_1776_1812_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1776 q → hit1812 q → hit2076 q → False :=
  fun h1591 h1745 h1776 h1812 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1776 h1776))) (Strict.weak (up1812 h1812))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1745_1775_1815_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1775 q → hit1815 q → hit2076 q → False :=
  fun h1591 h1745 h1775 h1815 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1815 h1815))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1745_1773_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1773 q → hit2076 q → False :=
  fun h1591 h1745 h1773 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1773 h1773))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1770_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1770 q → hit2076 q → False :=
  fun h1591 h1745 h1770 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1745 h1745))) (Strict.weak (up1770 h1770))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1770_1815_2075 (_rows : Prices q) : hit1591 q → hit1745 q → hit1770 q → hit1815 q → hit2075 q → False :=
  fun h1591 h1745 h1770 h1815 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1745 h1745))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1815 h1815))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1745_1769_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1769 q → hit2076 q → False :=
  fun h1591 h1745 h1769 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1745 h1745))) (Strict.weak (up1769 h1769))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1745_1768_2076 (_rows : Prices q) : hit1591 q → hit1745 q → hit1768 q → hit2076 q → False :=
  fun h1591 h1745 h1768 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1745 h1745))) (Strict.weak (up1768 h1768))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1742_2076 (_rows : Prices q) : hit1591 q → hit1742 q → hit2076 q → False :=
  fun h1591 h1742 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1742 h1742))) (Strict.weak (up2076 h2076))) (rowBound168 _rows)) rfl

theorem ban1591_1742_1815_1965_2078 (_rows : Prices q) : hit1591 q → hit1742 q → hit1815 q → hit1965 q → hit2078 q → False :=
  fun h1591 h1742 h1815 h1965 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1742 h1742))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1740_2076 (_rows : Prices q) : hit1591 q → hit1740 q → hit2076 q → False :=
  fun h1591 h1740 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1740 h1740))) (Strict.weak (up2076 h2076))) (rowBound169 _rows)) rfl

theorem ban1591_1740_1815_1965_2078 (_rows : Prices q) : hit1591 q → hit1740 q → hit1815 q → hit1965 q → hit2078 q → False :=
  fun h1591 h1740 h1815 h1965 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1740 h1740))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1739_2076 (_rows : Prices q) : hit1591 q → hit1739 q → hit2076 q → False :=
  fun h1591 h1739 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1739 h1739))) (Strict.weak (up2076 h2076))) (rowBound170 _rows)) rfl

theorem ban1591_1739_1815_1965_2078 (_rows : Prices q) : hit1591 q → hit1739 q → hit1815 q → hit1965 q → hit2078 q → False :=
  fun h1591 h1739 h1815 h1965 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1739 h1739))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1724_1745_1815_1977_2044_2076 (_rows : Prices q) : hit1591 q → hit1724 q → hit1745 q → hit1815 q → hit1977 q → hit2044 q → hit2076 q → False :=
  fun h1591 h1724 h1745 h1815 h1977 h2044 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1722_1745_1814_1962_2076 (_rows : Prices q) : hit1591 q → hit1722 q → hit1745 q → hit1814 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1722 h1745 h1814 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1722 h1722))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1722_1745_1813_1962_2076 (_rows : Prices q) : hit1591 q → hit1722 q → hit1745 q → hit1813 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1722 h1745 h1813 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1722 h1722))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1722_1745_1812_1962_2076 (_rows : Prices q) : hit1591 q → hit1722 q → hit1745 q → hit1812 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1722 h1745 h1812 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1722 h1722))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1722_1745_1777_2076 (_rows : Prices q) : hit1591 q → hit1722 q → hit1745 q → hit1777 q → hit2076 q → False :=
  fun h1591 h1722 h1745 h1777 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1722 h1722))) (Strict.weak (up1745 h1745))) (Strict.weak (up1777 h1777))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1722_1745_1776_2076 (_rows : Prices q) : hit1591 q → hit1722 q → hit1745 q → hit1776 q → hit2076 q → False :=
  fun h1591 h1722 h1745 h1776 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1722 h1722))) (Strict.weak (up1745 h1745))) (Strict.weak (up1776 h1776))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1722_1745_1775_2076 (_rows : Prices q) : hit1591 q → hit1722 q → hit1745 q → hit1775 q → hit2076 q → False :=
  fun h1591 h1722 h1745 h1775 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1722 h1722))) (Strict.weak (up1745 h1745))) (Strict.weak (up1775 h1775))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1720_1929_2075 (_rows : Prices q) : hit1591 q → hit1720 q → hit1929 q → hit2075 q → False :=
  fun h1591 h1720 h1929 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1720 h1720))) (Strict.weak (up1929 h1929))) (Strict.weak (up2075 h2075))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1720_1929_2044_2076 (_rows : Prices q) : hit1591 q → hit1720 q → hit1929 q → hit2044 q → hit2076 q → False :=
  fun h1591 h1720 h1929 h2044 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1720 h1720))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2044 h2044))) (Strict.weak (up2076 h2076))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1720_1814_2075 (_rows : Prices q) : hit1591 q → hit1720 q → hit1814 q → hit2075 q → False :=
  fun h1591 h1720 h1814 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1720 h1720))) (Strict.weak (up1814 h1814))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1720_1813_2075 (_rows : Prices q) : hit1591 q → hit1720 q → hit1813 q → hit2075 q → False :=
  fun h1591 h1720 h1813 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1720 h1720))) (Strict.weak (up1813 h1813))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1720_1812_2075 (_rows : Prices q) : hit1591 q → hit1720 q → hit1812 q → hit2075 q → False :=
  fun h1591 h1720 h1812 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1720 h1720))) (Strict.weak (up1812 h1812))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1720_1745_1817_2006_2076 (_rows : Prices q) : hit1591 q → hit1720 q → hit1745 q → hit1817 q → hit2006 q → hit2076 q → False :=
  fun h1591 h1720 h1745 h1817 h2006 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1720 h1720))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up2006 h2006))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1720_1745_1815_2006_2076 (_rows : Prices q) : hit1591 q → hit1720 q → hit1745 q → hit1815 q → hit2006 q → hit2076 q → False :=
  fun h1591 h1720 h1745 h1815 h2006 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1720_1745_1814_1962_2076 (_rows : Prices q) : hit1591 q → hit1720 q → hit1745 q → hit1814 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1720 h1745 h1814 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1720 h1720))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1720_1745_1813_2012_2076 (_rows : Prices q) : hit1591 q → hit1720 q → hit1745 q → hit1813 q → hit2012 q → hit2076 q → False :=
  fun h1591 h1720 h1745 h1813 h2012 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1720 h1720))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1813 h1813))) (Strict.weak (up2012 h2012))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1720_1745_1812_2012_2076 (_rows : Prices q) : hit1591 q → hit1720 q → hit1745 q → hit1812 q → hit2012 q → hit2076 q → False :=
  fun h1591 h1720 h1745 h1812 h2012 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1720 h1720))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up2012 h2012))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1720_1745_1779_2076 (_rows : Prices q) : hit1591 q → hit1720 q → hit1745 q → hit1779 q → hit2076 q → False :=
  fun h1591 h1720 h1745 h1779 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1720 h1720))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1779 h1779))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1720_1745_1777_2076 (_rows : Prices q) : hit1591 q → hit1720 q → hit1745 q → hit1777 q → hit2076 q → False :=
  fun h1591 h1720 h1745 h1777 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1720 h1720))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1777 h1777))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1720_1745_1775_2076 (_rows : Prices q) : hit1591 q → hit1720 q → hit1745 q → hit1775 q → hit2076 q → False :=
  fun h1591 h1720 h1745 h1775 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1720 h1720))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1775 h1775))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1720_1745_1772_2076 (_rows : Prices q) : hit1591 q → hit1720 q → hit1745 q → hit1772 q → hit2076 q → False :=
  fun h1591 h1720 h1745 h1772 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1720 h1720))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1772 h1772))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1992_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1992 q → hit2075 q → False :=
  fun h1591 h1719 h1992 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1992 h1992))) (Strict.weak (up2075 h2075))) (rowBound170 _rows)) rfl

theorem ban1591_1719_1929_1977_2044_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1929 q → hit1977 q → hit2044 q → hit2075 q → False :=
  fun h1591 h1719 h1929 h1977 h2044 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1929 h1929))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2075 h2075))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1817_1944_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1817 q → hit1944 q → hit2075 q → False :=
  fun h1591 h1719 h1817 h1944 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1817 h1817))) (Strict.weak (up1944 h1944))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1817_1934_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1817 q → hit1934 q → hit2075 q → False :=
  fun h1591 h1719 h1817 h1934 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1817 h1817))) (Strict.weak (up1934 h1934))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1817_1932_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1817 q → hit1932 q → hit2075 q → False :=
  fun h1591 h1719 h1817 h1932 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1817 h1817))) (Strict.weak (up1932 h1932))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1815_1944_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1815 q → hit1944 q → hit2075 q → False :=
  fun h1591 h1719 h1815 h1944 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1815 h1815))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1815_1934_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1815 q → hit1934 q → hit2075 q → False :=
  fun h1591 h1719 h1815 h1934 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1815 h1815))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1815_1932_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1815 q → hit1932 q → hit2075 q → False :=
  fun h1591 h1719 h1815 h1932 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1815 h1815))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1814_1970_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1814 q → hit1970 q → hit2075 q → False :=
  fun h1591 h1719 h1814 h1970 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1970 h1970))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1814_1962_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1814 q → hit1962 q → hit2075 q → False :=
  fun h1591 h1719 h1814 h1962 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1962 h1962))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1814_1961_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1814 q → hit1961 q → hit2075 q → False :=
  fun h1591 h1719 h1814 h1961 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1961 h1961))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1814_1944_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1814 q → hit1944 q → hit2075 q → False :=
  fun h1591 h1719 h1814 h1944 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1814 h1814))) (Strict.weak (up1944 h1944))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1814_1934_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1814 q → hit1934 q → hit2075 q → False :=
  fun h1591 h1719 h1814 h1934 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1814 h1814))) (Strict.weak (up1934 h1934))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1814_1932_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1814 q → hit1932 q → hit2075 q → False :=
  fun h1591 h1719 h1814 h1932 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1814 h1814))) (Strict.weak (up1932 h1932))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1813_1970_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1813 q → hit1970 q → hit2075 q → False :=
  fun h1591 h1719 h1813 h1970 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1970 h1970))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1813_1962_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1813 q → hit1962 q → hit2075 q → False :=
  fun h1591 h1719 h1813 h1962 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1962 h1962))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1813_1961_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1813 q → hit1961 q → hit2075 q → False :=
  fun h1591 h1719 h1813 h1961 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1961 h1961))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1813_1944_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1813 q → hit1944 q → hit2075 q → False :=
  fun h1591 h1719 h1813 h1944 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1813 h1813))) (Strict.weak (up1944 h1944))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1813_1934_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1813 q → hit1934 q → hit2075 q → False :=
  fun h1591 h1719 h1813 h1934 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1813 h1813))) (Strict.weak (up1934 h1934))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1813_1932_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1813 q → hit1932 q → hit2075 q → False :=
  fun h1591 h1719 h1813 h1932 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1812_1970_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1812 q → hit1970 q → hit2075 q → False :=
  fun h1591 h1719 h1812 h1970 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1970 h1970))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1812_1962_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1812 q → hit1962 q → hit2075 q → False :=
  fun h1591 h1719 h1812 h1962 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1962 h1962))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1812_1961_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1812 q → hit1961 q → hit2075 q → False :=
  fun h1591 h1719 h1812 h1961 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1961 h1961))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1812_1944_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1812 q → hit1944 q → hit2075 q → False :=
  fun h1591 h1719 h1812 h1944 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1812 h1812))) (Strict.weak (up1944 h1944))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1812_1934_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1812 q → hit1934 q → hit2075 q → False :=
  fun h1591 h1719 h1812 h1934 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1812 h1812))) (Strict.weak (up1934 h1934))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1812_1932_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1812 q → hit1932 q → hit2075 q → False :=
  fun h1591 h1719 h1812 h1932 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1812 h1812))) (Strict.weak (up1932 h1932))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1780_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1780 q → hit2075 q → False :=
  fun h1591 h1719 h1780 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1780 h1780))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1779_1814_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1779 q → hit1814 q → hit2075 q → False :=
  fun h1591 h1719 h1779 h1814 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1779 h1779))) (Strict.weak (up1814 h1814))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1779_1813_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1779 q → hit1813 q → hit2075 q → False :=
  fun h1591 h1719 h1779 h1813 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1779 h1779))) (Strict.weak (up1813 h1813))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1779_1812_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1779 q → hit1812 q → hit2075 q → False :=
  fun h1591 h1719 h1779 h1812 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1779 h1779))) (Strict.weak (up1812 h1812))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1777_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1777 q → hit2075 q → False :=
  fun h1591 h1719 h1777 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1777 h1777))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1776_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1776 q → hit2075 q → False :=
  fun h1591 h1719 h1776 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1776 h1776))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1770_1817_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1770 q → hit1817 q → hit2075 q → False :=
  fun h1591 h1719 h1770 h1817 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1770 h1770))) (Strict.weak (up1817 h1817))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1770_1814_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1770 q → hit1814 q → hit2075 q → False :=
  fun h1591 h1719 h1770 h1814 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1770 h1770))) (Strict.weak (up1814 h1814))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1770_1813_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1770 q → hit1813 q → hit2075 q → False :=
  fun h1591 h1719 h1770 h1813 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1770 h1770))) (Strict.weak (up1813 h1813))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1770_1812_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1770 q → hit1812 q → hit2075 q → False :=
  fun h1591 h1719 h1770 h1812 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1770 h1770))) (Strict.weak (up1812 h1812))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1757_1977_2044_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1757 q → hit1977 q → hit2044 q → hit2075 q → False :=
  fun h1591 h1719 h1757 h1977 h2044 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1754_1977_2044_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1754 q → hit1977 q → hit2044 q → hit2075 q → False :=
  fun h1591 h1719 h1754 h1977 h2044 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1754 h1754))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1749_1814_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1749 q → hit1814 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1749 h1814 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1749_1813_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1749 q → hit1813 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1749 h1813 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1749_1812_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1749 q → hit1812 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1749 h1812 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1749_1773_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1749 q → hit1773 q → hit2075 q → False :=
  fun h1591 h1719 h1749 h1773 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1773 h1773))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1749_1770_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1749 q → hit1770 q → hit2075 q → False :=
  fun h1591 h1719 h1749 h1770 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1770 h1770))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1749_1769_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1749 q → hit1769 q → hit2075 q → False :=
  fun h1591 h1719 h1749 h1769 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1769 h1769))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1749_1768_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1749 q → hit1768 q → hit2075 q → False :=
  fun h1591 h1719 h1749 h1768 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1749 h1749))) (Strict.weak (up1768 h1768))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1746_1814_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1746 q → hit1814 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1746 h1814 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1746_1813_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1746 q → hit1813 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1746 h1813 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1746_1812_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1746 q → hit1812 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1746 h1812 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1746_1773_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1746 q → hit1773 q → hit2075 q → False :=
  fun h1591 h1719 h1746 h1773 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1773 h1773))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1746_1772_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1746 q → hit1772 q → hit2075 q → False :=
  fun h1591 h1719 h1746 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1746_1771_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1746 q → hit1771 q → hit2075 q → False :=
  fun h1591 h1719 h1746 h1771 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1771 h1771))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1746_1770_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1746 q → hit1770 q → hit2075 q → False :=
  fun h1591 h1719 h1746 h1770 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1770 h1770))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1746_1769_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1746 q → hit1769 q → hit2075 q → False :=
  fun h1591 h1719 h1746 h1769 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1769 h1769))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1746_1768_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1746 q → hit1768 q → hit2075 q → False :=
  fun h1591 h1719 h1746 h1768 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up1768 h1768))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1745_1997_2076 (_rows : Prices q) : hit1591 q → hit1719 q → hit1745 q → hit1997 q → hit2076 q → False :=
  fun h1591 h1719 h1745 h1997 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1745_1993_2076 (_rows : Prices q) : hit1591 q → hit1719 q → hit1745 q → hit1993 q → hit2076 q → False :=
  fun h1591 h1719 h1745 h1993 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1745_1977_2044_2076 (_rows : Prices q) : hit1591 q → hit1719 q → hit1745 q → hit1977 q → hit2044 q → hit2076 q → False :=
  fun h1591 h1719 h1745 h1977 h2044 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1745_1814_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1745 q → hit1814 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1745 h1814 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1745_1814_1962_2076 (_rows : Prices q) : hit1591 q → hit1719 q → hit1745 q → hit1814 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1719 h1745 h1814 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1745_1813_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1745 q → hit1813 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1745 h1813 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1745_1813_1962_2076 (_rows : Prices q) : hit1591 q → hit1719 q → hit1745 q → hit1813 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1719 h1745 h1813 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1745_1812_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1745 q → hit1812 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1745 h1812 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1745_1812_1962_2076 (_rows : Prices q) : hit1591 q → hit1719 q → hit1745 q → hit1812 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1719 h1745 h1812 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1745_1775_2076 (_rows : Prices q) : hit1591 q → hit1719 q → hit1745 q → hit1775 q → hit2076 q → False :=
  fun h1591 h1719 h1745 h1775 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1745_1773_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1745 q → hit1773 q → hit2075 q → False :=
  fun h1591 h1719 h1745 h1773 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1773 h1773))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1745_1769_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1745 q → hit1769 q → hit2075 q → False :=
  fun h1591 h1719 h1745 h1769 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1745_1768_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1745 q → hit1768 q → hit2075 q → False :=
  fun h1591 h1719 h1745 h1768 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1745 h1745))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1742_1817_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1742 q → hit1817 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1742 h1817 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1742 h1742))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1742_1815_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1742 q → hit1815 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1742 h1815 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1742 h1742))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1742_1814_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1742 q → hit1814 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1742 h1814 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1742 h1742))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1742_1813_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1742 q → hit1813 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1742 h1813 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1742 h1742))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1742_1812_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1742 q → hit1812 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1742 h1812 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1742 h1742))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1742_1773_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1742 q → hit1773 q → hit2075 q → False :=
  fun h1591 h1719 h1742 h1773 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1773 h1773))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1742_1772_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1742 q → hit1772 q → hit2075 q → False :=
  fun h1591 h1719 h1742 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1742_1771_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1742 q → hit1771 q → hit2075 q → False :=
  fun h1591 h1719 h1742 h1771 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1771 h1771))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1742_1770_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1742 q → hit1770 q → hit2075 q → False :=
  fun h1591 h1719 h1742 h1770 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1742 h1742))) (Strict.weak (up1770 h1770))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1742_1769_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1742 q → hit1769 q → hit2075 q → False :=
  fun h1591 h1719 h1742 h1769 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1742 h1742))) (Strict.weak (up1769 h1769))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1742_1768_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1742 q → hit1768 q → hit2075 q → False :=
  fun h1591 h1719 h1742 h1768 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1742 h1742))) (Strict.weak (up1768 h1768))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1740_1817_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1740 q → hit1817 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1740 h1817 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1740_1815_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1740 q → hit1815 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1740 h1815 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1740_1814_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1740 q → hit1814 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1740 h1814 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1740_1813_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1740 q → hit1813 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1740 h1813 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1740_1812_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1740 q → hit1812 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1740 h1812 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1740_1773_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1740 q → hit1773 q → hit2075 q → False :=
  fun h1591 h1719 h1740 h1773 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1773 h1773))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1740_1772_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1740 q → hit1772 q → hit2075 q → False :=
  fun h1591 h1719 h1740 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1740_1771_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1740 q → hit1771 q → hit2075 q → False :=
  fun h1591 h1719 h1740 h1771 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1771 h1771))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1740_1770_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1740 q → hit1770 q → hit2075 q → False :=
  fun h1591 h1719 h1740 h1770 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1770 h1770))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1740_1769_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1740 q → hit1769 q → hit2075 q → False :=
  fun h1591 h1719 h1740 h1769 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1769 h1769))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1740_1768_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1740 q → hit1768 q → hit2075 q → False :=
  fun h1591 h1719 h1740 h1768 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1740 h1740))) (Strict.weak (up1768 h1768))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1739_1817_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1739 q → hit1817 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1739 h1817 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1739 h1739))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1739_1815_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1739 q → hit1815 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1739 h1815 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1719 h1719))) (Strict.weak (up1739 h1739))) (Strict.weak (up1815 h1815))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1739_1814_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1739 q → hit1814 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1739 h1814 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1739 h1739))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1739_1813_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1739 q → hit1813 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1739 h1813 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1739 h1739))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1739_1812_1965_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1739 q → hit1812 q → hit1965 q → hit2075 q → False :=
  fun h1591 h1719 h1739 h1812 h1965 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1739 h1739))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1965 h1965))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1739_1773_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1739 q → hit1773 q → hit2075 q → False :=
  fun h1591 h1719 h1739 h1773 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1773 h1773))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1739_1772_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1739 q → hit1772 q → hit2075 q → False :=
  fun h1591 h1719 h1739 h1772 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1772 h1772))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1739_1771_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1739 q → hit1771 q → hit2075 q → False :=
  fun h1591 h1719 h1739 h1771 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1771 h1771))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1719_1739_1770_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1739 q → hit1770 q → hit2075 q → False :=
  fun h1591 h1719 h1739 h1770 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1739 h1739))) (Strict.weak (up1770 h1770))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1719_1739_1769_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1739 q → hit1769 q → hit2075 q → False :=
  fun h1591 h1719 h1739 h1769 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1739 h1739))) (Strict.weak (up1769 h1769))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1719_1739_1768_2075 (_rows : Prices q) : hit1591 q → hit1719 q → hit1739 q → hit1768 q → hit2075 q → False :=
  fun h1591 h1719 h1739 h1768 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1719 h1719))) (Strict.weak (up1739 h1739))) (Strict.weak (up1768 h1768))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1591_1715_2075 (_rows : Prices q) : hit1591 q → hit1715 q → hit2075 q → False :=
  fun h1591 h1715 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1715 h1715))) (Strict.weak (up2075 h2075))) (rowBound168 _rows)) rfl

theorem ban1591_1715_1815_1962_2078 (_rows : Prices q) : hit1591 q → hit1715 q → hit1815 q → hit1962 q → hit2078 q → False :=
  fun h1591 h1715 h1815 h1962 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1715 h1715))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1962 h1962))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1715_1779_1815_2078 (_rows : Prices q) : hit1591 q → hit1715 q → hit1779 q → hit1815 q → hit2078 q → False :=
  fun h1591 h1715 h1779 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1779 h1779))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1715_1745_1977_2044_2076 (_rows : Prices q) : hit1591 q → hit1715 q → hit1745 q → hit1977 q → hit2044 q → hit2076 q → False :=
  fun h1591 h1715 h1745 h1977 h2044 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1715_1745_1817_1962_2076 (_rows : Prices q) : hit1591 q → hit1715 q → hit1745 q → hit1817 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1715 h1745 h1817 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1715 h1715))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1715_1745_1815_1962_2076 (_rows : Prices q) : hit1591 q → hit1715 q → hit1745 q → hit1815 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1715 h1745 h1815 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1715 h1715))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1715_1745_1814_1962_2076 (_rows : Prices q) : hit1591 q → hit1715 q → hit1745 q → hit1814 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1715 h1745 h1814 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1715 h1715))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1715_1745_1813_1962_2076 (_rows : Prices q) : hit1591 q → hit1715 q → hit1745 q → hit1813 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1715 h1745 h1813 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1715 h1715))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1715_1745_1812_1962_2076 (_rows : Prices q) : hit1591 q → hit1715 q → hit1745 q → hit1812 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1715 h1745 h1812 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1715 h1715))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1715_1745_1779_2076 (_rows : Prices q) : hit1591 q → hit1715 q → hit1745 q → hit1779 q → hit2076 q → False :=
  fun h1591 h1715 h1745 h1779 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1779 h1779))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1715_1745_1778_2076 (_rows : Prices q) : hit1591 q → hit1715 q → hit1745 q → hit1778 q → hit2076 q → False :=
  fun h1591 h1715 h1745 h1778 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1745 h1745))) (Strict.weak (up1778 h1778))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1715_1745_1777_2076 (_rows : Prices q) : hit1591 q → hit1715 q → hit1745 q → hit1777 q → hit2076 q → False :=
  fun h1591 h1715 h1745 h1777 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1715 h1715))) (Strict.weak (up1745 h1745))) (Strict.weak (up1777 h1777))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1715_1745_1776_2076 (_rows : Prices q) : hit1591 q → hit1715 q → hit1745 q → hit1776 q → hit2076 q → False :=
  fun h1591 h1715 h1745 h1776 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1715 h1715))) (Strict.weak (up1745 h1745))) (Strict.weak (up1776 h1776))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1715_1745_1775_2076 (_rows : Prices q) : hit1591 q → hit1715 q → hit1745 q → hit1775 q → hit2076 q → False :=
  fun h1591 h1715 h1745 h1775 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1715 h1715))) (Strict.weak (up1745 h1745))) (Strict.weak (up1775 h1775))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1715_1745_1772_2076 (_rows : Prices q) : hit1591 q → hit1715 q → hit1745 q → hit1772 q → hit2076 q → False :=
  fun h1591 h1715 h1745 h1772 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1715 h1715))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1772 h1772))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1713_2075 (_rows : Prices q) : hit1591 q → hit1713 q → hit2075 q → False :=
  fun h1591 h1713 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1713 h1713))) (Strict.weak (up2075 h2075))) (rowBound169 _rows)) rfl

theorem ban1591_1713_1929_2044_2076 (_rows : Prices q) : hit1591 q → hit1713 q → hit1929 q → hit2044 q → hit2076 q → False :=
  fun h1591 h1713 h1929 h2044 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1713 h1713))) (Strict.weak (up1929 h1929))) (Strict.weak (up2044 h2044))) (Strict.weak (up2076 h2076))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1591_1713_1815_1962_2078 (_rows : Prices q) : hit1591 q → hit1713 q → hit1815 q → hit1962 q → hit2078 q → False :=
  fun h1591 h1713 h1815 h1962 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1713 h1713))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1962 h1962))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1713_1779_1815_2078 (_rows : Prices q) : hit1591 q → hit1713 q → hit1779 q → hit1815 q → hit2078 q → False :=
  fun h1591 h1713 h1779 h1815 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1779 h1779))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1713_1745_1817_1962_2076 (_rows : Prices q) : hit1591 q → hit1713 q → hit1745 q → hit1817 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1713 h1745 h1817 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1713 h1713))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1713_1745_1815_1962_2076 (_rows : Prices q) : hit1591 q → hit1713 q → hit1745 q → hit1815 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1713 h1745 h1815 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1713 h1713))) (Strict.weak (up1745 h1745))) (Strict.weak (up1815 h1815))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1713_1745_1814_1962_2076 (_rows : Prices q) : hit1591 q → hit1713 q → hit1745 q → hit1814 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1713 h1745 h1814 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1713 h1713))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1591_1713_1745_1813_1962_2076 (_rows : Prices q) : hit1591 q → hit1713 q → hit1745 q → hit1813 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1713 h1745 h1813 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1713 h1713))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1713_1745_1812_1962_2076 (_rows : Prices q) : hit1591 q → hit1713 q → hit1745 q → hit1812 q → hit1962 q → hit2076 q → False :=
  fun h1591 h1713 h1745 h1812 h1962 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1713 h1713))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1962 h1962))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1713_1745_1779_2076 (_rows : Prices q) : hit1591 q → hit1713 q → hit1745 q → hit1779 q → hit2076 q → False :=
  fun h1591 h1713 h1745 h1779 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1779 h1779))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1713_1745_1778_2076 (_rows : Prices q) : hit1591 q → hit1713 q → hit1745 q → hit1778 q → hit2076 q → False :=
  fun h1591 h1713 h1745 h1778 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1745 h1745))) (Strict.weak (up1778 h1778))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1591_1713_1745_1777_2076 (_rows : Prices q) : hit1591 q → hit1713 q → hit1745 q → hit1777 q → hit2076 q → False :=
  fun h1591 h1713 h1745 h1777 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1713 h1713))) (Strict.weak (up1745 h1745))) (Strict.weak (up1777 h1777))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

end Submission.Eleven.Rear.S34KQ
