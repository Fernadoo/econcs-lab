import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastCRows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1801_1835 (_rows : SouthFast q) : hit1801 q → hit1835 q → False :=
  fun h1801 h1835 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1835 h1835))) (rowBound35 _rows)) rfl

theorem ban1800_1835_2066 (_rows : SouthFast q) : hit1800 q → hit1835 q → hit2066 q → False :=
  fun h1800 h1835 _h2066 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1835 h1835))) (rowBound141 _rows)) rfl

theorem ban1800_n1749 (_rows : SouthFast q) : hit1800 q → ¬ hit1749 q → False :=
  fun h1800 h1749 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1749 h1749)) (rowBound140 _rows)) rfl

theorem ban1800_n1801 (_rows : SouthFast q) : hit1800 q → ¬ hit1801 q → False :=
  fun h1800 h1801 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1801 h1801)) (rowBound146 _rows)) rfl

theorem ban1799_1835_2131 (_rows : SouthFast q) : hit1799 q → hit1835 q → hit2131 q → False :=
  fun h1799 h1835 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1835 h1835))) (Strict.weak (up2131 h2131))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_1835_2131 (_rows : SouthFast q) : hit1798 q → hit1835 q → hit2131 q → False :=
  fun h1798 h1835 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1835 h1835))) (Strict.weak (up2131 h2131))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_n1799 (_rows : SouthFast q) : hit1798 q → ¬ hit1799 q → False :=
  fun h1798 h1799 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1799 h1799)) (rowBound136 _rows)) rfl

theorem ban1797_n1760 (_rows : SouthFast q) : hit1797 q → ¬ hit1760 q → False :=
  fun h1797 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1760 h1760)) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1797_n2201 (_rows : SouthFast q) : hit1797 q → ¬ hit2201 q → False :=
  fun h1797 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2201 h2201)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban1796_n1760 (_rows : SouthFast q) : hit1796 q → ¬ hit1760 q → False :=
  fun h1796 h1760 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1760 h1760)) (rowBound140 _rows)) rfl

theorem ban1796_n2201 (_rows : SouthFast q) : hit1796 q → ¬ hit2201 q → False :=
  fun h1796 h2201 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down2201 h2201)) (rowBound138 _rows)) rfl

theorem ban1794_2228 (_rows : SouthFast q) : hit1794 q → hit2228 q → False :=
  fun h1794 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2228 h2228))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1794_2201 (_rows : SouthFast q) : hit1794 q → hit2201 q → False :=
  fun h1794 h2201 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2201 h2201))) (rowBound138 _rows)) rfl

theorem ban1794_n1759 (_rows : SouthFast q) : hit1794 q → ¬ hit1759 q → False :=
  fun h1794 h1759 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1759 h1759)) (rowBound141 _rows)) rfl

theorem ban1793_2158 (_rows : SouthFast q) : hit1793 q → hit2158 q → False :=
  fun h1793 h2158 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2158 h2158))) (rowBound138 _rows)) rfl

theorem ban1793_n1781 (_rows : SouthFast q) : hit1793 q → ¬ hit1781 q → False :=
  fun h1793 h1781 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1781 h1781)) (rowBound134 _rows)) rfl

theorem ban1793_n1791 (_rows : SouthFast q) : hit1793 q → ¬ hit1791 q → False :=
  fun h1793 h1791 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1791 h1791)) (rowBound132 _rows)) rfl

theorem ban1792_2066 (_rows : SouthFast q) : hit1792 q → hit2066 q → False :=
  fun h1792 h2066 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2066 h2066))) (rowBound138 _rows)) rfl

theorem ban1792_n1848 (_rows : SouthFast q) : hit1792 q → ¬ hit1848 q → False :=
  fun h1792 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1848 h1848)) (rowBound138 _rows)) (rowBound33 _rows)) rfl

theorem ban1791_2206 (_rows : SouthFast q) : hit1791 q → hit2206 q → False :=
  fun h1791 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2206 h2206))) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban1791_2164 (_rows : SouthFast q) : hit1791 q → hit2164 q → False :=
  fun h1791 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2164 h2164))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1791_2066_2130 (_rows : SouthFast q) : hit1791 q → hit2066 q → hit2130 q → False :=
  fun h1791 h2066 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2066 h2066))) (Strict.weak (up2130 h2130))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_2055_2066 (_rows : SouthFast q) : hit1791 q → hit2055 q → hit2066 q → False :=
  fun h1791 h2055 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2055 h2055))) (Strict.weak (up2066 h2066))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1791_2040 (_rows : SouthFast q) : hit1791 q → hit2040 q → False :=
  fun h1791 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2040 h2040))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1791_1932 (_rows : SouthFast q) : hit1791 q → hit1932 q → False :=
  fun h1791 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1932 h1932))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1791_1879_2044 (_rows : SouthFast q) : hit1791 q → hit1879 q → hit2044 q → False :=
  fun h1791 h1879 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1879 h1879))) (Strict.weak (up2044 h2044))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1841_2048_2066_2201 (_rows : SouthFast q) : hit1791 q → hit1841 q → hit2048 q → hit2066 q → hit2201 q → False :=
  fun h1791 h1841 h2048 h2066 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1841 h1841))) (Strict.weak (up2048 h2048))) (Strict.weak (up2066 h2066))) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) rfl

theorem ban1791_1835_2131_2201 (_rows : SouthFast q) : hit1791 q → hit1835 q → hit2131 q → hit2201 q → False :=
  fun h1791 h1835 h2131 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1835 h1835))) (Strict.weak (up2131 h2131))) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1835_2048_2201 (_rows : SouthFast q) : hit1791 q → hit1835 q → hit2048 q → hit2201 q → False :=
  fun h1791 h1835 h2048 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1835 h1835))) (Strict.weak (up2048 h2048))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) rfl

theorem ban1791_1834_1926_2044 (_rows : SouthFast q) : hit1791 q → hit1834 q → hit1926 q → hit2044 q → False :=
  fun h1791 h1834 h1926 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1834 h1834))) (Strict.weak (up1926 h1926))) (Strict.weak (up2044 h2044))) (rowBound134 _rows)) rfl

theorem ban1791_1810_2130 (_rows : SouthFast q) : hit1791 q → hit1810 q → hit2130 q → False :=
  fun h1791 _h1810 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2130 h2130))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_n1744 (_rows : SouthFast q) : hit1791 q → ¬ hit1744 q → False :=
  fun h1791 h1744 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1744 h1744)) (rowBound57 _rows)) rfl

theorem ban1791_n1756 (_rows : SouthFast q) : hit1791 q → ¬ hit1756 q → False :=
  fun h1791 h1756 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1756 h1756)) (rowBound141 _rows)) rfl

theorem ban1790_2206 (_rows : SouthFast q) : hit1790 q → hit2206 q → False :=
  fun h1790 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2206 h2206))) (rowBound140 _rows)) (rowBound58 _rows)) rfl

theorem ban1790_2164 (_rows : SouthFast q) : hit1790 q → hit2164 q → False :=
  fun h1790 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2164 h2164))) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban1790_2130 (_rows : SouthFast q) : hit1790 q → hit2130 q → False :=
  fun h1790 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2130 h2130))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1790_2040 (_rows : SouthFast q) : hit1790 q → hit2040 q → False :=
  fun h1790 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2040 h2040))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1790_1932 (_rows : SouthFast q) : hit1790 q → hit1932 q → False :=
  fun h1790 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1932 h1932))) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1790_1835_2048_2201 (_rows : SouthFast q) : hit1790 q → hit1835 q → hit2048 q → hit2201 q → False :=
  fun h1790 h1835 h2048 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1835 h1835))) (Strict.weak (up2048 h2048))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound136 _rows)) rfl

theorem ban1790_1834_2047_2066 (_rows : SouthFast q) : hit1790 q → hit1834 q → hit2047 q → hit2066 q → False :=
  fun h1790 h1834 h2047 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1834 h1834))) (Strict.weak (up2047 h2047))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) rfl

theorem ban1790_n1744 (_rows : SouthFast q) : hit1790 q → ¬ hit1744 q → False :=
  fun h1790 h1744 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1744 h1744)) (rowBound58 _rows)) rfl

theorem ban1789_1991 (_rows : SouthFast q) : hit1789 q → hit1991 q → False :=
  fun h1789 h1991 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1991 h1991))) (rowBound138 _rows)) rfl

theorem ban1788_1891 (_rows : SouthFast q) : hit1788 q → hit1891 q → False :=
  fun h1788 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1891 h1891))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1788_n1744 (_rows : SouthFast q) : hit1788 q → ¬ hit1744 q → False :=
  fun h1788 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1744 h1744)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1787_1954 (_rows : SouthFast q) : hit1787 q → hit1954 q → False :=
  fun h1787 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1954 h1954))) (rowBound141 _rows)) (rowBound35 _rows)) rfl

theorem ban1787_1879 (_rows : SouthFast q) : hit1787 q → hit1879 q → False :=
  fun h1787 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1879 h1879))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1787_n1744 (_rows : SouthFast q) : hit1787 q → ¬ hit1744 q → False :=
  fun h1787 h1744 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1744 h1744)) (rowBound38 _rows)) rfl

theorem ban1787_n2105 (_rows : SouthFast q) : hit1787 q → ¬ hit2105 q → False :=
  fun h1787 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2105 h2105)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1786_1926 (_rows : SouthFast q) : hit1786 q → hit1926 q → False :=
  fun h1786 h1926 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1926 h1926))) (rowBound138 _rows)) rfl

theorem ban1786_n1787 (_rows : SouthFast q) : hit1786 q → ¬ hit1787 q → False :=
  fun h1786 h1787 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1787 h1787)) (rowBound146 _rows)) rfl

theorem ban1786_n1788 (_rows : SouthFast q) : hit1786 q → ¬ hit1788 q → False :=
  fun h1786 h1788 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1788 h1788)) (rowBound130 _rows)) rfl

theorem ban1785_1841_2066 (_rows : SouthFast q) : hit1785 q → hit1841 q → hit2066 q → False :=
  fun h1785 h1841 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1841 h1841))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) rfl

theorem ban1784_2206 (_rows : SouthFast q) : hit1784 q → hit2206 q → False :=
  fun h1784 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2206 h2206))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1784_1945 (_rows : SouthFast q) : hit1784 q → hit1945 q → False :=
  fun h1784 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1945 h1945))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1784_1879 (_rows : SouthFast q) : hit1784 q → hit1879 q → False :=
  fun h1784 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1879 h1879))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1784_1841_1926_2066 (_rows : SouthFast q) : hit1784 q → hit1841 q → hit1926 q → hit2066 q → False :=
  fun h1784 h1841 h1926 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1841 h1841))) (Strict.weak (up1926 h1926))) (Strict.weak (up2066 h2066))) rfl

theorem ban1784_1835_1926_2201 (_rows : SouthFast q) : hit1784 q → hit1835 q → hit1926 q → hit2201 q → False :=
  fun h1784 h1835 h1926 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1835 h1835))) (Strict.weak (up1926 h1926))) (Strict.weak (up2201 h2201))) rfl

theorem ban1784_1810_1954 (_rows : SouthFast q) : hit1784 q → hit1810 q → hit1954 q → False :=
  fun h1784 h1810 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1810 h1810))) (Strict.weak (up1954 h1954))) (rowBound141 _rows)) rfl

theorem ban1784_1804_1835_1926_2230 (_rows : SouthFast q) : hit1784 q → hit1804 q → hit1835 q → hit1926 q → hit2230 q → False :=
  fun h1784 h1804 h1835 h1926 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1804 h1804))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2230 h2230))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1784_n1744 (_rows : SouthFast q) : hit1784 q → ¬ hit1744 q → False :=
  fun h1784 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1744 h1744)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1784_n2105 (_rows : SouthFast q) : hit1784 q → ¬ hit2105 q → False :=
  fun h1784 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2105 h2105)) (rowBound141 _rows)) (rowBound33 _rows)) rfl

theorem ban1783_2206 (_rows : SouthFast q) : hit1783 q → hit2206 q → False :=
  fun h1783 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2206 h2206))) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban1783_1932 (_rows : SouthFast q) : hit1783 q → hit1932 q → False :=
  fun h1783 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1932 h1932))) (rowBound128 _rows)) (rowBound39 _rows)) rfl

theorem ban1783_1841_2066 (_rows : SouthFast q) : hit1783 q → hit1841 q → hit2066 q → False :=
  fun h1783 h1841 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1841 h1841))) (Strict.weak (up2066 h2066))) (rowBound35 _rows)) rfl

theorem ban1783_1835_2201 (_rows : SouthFast q) : hit1783 q → hit1835 q → hit2201 q → False :=
  fun h1783 h1835 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1835 h1835))) (Strict.weak (up2201 h2201))) (rowBound35 _rows)) rfl

theorem ban1783_1834 (_rows : SouthFast q) : hit1783 q → hit1834 q → False :=
  fun h1783 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1834 h1834))) (rowBound141 _rows)) (rowBound35 _rows)) rfl

theorem ban1783_1810_1954 (_rows : SouthFast q) : hit1783 q → hit1810 q → hit1954 q → False :=
  fun h1783 h1810 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1810 h1810))) (Strict.weak (up1954 h1954))) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1782_1810 (_rows : SouthFast q) : hit1782 q → hit1810 q → False :=
  fun h1782 h1810 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1810 h1810))) (rowBound138 _rows)) rfl

theorem ban1782_n1783 (_rows : SouthFast q) : hit1782 q → ¬ hit1783 q → False :=
  fun h1782 h1783 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1783 h1783)) (rowBound146 _rows)) rfl

theorem ban1781_2206 (_rows : SouthFast q) : hit1781 q → hit2206 q → False :=
  fun h1781 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2206 h2206))) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem ban1781_2055_2066 (_rows : SouthFast q) : hit1781 q → hit2055 q → hit2066 q → False :=
  fun h1781 h2055 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2055 h2055))) (Strict.weak (up2066 h2066))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1781_2040 (_rows : SouthFast q) : hit1781 q → hit2040 q → False :=
  fun h1781 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2040 h2040))) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban1781_1932 (_rows : SouthFast q) : hit1781 q → hit1932 q → False :=
  fun h1781 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1932 h1932))) (rowBound128 _rows)) (rowBound56 _rows)) rfl

theorem ban1781_1835_2048_2201 (_rows : SouthFast q) : hit1781 q → hit1835 q → hit2048 q → hit2201 q → False :=
  fun h1781 h1835 h2048 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1835 h1835))) (Strict.weak (up2048 h2048))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound132 _rows)) rfl

theorem ban1780_n1747 (_rows : SouthFast q) : hit1780 q → ¬ hit1747 q → False :=
  fun h1780 h1747 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1747 h1747)) (rowBound141 _rows)) rfl

theorem ban1778_2206 (_rows : SouthFast q) : hit1778 q → hit2206 q → False :=
  fun h1778 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2206 h2206))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1778_2105_2164 (_rows : SouthFast q) : hit1778 q → hit2105 q → hit2164 q → False :=
  fun h1778 _h2105 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2164 h2164))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban1778_1945_2066 (_rows : SouthFast q) : hit1778 q → hit1945 q → hit2066 q → False :=
  fun h1778 h1945 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1945 h1945))) (Strict.weak (up2066 h2066))) (rowBound128 _rows)) rfl

theorem ban1778_1933_2201 (_rows : SouthFast q) : hit1778 q → hit1933 q → hit2201 q → False :=
  fun h1778 h1933 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1933 h1933))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) rfl

theorem ban1778_1932 (_rows : SouthFast q) : hit1778 q → hit1932 q → False :=
  fun h1778 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1932 h1932))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1778_1841_2066_2209 (_rows : SouthFast q) : hit1778 q → hit1841 q → hit2066 q → hit2209 q → False :=
  fun h1778 h1841 h2066 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1841 h1841))) (Strict.weak (up2066 h2066))) (Strict.weak (up2209 h2209))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1778_n1744 (_rows : SouthFast q) : hit1778 q → ¬ hit1744 q → False :=
  fun h1778 h1744 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1744 h1744)) (rowBound141 _rows)) rfl

theorem ban1777_2201 (_rows : SouthFast q) : hit1777 q → hit2201 q → False :=
  fun h1777 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2201 h2201))) (rowBound138 _rows)) (rowBound47 _rows)) rfl

theorem ban1777_n1676 (_rows : SouthFast q) : hit1777 q → ¬ hit1676 q → False :=
  fun h1777 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1676 h1676)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban1777_n1760 (_rows : SouthFast q) : hit1777 q → ¬ hit1760 q → False :=
  fun h1777 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1760 h1760)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1776_n1677 (_rows : SouthFast q) : hit1776 q → ¬ hit1677 q → False :=
  fun h1776 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1677 h1677)) (rowBound138 _rows)) (rowBound56 _rows)) rfl

theorem ban1776_n1760 (_rows : SouthFast q) : hit1776 q → ¬ hit1760 q → False :=
  fun h1776 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1760 h1760)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1776_n1764 (_rows : SouthFast q) : hit1776 q → ¬ hit1764 q → False :=
  fun h1776 h1764 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1764 h1764)) (rowBound134 _rows)) rfl

theorem ban1776_n1774 (_rows : SouthFast q) : hit1776 q → ¬ hit1774 q → False :=
  fun h1776 h1774 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1774 h1774)) (rowBound132 _rows)) rfl

theorem ban1776_n1781 (_rows : SouthFast q) : hit1776 q → ¬ hit1781 q → False :=
  fun h1776 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1781 h1781)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1776_n1791 (_rows : SouthFast q) : hit1776 q → ¬ hit1791 q → False :=
  fun h1776 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1791 h1791)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1776_n1793 (_rows : SouthFast q) : hit1776 q → ¬ hit1793 q → False :=
  fun h1776 h1793 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1793 h1793)) (rowBound47 _rows)) rfl

theorem ban1775_2066 (_rows : SouthFast q) : hit1775 q → hit2066 q → False :=
  fun h1775 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2066 h2066))) (rowBound138 _rows)) (rowBound47 _rows)) rfl

theorem ban1775_n1760 (_rows : SouthFast q) : hit1775 q → ¬ hit1760 q → False :=
  fun h1775 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1760 h1760)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1775_n1810 (_rows : SouthFast q) : hit1775 q → ¬ hit1810 q → False :=
  fun h1775 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1810 h1810)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1774_2058 (_rows : SouthFast q) : hit1774 q → hit2058 q → False :=
  fun h1774 h2058 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2058 h2058))) (rowBound138 _rows)) rfl

theorem ban1773_2032 (_rows : SouthFast q) : hit1773 q → hit2032 q → False :=
  fun h1773 h2032 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2032 h2032))) (rowBound138 _rows)) rfl

theorem ban1772_2014 (_rows : SouthFast q) : hit1772 q → hit2014 q → False :=
  fun h1772 h2014 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2014 h2014))) (rowBound138 _rows)) rfl

theorem ban1770_n1744 (_rows : SouthFast q) : hit1770 q → ¬ hit1744 q → False :=
  fun h1770 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1744 h1744)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban1770_n1787 (_rows : SouthFast q) : hit1770 q → ¬ hit1787 q → False :=
  fun h1770 h1787 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1787 h1787)) (rowBound47 _rows)) rfl

theorem ban1769_1950 (_rows : SouthFast q) : hit1769 q → hit1950 q → False :=
  fun h1769 h1950 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1950 h1950))) (rowBound138 _rows)) rfl

theorem ban1769_n1810 (_rows : SouthFast q) : hit1769 q → ¬ hit1810 q → False :=
  fun h1769 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1810 h1810)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1768_n1760 (_rows : SouthFast q) : hit1768 q → ¬ hit1760 q → False :=
  fun h1768 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1760 h1760)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1767_n2066 (_rows : SouthFast q) : hit1767 q → ¬ hit2066 q → False :=
  fun h1767 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2066 h2066)) (rowBound138 _rows)) (rowBound33 _rows)) rfl

theorem ban1767_n2106 (_rows : SouthFast q) : hit1767 q → ¬ hit2106 q → False :=
  fun h1767 h2106 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down2106 h2106)) (rowBound33 _rows)) rfl

theorem ban1766_1841_2066 (_rows : SouthFast q) : hit1766 q → hit1841 q → hit2066 q → False :=
  fun h1766 h1841 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1841 h1841))) (Strict.weak (up2066 h2066))) (rowBound34 _rows)) rfl

theorem ban1766_n1744 (_rows : SouthFast q) : hit1766 q → ¬ hit1744 q → False :=
  fun h1766 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1744 h1744)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban1765_n1760 (_rows : SouthFast q) : hit1765 q → ¬ hit1760 q → False :=
  fun h1765 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1760 h1760)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1765_n1767 (_rows : SouthFast q) : hit1765 q → ¬ hit1767 q → False :=
  fun h1765 h1767 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1767 h1767)) (rowBound128 _rows)) rfl

theorem ban1765_n1783 (_rows : SouthFast q) : hit1765 q → ¬ hit1783 q → False :=
  fun h1765 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1783 h1783)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban1765_n1784 (_rows : SouthFast q) : hit1765 q → ¬ hit1784 q → False :=
  fun h1765 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1784 h1784)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1763_n1760 (_rows : SouthFast q) : hit1763 q → ¬ hit1760 q → False :=
  fun h1763 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1760 h1760)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1763_n1773 (_rows : SouthFast q) : hit1763 q → ¬ hit1773 q → False :=
  fun h1763 h1773 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1773 h1773)) (rowBound132 _rows)) rfl

theorem ban1763_n1780 (_rows : SouthFast q) : hit1763 q → ¬ hit1780 q → False :=
  fun h1763 h1780 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1780 h1780)) (rowBound47 _rows)) rfl

theorem ban1763_n1781 (_rows : SouthFast q) : hit1763 q → ¬ hit1781 q → False :=
  fun h1763 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1781 h1781)) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban1763_n1790 (_rows : SouthFast q) : hit1763 q → ¬ hit1790 q → False :=
  fun h1763 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1790 h1790)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1760_2228 (_rows : SouthFast q) : hit1760 q → hit2228 q → False :=
  fun h1760 h2228 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2228 h2228))) (rowBound140 _rows)) rfl

theorem ban1760_2206 (_rows : SouthFast q) : hit1760 q → hit2206 q → False :=
  fun h1760 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2206 h2206))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1760_2018 (_rows : SouthFast q) : hit1760 q → hit2018 q → False :=
  fun h1760 h2018 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2018 h2018))) (rowBound132 _rows)) rfl

theorem ban1760_1954 (_rows : SouthFast q) : hit1760 q → hit1954 q → False :=
  fun h1760 h1954 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1954 h1954))) (rowBound128 _rows)) rfl

theorem ban1760_1932 (_rows : SouthFast q) : hit1760 q → hit1932 q → False :=
  fun h1760 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1932 h1932))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1760_1851 (_rows : SouthFast q) : hit1760 q → hit1851 q → False :=
  fun h1760 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1851 h1851))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1760_1835_2230 (_rows : SouthFast q) : hit1760 q → hit1835 q → hit2230 q → False :=
  fun h1760 h1835 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1835 h1835))) (Strict.weak (up2230 h2230))) (rowBound35 _rows)) rfl

theorem ban1760_1835_2209 (_rows : SouthFast q) : hit1760 q → hit1835 q → hit2209 q → False :=
  fun h1760 h1835 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1835 h1835))) (Strict.weak (up2209 h2209))) (rowBound34 _rows)) rfl

theorem ban1760_1835_1950_2210 (_rows : SouthFast q) : hit1760 q → hit1835 q → hit1950 q → hit2210 q → False :=
  fun h1760 h1835 h1950 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1835 h1835))) (Strict.weak (up1950 h1950))) (Strict.weak (up2210 h2210))) rfl

theorem ban1760_1835_1926_2231 (_rows : SouthFast q) : hit1760 q → hit1835 q → hit1926 q → hit2231 q → False :=
  fun h1760 h1835 h1926 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1835 h1835))) (Strict.weak (up1926 h1926))) (Strict.weak (up2231 h2231))) rfl

theorem ban1760_1833_2040 (_rows : SouthFast q) : hit1760 q → hit1833 q → hit2040 q → False :=
  fun h1760 h1833 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1833 h1833))) (Strict.weak (up2040 h2040))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1760_n1744 (_rows : SouthFast q) : hit1760 q → ¬ hit1744 q → False :=
  fun h1760 h1744 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1744 h1744)) (rowBound47 _rows)) rfl

theorem ban1758_2040 (_rows : SouthFast q) : hit1758 q → hit2040 q → False :=
  fun h1758 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2040 h2040))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1756_2040 (_rows : SouthFast q) : hit1756 q → hit2040 q → False :=
  fun h1756 h2040 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2040 h2040))) (rowBound134 _rows)) rfl

theorem ban1756_2018_2158 (_rows : SouthFast q) : hit1756 q → hit2018 q → hit2158 q → False :=
  fun h1756 h2018 h2158 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2018 h2018))) (Strict.weak (up2158 h2158))) rfl

theorem ban1755_2040 (_rows : SouthFast q) : hit1755 q → hit2040 q → False :=
  fun h1755 h2040 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2040 h2040))) (rowBound136 _rows)) rfl

theorem ban1754_2040 (_rows : SouthFast q) : hit1754 q → hit2040 q → False :=
  fun h1754 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2040 h2040))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1753_1880_2040 (_rows : SouthFast q) : hit1753 q → hit1880 q → hit2040 q → False :=
  fun h1753 h1880 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1880 h1880))) (Strict.weak (up2040 h2040))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1753_1879 (_rows : SouthFast q) : hit1753 q → hit1879 q → False :=
  fun h1753 h1879 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1879 h1879))) (rowBound126 _rows)) rfl

theorem ban1753_1878_2040 (_rows : SouthFast q) : hit1753 q → hit1878 q → hit2040 q → False :=
  fun h1753 h1878 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1878 h1878))) (Strict.weak (up2040 h2040))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1753_1876_2040 (_rows : SouthFast q) : hit1753 q → hit1876 q → hit2040 q → False :=
  fun h1753 h1876 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1876 h1876))) (Strict.weak (up2040 h2040))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1752_n1750 (_rows : SouthFast q) : hit1752 q → ¬ hit1750 q → False :=
  fun h1752 h1750 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1750 h1750)) (rowBound126 _rows)) rfl

theorem ban1751_1879 (_rows : SouthFast q) : hit1751 q → hit1879 q → False :=
  fun h1751 h1879 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1879 h1879))) (rowBound128 _rows)) rfl

theorem ban1750_1879 (_rows : SouthFast q) : hit1750 q → hit1879 q → False :=
  fun h1750 h1879 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1879 h1879))) (rowBound130 _rows)) rfl

theorem ban1749_n1750 (_rows : SouthFast q) : hit1749 q → ¬ hit1750 q → False :=
  fun h1749 h1750 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1750 h1750)) (rowBound128 _rows)) rfl

theorem ban1748_2040 (_rows : SouthFast q) : hit1748 q → hit2040 q → False :=
  fun h1748 h2040 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2040 h2040))) (rowBound132 _rows)) rfl

theorem ban1747_2040 (_rows : SouthFast q) : hit1747 q → hit2040 q → False :=
  fun h1747 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2040 h2040))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1745_n1760 (_rows : SouthFast q) : hit1745 q → ¬ hit1760 q → False :=
  fun h1745 h1760 => Strict.close (Strict.combine (up1745 h1745) (down1760 h1760)) rfl

theorem ban1743_2057 (_rows : SouthFast q) : hit1743 q → hit2057 q → False :=
  fun h1743 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2057 h2057))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1742_1810_1957_2024_2066 (_rows : SouthFast q) : hit1742 q → hit1810 q → hit1957 q → hit2024 q → hit2066 q → False :=
  fun h1742 h1810 h1957 h2024 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1810 h1810))) (Strict.weak (up1957 h1957))) (Strict.weak (up2024 h2024))) (Strict.weak (up2066 h2066))) (rowBound128 _rows)) rfl

theorem ban1742_n1737 (_rows : SouthFast q) : hit1742 q → ¬ hit1737 q → False :=
  fun h1742 h1737 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1737 h1737)) (rowBound126 _rows)) rfl

theorem ban1741_2057 (_rows : SouthFast q) : hit1741 q → hit2057 q → False :=
  fun h1741 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2057 h2057))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1741_1810_2024 (_rows : SouthFast q) : hit1741 q → hit1810 q → hit2024 q → False :=
  fun h1741 h1810 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1810 h1810))) (Strict.weak (up2024 h2024))) (rowBound134 _rows)) rfl

theorem ban1741_n1730 (_rows : SouthFast q) : hit1741 q → ¬ hit1730 q → False :=
  fun h1741 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1730 h1730)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1740_1887 (_rows : SouthFast q) : hit1740 q → hit1887 q → False :=
  fun h1740 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1887 h1887))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1737_1887 (_rows : SouthFast q) : hit1737 q → hit1887 q → False :=
  fun h1737 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1887 h1887))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1736_n1730 (_rows : SouthFast q) : hit1736 q → ¬ hit1730 q → False :=
  fun h1736 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1730 h1730)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1734_1810_1957_2024 (_rows : SouthFast q) : hit1734 q → hit1810 q → hit1957 q → hit2024 q → False :=
  fun h1734 h1810 h1957 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1957 h1957))) (Strict.weak (up2024 h2024))) (rowBound128 _rows)) rfl

theorem ban1733_1760_1810_1957_2024 (_rows : SouthFast q) : hit1733 q → hit1760 q → hit1810 q → hit1957 q → hit2024 q → False :=
  fun h1733 h1760 h1810 h1957 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1760 h1760))) (Strict.weak (up1810 h1810))) (Strict.weak (up1957 h1957))) (Strict.weak (up2024 h2024))) (rowBound128 _rows)) rfl

theorem ban1732_1810_1957_2024 (_rows : SouthFast q) : hit1732 q → hit1810 q → hit1957 q → hit2024 q → False :=
  fun h1732 h1810 h1957 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1810 h1810))) (Strict.weak (up1957 h1957))) (Strict.weak (up2024 h2024))) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem ban1732_n2201 (_rows : SouthFast q) : hit1732 q → ¬ hit2201 q → False :=
  fun h1732 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2201 h2201)) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban1731_1810_1957_2024 (_rows : SouthFast q) : hit1731 q → hit1810 q → hit1957 q → hit2024 q → False :=
  fun h1731 h1810 h1957 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1810 h1810))) (Strict.weak (up1957 h1957))) (Strict.weak (up2024 h2024))) (rowBound128 _rows)) rfl

theorem ban1731_1810_1938_2024 (_rows : SouthFast q) : hit1731 q → hit1810 q → hit1938 q → hit2024 q → False :=
  fun h1731 h1810 h1938 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1810 h1810))) (Strict.weak (up1938 h1938))) (Strict.weak (up2024 h2024))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1729_1810_1938_2024 (_rows : SouthFast q) : hit1729 q → hit1810 q → hit1938 q → hit2024 q → False :=
  fun h1729 h1810 h1938 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1810 h1810))) (Strict.weak (up1938 h1938))) (Strict.weak (up2024 h2024))) (rowBound128 _rows)) rfl

theorem ban1723_n1706 (_rows : SouthFast q) : hit1723 q → ¬ hit1706 q → False :=
  fun h1723 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1706 h1706)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1719_2205 (_rows : SouthFast q) : hit1719 q → hit2205 q → False :=
  fun h1719 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2205 h2205))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1718_2205 (_rows : SouthFast q) : hit1718 q → hit2205 q → False :=
  fun h1718 h2205 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2205 h2205))) (rowBound140 _rows)) rfl

theorem ban1718_2071 (_rows : SouthFast q) : hit1718 q → hit2071 q → False :=
  fun h1718 h2071 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2071 h2071))) (rowBound130 _rows)) rfl

theorem ban1718_1953_2216 (_rows : SouthFast q) : hit1718 q → hit1953 q → hit2216 q → False :=
  fun h1718 h1953 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1953 h1953))) (Strict.weak (up2216 h2216))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1718_1930 (_rows : SouthFast q) : hit1718 q → hit1930 q → False :=
  fun h1718 h1930 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1930 h1930))) (rowBound128 _rows)) rfl

theorem ban1718_1810_1953_2210 (_rows : SouthFast q) : hit1718 q → hit1810 q → hit1953 q → hit2210 q → False :=
  fun h1718 h1810 h1953 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1810 h1810))) (Strict.weak (up1953 h1953))) (Strict.weak (up2210 h2210))) (rowBound140 _rows)) rfl

theorem ban1717_1930_2158_2201 (_rows : SouthFast q) : hit1717 q → hit1930 q → hit2158 q → hit2201 q → False :=
  fun h1717 h1930 h2158 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1930 h1930))) (Strict.weak (up2158 h2158))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1717_1810_1938_2024_2201 (_rows : SouthFast q) : hit1717 q → hit1810 q → hit1938 q → hit2024 q → hit2201 q → False :=
  fun h1717 _h1810 _h1938 _h2024 h2201 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) rfl

theorem ban1717_n1713 (_rows : SouthFast q) : hit1717 q → ¬ hit1713 q → False :=
  fun h1717 h1713 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1713 h1713)) (rowBound128 _rows)) rfl

theorem ban1716_2158 (_rows : SouthFast q) : hit1716 q → hit2158 q → False :=
  fun h1716 h2158 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2158 h2158))) (rowBound134 _rows)) rfl

theorem ban1716_n1704 (_rows : SouthFast q) : hit1716 q → ¬ hit1704 q → False :=
  fun h1716 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1704 h1704)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1716_n2032 (_rows : SouthFast q) : hit1716 q → ¬ hit2032 q → False :=
  fun h1716 h2032 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down2032 h2032)) (rowBound57 _rows)) rfl

theorem ban1715_2066 (_rows : SouthFast q) : hit1715 q → hit2066 q → False :=
  fun h1715 h2066 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2066 h2066))) (rowBound134 _rows)) rfl

theorem ban1715_n1704 (_rows : SouthFast q) : hit1715 q → ¬ hit1704 q → False :=
  fun h1715 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1704 h1704)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1715_n1848 (_rows : SouthFast q) : hit1715 q → ¬ hit1848 q → False :=
  fun h1715 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1848 h1848)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1714_1810_2020 (_rows : SouthFast q) : hit1714 q → hit1810 q → hit2020 q → False :=
  fun h1714 h1810 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1810 h1810))) (Strict.weak (up2020 h2020))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban1714_n1704 (_rows : SouthFast q) : hit1714 q → ¬ hit1704 q → False :=
  fun h1714 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1704 h1704)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1714_n1718 (_rows : SouthFast q) : hit1714 q → ¬ hit1718 q → False :=
  fun h1714 h1718 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1718 h1718)) (rowBound57 _rows)) rfl

theorem ban1713_1953_2158_2201 (_rows : SouthFast q) : hit1713 q → hit1953 q → hit2158 q → hit2201 q → False :=
  fun h1713 h1953 h2158 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1953 h1953))) (Strict.weak (up2158 h2158))) (Strict.weak (up2201 h2201))) rfl

theorem ban1713_1930_2188_2201 (_rows : SouthFast q) : hit1713 q → hit1930 q → hit2188 q → hit2201 q → False :=
  fun h1713 h1930 h2188 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1930 h1930))) (Strict.weak (up2188 h2188))) (Strict.weak (up2201 h2201))) rfl

theorem ban1713_1926_2188_2205 (_rows : SouthFast q) : hit1713 q → hit1926 q → hit2188 q → hit2205 q → False :=
  fun h1713 h1926 h2188 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1926 h1926))) (Strict.weak (up2188 h2188))) (Strict.weak (up2205 h2205))) rfl

theorem ban1713_1810_1938_2024_2201 (_rows : SouthFast q) : hit1713 q → hit1810 q → hit1938 q → hit2024 q → hit2201 q → False :=
  fun h1713 h1810 h1938 h2024 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1810 h1810))) (Strict.weak (up1938 h1938))) (Strict.weak (up2024 h2024))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound47 _rows)) rfl

theorem ban1711_1926 (_rows : SouthFast q) : hit1711 q → hit1926 q → False :=
  fun h1711 h1926 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1926 h1926))) (rowBound134 _rows)) rfl

theorem ban1711_n1704 (_rows : SouthFast q) : hit1711 q → ¬ hit1704 q → False :=
  fun h1711 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1704 h1704)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1710_1810_2195 (_rows : SouthFast q) : hit1710 q → hit1810 q → hit2195 q → False :=
  fun h1710 h1810 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1810 h1810))) (Strict.weak (up2195 h2195))) (rowBound136 _rows)) rfl

theorem ban1710_1810_2188_2205 (_rows : SouthFast q) : hit1710 q → hit1810 q → hit2188 q → hit2205 q → False :=
  fun h1710 h1810 h2188 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1810 h1810))) (Strict.weak (up2188 h2188))) (Strict.weak (up2205 h2205))) rfl

theorem ban1710_1810_2014_2220 (_rows : SouthFast q) : hit1710 q → hit1810 q → hit2014 q → hit2220 q → False :=
  fun h1710 h1810 h2014 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1810 h1810))) (Strict.weak (up2014 h2014))) (Strict.weak (up2220 h2220))) rfl

theorem ban1710_1810_1930_2192 (_rows : SouthFast q) : hit1710 q → hit1810 q → hit1930 q → hit2192 q → False :=
  fun h1710 h1810 h1930 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1810 h1810))) (Strict.weak (up1930 h1930))) (Strict.weak (up2192 h2192))) (rowBound128 _rows)) rfl

theorem ban1710_1810_1930_2014_2199 (_rows : SouthFast q) : hit1710 q → hit1810 q → hit1930 q → hit2014 q → hit2199 q → False :=
  fun h1710 h1810 h1930 h2014 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1810 h1810))) (Strict.weak (up1930 h1930))) (Strict.weak (up2014 h2014))) (Strict.weak (up2199 h2199))) (rowBound128 _rows)) rfl

theorem ban1708_1833_1926_2158 (_rows : SouthFast q) : hit1708 q → hit1833 q → hit1926 q → hit2158 q → False :=
  fun h1708 h1833 h1926 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1833 h1833))) (Strict.weak (up1926 h1926))) (Strict.weak (up2158 h2158))) rfl

theorem ban1708_1810_1953_2158 (_rows : SouthFast q) : hit1708 q → hit1810 q → hit1953 q → hit2158 q → False :=
  fun h1708 h1810 h1953 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1810 h1810))) (Strict.weak (up1953 h1953))) (Strict.weak (up2158 h2158))) rfl

theorem ban1708_1810_1938_2014 (_rows : SouthFast q) : hit1708 q → hit1810 q → hit1938 q → hit2014 q → False :=
  fun h1708 h1810 h1938 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1810 h1810))) (Strict.weak (up1938 h1938))) (Strict.weak (up2014 h2014))) rfl

theorem ban1707_1810 (_rows : SouthFast q) : hit1707 q → hit1810 q → False :=
  fun h1707 h1810 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1810 h1810))) (rowBound134 _rows)) rfl

theorem ban1707_n1704 (_rows : SouthFast q) : hit1707 q → ¬ hit1704 q → False :=
  fun h1707 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1704 h1704)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1706_1760 (_rows : SouthFast q) : hit1706 q → hit1760 q → False :=
  fun h1706 h1760 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1760 h1760))) (rowBound134 _rows)) rfl

theorem ban1706_n1704 (_rows : SouthFast q) : hit1706 q → ¬ hit1704 q → False :=
  fun h1706 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1704 h1704)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1704_2204 (_rows : SouthFast q) : hit1704 q → hit2204 q → False :=
  fun h1704 h2204 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2204 h2204))) (rowBound140 _rows)) rfl

theorem ban1704_2162 (_rows : SouthFast q) : hit1704 q → hit2162 q → False :=
  fun h1704 h2162 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2162 h2162))) (rowBound136 _rows)) rfl

theorem ban1704_2016_2158_2221 (_rows : SouthFast q) : hit1704 q → hit2016 q → hit2158 q → hit2221 q → False :=
  fun h1704 h2016 h2158 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2016 h2016))) (Strict.weak (up2158 h2158))) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) rfl

theorem ban1704_1950_2179_2205 (_rows : SouthFast q) : hit1704 q → hit1950 q → hit2179 q → hit2205 q → False :=
  fun h1704 h1950 h2179 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1950 h1950))) (Strict.weak (up2179 h2179))) (Strict.weak (up2205 h2205))) rfl

theorem ban1704_1941_2016_2158 (_rows : SouthFast q) : hit1704 q → hit1941 q → hit2016 q → hit2158 q → False :=
  fun h1704 h1941 h2016 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1941 h1941))) (Strict.weak (up2016 h2016))) (Strict.weak (up2158 h2158))) (rowBound128 _rows)) rfl

theorem ban1704_1938_2028_2201 (_rows : SouthFast q) : hit1704 q → hit1938 q → hit2028 q → hit2201 q → False :=
  fun h1704 h1938 h2028 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1938 h1938))) (Strict.weak (up2028 h2028))) (Strict.weak (up2201 h2201))) rfl

theorem ban1704_1938_2026 (_rows : SouthFast q) : hit1704 q → hit1938 q → hit2026 q → False :=
  fun h1704 h1938 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1938 h1938))) (Strict.weak (up2026 h2026))) (rowBound35 _rows)) rfl

theorem ban1704_1832_2209 (_rows : SouthFast q) : hit1704 q → hit1832 q → hit2209 q → False :=
  fun h1704 h1832 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1832 h1832))) (Strict.weak (up2209 h2209))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1704_1813 (_rows : SouthFast q) : hit1704 q → hit1813 q → False :=
  fun h1704 h1813 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1813 h1813))) (rowBound126 _rows)) rfl

theorem ban1704_1810_2173_2205 (_rows : SouthFast q) : hit1704 q → hit1810 q → hit2173 q → hit2205 q → False :=
  fun h1704 h1810 h2173 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1810 h1810))) (Strict.weak (up2173 h2173))) (Strict.weak (up2205 h2205))) (rowBound47 _rows)) rfl

theorem ban1704_1810_1938_2022 (_rows : SouthFast q) : hit1704 q → hit1810 q → hit1938 q → hit2022 q → False :=
  fun h1704 h1810 h1938 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1810 h1810))) (Strict.weak (up1938 h1938))) (Strict.weak (up2022 h2022))) rfl

theorem ban1704_1781_2164 (_rows : SouthFast q) : hit1704 q → hit1781 q → hit2164 q → False :=
  fun _h1704 h1781 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2164 h2164))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1703_1930_2158 (_rows : SouthFast q) : hit1703 q → hit1930 q → hit2158 q → False :=
  fun h1703 h1930 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1930 h1930))) (Strict.weak (up2158 h2158))) (rowBound128 _rows)) rfl

theorem ban1703_n1704 (_rows : SouthFast q) : hit1703 q → ¬ hit1704 q → False :=
  fun h1703 h1704 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1704 h1704)) (rowBound141 _rows)) rfl

theorem ban1702_2201 (_rows : SouthFast q) : hit1702 q → hit2201 q → False :=
  fun h1702 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1702_n1676 (_rows : SouthFast q) : hit1702 q → ¬ hit1676 q → False :=
  fun h1702 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1676 h1676)) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban1702_n1677 (_rows : SouthFast q) : hit1702 q → ¬ hit1677 q → False :=
  fun h1702 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1677 h1677)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1702_n1760 (_rows : SouthFast q) : hit1702 q → ¬ hit1760 q → False :=
  fun h1702 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1760 h1760)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1700_n1677 (_rows : SouthFast q) : hit1700 q → ¬ hit1677 q → False :=
  fun h1700 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1677 h1677)) (down1677 h1677)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban1699_2188 (_rows : SouthFast q) : hit1699 q → hit2188 q → False :=
  fun h1699 h2188 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2188 h2188))) (rowBound134 _rows)) rfl

theorem ban1698_2066 (_rows : SouthFast q) : hit1698 q → hit2066 q → False :=
  fun h1698 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2066 h2066))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1698_n1715 (_rows : SouthFast q) : hit1698 q → ¬ hit1715 q → False :=
  fun h1698 h1715 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1715 h1715)) (rowBound47 _rows)) rfl

theorem ban1697_n1677 (_rows : SouthFast q) : hit1697 q → ¬ hit1677 q → False :=
  fun h1697 h1677 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1677 h1677)) (rowBound57 _rows)) rfl

theorem ban1695_2014 (_rows : SouthFast q) : hit1695 q → hit2014 q → False :=
  fun h1695 h2014 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2014 h2014))) (rowBound134 _rows)) rfl

theorem ban1694_1957_2062 (_rows : SouthFast q) : hit1694 q → hit1957 q → hit2062 q → False :=
  fun h1694 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) rfl

theorem ban1694_1950_2188_2205 (_rows : SouthFast q) : hit1694 q → hit1950 q → hit2188 q → hit2205 q → False :=
  fun h1694 h1950 h2188 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1950 h1950))) (Strict.weak (up2188 h2188))) (Strict.weak (up2205 h2205))) rfl

theorem ban1694_1950_2014_2220 (_rows : SouthFast q) : hit1694 q → hit1950 q → hit2014 q → hit2220 q → False :=
  fun h1694 h1950 h2014 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1950 h1950))) (Strict.weak (up2014 h2014))) (Strict.weak (up2220 h2220))) rfl

theorem ban1694_1949_2201 (_rows : SouthFast q) : hit1694 q → hit1949 q → hit2201 q → False :=
  fun h1694 h1949 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1949 h1949))) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) rfl

theorem ban1690_1950 (_rows : SouthFast q) : hit1690 q → hit1950 q → False :=
  fun h1690 h1950 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1950 h1950))) (rowBound134 _rows)) rfl

theorem ban1689_1838_2062 (_rows : SouthFast q) : hit1689 q → hit1838 q → hit2062 q → False :=
  fun h1689 h1838 h2062 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1838 h1838))) (Strict.weak (up2062 h2062))) rfl

theorem ban1689_1834 (_rows : SouthFast q) : hit1689 q → hit1834 q → False :=
  fun h1689 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1834 h1834))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1689_1810_2188_2205 (_rows : SouthFast q) : hit1689 q → hit1810 q → hit2188 q → hit2205 q → False :=
  fun h1689 h1810 h2188 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1810 h1810))) (Strict.weak (up2188 h2188))) (Strict.weak (up2205 h2205))) (rowBound47 _rows)) rfl

theorem ban1689_1810_1953_2194 (_rows : SouthFast q) : hit1689 q → hit1810 q → hit1953 q → hit2194 q → False :=
  fun h1689 h1810 h1953 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1810 h1810))) (Strict.weak (up1953 h1953))) (Strict.weak (up2194 h2194))) (rowBound128 _rows)) (rowBound34 _rows)) rfl

theorem ban1689_1810_1953_2193 (_rows : SouthFast q) : hit1689 q → hit1810 q → hit1953 q → hit2193 q → False :=
  fun h1689 h1810 h1953 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1810 h1810))) (Strict.weak (up1953 h1953))) (Strict.weak (up2193 h2193))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1689_1810_1953_2066_2200 (_rows : SouthFast q) : hit1689 q → hit1810 q → hit1953 q → hit2066 q → hit2200 q → False :=
  fun h1689 _h1810 h1953 _h2066 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1953 h1953))) (Strict.weak (up2200 h2200))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1685_n1677 (_rows : SouthFast q) : hit1685 q → ¬ hit1677 q → False :=
  fun h1685 h1677 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1677 h1677)) (rowBound33 _rows)) rfl

theorem ban1683_1925_1953 (_rows : SouthFast q) : hit1683 q → hit1925 q → hit1953 q → False :=
  fun h1683 h1925 h1953 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1925 h1925))) (Strict.weak (up1953 h1953))) rfl

theorem ban1683_1833_1926_2188 (_rows : SouthFast q) : hit1683 q → hit1833 q → hit1926 q → hit2188 q → False :=
  fun h1683 h1833 h1926 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1833 h1833))) (Strict.weak (up1926 h1926))) (Strict.weak (up2188 h2188))) rfl

theorem ban1683_1830_1926 (_rows : SouthFast q) : hit1683 q → hit1830 q → hit1926 q → False :=
  fun h1683 h1830 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1830 h1830))) (Strict.weak (up1926 h1926))) (rowBound134 _rows)) rfl

theorem ban1683_1810_1957_2014 (_rows : SouthFast q) : hit1683 q → hit1810 q → hit1957 q → hit2014 q → False :=
  fun h1683 h1810 h1957 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1810 h1810))) (Strict.weak (up1957 h1957))) (Strict.weak (up2014 h2014))) rfl

theorem ban1683_1810_1953_2188 (_rows : SouthFast q) : hit1683 q → hit1810 q → hit1953 q → hit2188 q → False :=
  fun h1683 h1810 h1953 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1810 h1810))) (Strict.weak (up1953 h1953))) (Strict.weak (up2188 h2188))) rfl

theorem ban1683_1810_1950_1952_2014_2220 (_rows : SouthFast q) : hit1683 q → hit1810 q → hit1950 q → hit1952 q → hit2014 q → hit2220 q → False :=
  fun h1683 h1810 _h1950 h1952 _h2014 _h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1810 h1810))) (Strict.weak (up1952 h1952))) (rowBound142 _rows)) rfl

theorem ban1683_1810_1949 (_rows : SouthFast q) : hit1683 q → hit1810 q → hit1949 q → False :=
  fun h1683 h1810 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1810 h1810))) (Strict.weak (up1949 h1949))) (rowBound134 _rows)) rfl

theorem ban1683_1810_1938_2014 (_rows : SouthFast q) : hit1683 q → hit1810 q → hit1938 q → hit2014 q → False :=
  fun h1683 h1810 h1938 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1810 h1810))) (Strict.weak (up1938 h1938))) (Strict.weak (up2014 h2014))) (rowBound47 _rows)) rfl

theorem ban1683_n1708 (_rows : SouthFast q) : hit1683 q → ¬ hit1708 q → False :=
  fun h1683 h1708 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1708 h1708)) (rowBound47 _rows)) rfl

theorem ban1683_n2066 (_rows : SouthFast q) : hit1683 q → ¬ hit2066 q → False :=
  fun h1683 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2066 h2066)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1681_1903 (_rows : SouthFast q) : hit1681 q → hit1903 q → False :=
  fun h1681 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1903 h1903))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1681_n1677 (_rows : SouthFast q) : hit1681 q → ¬ hit1677 q → False :=
  fun h1681 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1677 h1677)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1681_n1926 (_rows : SouthFast q) : hit1681 q → ¬ hit1926 q → False :=
  fun h1681 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1926 h1926)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1681_n2044 (_rows : SouthFast q) : hit1681 q → ¬ hit2044 q → False :=
  fun h1681 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down2044 h2044)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1680_1791 (_rows : SouthFast q) : hit1680 q → hit1791 q → False :=
  fun h1680 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1791 h1791))) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban1680_1790_2014_2201 (_rows : SouthFast q) : hit1680 q → hit1790 q → hit2014 q → hit2201 q → False :=
  fun h1680 h1790 _h2014 _h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1790 h1790))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1680_1784 (_rows : SouthFast q) : hit1680 q → hit1784 q → False :=
  fun h1680 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1784 h1784))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1680_1778_2201 (_rows : SouthFast q) : hit1680 q → hit1778 q → hit2201 q → False :=
  fun h1680 h1778 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1778 h1778))) (Strict.weak (up2201 h2201))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1680_1760 (_rows : SouthFast q) : hit1680 q → hit1760 q → False :=
  fun h1680 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1760 h1760))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1680_n1677 (_rows : SouthFast q) : hit1680 q → ¬ hit1677 q → False :=
  fun h1680 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1677 h1677)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1680_n2201 (_rows : SouthFast q) : hit1680 q → ¬ hit2201 q → False :=
  fun h1680 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2201 h2201)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1677_2016_2188_2221 (_rows : SouthFast q) : hit1677 q → hit2016 q → hit2188 q → hit2221 q → False :=
  fun h1677 h2016 _h2188 _h2221 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2016 h2016))) (rowBound132 _rows)) rfl

theorem ban1677_1957_2026 (_rows : SouthFast q) : hit1677 q → hit1957 q → hit2026 q → False :=
  fun h1677 h1957 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1957 h1957))) (Strict.weak (up2026 h2026))) (rowBound35 _rows)) rfl

theorem ban1677_1957_2025 (_rows : SouthFast q) : hit1677 q → hit1957 q → hit2025 q → False :=
  fun h1677 h1957 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1957 h1957))) (Strict.weak (up2025 h2025))) (rowBound134 _rows)) rfl

theorem ban1677_1957_2014_2028_2220 (_rows : SouthFast q) : hit1677 q → hit1957 q → hit2014 q → hit2028 q → hit2220 q → False :=
  fun h1677 h1957 h2014 h2028 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1957 h1957))) (Strict.weak (up2014 h2014))) (Strict.weak (up2028 h2028))) (Strict.weak (up2220 h2220))) rfl

theorem ban1677_1952 (_rows : SouthFast q) : hit1677 q → hit1952 q → False :=
  fun h1677 h1952 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1952 h1952))) (rowBound128 _rows)) rfl

theorem ban1677_1938_2013 (_rows : SouthFast q) : hit1677 q → hit1938 q → hit2013 q → False :=
  fun h1677 h1938 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1938 h1938))) (Strict.weak (up2013 h2013))) (rowBound128 _rows)) rfl

theorem ban1677_1848_2019_2220 (_rows : SouthFast q) : hit1677 q → hit1848 q → hit2019 q → hit2220 q → False :=
  fun h1677 h1848 h2019 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1848 h1848))) (Strict.weak (up2019 h2019))) (Strict.weak (up2220 h2220))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1677_1838_2020 (_rows : SouthFast q) : hit1677 q → hit1838 q → hit2020 q → False :=
  fun h1677 h1838 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1838 h1838))) (Strict.weak (up2020 h2020))) (rowBound35 _rows)) rfl

theorem ban1677_1838_1926_2022 (_rows : SouthFast q) : hit1677 q → hit1838 q → hit1926 q → hit2022 q → False :=
  fun h1677 h1838 h1926 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1838 h1838))) (Strict.weak (up1926 h1926))) (Strict.weak (up2022 h2022))) rfl

theorem ban1677_1810_1957_2022 (_rows : SouthFast q) : hit1677 q → hit1810 q → hit1957 q → hit2022 q → False :=
  fun h1677 h1810 h1957 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1810 h1810))) (Strict.weak (up1957 h1957))) (Strict.weak (up2022 h2022))) rfl

theorem ban1677_1790_2018 (_rows : SouthFast q) : hit1677 q → hit1790 q → hit2018 q → False :=
  fun h1677 h1790 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1790 h1790))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) rfl

theorem ban1677_1781_1954_2158 (_rows : SouthFast q) : hit1677 q → hit1781 q → hit1954 q → hit2158 q → False :=
  fun h1677 h1781 h1954 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1781 h1781))) (Strict.weak (up1954 h1954))) (Strict.weak (up2158 h2158))) (rowBound128 _rows)) rfl

theorem ban1677_1780 (_rows : SouthFast q) : hit1677 q → hit1780 q → False :=
  fun h1677 h1780 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1780 h1780))) (rowBound138 _rows)) rfl

theorem ban1677_1711_1938_2014 (_rows : SouthFast q) : hit1677 q → hit1711 q → hit1938 q → hit2014 q → False :=
  fun _h1677 h1711 h1938 _h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1938 h1938))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1677_1710_1833_2158_2188_2209 (_rows : SouthFast q) : hit1677 q → hit1710 q → hit1833 q → hit2158 q → hit2188 q → hit2209 q → False :=
  fun h1677 h1710 h1833 h2158 _h2188 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1710 h1710))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2209 h2209))) (rowBound34 _rows)) rfl

theorem ban1677_1704_1938_2016 (_rows : SouthFast q) : hit1677 q → hit1704 q → hit1938 q → hit2016 q → False :=
  fun h1677 _h1704 h1938 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1938 h1938))) (Strict.weak (up2016 h2016))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1676_2225 (_rows : SouthFast q) : hit1676 q → hit2225 q → False :=
  fun h1676 h2225 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2225 h2225))) (rowBound146 _rows)) rfl

theorem ban1676_1950_2233 (_rows : SouthFast q) : hit1676 q → hit1950 q → hit2233 q → False :=
  fun h1676 h1950 h2233 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1950 h1950))) (Strict.weak (up2233 h2233))) rfl

theorem ban1676_1778_2228 (_rows : SouthFast q) : hit1676 q → hit1778 q → hit2228 q → False :=
  fun h1676 h1778 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1778 h1778))) (Strict.weak (up2228 h2228))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_2234 (_rows : SouthFast q) : hit1675 q → hit2234 q → False :=
  fun h1675 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2234 h2234))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1675_2228 (_rows : SouthFast q) : hit1675 q → hit2228 q → False :=
  fun h1675 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up2228 h2228))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1675_2225 (_rows : SouthFast q) : hit1675 q → hit2225 q → False :=
  fun h1675 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up2225 h2225))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1675_1795 (_rows : SouthFast q) : hit1675 q → hit1795 q → False :=
  fun h1675 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1795 h1795))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1675_1733_1847 (_rows : SouthFast q) : hit1675 q → hit1733 q → hit1847 q → False :=
  fun h1675 h1733 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1733 h1733))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1675_1729 (_rows : SouthFast q) : hit1675 q → hit1729 q → False :=
  fun h1675 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1729 h1729))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1675_n1654 (_rows : SouthFast q) : hit1675 q → ¬ hit1654 q → False :=
  fun h1675 h1654 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1654 h1654)) (rowBound138 _rows)) rfl

theorem ban1675_n1759 (_rows : SouthFast q) : hit1675 q → ¬ hit1759 q → False :=
  fun h1675 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1759 h1759)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1674_2188 (_rows : SouthFast q) : hit1674 q → hit2188 q → False :=
  fun h1674 h2188 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2188 h2188))) (rowBound146 _rows)) rfl

theorem ban1674_n1651 (_rows : SouthFast q) : hit1674 q → ¬ hit1651 q → False :=
  fun h1674 h1651 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1651 h1651)) (rowBound134 _rows)) rfl

theorem ban1674_n1669 (_rows : SouthFast q) : hit1674 q → ¬ hit1669 q → False :=
  fun h1674 h1669 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1669 h1669)) (rowBound132 _rows)) rfl

theorem ban1673_2128 (_rows : SouthFast q) : hit1673 q → hit2128 q → False :=
  fun h1673 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1672_2128 (_rows : SouthFast q) : hit1672 q → hit2128 q → False :=
  fun h1672 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1672_1830_2131 (_rows : SouthFast q) : hit1672 q → hit1830 q → hit2131 q → False :=
  fun h1672 h1830 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1830 h1830))) (Strict.weak (up2131 h2131))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1671_2128 (_rows : SouthFast q) : hit1671 q → hit2128 q → False :=
  fun h1671 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1671_1830_2131 (_rows : SouthFast q) : hit1671 q → hit1830 q → hit2131 q → False :=
  fun h1671 h1830 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1830 h1830))) (Strict.weak (up2131 h2131))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1670_2066 (_rows : SouthFast q) : hit1670 q → hit2066 q → False :=
  fun h1670 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2066 h2066))) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban1670_1968 (_rows : SouthFast q) : hit1670 q → hit1968 q → False :=
  fun h1670 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1968 h1968))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1670_1903 (_rows : SouthFast q) : hit1670 q → hit1903 q → False :=
  fun h1670 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1903 h1903))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1669_2136 (_rows : SouthFast q) : hit1669 q → hit2136 q → False :=
  fun h1669 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1669_2128 (_rows : SouthFast q) : hit1669 q → hit2128 q → False :=
  fun h1669 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1669_2061 (_rows : SouthFast q) : hit1669 q → hit2061 q → False :=
  fun h1669 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2061 h2061))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1669_2058 (_rows : SouthFast q) : hit1669 q → hit2058 q → False :=
  fun h1669 h2058 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2058 h2058))) (rowBound146 _rows)) rfl

theorem ban1669_2037 (_rows : SouthFast q) : hit1669 q → hit2037 q → False :=
  fun h1669 h2037 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2037 h2037))) (rowBound134 _rows)) rfl

theorem ban1669_2036 (_rows : SouthFast q) : hit1669 q → hit2036 q → False :=
  fun h1669 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1669_1903_2060 (_rows : SouthFast q) : hit1669 q → hit1903 q → hit2060 q → False :=
  fun h1669 _h1903 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2060 h2060))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1669_1791_1848_1891_2044 (_rows : SouthFast q) : hit1669 q → hit1791 q → hit1848 q → hit1891 q → hit2044 q → False :=
  fun h1669 h1791 h1848 h1891 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1791 h1791))) (Strict.weak (up1848 h1848))) (Strict.weak (up1891 h1891))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1669_1778_2040 (_rows : SouthFast q) : hit1669 q → hit1778 q → hit2040 q → False :=
  fun h1669 h1778 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1778 h1778))) (Strict.weak (up2040 h2040))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1669_n1668 (_rows : SouthFast q) : hit1669 q → ¬ hit1668 q → False :=
  fun h1669 h1668 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1668 h1668)) (rowBound134 _rows)) rfl

theorem ban1668_2128 (_rows : SouthFast q) : hit1668 q → hit2128 q → False :=
  fun h1668 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1668_2036 (_rows : SouthFast q) : hit1668 q → hit2036 q → False :=
  fun h1668 h2036 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) rfl

theorem ban1667_2037 (_rows : SouthFast q) : hit1667 q → hit2037 q → False :=
  fun h1667 h2037 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2037 h2037))) (rowBound136 _rows)) rfl

theorem ban1667_2036 (_rows : SouthFast q) : hit1667 q → hit2036 q → False :=
  fun h1667 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1667_2032 (_rows : SouthFast q) : hit1667 q → hit2032 q → False :=
  fun h1667 h2032 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2032 h2032))) (rowBound146 _rows)) rfl

theorem ban1667_n1668 (_rows : SouthFast q) : hit1667 q → ¬ hit1668 q → False :=
  fun h1667 h1668 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1668 h1668)) (rowBound136 _rows)) rfl

theorem ban1666_2036 (_rows : SouthFast q) : hit1666 q → hit2036 q → False :=
  fun h1666 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1666_2014 (_rows : SouthFast q) : hit1666 q → hit2014 q → False :=
  fun h1666 h2014 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2014 h2014))) (rowBound146 _rows)) rfl

theorem ban1665_1980_2036 (_rows : SouthFast q) : hit1665 q → hit1980 q → hit2036 q → False :=
  fun h1665 h1980 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1980 h1980))) (Strict.weak (up2036 h2036))) (rowBound134 _rows)) rfl

theorem ban1665_1977_2036 (_rows : SouthFast q) : hit1665 q → hit1977 q → hit2036 q → False :=
  fun h1665 h1977 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1977 h1977))) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) rfl

theorem ban1665_1969 (_rows : SouthFast q) : hit1665 q → hit1969 q → False :=
  fun h1665 h1969 => Strict.close (Strict.combine (up1665 h1665) (Strict.weak (up1969 h1969))) rfl

theorem ban1665_1967 (_rows : SouthFast q) : hit1665 q → hit1967 q → False :=
  fun h1665 h1967 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1967 h1967))) (rowBound146 _rows)) rfl

theorem ban1665_1902_1942_2036 (_rows : SouthFast q) : hit1665 q → hit1902 q → hit1942 q → hit2036 q → False :=
  fun h1665 h1902 h1942 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1902 h1902))) (Strict.weak (up1942 h1942))) (Strict.weak (up2036 h2036))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1665_1902_1939_2036 (_rows : SouthFast q) : hit1665 q → hit1902 q → hit1939 q → hit2036 q → False :=
  fun h1665 h1902 h1939 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1902 h1902))) (Strict.weak (up1939 h1939))) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1665_1902_1931_2036 (_rows : SouthFast q) : hit1665 q → hit1902 q → hit1931 q → hit2036 q → False :=
  fun h1665 h1902 h1931 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1902 h1902))) (Strict.weak (up1931 h1931))) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1665_1892_2036 (_rows : SouthFast q) : hit1665 q → hit1892 q → hit2036 q → False :=
  fun h1665 h1892 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1892 h1892))) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1665_1890_2036 (_rows : SouthFast q) : hit1665 q → hit1890 q → hit2036 q → False :=
  fun h1665 h1890 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1890 h1890))) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1665_1888 (_rows : SouthFast q) : hit1665 q → hit1888 q → False :=
  fun h1665 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1888 h1888))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1664_1980 (_rows : SouthFast q) : hit1664 q → hit1980 q → False :=
  fun h1664 h1980 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) rfl

theorem ban1664_1977 (_rows : SouthFast q) : hit1664 q → hit1977 q → False :=
  fun h1664 h1977 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1977 h1977))) (rowBound58 _rows)) rfl

theorem ban1664_1971 (_rows : SouthFast q) : hit1664 q → hit1971 q → False :=
  fun h1664 h1971 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1971 h1971))) (rowBound56 _rows)) rfl

theorem ban1664_1968 (_rows : SouthFast q) : hit1664 q → hit1968 q → False :=
  fun h1664 h1968 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1968 h1968))) (rowBound146 _rows)) rfl

theorem ban1664_1949_2066 (_rows : SouthFast q) : hit1664 q → hit1949 q → hit2066 q → False :=
  fun h1664 h1949 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1949 h1949))) (Strict.weak (up2066 h2066))) (rowBound146 _rows)) rfl

theorem ban1664_1884_2032 (_rows : SouthFast q) : hit1664 q → hit1884 q → hit2032 q → False :=
  fun h1664 h1884 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1884 h1884))) (Strict.weak (up2032 h2032))) (rowBound126 _rows)) rfl

theorem ban1664_1858_2143 (_rows : SouthFast q) : hit1664 q → hit1858 q → hit2143 q → False :=
  fun h1664 h1858 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1858 h1858))) (Strict.weak (up2143 h2143))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1663_1949 (_rows : SouthFast q) : hit1663 q → hit1949 q → False :=
  fun h1663 h1949 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1949 h1949))) (rowBound146 _rows)) rfl

theorem ban1663_1718_1953 (_rows : SouthFast q) : hit1663 q → hit1718 q → hit1953 q → False :=
  fun h1663 h1718 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1718 h1718))) (Strict.weak (up1953 h1953))) (rowBound146 _rows)) rfl

theorem ban1663_n1665 (_rows : SouthFast q) : hit1663 q → ¬ hit1665 q → False :=
  fun h1663 h1665 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1665 h1665)) (rowBound130 _rows)) rfl

theorem ban1662_1950 (_rows : SouthFast q) : hit1662 q → hit1950 q → False :=
  fun h1662 h1950 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1950 h1950))) (rowBound146 _rows)) rfl

theorem ban1662_n2066 (_rows : SouthFast q) : hit1662 q → ¬ hit2066 q → False :=
  fun h1662 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2066 h2066)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1661_1919_2036 (_rows : SouthFast q) : hit1661 q → hit1919 q → hit2036 q → False :=
  fun h1661 h1919 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1919 h1919))) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1661_1918_2058 (_rows : SouthFast q) : hit1661 q → hit1918 q → hit2058 q → False :=
  fun h1661 h1918 h2058 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1918 h1918))) (Strict.weak (up2058 h2058))) rfl

theorem ban1661_1918_2036 (_rows : SouthFast q) : hit1661 q → hit1918 q → hit2036 q → False :=
  fun h1661 h1918 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1918 h1918))) (Strict.weak (up2036 h2036))) (rowBound134 _rows)) rfl

theorem ban1661_1917_2058 (_rows : SouthFast q) : hit1661 q → hit1917 q → hit2058 q → False :=
  fun h1661 h1917 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1917 h1917))) (Strict.weak (up2058 h2058))) (rowBound146 _rows)) rfl

theorem ban1661_1916_2036 (_rows : SouthFast q) : hit1661 q → hit1916 q → hit2036 q → False :=
  fun h1661 h1916 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1916 h1916))) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) rfl

theorem ban1661_1915_2036 (_rows : SouthFast q) : hit1661 q → hit1915 q → hit2036 q → False :=
  fun h1661 h1915 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1915 h1915))) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) rfl

theorem ban1661_1915_2032 (_rows : SouthFast q) : hit1661 q → hit1915 q → hit2032 q → False :=
  fun h1661 h1915 h2032 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1915 h1915))) (Strict.weak (up2032 h2032))) rfl

theorem ban1661_1914_2032 (_rows : SouthFast q) : hit1661 q → hit1914 q → hit2032 q → False :=
  fun h1661 h1914 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1914 h1914))) (Strict.weak (up2032 h2032))) (rowBound146 _rows)) rfl

theorem ban1661_1911_1942_2058 (_rows : SouthFast q) : hit1661 q → hit1911 q → hit1942 q → hit2058 q → False :=
  fun h1661 h1911 h1942 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1911 h1911))) (Strict.weak (up1942 h1942))) (Strict.weak (up2058 h2058))) rfl

theorem ban1661_1911_1939_2036 (_rows : SouthFast q) : hit1661 q → hit1911 q → hit1939 q → hit2036 q → False :=
  fun h1661 h1911 h1939 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1911 h1911))) (Strict.weak (up1939 h1939))) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) rfl

theorem ban1661_1911_1939_2032 (_rows : SouthFast q) : hit1661 q → hit1911 q → hit1939 q → hit2032 q → False :=
  fun h1661 h1911 h1939 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1911 h1911))) (Strict.weak (up1939 h1939))) (Strict.weak (up2032 h2032))) rfl

theorem ban1661_1910_1950 (_rows : SouthFast q) : hit1661 q → hit1910 q → hit1950 q → False :=
  fun h1661 h1910 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1910 h1910))) (Strict.weak (up1950 h1950))) (rowBound146 _rows)) rfl

theorem ban1661_1908_2036 (_rows : SouthFast q) : hit1661 q → hit1908 q → hit2036 q → False :=
  fun h1661 h1908 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1908 h1908))) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) rfl

theorem ban1661_1907_2036 (_rows : SouthFast q) : hit1661 q → hit1907 q → hit2036 q → False :=
  fun h1661 h1907 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1907 h1907))) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1661_1904 (_rows : SouthFast q) : hit1661 q → hit1904 q → False :=
  fun h1661 h1904 => Strict.close (Strict.combine (up1661 h1661) (Strict.weak (up1904 h1904))) rfl

theorem ban1661_1902 (_rows : SouthFast q) : hit1661 q → hit1902 q → False :=
  fun h1661 h1902 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1902 h1902))) (rowBound146 _rows)) rfl

theorem ban1661_1888 (_rows : SouthFast q) : hit1661 q → hit1888 q → False :=
  fun h1661 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1888 h1888))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1661_1787_1847_2066 (_rows : SouthFast q) : hit1661 q → hit1787 q → hit1847 q → hit2066 q → False :=
  fun h1661 h1787 h1847 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1787 h1787))) (Strict.weak (up1847 h1847))) (Strict.weak (up2066 h2066))) (rowBound138 _rows)) rfl

theorem ban1661_1778_1873_1891 (_rows : SouthFast q) : hit1661 q → hit1778 q → hit1873 q → hit1891 q → False :=
  fun h1661 h1778 h1873 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1778 h1778))) (Strict.weak (up1873 h1873))) (Strict.weak (up1891 h1891))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1661_1718_1911_1931 (_rows : SouthFast q) : hit1661 q → hit1718 q → hit1911 q → hit1931 q → False :=
  fun h1661 h1718 h1911 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1718 h1718))) (Strict.weak (up1911 h1911))) (Strict.weak (up1931 h1931))) rfl

theorem ban1661_1718_1908 (_rows : SouthFast q) : hit1661 q → hit1718 q → hit1908 q → False :=
  fun h1661 h1718 h1908 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1718 h1718))) (Strict.weak (up1908 h1908))) rfl

theorem ban1660_1903 (_rows : SouthFast q) : hit1660 q → hit1903 q → False :=
  fun h1660 h1903 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1903 h1903))) (rowBound146 _rows)) rfl

theorem ban1660_n1661 (_rows : SouthFast q) : hit1660 q → ¬ hit1661 q → False :=
  fun h1660 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (down1661 h1661)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1660_n1926 (_rows : SouthFast q) : hit1660 q → ¬ hit1926 q → False :=
  fun h1660 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1926 h1926)) (rowBound146 _rows)) (rowBound33 _rows)) rfl

theorem ban1660_n1962 (_rows : SouthFast q) : hit1660 q → ¬ hit1962 q → False :=
  fun h1660 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1962 h1962)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1659_1902_1926 (_rows : SouthFast q) : hit1659 q → hit1902 q → hit1926 q → False :=
  fun h1659 h1902 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1902 h1902))) (Strict.weak (up1926 h1926))) (rowBound146 _rows)) rfl

theorem ban1659_1878_2036 (_rows : SouthFast q) : hit1659 q → hit1878 q → hit2036 q → False :=
  fun h1659 h1878 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1878 h1878))) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1659_1873 (_rows : SouthFast q) : hit1659 q → hit1873 q → False :=
  fun h1659 h1873 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1873 h1873))) (rowBound146 _rows)) rfl

theorem ban1658_1857_2128 (_rows : SouthFast q) : hit1658 q → hit1857 q → hit2128 q → False :=
  fun h1658 h1857 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1857 h1857))) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1658_1855_2128 (_rows : SouthFast q) : hit1658 q → hit1855 q → hit2128 q → False :=
  fun h1658 h1855 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1855 h1855))) (Strict.weak (up2128 h2128))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1658_1847 (_rows : SouthFast q) : hit1658 q → hit1847 q → False :=
  fun h1658 h1847 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1847 h1847))) (rowBound146 _rows)) rfl

theorem ban1658_1830_1942_2058 (_rows : SouthFast q) : hit1658 q → hit1830 q → hit1942 q → hit2058 q → False :=
  fun h1658 h1830 h1942 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1830 h1830))) (Strict.weak (up1942 h1942))) (Strict.weak (up2058 h2058))) rfl

theorem ban1658_1830_1939_2032 (_rows : SouthFast q) : hit1658 q → hit1830 q → hit1939 q → hit2032 q → False :=
  fun h1658 h1830 h1939 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1830 h1830))) (Strict.weak (up1939 h1939))) (Strict.weak (up2032 h2032))) rfl

theorem ban1658_1778_1873_1891 (_rows : SouthFast q) : hit1658 q → hit1778 q → hit1873 q → hit1891 q → False :=
  fun h1658 h1778 h1873 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1778 h1778))) (Strict.weak (up1873 h1873))) (Strict.weak (up1891 h1891))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1658_1718_1830_1931 (_rows : SouthFast q) : hit1658 q → hit1718 q → hit1830 q → hit1931 q → False :=
  fun h1658 h1718 h1830 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1718 h1718))) (Strict.weak (up1830 h1830))) (Strict.weak (up1931 h1931))) rfl

theorem ban1657_1884_2032 (_rows : SouthFast q) : hit1657 q → hit1884 q → hit2032 q → False :=
  fun h1657 h1884 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1884 h1884))) (Strict.weak (up2032 h2032))) (rowBound130 _rows)) rfl

theorem ban1657_1873 (_rows : SouthFast q) : hit1657 q → hit1873 q → False :=
  fun h1657 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1873 h1873))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1657_1858 (_rows : SouthFast q) : hit1657 q → hit1858 q → False :=
  fun h1657 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1858 h1858))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1657_1854 (_rows : SouthFast q) : hit1657 q → hit1854 q → False :=
  fun h1657 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1854 h1854))) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban1657_1852 (_rows : SouthFast q) : hit1657 q → hit1852 q → False :=
  fun h1657 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1852 h1852))) (rowBound146 _rows)) (rowBound58 _rows)) rfl

theorem ban1657_1850 (_rows : SouthFast q) : hit1657 q → hit1850 q → False :=
  fun h1657 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1850 h1850))) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban1657_1848 (_rows : SouthFast q) : hit1657 q → hit1848 q → False :=
  fun h1657 h1848 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1848 h1848))) (rowBound146 _rows)) rfl

theorem ban1657_1847_2066 (_rows : SouthFast q) : hit1657 q → hit1847 q → hit2066 q → False :=
  fun h1657 h1847 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1847 h1847))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1657_1830_1926 (_rows : SouthFast q) : hit1657 q → hit1830 q → hit1926 q → False :=
  fun h1657 h1830 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1830 h1830))) (Strict.weak (up1926 h1926))) (rowBound146 _rows)) rfl

theorem ban1657_1810_1980_2058 (_rows : SouthFast q) : hit1657 q → hit1810 q → hit1980 q → hit2058 q → False :=
  fun h1657 h1810 h1980 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1810 h1810))) (Strict.weak (up1980 h1980))) (Strict.weak (up2058 h2058))) (rowBound130 _rows)) rfl

theorem ban1657_1810_1977_2032 (_rows : SouthFast q) : hit1657 q → hit1810 q → hit1977 q → hit2032 q → False :=
  fun h1657 h1810 h1977 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1810 h1810))) (Strict.weak (up1977 h1977))) (Strict.weak (up2032 h2032))) (rowBound130 _rows)) rfl

theorem ban1657_1810_1967 (_rows : SouthFast q) : hit1657 q → hit1810 q → hit1967 q → False :=
  fun h1657 h1810 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1810 h1810))) (Strict.weak (up1967 h1967))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1657_1810_1949 (_rows : SouthFast q) : hit1657 q → hit1810 q → hit1949 q → False :=
  fun h1657 h1810 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1810 h1810))) (Strict.weak (up1949 h1949))) (rowBound146 _rows)) rfl

theorem ban1656_1847 (_rows : SouthFast q) : hit1656 q → hit1847 q → False :=
  fun h1656 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1847 h1847))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1656_1830 (_rows : SouthFast q) : hit1656 q → hit1830 q → False :=
  fun h1656 h1830 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1830 h1830))) (rowBound146 _rows)) rfl

theorem ban1656_1795_1835 (_rows : SouthFast q) : hit1656 q → hit1795 q → hit1835 q → False :=
  fun h1656 h1795 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1795 h1795))) (Strict.weak (up1835 h1835))) (rowBound146 _rows)) rfl

theorem ban1655_1903 (_rows : SouthFast q) : hit1655 q → hit1903 q → False :=
  fun h1655 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1903 h1903))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1655_n1657 (_rows : SouthFast q) : hit1655 q → ¬ hit1657 q → False :=
  fun h1655 h1657 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1657 h1657)) (rowBound128 _rows)) rfl

theorem ban1655_n1926 (_rows : SouthFast q) : hit1655 q → ¬ hit1926 q → False :=
  fun h1655 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1926 h1926)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1655_n2066 (_rows : SouthFast q) : hit1655 q → ¬ hit2066 q → False :=
  fun h1655 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2066 h2066)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1655_n2074 (_rows : SouthFast q) : hit1655 q → ¬ hit2074 q → False :=
  fun h1655 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2074 h2074)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1654_1809_2188 (_rows : SouthFast q) : hit1654 q → hit1809 q → hit2188 q → False :=
  fun h1654 h1809 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1809 h1809))) (Strict.weak (up2188 h2188))) (rowBound146 _rows)) rfl

theorem ban1654_1806_2032 (_rows : SouthFast q) : hit1654 q → hit1806 q → hit2032 q → False :=
  fun h1654 h1806 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1806 h1806))) (Strict.weak (up2032 h2032))) (rowBound146 _rows)) rfl

theorem ban1654_1805_2036 (_rows : SouthFast q) : hit1654 q → hit1805 q → hit2036 q → False :=
  fun h1654 h1805 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1805 h1805))) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1654_1804_1950 (_rows : SouthFast q) : hit1654 q → hit1804 q → hit1950 q → False :=
  fun h1654 h1804 h1950 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1804 h1804))) (Strict.weak (up1950 h1950))) rfl

theorem ban1654_1803_1950 (_rows : SouthFast q) : hit1654 q → hit1803 q → hit1950 q → False :=
  fun h1654 h1803 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1803 h1803))) (Strict.weak (up1950 h1950))) (rowBound146 _rows)) rfl

theorem ban1654_1802_1848 (_rows : SouthFast q) : hit1654 q → hit1802 q → hit1848 q → False :=
  fun h1654 h1802 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1802 h1802))) (Strict.weak (up1848 h1848))) (rowBound146 _rows)) rfl

theorem ban1654_1801_1903 (_rows : SouthFast q) : hit1654 q → hit1801 q → hit1903 q → False :=
  fun h1654 h1801 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1801 h1801))) (Strict.weak (up1903 h1903))) (rowBound130 _rows)) rfl

theorem ban1654_1798_2032 (_rows : SouthFast q) : hit1654 q → hit1798 q → hit2032 q → False :=
  fun h1654 h1798 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1798 h1798))) (Strict.weak (up2032 h2032))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1654_1797 (_rows : SouthFast q) : hit1654 q → hit1797 q → False :=
  fun h1654 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1797 h1797))) (rowBound141 _rows)) (rowBound47 _rows)) rfl

theorem ban1654_1795 (_rows : SouthFast q) : hit1654 q → hit1795 q → False :=
  fun h1654 h1795 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1795 h1795))) (rowBound146 _rows)) rfl

theorem ban1654_1792_2143 (_rows : SouthFast q) : hit1654 q → hit1792 q → hit2143 q → False :=
  fun h1654 h1792 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1792 h1792))) (Strict.weak (up2143 h2143))) (rowBound146 _rows)) rfl

theorem ban1654_1778_2201 (_rows : SouthFast q) : hit1654 q → hit1778 q → hit2201 q → False :=
  fun h1654 h1778 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1778 h1778))) (Strict.weak (up2201 h2201))) (rowBound146 _rows)) rfl

theorem ban1654_1778_1968_2218 (_rows : SouthFast q) : hit1654 q → hit1778 q → hit1968 q → hit2218 q → False :=
  fun h1654 h1778 h1968 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1778 h1778))) (Strict.weak (up1968 h1968))) (Strict.weak (up2218 h2218))) (rowBound146 _rows)) rfl

theorem ban1654_1718_1799 (_rows : SouthFast q) : hit1654 q → hit1718 q → hit1799 q → False :=
  fun h1654 h1718 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1718 h1718))) (Strict.weak (up1799 h1799))) (rowBound146 _rows)) rfl

theorem ban1654_1659_1778_1891 (_rows : SouthFast q) : hit1654 q → hit1659 q → hit1778 q → hit1891 q → False :=
  fun h1654 h1659 h1778 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1659 h1659))) (Strict.weak (up1778 h1778))) (Strict.weak (up1891 h1891))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1653_1791_2037 (_rows : SouthFast q) : hit1653 q → hit1791 q → hit2037 q → False :=
  fun h1653 h1791 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1791 h1791))) (Strict.weak (up2037 h2037))) (rowBound134 _rows)) rfl

theorem ban1653_1789_2036 (_rows : SouthFast q) : hit1653 q → hit1789 q → hit2036 q → False :=
  fun h1653 h1789 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1789 h1789))) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1653_1787_1950 (_rows : SouthFast q) : hit1653 q → hit1787 q → hit1950 q → False :=
  fun h1653 h1787 h1950 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1787 h1787))) (Strict.weak (up1950 h1950))) rfl

theorem ban1653_1783_1903 (_rows : SouthFast q) : hit1653 q → hit1783 q → hit1903 q → False :=
  fun h1653 h1783 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1783 h1783))) (Strict.weak (up1903 h1903))) (rowBound130 _rows)) rfl

theorem ban1653_1780_2036 (_rows : SouthFast q) : hit1653 q → hit1780 q → hit2036 q → False :=
  fun h1653 h1780 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1780 h1780))) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1653_1778 (_rows : SouthFast q) : hit1653 q → hit1778 q → False :=
  fun h1653 h1778 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1778 h1778))) (rowBound146 _rows)) rfl

theorem ban1652_1791 (_rows : SouthFast q) : hit1652 q → hit1791 q → False :=
  fun h1652 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1791 h1791))) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem ban1652_1790 (_rows : SouthFast q) : hit1652 q → hit1790 q → False :=
  fun h1652 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1790 h1790))) (rowBound146 _rows)) (rowBound58 _rows)) rfl

theorem ban1652_1781 (_rows : SouthFast q) : hit1652 q → hit1781 q → False :=
  fun h1652 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1781 h1781))) (rowBound146 _rows)) (rowBound56 _rows)) rfl

theorem ban1652_1778 (_rows : SouthFast q) : hit1652 q → hit1778 q → False :=
  fun h1652 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1778 h1778))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1651_2036 (_rows : SouthFast q) : hit1651 q → hit2036 q → False :=
  fun h1651 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2036 h2036))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1651_1718 (_rows : SouthFast q) : hit1651 q → hit1718 q → False :=
  fun h1651 h1718 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1718 h1718))) (rowBound146 _rows)) rfl

theorem ban1650_1704 (_rows : SouthFast q) : hit1650 q → hit1704 q → False :=
  fun h1650 h1704 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1704 h1704))) (rowBound146 _rows)) rfl

theorem ban1642_2236 (_rows : SouthFast q) : hit1642 q → hit2236 q → False :=
  fun h1642 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2236 h2236))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban1642_2235 (_rows : SouthFast q) : hit1642 q → hit2235 q → False :=
  fun h1642 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2235 h2235))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1642_2234 (_rows : SouthFast q) : hit1642 q → hit2234 q → False :=
  fun h1642 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2234 h2234))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban1642_2233 (_rows : SouthFast q) : hit1642 q → hit2233 q → False :=
  fun h1642 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2233 h2233))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban1642_2232 (_rows : SouthFast q) : hit1642 q → hit2232 q → False :=
  fun h1642 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2232 h2232))) (rowBound138 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1642_2231 (_rows : SouthFast q) : hit1642 q → hit2231 q → False :=
  fun h1642 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2231 h2231))) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1642_2230 (_rows : SouthFast q) : hit1642 q → hit2230 q → False :=
  fun h1642 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2230 h2230))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1642_2229 (_rows : SouthFast q) : hit1642 q → hit2229 q → False :=
  fun h1642 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2229 h2229))) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1642_2228 (_rows : SouthFast q) : hit1642 q → hit2228 q → False :=
  fun h1642 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2228 h2228))) (rowBound141 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1642_2227 (_rows : SouthFast q) : hit1642 q → hit2227 q → False :=
  fun h1642 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2227 h2227))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban1642_2225 (_rows : SouthFast q) : hit1642 q → hit2225 q → False :=
  fun h1642 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2225 h2225))) (rowBound138 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1642_2201 (_rows : SouthFast q) : hit1642 q → hit2201 q → False :=
  fun h1642 h2201 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2201 h2201))) (rowBound34 _rows)) rfl

theorem ban1642_1729 (_rows : SouthFast q) : hit1642 q → hit1729 q → False :=
  fun h1642 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1729 h1729))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban1640_2234 (_rows : SouthFast q) : hit1640 q → hit2234 q → False :=
  fun h1640 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2234 h2234))) (rowBound141 _rows)) (rowBound57 _rows)) rfl

theorem ban1640_2188_2221 (_rows : SouthFast q) : hit1640 q → hit2188 q → hit2221 q → False :=
  fun h1640 h2188 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2188 h2188))) (Strict.weak (up2221 h2221))) (rowBound57 _rows)) rfl

theorem ban1640_2188_2205 (_rows : SouthFast q) : hit1640 q → hit2188 q → hit2205 q → False :=
  fun h1640 h2188 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2188 h2188))) (Strict.weak (up2205 h2205))) (rowBound56 _rows)) rfl

theorem ban1640_2188_2201 (_rows : SouthFast q) : hit1640 q → hit2188 q → hit2201 q → False :=
  fun h1640 h2188 h2201 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2188 h2188))) (Strict.weak (up2201 h2201))) rfl

theorem ban1640_2040 (_rows : SouthFast q) : hit1640 q → hit2040 q → False :=
  fun h1640 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2040 h2040))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1640_2036_2201 (_rows : SouthFast q) : hit1640 q → hit2036 q → hit2201 q → False :=
  fun h1640 h2036 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2036 h2036))) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1640_1798 (_rows : SouthFast q) : hit1640 q → hit1798 q → False :=
  fun h1640 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1798 h1798))) (rowBound138 _rows)) (rowBound56 _rows)) rfl

theorem ban1639_2187 (_rows : SouthFast q) : hit1639 q → hit2187 q → False :=
  fun h1639 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2187 h2187))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1639_2186 (_rows : SouthFast q) : hit1639 q → hit2186 q → False :=
  fun h1639 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2186 h2186))) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1639_2185 (_rows : SouthFast q) : hit1639 q → hit2185 q → False :=
  fun h1639 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2185 h2185))) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1639_2115 (_rows : SouthFast q) : hit1639 q → hit2115 q → False :=
  fun h1639 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2115 h2115))) (rowBound130 _rows)) (rowBound57 _rows)) rfl

theorem ban1639_2057 (_rows : SouthFast q) : hit1639 q → hit2057 q → False :=
  fun h1639 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2057 h2057))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1639_1981_2053 (_rows : SouthFast q) : hit1639 q → hit1981 q → hit2053 q → False :=
  fun h1639 h1981 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1981 h1981))) (Strict.weak (up2053 h2053))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1639_1950_2179 (_rows : SouthFast q) : hit1639 q → hit1950 q → hit2179 q → False :=
  fun h1639 h1950 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1950 h1950))) (Strict.weak (up2179 h2179))) (rowBound32 _rows)) rfl

theorem ban1639_1950_2105_2177 (_rows : SouthFast q) : hit1639 q → hit1950 q → hit2105 q → hit2177 q → False :=
  fun h1639 h1950 h2105 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1950 h1950))) (Strict.weak (up2105 h2105))) (Strict.weak (up2177 h2177))) rfl

theorem ban1639_1872 (_rows : SouthFast q) : hit1639 q → hit1872 q → False :=
  fun h1639 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1872 h1872))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1639_1808_2066_2188 (_rows : SouthFast q) : hit1639 q → hit1808 q → hit2066 q → hit2188 q → False :=
  fun h1639 h1808 h2066 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1808 h1808))) (Strict.weak (up2066 h2066))) (Strict.weak (up2188 h2188))) (rowBound140 _rows)) rfl

theorem ban1639_1800_1925 (_rows : SouthFast q) : hit1639 q → hit1800 q → hit1925 q → False :=
  fun h1639 h1800 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1800 h1800))) (Strict.weak (up1925 h1925))) (rowBound140 _rows)) rfl

theorem ban1639_1791_2181 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit2181 q → False :=
  fun h1639 h1791 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2181 h2181))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban1639_1791_2176 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit2176 q → False :=
  fun h1639 h1791 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up2176 h2176))) (rowBound57 _rows)) (rowBound38 _rows)) rfl

theorem ban1639_1791_2171 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit2171 q → False :=
  fun h1639 h1791 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up2171 h2171))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1791_2170 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit2170 q → False :=
  fun h1639 h1791 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up2170 h2170))) (rowBound57 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1791_2160 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit2160 q → False :=
  fun h1639 h1791 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up2160 h2160))) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban1639_1791_2158 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit2158 q → False :=
  fun h1639 h1791 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up2158 h2158))) (rowBound57 _rows)) rfl

theorem ban1639_1791_2066_2184 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit2066 q → hit2184 q → False :=
  fun h1639 h1791 h2066 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up2066 h2066))) (Strict.weak (up2184 h2184))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1639_1791_2056_2066_2188 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit2056 q → hit2066 q → hit2188 q → False :=
  fun h1639 h1791 h2056 h2066 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up2056 h2056))) (Strict.weak (up2066 h2066))) (Strict.weak (up2188 h2188))) (rowBound134 _rows)) rfl

theorem ban1639_1791_2014_2158 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit2014 q → hit2158 q → False :=
  fun h1639 h1791 _h2014 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up2158 h2158))) (rowBound57 _rows)) rfl

theorem ban1639_1791_1982_2133 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1982 q → hit2133 q → False :=
  fun h1639 h1791 h1982 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up1982 h1982))) (Strict.weak (up2133 h2133))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1639_1791_1982_2052_2066 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1982 q → hit2052 q → hit2066 q → False :=
  fun h1639 h1791 h1982 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up1982 h1982))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound134 _rows)) rfl

theorem ban1639_1791_1968_2178 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1968 q → hit2178 q → False :=
  fun h1639 h1791 h1968 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up1968 h1968))) (Strict.weak (up2178 h2178))) (rowBound57 _rows)) rfl

theorem ban1639_1791_1950_2175 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1950 q → hit2175 q → False :=
  fun h1639 h1791 h1950 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up1950 h1950))) (Strict.weak (up2175 h2175))) (rowBound57 _rows)) rfl

theorem ban1639_1791_1925_2166 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1925 q → hit2166 q → False :=
  fun h1639 h1791 h1925 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1925 h1925))) (Strict.weak (up2166 h2166))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1639_1791_1925_2131 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1925 q → hit2131 q → False :=
  fun h1639 h1791 h1925 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up1925 h1925))) (Strict.weak (up2131 h2131))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1639_1791_1925_2042 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1925 q → hit2042 q → False :=
  fun h1639 h1791 h1925 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up1925 h1925))) (Strict.weak (up2042 h2042))) (rowBound134 _rows)) rfl

theorem ban1639_1791_1903_2047_2172 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1903 q → hit2047 q → hit2172 q → False :=
  fun h1639 h1791 h1903 h2047 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2047 h2047))) (Strict.weak (up2172 h2172))) (rowBound134 _rows)) rfl

theorem ban1639_1791_1900_2053 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1900 q → hit2053 q → False :=
  fun h1639 h1791 h1900 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1900 h1900))) (Strict.weak (up2053 h2053))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1639_1791_1899_2178 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1899 q → hit2178 q → False :=
  fun h1639 h1791 h1899 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (Strict.weak (up2178 h2178))) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1639_1791_1897_2053 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1897 q → hit2053 q → False :=
  fun h1639 h1791 h1897 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2053 h2053))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1639_1791_1870_2050_2066 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1870 q → hit2050 q → hit2066 q → False :=
  fun h1639 h1791 h1870 h2050 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2050 h2050))) (Strict.weak (up2066 h2066))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1639_1791_1869_2044 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1869 q → hit2044 q → False :=
  fun h1639 h1791 h1869 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1869 h1869))) (Strict.weak (up2044 h2044))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1639_1791_1868_2044 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1868 q → hit2044 q → False :=
  fun h1639 h1791 h1868 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1868 h1868))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1791_1848_2044_2169 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1848 q → hit2044 q → hit2169 q → False :=
  fun h1639 h1791 h1848 h2044 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2044 h2044))) (Strict.weak (up2169 h2169))) (rowBound134 _rows)) rfl

theorem ban1639_1791_1848_1903_2044_2172 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1848 q → hit1903 q → hit2044 q → hit2172 q → False :=
  fun h1639 h1791 h1848 h1903 h2044 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1791 h1791))) (Strict.weak (up1848 h1848))) (Strict.weak (up1903 h1903))) (Strict.weak (up2044 h2044))) (Strict.weak (up2172 h2172))) (rowBound134 _rows)) rfl

theorem ban1639_1791_1848_1870_2044_2066_2188 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1848 q → hit1870 q → hit2044 q → hit2066 q → hit2188 q → False :=
  fun h1639 h1791 h1848 h1870 h2044 h2066 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1848 h1848))) (Strict.weak (up1870 h1870))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (Strict.weak (up2188 h2188))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1639_1791_1848_1866_1925_2044_2066_2172 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1848 q → hit1866 q → hit1925 q → hit2044 q → hit2066 q → hit2172 q → False :=
  fun h1639 h1791 h1848 h1866 h1925 h2044 h2066 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1866 h1866))) (Strict.weak (up1925 h1925))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (Strict.weak (up2172 h2172))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1639_1791_1810_1870_1968_2044_2188 (_rows : SouthFast q) : hit1639 q → hit1791 q → hit1810 q → hit1870 q → hit1968 q → hit2044 q → hit2188 q → False :=
  fun h1639 h1791 h1810 h1870 h1968 h2044 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up1968 h1968))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2188 h2188))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1639_1790_2158 (_rows : SouthFast q) : hit1639 q → hit1790 q → hit2158 q → False :=
  fun h1639 h1790 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1790 h1790))) (Strict.weak (up2158 h2158))) (rowBound58 _rows)) rfl

theorem ban1639_1790_2053 (_rows : SouthFast q) : hit1639 q → hit1790 q → hit2053 q → False :=
  fun h1639 h1790 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1790 h1790))) (Strict.weak (up2053 h2053))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1790_2047 (_rows : SouthFast q) : hit1639 q → hit1790 q → hit2047 q → False :=
  fun h1639 h1790 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1790 h1790))) (Strict.weak (up2047 h2047))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1790_2044 (_rows : SouthFast q) : hit1639 q → hit1790 q → hit2044 q → False :=
  fun h1639 h1790 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1790 h1790))) (Strict.weak (up2044 h2044))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1790_1966_2176 (_rows : SouthFast q) : hit1639 q → hit1790 q → hit1966 q → hit2176 q → False :=
  fun h1639 h1790 _h1966 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1790 h1790))) (Strict.weak (up2176 h2176))) (rowBound58 _rows)) (rowBound38 _rows)) rfl

theorem ban1639_1790_1966_2175 (_rows : SouthFast q) : hit1639 q → hit1790 q → hit1966 q → hit2175 q → False :=
  fun h1639 h1790 h1966 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1966 h1966))) (Strict.weak (up2175 h2175))) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1639_1789_2066 (_rows : SouthFast q) : hit1639 q → hit1789 q → hit2066 q → False :=
  fun h1639 h1789 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1789 h1789))) (rowBound141 _rows)) (rowBound57 _rows)) rfl

theorem ban1639_1787_1982 (_rows : SouthFast q) : hit1639 q → hit1787 q → hit1982 q → False :=
  fun h1639 h1787 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1787 h1787))) (Strict.weak (up1982 h1982))) (rowBound35 _rows)) rfl

theorem ban1639_1786_1982_2201 (_rows : SouthFast q) : hit1639 q → hit1786 q → hit1982 q → hit2201 q → False :=
  fun h1639 h1786 h1982 _h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1786 h1786))) (Strict.weak (up1982 h1982))) (rowBound141 _rows)) rfl

theorem ban1639_1785_1925_2066 (_rows : SouthFast q) : hit1639 q → hit1785 q → hit1925 q → hit2066 q → False :=
  fun h1639 h1785 h1925 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1785 h1785))) (Strict.weak (up1925 h1925))) (Strict.weak (up2066 h2066))) rfl

theorem ban1639_1784_2170 (_rows : SouthFast q) : hit1639 q → hit1784 q → hit2170 q → False :=
  fun h1639 h1784 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1784 h1784))) (Strict.weak (up2170 h2170))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1784_2158 (_rows : SouthFast q) : hit1639 q → hit1784 q → hit2158 q → False :=
  fun h1639 h1784 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1784 h1784))) (Strict.weak (up2158 h2158))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1784_1982_2176 (_rows : SouthFast q) : hit1639 q → hit1784 q → hit1982 q → hit2176 q → False :=
  fun h1639 h1784 h1982 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1982 h1982))) (Strict.weak (up2176 h2176))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1784_1925_1926 (_rows : SouthFast q) : hit1639 q → hit1784 q → hit1925 q → hit1926 q → False :=
  fun h1639 h1784 h1925 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1784 h1784))) (Strict.weak (up1925 h1925))) (Strict.weak (up1926 h1926))) rfl

theorem ban1639_1784_1814_1982 (_rows : SouthFast q) : hit1639 q → hit1784 q → hit1814 q → hit1982 q → False :=
  fun h1639 h1784 h1814 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1784 h1784))) (Strict.weak (up1814 h1814))) (Strict.weak (up1982 h1982))) (rowBound56 _rows)) rfl

theorem ban1639_1784_1810_1982 (_rows : SouthFast q) : hit1639 q → hit1784 q → hit1810 q → hit1982 q → False :=
  fun h1639 h1784 h1810 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1784 h1784))) (Strict.weak (up1810 h1810))) (Strict.weak (up1982 h1982))) rfl

theorem ban1639_1783_1925 (_rows : SouthFast q) : hit1639 q → hit1783 q → hit1925 q → False :=
  fun h1639 h1783 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1783 h1783))) (Strict.weak (up1925 h1925))) (rowBound35 _rows)) rfl

theorem ban1639_1782_1925 (_rows : SouthFast q) : hit1639 q → hit1782 q → hit1925 q → False :=
  fun h1639 h1782 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1782 h1782))) (Strict.weak (up1925 h1925))) (rowBound141 _rows)) rfl

theorem ban1639_1781_2158 (_rows : SouthFast q) : hit1639 q → hit1781 q → hit2158 q → False :=
  fun h1639 h1781 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1781 h1781))) (Strict.weak (up2158 h2158))) (rowBound56 _rows)) rfl

theorem ban1639_1780_2066 (_rows : SouthFast q) : hit1639 q → hit1780 q → hit2066 q → False :=
  fun h1639 h1780 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1780 h1780))) (rowBound141 _rows)) (rowBound56 _rows)) rfl

theorem ban1639_1778_2184 (_rows : SouthFast q) : hit1639 q → hit1778 q → hit2184 q → False :=
  fun h1639 h1778 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1778 h1778))) (Strict.weak (up2184 h2184))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1778_2175 (_rows : SouthFast q) : hit1639 q → hit1778 q → hit2175 q → False :=
  fun h1639 h1778 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1778 h1778))) (Strict.weak (up2175 h2175))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1778_2172 (_rows : SouthFast q) : hit1639 q → hit1778 q → hit2172 q → False :=
  fun h1639 h1778 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1778 h1778))) (Strict.weak (up2172 h2172))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1778_2171 (_rows : SouthFast q) : hit1639 q → hit1778 q → hit2171 q → False :=
  fun h1639 h1778 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1778 h1778))) (Strict.weak (up2171 h2171))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1778_2170 (_rows : SouthFast q) : hit1639 q → hit1778 q → hit2170 q → False :=
  fun h1639 h1778 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1778 h1778))) (Strict.weak (up2170 h2170))) (rowBound141 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1778_2169 (_rows : SouthFast q) : hit1639 q → hit1778 q → hit2169 q → False :=
  fun h1639 h1778 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1778 h1778))) (Strict.weak (up2169 h2169))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1778_2160 (_rows : SouthFast q) : hit1639 q → hit1778 q → hit2160 q → False :=
  fun h1639 h1778 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2160 h2160))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban1639_1778_2158 (_rows : SouthFast q) : hit1639 q → hit1778 q → hit2158 q → False :=
  fun h1639 h1778 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1778 h1778))) (Strict.weak (up2158 h2158))) (rowBound141 _rows)) rfl

theorem ban1639_1778_2105_2164 (_rows : SouthFast q) : hit1639 q → hit1778 q → hit2105 q → hit2164 q → False :=
  fun _h1639 h1778 _h2105 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2164 h2164))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban1639_1778_2066_2182 (_rows : SouthFast q) : hit1639 q → hit1778 q → hit2066 q → hit2182 q → False :=
  fun h1639 h1778 h2066 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1778 h1778))) (Strict.weak (up2066 h2066))) (Strict.weak (up2182 h2182))) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1639_1778_2066_2181 (_rows : SouthFast q) : hit1639 q → hit1778 q → hit2066 q → hit2181 q → False :=
  fun h1639 h1778 h2066 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2181 h2181))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban1639_1778_1982_2105_2178 (_rows : SouthFast q) : hit1639 q → hit1778 q → hit1982 q → hit2105 q → hit2178 q → False :=
  fun h1639 h1778 _h1982 _h2105 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1778 h1778))) (Strict.weak (up2178 h2178))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1774_2188 (_rows : SouthFast q) : hit1639 q → hit1774 q → hit2188 q → False :=
  fun h1639 h1774 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1774 h1774))) (Strict.weak (up2188 h2188))) (rowBound57 _rows)) rfl

theorem ban1639_1769_2188 (_rows : SouthFast q) : hit1639 q → hit1769 q → hit2188 q → False :=
  fun h1639 h1769 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1769 h1769))) (Strict.weak (up2188 h2188))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1768_2188 (_rows : SouthFast q) : hit1639 q → hit1768 q → hit2188 q → False :=
  fun h1639 h1768 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1768 h1768))) (Strict.weak (up2188 h2188))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1767_2188 (_rows : SouthFast q) : hit1639 q → hit1767 q → hit2188 q → False :=
  fun h1639 h1767 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1767 h1767))) (Strict.weak (up2188 h2188))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1765_2188 (_rows : SouthFast q) : hit1639 q → hit1765 q → hit2188 q → False :=
  fun h1639 h1765 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1765 h1765))) (Strict.weak (up2188 h2188))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1639_1763 (_rows : SouthFast q) : hit1639 q → hit1763 q → False :=
  fun h1639 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1763 h1763))) (rowBound142 _rows)) (rowBound56 _rows)) rfl

theorem ban1639_1760_2188 (_rows : SouthFast q) : hit1639 q → hit1760 q → hit2188 q → False :=
  fun h1639 h1760 h2188 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1760 h1760))) (Strict.weak (up2188 h2188))) rfl

theorem ban1639_1747 (_rows : SouthFast q) : hit1639 q → hit1747 q → False :=
  fun h1639 h1747 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1747 h1747))) (rowBound56 _rows)) rfl

theorem ban1639_1744_2158 (_rows : SouthFast q) : hit1639 q → hit1744 q → hit2158 q → False :=
  fun h1639 h1744 h2158 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1744 h1744))) (Strict.weak (up2158 h2158))) rfl

theorem ban1639_1728 (_rows : SouthFast q) : hit1639 q → hit1728 q → False :=
  fun h1639 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1728 h1728))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1639_1725_1791_1810_2066 (_rows : SouthFast q) : hit1639 q → hit1725 q → hit1791 q → hit1810 q → hit2066 q → False :=
  fun h1639 h1725 h1791 h1810 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1725 h1725))) (Strict.weak (up1791 h1791))) (Strict.weak (up1810 h1810))) (Strict.weak (up2066 h2066))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban1639_1724_1791_1870_2066 (_rows : SouthFast q) : hit1639 q → hit1724 q → hit1791 q → hit1870 q → hit2066 q → False :=
  fun h1639 h1724 h1791 h1870 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1724 h1724))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2066 h2066))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1639_1718_1791_1810_2163 (_rows : SouthFast q) : hit1639 q → hit1718 q → hit1791 q → hit1810 q → hit2163 q → False :=
  fun h1639 _h1718 h1791 _h1810 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2163 h2163))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban1639_1677_1790 (_rows : SouthFast q) : hit1639 q → hit1677 q → hit1790 q → False :=
  fun h1639 h1677 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1677 h1677))) (Strict.weak (up1790 h1790))) (rowBound57 _rows)) rfl

theorem ban1639_1664_1778_1982_2066 (_rows : SouthFast q) : hit1639 q → hit1664 q → hit1778 q → hit1982 q → hit2066 q → False :=
  fun h1639 h1664 h1778 h1982 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1664 h1664))) (Strict.weak (up1778 h1778))) (Strict.weak (up1982 h1982))) (Strict.weak (up2066 h2066))) (rowBound146 _rows)) rfl

theorem ban1639_1640_1903_2172_2188 (_rows : SouthFast q) : hit1639 q → hit1640 q → hit1903 q → hit2172 q → hit2188 q → False :=
  fun h1639 h1640 h1903 h2172 _h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1640 h1640))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1639_1640_1726_1982_2066 (_rows : SouthFast q) : hit1639 q → hit1640 q → hit1726 q → hit1982 q → hit2066 q → False :=
  fun h1639 h1640 h1726 h1982 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1640 h1640))) (Strict.weak (up1726 h1726))) (Strict.weak (up1982 h1982))) (Strict.weak (up2066 h2066))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1639_1640_1722_2178 (_rows : SouthFast q) : hit1639 q → hit1640 q → hit1722 q → hit2178 q → False :=
  fun h1639 h1640 h1722 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1640 h1640))) (Strict.weak (up1722 h1722))) (Strict.weak (up2178 h2178))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1638_2188 (_rows : SouthFast q) : hit1638 q → hit2188 q → False :=
  fun h1638 h2188 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2188 h2188))) (rowBound35 _rows)) rfl

theorem ban1638_2158 (_rows : SouthFast q) : hit1638 q → hit2158 q → False :=
  fun h1638 h2158 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2158 h2158))) (rowBound34 _rows)) rfl

theorem ban1638_2036 (_rows : SouthFast q) : hit1638 q → hit2036 q → False :=
  fun h1638 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2036 h2036))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1638_n2014 (_rows : SouthFast q) : hit1638 q → ¬ hit2014 q → False :=
  fun h1638 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2014 h2014)) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban1636_2233 (_rows : SouthFast q) : hit1636 q → hit2233 q → False :=
  fun h1636 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2233 h2233))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_2231 (_rows : SouthFast q) : hit1636 q → hit2231 q → False :=
  fun h1636 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2231 h2231))) (rowBound141 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_2230 (_rows : SouthFast q) : hit1636 q → hit2230 q → False :=
  fun h1636 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2230 h2230))) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_2229 (_rows : SouthFast q) : hit1636 q → hit2229 q → False :=
  fun h1636 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2229 h2229))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_2216 (_rows : SouthFast q) : hit1636 q → hit2216 q → False :=
  fun h1636 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2216 h2216))) (rowBound126 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_2215 (_rows : SouthFast q) : hit1636 q → hit2215 q → False :=
  fun h1636 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2215 h2215))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_2210 (_rows : SouthFast q) : hit1636 q → hit2210 q → False :=
  fun h1636 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_2209 (_rows : SouthFast q) : hit1636 q → hit2209 q → False :=
  fun h1636 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2209 h2209))) (rowBound128 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_2208 (_rows : SouthFast q) : hit1636 q → hit2208 q → False :=
  fun h1636 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2208 h2208))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_2207 (_rows : SouthFast q) : hit1636 q → hit2207 q → False :=
  fun h1636 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2207 h2207))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_2157 (_rows : SouthFast q) : hit1636 q → hit2157 q → False :=
  fun h1636 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2157 h2157))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1636_2155 (_rows : SouthFast q) : hit1636 q → hit2155 q → False :=
  fun h1636 h2155 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2155 h2155))) (rowBound58 _rows)) rfl

theorem ban1636_2154 (_rows : SouthFast q) : hit1636 q → hit2154 q → False :=
  fun h1636 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2154 h2154))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1636_2153 (_rows : SouthFast q) : hit1636 q → hit2153 q → False :=
  fun h1636 h2153 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2153 h2153))) (rowBound38 _rows)) rfl

theorem ban1636_2152 (_rows : SouthFast q) : hit1636 q → hit2152 q → False :=
  fun h1636 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2152 h2152))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_2150 (_rows : SouthFast q) : hit1636 q → hit2150 q → False :=
  fun h1636 h2150 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2150 h2150))) (rowBound39 _rows)) rfl

theorem ban1636_2149 (_rows : SouthFast q) : hit1636 q → hit2149 q → False :=
  fun h1636 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_2148 (_rows : SouthFast q) : hit1636 q → hit2148 q → False :=
  fun h1636 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2148 h2148))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_2147 (_rows : SouthFast q) : hit1636 q → hit2147 q → False :=
  fun h1636 h2147 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2147 h2147))) (rowBound56 _rows)) rfl

theorem ban1636_2146 (_rows : SouthFast q) : hit1636 q → hit2146 q → False :=
  fun h1636 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2146 h2146))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1636_2145 (_rows : SouthFast q) : hit1636 q → hit2145 q → False :=
  fun h1636 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2145 h2145))) (rowBound141 _rows)) (rowBound34 _rows)) rfl

theorem ban1636_2144 (_rows : SouthFast q) : hit1636 q → hit2144 q → False :=
  fun h1636 h2144 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2144 h2144))) (rowBound142 _rows)) rfl

theorem ban1636_2143 (_rows : SouthFast q) : hit1636 q → hit2143 q → False :=
  fun h1636 h2143 => Strict.close (Strict.combine (up1636 h1636) (Strict.weak (up2143 h2143))) rfl

theorem ban1636_2142 (_rows : SouthFast q) : hit1636 q → hit2142 q → False :=
  fun h1636 h2142 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2142 h2142))) (rowBound141 _rows)) rfl

theorem ban1636_2105_2228 (_rows : SouthFast q) : hit1636 q → hit2105 q → hit2228 q → False :=
  fun h1636 h2105 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2105 h2105))) (Strict.weak (up2228 h2228))) (rowBound141 _rows)) rfl

theorem ban1636_2084_2201 (_rows : SouthFast q) : hit1636 q → hit2084 q → hit2201 q → False :=
  fun h1636 h2084 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2084 h2084))) (Strict.weak (up2201 h2201))) (rowBound138 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_2080_2201 (_rows : SouthFast q) : hit1636 q → hit2080 q → hit2201 q → False :=
  fun h1636 h2080 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2080 h2080))) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1636_2077_2225 (_rows : SouthFast q) : hit1636 q → hit2077 q → hit2225 q → False :=
  fun h1636 h2077 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2225 h2225))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_2077_2201 (_rows : SouthFast q) : hit1636 q → hit2077 q → hit2201 q → False :=
  fun h1636 h2077 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2077 h2077))) (Strict.weak (up2201 h2201))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_2073_2201 (_rows : SouthFast q) : hit1636 q → hit2073 q → hit2201 q → False :=
  fun h1636 h2073 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2073 h2073))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_2071_2201 (_rows : SouthFast q) : hit1636 q → hit2071 q → hit2201 q → False :=
  fun h1636 h2071 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2071 h2071))) (Strict.weak (up2201 h2201))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1636_2066_2236 (_rows : SouthFast q) : hit1636 q → hit2066 q → hit2236 q → False :=
  fun h1636 h2066 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2066 h2066))) (Strict.weak (up2236 h2236))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1636_2066_2234 (_rows : SouthFast q) : hit1636 q → hit2066 q → hit2234 q → False :=
  fun h1636 h2066 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2066 h2066))) (Strict.weak (up2234 h2234))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1636_2066_2232 (_rows : SouthFast q) : hit1636 q → hit2066 q → hit2232 q → False :=
  fun h1636 _h2066 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2232 h2232))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_2066_2228 (_rows : SouthFast q) : hit1636 q → hit2066 q → hit2228 q → False :=
  fun h1636 h2066 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2228 h2228))) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_2066_2227 (_rows : SouthFast q) : hit1636 q → hit2066 q → hit2227 q → False :=
  fun h1636 h2066 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2066 h2066))) (Strict.weak (up2227 h2227))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1636_2066_2225 (_rows : SouthFast q) : hit1636 q → hit2066 q → hit2225 q → False :=
  fun h1636 h2066 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2225 h2225))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_2066_2219 (_rows : SouthFast q) : hit1636 q → hit2066 q → hit2219 q → False :=
  fun h1636 h2066 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2066 h2066))) (Strict.weak (up2219 h2219))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1636_2066_2204 (_rows : SouthFast q) : hit1636 q → hit2066 q → hit2204 q → False :=
  fun h1636 h2066 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2066 h2066))) (Strict.weak (up2204 h2204))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1636_2066_2201 (_rows : SouthFast q) : hit1636 q → hit2066 q → hit2201 q → False :=
  fun h1636 h2066 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2066 h2066))) (Strict.weak (up2201 h2201))) (rowBound47 _rows)) rfl

theorem ban1636_1979_2223 (_rows : SouthFast q) : hit1636 q → hit1979 q → hit2223 q → False :=
  fun h1636 h1979 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2223 h2223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1636_1976_2201 (_rows : SouthFast q) : hit1636 q → hit1976 q → hit2201 q → False :=
  fun h1636 h1976 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1976 h1976))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1636_1975_2223 (_rows : SouthFast q) : hit1636 q → hit1975 q → hit2223 q → False :=
  fun h1636 h1975 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2223 h2223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1636_1974_2201 (_rows : SouthFast q) : hit1636 q → hit1974 q → hit2201 q → False :=
  fun h1636 h1974 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1974 h1974))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_1970_2223 (_rows : SouthFast q) : hit1636 q → hit1970 q → hit2223 q → False :=
  fun h1636 h1970 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2223 h2223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1636_1968_2223 (_rows : SouthFast q) : hit1636 q → hit1968 q → hit2223 q → False :=
  fun h1636 h1968 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2223 h2223))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1636_1919_2201 (_rows : SouthFast q) : hit1636 q → hit1919 q → hit2201 q → False :=
  fun h1636 h1919 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1919 h1919))) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1636_1917_2201 (_rows : SouthFast q) : hit1636 q → hit1917 q → hit2201 q → False :=
  fun h1636 h1917 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1917 h1917))) (Strict.weak (up2201 h2201))) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1636_1914_2201 (_rows : SouthFast q) : hit1636 q → hit1914 q → hit2201 q → False :=
  fun h1636 h1914 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1914 h1914))) (Strict.weak (up2201 h2201))) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1636_1910_2201 (_rows : SouthFast q) : hit1636 q → hit1910 q → hit2201 q → False :=
  fun h1636 h1910 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1910 h1910))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_1910_1926_2225 (_rows : SouthFast q) : hit1636 q → hit1910 q → hit1926 q → hit2225 q → False :=
  fun h1636 h1910 h1926 _h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1910 h1910))) (Strict.weak (up1926 h1926))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_1909 (_rows : SouthFast q) : hit1636 q → hit1909 q → False :=
  fun h1636 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1909 h1909))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_1907_2201 (_rows : SouthFast q) : hit1636 q → hit1907 q → hit2201 q → False :=
  fun h1636 h1907 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1907 h1907))) (Strict.weak (up2201 h2201))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1636_1903_2201 (_rows : SouthFast q) : hit1636 q → hit1903 q → hit2201 q → False :=
  fun h1636 h1903 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1903 h1903))) (Strict.weak (up2201 h2201))) (rowBound126 _rows)) rfl

theorem ban1636_1902_2201 (_rows : SouthFast q) : hit1636 q → hit1902 q → hit2201 q → False :=
  fun h1636 h1902 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1902 h1902))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_1891 (_rows : SouthFast q) : hit1636 q → hit1891 q → False :=
  fun h1636 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1891 h1891))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_1879 (_rows : SouthFast q) : hit1636 q → hit1879 q → False :=
  fun h1636 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1879 h1879))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_1873_2223 (_rows : SouthFast q) : hit1636 q → hit1873 q → hit2223 q → False :=
  fun h1636 h1873 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2223 h2223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1636_1873_2218 (_rows : SouthFast q) : hit1636 q → hit1873 q → hit2218 q → False :=
  fun h1636 h1873 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2218 h2218))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1636_1873_2214 (_rows : SouthFast q) : hit1636 q → hit1873 q → hit2214 q → False :=
  fun h1636 h1873 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2214 h2214))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1636_1873_2201 (_rows : SouthFast q) : hit1636 q → hit1873 q → hit2201 q → False :=
  fun h1636 h1873 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1873 h1873))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1636_1873_2169_2225 (_rows : SouthFast q) : hit1636 q → hit1873 q → hit2169 q → hit2225 q → False :=
  fun h1636 h1873 h2169 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2225 h2225))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_1873_2164 (_rows : SouthFast q) : hit1636 q → hit1873 q → hit2164 q → False :=
  fun h1636 h1873 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1873 h1873))) (Strict.weak (up2164 h2164))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_1873_2160_2225 (_rows : SouthFast q) : hit1636 q → hit1873 q → hit2160 q → hit2225 q → False :=
  fun h1636 h1873 h2160 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1873 h1873))) (Strict.weak (up2160 h2160))) (Strict.weak (up2225 h2225))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1636_1738 (_rows : SouthFast q) : hit1636 q → hit1738 q → False :=
  fun h1636 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_1736 (_rows : SouthFast q) : hit1636 q → hit1736 q → False :=
  fun h1636 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1736 h1736))) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_1734 (_rows : SouthFast q) : hit1636 q → hit1734 q → False :=
  fun h1636 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1734 h1734))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_1730_1810_2136 (_rows : SouthFast q) : hit1636 q → hit1730 q → hit1810 q → hit2136 q → False :=
  fun h1636 h1730 h1810 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1730 h1730))) (Strict.weak (up1810 h1810))) (Strict.weak (up2136 h2136))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1636_1669_2135 (_rows : SouthFast q) : hit1636 q → hit1669 q → hit2135 q → False :=
  fun h1636 h1669 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up2135 h2135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_1669_1873_2139_2225 (_rows : SouthFast q) : hit1636 q → hit1669 q → hit1873 q → hit2139 q → hit2225 q → False :=
  fun h1636 h1669 h1873 h2139 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2225 h2225))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1636_1669_1873_2062_2100_2225 (_rows : SouthFast q) : hit1636 q → hit1669 q → hit1873 q → hit2062 q → hit2100 q → hit2225 q → False :=
  fun h1636 h1669 h1873 h2062 h2100 _h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1873 h1873))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2100 h2100))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1636_1667_1873_2062_2102 (_rows : SouthFast q) : hit1636 q → hit1667 q → hit1873 q → hit2062 q → hit2102 q → False :=
  fun h1636 h1667 h1873 h2062 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1667 h1667))) (Strict.weak (up1873 h1873))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2102 h2102))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1636_1658_2225 (_rows : SouthFast q) : hit1636 q → hit1658 q → hit2225 q → False :=
  fun h1636 h1658 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1658 h1658))) (Strict.weak (up2225 h2225))) (rowBound146 _rows)) (rowBound33 _rows)) rfl

theorem ban1636_1651_2097_2225 (_rows : SouthFast q) : hit1636 q → hit1651 q → hit2097 q → hit2225 q → False :=
  fun h1636 h1651 h2097 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2097 h2097))) (Strict.weak (up2225 h2225))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1636_1651_1873_2100_2225 (_rows : SouthFast q) : hit1636 q → hit1651 q → hit1873 q → hit2100 q → hit2225 q → False :=
  fun h1636 h1651 h1873 h2100 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1873 h1873))) (Strict.weak (up2100 h2100))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1636_1651_1730_2135 (_rows : SouthFast q) : hit1636 q → hit1651 q → hit1730 q → hit2135 q → False :=
  fun h1636 h1651 h1730 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1730 h1730))) (Strict.weak (up2135 h2135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound56 _rows)) rfl

theorem ban1636_1651_1730_1873_2139 (_rows : SouthFast q) : hit1636 q → hit1651 q → hit1730 q → hit1873 q → hit2139 q → False :=
  fun h1636 h1651 h1730 h1873 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1730 h1730))) (Strict.weak (up1873 h1873))) (Strict.weak (up2139 h2139))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound56 _rows)) (rowBound32 _rows)) rfl

theorem ban1635_2169 (_rows : SouthFast q) : hit1635 q → hit2169 q → False :=
  fun h1635 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2169 h2169))) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1635_2066_2188 (_rows : SouthFast q) : hit1635 q → hit2066 q → hit2188 q → False :=
  fun h1635 h2066 h2188 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2066 h2066))) (Strict.weak (up2188 h2188))) rfl

theorem ban1635_2066_2158 (_rows : SouthFast q) : hit1635 q → hit2066 q → hit2158 q → False :=
  fun h1635 h2066 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2066 h2066))) (Strict.weak (up2158 h2158))) (rowBound47 _rows)) rfl

theorem ban1635_2043 (_rows : SouthFast q) : hit1635 q → hit2043 q → False :=
  fun h1635 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2043 h2043))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban1635_1903_2172 (_rows : SouthFast q) : hit1635 q → hit1903 q → hit2172 q → False :=
  fun h1635 h1903 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2172 h2172))) (rowBound126 _rows)) rfl

theorem ban1635_1873_2178 (_rows : SouthFast q) : hit1635 q → hit1873 q → hit2178 q → False :=
  fun h1635 h1873 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2178 h2178))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1634_2043 (_rows : SouthFast q) : hit1634 q → hit2043 q → False :=
  fun h1634 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2043 h2043))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1634_2022 (_rows : SouthFast q) : hit1634 q → hit2022 q → False :=
  fun h1634 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound33 _rows)) rfl

theorem ban1634_2014_2066 (_rows : SouthFast q) : hit1634 q → hit2014 q → hit2066 q → False :=
  fun h1634 h2014 h2066 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2014 h2014))) (Strict.weak (up2066 h2066))) rfl

theorem ban1633_2119 (_rows : SouthFast q) : hit1633 q → hit2119 q → False :=
  fun h1633 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2119 h2119))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1633_2118 (_rows : SouthFast q) : hit1633 q → hit2118 q → False :=
  fun h1633 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2118 h2118))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1633_2115 (_rows : SouthFast q) : hit1633 q → hit2115 q → False :=
  fun h1633 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2115 h2115))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1633_2114 (_rows : SouthFast q) : hit1633 q → hit2114 q → False :=
  fun h1633 h2114 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2114 h2114))) (rowBound38 _rows)) rfl

theorem ban1633_2113 (_rows : SouthFast q) : hit1633 q → hit2113 q → False :=
  fun h1633 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up2113 h2113))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1633_2112 (_rows : SouthFast q) : hit1633 q → hit2112 q → False :=
  fun h1633 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up2112 h2112))) (rowBound140 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1633_2110 (_rows : SouthFast q) : hit1633 q → hit2110 q → False :=
  fun h1633 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up2110 h2110))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1633_2108 (_rows : SouthFast q) : hit1633 q → hit2108 q → False :=
  fun h1633 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2108 h2108))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1633_2107 (_rows : SouthFast q) : hit1633 q → hit2107 q → False :=
  fun h1633 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2107 h2107))) (rowBound142 _rows)) (rowBound35 _rows)) rfl

theorem ban1633_2106 (_rows : SouthFast q) : hit1633 q → hit2106 q → False :=
  fun h1633 h2106 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2106 h2106))) (rowBound142 _rows)) rfl

theorem ban1633_2105 (_rows : SouthFast q) : hit1633 q → hit2105 q → False :=
  fun h1633 h2105 => Strict.close (Strict.combine (up1633 h1633) (Strict.weak (up2105 h2105))) rfl

theorem ban1633_2104 (_rows : SouthFast q) : hit1633 q → hit2104 q → False :=
  fun h1633 h2104 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2104 h2104))) (rowBound141 _rows)) rfl

theorem ban1633_2084 (_rows : SouthFast q) : hit1633 q → hit2084 q → False :=
  fun h1633 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2084 h2084))) (rowBound142 _rows)) (rowBound32 _rows)) rfl

theorem ban1633_1948_2066 (_rows : SouthFast q) : hit1633 q → hit1948 q → hit2066 q → False :=
  fun h1633 h1948 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1948 h1948))) (Strict.weak (up2066 h2066))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1633_1920 (_rows : SouthFast q) : hit1633 q → hit1920 q → False :=
  fun h1633 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1920 h1920))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1633_1804_1968 (_rows : SouthFast q) : hit1633 q → hit1804 q → hit1968 q → False :=
  fun h1633 h1804 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1804 h1804))) (Strict.weak (up1968 h1968))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1633_1791_2066 (_rows : SouthFast q) : hit1633 q → hit1791 q → hit2066 q → False :=
  fun h1633 h1791 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1791 h1791))) (Strict.weak (up2066 h2066))) (rowBound57 _rows)) rfl

theorem ban1633_1790_2066 (_rows : SouthFast q) : hit1633 q → hit1790 q → hit2066 q → False :=
  fun h1633 h1790 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1790 h1790))) (Strict.weak (up2066 h2066))) (rowBound58 _rows)) rfl

theorem ban1633_1788_2066 (_rows : SouthFast q) : hit1633 q → hit1788 q → hit2066 q → False :=
  fun h1633 h1788 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1788 h1788))) (Strict.weak (up2066 h2066))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1633_1787 (_rows : SouthFast q) : hit1633 q → hit1787 q → False :=
  fun h1633 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1787 h1787))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1633_1786_2201 (_rows : SouthFast q) : hit1633 q → hit1786 q → hit2201 q → False :=
  fun h1633 h1786 _h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1786 h1786))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1633_1786_2066 (_rows : SouthFast q) : hit1633 q → hit1786 q → hit2066 q → False :=
  fun h1633 h1786 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1786 h1786))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1633_1785_2066 (_rows : SouthFast q) : hit1633 q → hit1785 q → hit2066 q → False :=
  fun h1633 h1785 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1785 h1785))) (Strict.weak (up2066 h2066))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1633_1784 (_rows : SouthFast q) : hit1633 q → hit1784 q → False :=
  fun h1633 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1784 h1784))) (rowBound141 _rows)) (rowBound33 _rows)) rfl

theorem ban1633_1783 (_rows : SouthFast q) : hit1633 q → hit1783 q → False :=
  fun h1633 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1783 h1783))) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1633_1781_2066 (_rows : SouthFast q) : hit1633 q → hit1781 q → hit2066 q → False :=
  fun h1633 h1781 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1781 h1781))) (Strict.weak (up2066 h2066))) (rowBound56 _rows)) rfl

theorem ban1633_1778_2066 (_rows : SouthFast q) : hit1633 q → hit1778 q → hit2066 q → False :=
  fun h1633 h1778 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1778 h1778))) (Strict.weak (up2066 h2066))) (rowBound141 _rows)) rfl

theorem ban1633_1778_1926_2152 (_rows : SouthFast q) : hit1633 q → hit1778 q → hit1926 q → hit2152 q → False :=
  fun h1633 h1778 h1926 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1778 h1778))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2152 h2152))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1633_1776_2066 (_rows : SouthFast q) : hit1633 q → hit1776 q → hit2066 q → False :=
  fun h1633 h1776 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1776 h1776))) (Strict.weak (up2066 h2066))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1633_1774_2066 (_rows : SouthFast q) : hit1633 q → hit1774 q → hit2066 q → False :=
  fun h1633 h1774 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1774 h1774))) (Strict.weak (up2066 h2066))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1633_1773_2066 (_rows : SouthFast q) : hit1633 q → hit1773 q → hit2066 q → False :=
  fun h1633 h1773 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1773 h1773))) (Strict.weak (up2066 h2066))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1633_1772_2066 (_rows : SouthFast q) : hit1633 q → hit1772 q → hit2066 q → False :=
  fun h1633 h1772 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1772 h1772))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1633_1771_2066 (_rows : SouthFast q) : hit1633 q → hit1771 q → hit2066 q → False :=
  fun h1633 h1771 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1771 h1771))) (Strict.weak (up2066 h2066))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1633_1770 (_rows : SouthFast q) : hit1633 q → hit1770 q → False :=
  fun h1633 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1770 h1770))) (rowBound126 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1633_1769 (_rows : SouthFast q) : hit1633 q → hit1769 q → False :=
  fun h1633 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1769 h1769))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1633_1767 (_rows : SouthFast q) : hit1633 q → hit1767 q → False :=
  fun h1633 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1767 h1767))) (rowBound142 _rows)) (rowBound33 _rows)) rfl

theorem ban1633_1766 (_rows : SouthFast q) : hit1633 q → hit1766 q → False :=
  fun h1633 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1766 h1766))) (rowBound128 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1633_1765_2066 (_rows : SouthFast q) : hit1633 q → hit1765 q → hit2066 q → False :=
  fun h1633 h1765 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1765 h1765))) (Strict.weak (up2066 h2066))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1633_1764_2066 (_rows : SouthFast q) : hit1633 q → hit1764 q → hit2066 q → False :=
  fun h1633 h1764 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1764 h1764))) (Strict.weak (up2066 h2066))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1633_1763_2066 (_rows : SouthFast q) : hit1633 q → hit1763 q → hit2066 q → False :=
  fun h1633 h1763 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1763 h1763))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1633_1760_2066 (_rows : SouthFast q) : hit1633 q → hit1760 q → hit2066 q → False :=
  fun h1633 h1760 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1760 h1760))) (Strict.weak (up2066 h2066))) (rowBound47 _rows)) rfl

theorem ban1633_1760_1903 (_rows : SouthFast q) : hit1633 q → hit1760 q → hit1903 q → False :=
  fun h1633 h1760 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1760 h1760))) (Strict.weak (up1903 h1903))) (rowBound126 _rows)) rfl

theorem ban1633_1760_1873 (_rows : SouthFast q) : hit1633 q → hit1760 q → hit1873 q → False :=
  fun h1633 h1760 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1760 h1760))) (Strict.weak (up1873 h1873))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1633_1759_2066 (_rows : SouthFast q) : hit1633 q → hit1759 q → hit2066 q → False :=
  fun h1633 h1759 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1759 h1759))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1633_1757_2066 (_rows : SouthFast q) : hit1633 q → hit1757 q → hit2066 q → False :=
  fun h1633 h1757 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1757 h1757))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound47 _rows)) rfl

theorem ban1633_1753_1875_2066 (_rows : SouthFast q) : hit1633 q → hit1753 q → hit1875 q → hit2066 q → False :=
  fun h1633 h1753 h1875 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1753 h1753))) (Strict.weak (up1875 h1875))) (Strict.weak (up2066 h2066))) (rowBound126 _rows)) (rowBound34 _rows)) rfl

theorem ban1633_1753_1874_2066 (_rows : SouthFast q) : hit1633 q → hit1753 q → hit1874 q → hit2066 q → False :=
  fun h1633 h1753 h1874 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1753 h1753))) (Strict.weak (up1874 h1874))) (Strict.weak (up2066 h2066))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1633_1753_1873_2066 (_rows : SouthFast q) : hit1633 q → hit1753 q → hit1873 q → hit2066 q → False :=
  fun h1633 h1753 h1873 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1753 h1753))) (Strict.weak (up1873 h1873))) (Strict.weak (up2066 h2066))) (rowBound126 _rows)) rfl

theorem ban1633_1750 (_rows : SouthFast q) : hit1633 q → hit1750 q → False :=
  fun h1633 h1750 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1750 h1750))) (rowBound33 _rows)) rfl

theorem ban1633_1749 (_rows : SouthFast q) : hit1633 q → hit1749 q → False :=
  fun h1633 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1749 h1749))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1633_1746_2066 (_rows : SouthFast q) : hit1633 q → hit1746 q → hit2066 q → False :=
  fun h1633 h1746 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1746 h1746))) (Strict.weak (up2066 h2066))) (rowBound34 _rows)) rfl

theorem ban1633_1744_2066 (_rows : SouthFast q) : hit1633 q → hit1744 q → hit2066 q → False :=
  fun h1633 h1744 h2066 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1744 h1744))) (Strict.weak (up2066 h2066))) rfl

theorem ban1633_1675_1903 (_rows : SouthFast q) : hit1633 q → hit1675 q → hit1903 q → False :=
  fun h1633 h1675 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1675 h1675))) (Strict.weak (up1903 h1903))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1633_1675_1873 (_rows : SouthFast q) : hit1633 q → hit1675 q → hit1873 q → False :=
  fun h1633 h1675 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1675 h1675))) (Strict.weak (up1873 h1873))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1633_1636_2066 (_rows : SouthFast q) : hit1633 q → hit1636 q → hit2066 q → False :=
  fun h1633 h1636 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1636 h1636))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1632_2036_2066 (_rows : SouthFast q) : hit1632 q → hit2036 q → hit2066 q → False :=
  fun h1632 h2036 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2036 h2036))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1632_2032_2066 (_rows : SouthFast q) : hit1632 q → hit2032 q → hit2066 q → False :=
  fun h1632 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) (rowBound132 _rows)) rfl

theorem ban1632_1704_2066 (_rows : SouthFast q) : hit1632 q → hit1704 q → hit2066 q → False :=
  fun h1632 h1704 h2066 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1704 h1704))) (Strict.weak (up2066 h2066))) rfl

theorem ban1632_n1925 (_rows : SouthFast q) : hit1632 q → ¬ hit1925 q → False :=
  fun h1632 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1925 h1925)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban1631_2210 (_rows : SouthFast q) : hit1631 q → hit2210 q → False :=
  fun h1631 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2210 h2210))) (rowBound140 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1631_2144 (_rows : SouthFast q) : hit1631 q → hit2144 q → False :=
  fun h1631 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2144 h2144))) (rowBound140 _rows)) (rowBound34 _rows)) rfl

theorem ban1631_2142 (_rows : SouthFast q) : hit1631 q → hit2142 q → False :=
  fun h1631 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2142 h2142))) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem ban1631_2084 (_rows : SouthFast q) : hit1631 q → hit2084 q → False :=
  fun h1631 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2084 h2084))) (rowBound138 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1631_2083 (_rows : SouthFast q) : hit1631 q → hit2083 q → False :=
  fun h1631 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2083 h2083))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem ban1631_2080 (_rows : SouthFast q) : hit1631 q → hit2080 q → False :=
  fun h1631 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2080 h2080))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban1631_2077 (_rows : SouthFast q) : hit1631 q → hit2077 q → False :=
  fun h1631 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2077 h2077))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1631_2076 (_rows : SouthFast q) : hit1631 q → hit2076 q → False :=
  fun h1631 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2076 h2076))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1631_2074 (_rows : SouthFast q) : hit1631 q → hit2074 q → False :=
  fun h1631 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up2074 h2074))) (rowBound128 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1631_2073 (_rows : SouthFast q) : hit1631 q → hit2073 q → False :=
  fun h1631 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2073 h2073))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1631_2072 (_rows : SouthFast q) : hit1631 q → hit2072 q → False :=
  fun h1631 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2072 h2072))) (rowBound140 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1631_2070 (_rows : SouthFast q) : hit1631 q → hit2070 q → False :=
  fun h1631 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2070 h2070))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem ban1631_2066 (_rows : SouthFast q) : hit1631 q → hit2066 q → False :=
  fun h1631 h2066 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2066 h2066))) (rowBound34 _rows)) rfl

theorem ban1631_1981 (_rows : SouthFast q) : hit1631 q → hit1981 q → False :=
  fun h1631 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1981 h1981))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1631_1979 (_rows : SouthFast q) : hit1631 q → hit1979 q → False :=
  fun h1631 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1979 h1979))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban1631_1976 (_rows : SouthFast q) : hit1631 q → hit1976 q → False :=
  fun h1631 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1976 h1976))) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban1631_1975 (_rows : SouthFast q) : hit1631 q → hit1975 q → False :=
  fun h1631 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1975 h1975))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1631_1974 (_rows : SouthFast q) : hit1631 q → hit1974 q → False :=
  fun h1631 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1974 h1974))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1631_1970 (_rows : SouthFast q) : hit1631 q → hit1970 q → False :=
  fun h1631 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1970 h1970))) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban1631_1924 (_rows : SouthFast q) : hit1631 q → hit1924 q → False :=
  fun h1631 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1924 h1924))) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1631_1923 (_rows : SouthFast q) : hit1631 q → hit1923 q → False :=
  fun h1631 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1923 h1923))) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1631_1922 (_rows : SouthFast q) : hit1631 q → hit1922 q → False :=
  fun h1631 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1922 h1922))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1631_1921 (_rows : SouthFast q) : hit1631 q → hit1921 q → False :=
  fun h1631 h1921 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1921 h1921))) (rowBound126 _rows)) rfl

theorem ban1631_1920 (_rows : SouthFast q) : hit1631 q → hit1920 q → False :=
  fun h1631 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1920 h1920))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1631_1919 (_rows : SouthFast q) : hit1631 q → hit1919 q → False :=
  fun h1631 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1919 h1919))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban1631_1914 (_rows : SouthFast q) : hit1631 q → hit1914 q → False :=
  fun h1631 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1914 h1914))) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban1631_1910 (_rows : SouthFast q) : hit1631 q → hit1910 q → False :=
  fun h1631 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1910 h1910))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1631_1907 (_rows : SouthFast q) : hit1631 q → hit1907 q → False :=
  fun h1631 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1907 h1907))) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban1631_1903 (_rows : SouthFast q) : hit1631 q → hit1903 q → False :=
  fun h1631 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1903 h1903))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1631_1873 (_rows : SouthFast q) : hit1631 q → hit1873 q → False :=
  fun h1631 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1873 h1873))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1631_n1848 (_rows : SouthFast q) : hit1631 q → ¬ hit1848 q → False :=
  fun h1631 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1848 h1848)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1631_n1926 (_rows : SouthFast q) : hit1631 q → ¬ hit1926 q → False :=
  fun h1631 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1926 h1926)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1629_2062 (_rows : SouthFast q) : hit1629 q → hit2062 q → False :=
  fun h1629 h2062 => Strict.close (Strict.combine (up1629 h1629) (Strict.weak (up2062 h2062))) rfl

theorem ban1629_2014_2210 (_rows : SouthFast q) : hit1629 q → hit2014 q → hit2210 q → False :=
  fun h1629 h2014 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2014 h2014))) (Strict.weak (up2210 h2210))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1629_2014_2201 (_rows : SouthFast q) : hit1629 q → hit2014 q → hit2201 q → False :=
  fun h1629 h2014 h2201 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2014 h2014))) (Strict.weak (up2201 h2201))) rfl

theorem ban1629_1665_1926_2013_2142 (_rows : SouthFast q) : hit1629 q → hit1665 q → hit1926 q → hit2013 q → hit2142 q → False :=
  fun h1629 h1665 h1926 h2013 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1665 h1665))) (Strict.weak (up1926 h1926))) (Strict.weak (up2013 h2013))) (Strict.weak (up2142 h2142))) (rowBound146 _rows)) rfl

theorem ban1629_1665_1926_2013_2036_2155 (_rows : SouthFast q) : hit1629 q → hit1665 q → hit1926 q → hit2013 q → hit2036 q → hit2155 q → False :=
  fun h1629 h1665 h1926 h2013 h2036 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1665 h1665))) (Strict.weak (up1926 h1926))) (Strict.weak (up2013 h2013))) (Strict.weak (up2036 h2036))) (Strict.weak (up2155 h2155))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1629_1665_1902_1926_2023_2143 (_rows : SouthFast q) : hit1629 q → hit1665 q → hit1902 q → hit1926 q → hit2023 q → hit2143 q → False :=
  fun h1629 h1665 h1902 h1926 h2023 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1665 h1665))) (Strict.weak (up1902 h1902))) (Strict.weak (up1926 h1926))) (Strict.weak (up2023 h2023))) (Strict.weak (up2143 h2143))) (rowBound146 _rows)) rfl

theorem ban1629_1665_1778_1926_2036_2148 (_rows : SouthFast q) : hit1629 q → hit1665 q → hit1778 q → hit1926 q → hit2036 q → hit2148 q → False :=
  fun h1629 h1665 h1778 h1926 h2036 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1665 h1665))) (Strict.weak (up1778 h1778))) (Strict.weak (up1926 h1926))) (Strict.weak (up2036 h2036))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1629_1633_1926_2036_2157 (_rows : SouthFast q) : hit1629 q → hit1633 q → hit1926 q → hit2036 q → hit2157 q → False :=
  fun h1629 h1633 h1926 h2036 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1633 h1633))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2157 h2157))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1629_1633_1926_2036_2147 (_rows : SouthFast q) : hit1629 q → hit1633 q → hit1926 q → hit2036 q → hit2147 q → False :=
  fun h1629 h1633 h1926 h2036 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1633 h1633))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2147 h2147))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1629_1633_1926_2036_2146 (_rows : SouthFast q) : hit1629 q → hit1633 q → hit1926 q → hit2036 q → hit2146 q → False :=
  fun h1629 h1633 h1926 h2036 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1633 h1633))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2146 h2146))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1629_1633_1665_1778_1902_1926_2036_2149 (_rows : SouthFast q) : hit1629 q → hit1633 q → hit1665 q → hit1778 q → hit1902 q → hit1926 q → hit2036 q → hit2149 q → False :=
  fun _h1629 h1633 h1665 h1778 h1902 h1926 _h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1778 h1778))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2149 h2149))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1627_1640 (_rows : SouthFast q) : hit1627 q → hit1640 q → False :=
  fun h1627 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1640 h1640))) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem ban1625_2036 (_rows : SouthFast q) : hit1625 q → hit2036 q → False :=
  fun h1625 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem ban1625_2031 (_rows : SouthFast q) : hit1625 q → hit2031 q → False :=
  fun h1625 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2031 h2031))) (rowBound138 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1625_2029 (_rows : SouthFast q) : hit1625 q → hit2029 q → False :=
  fun h1625 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2029 h2029))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1625_2026 (_rows : SouthFast q) : hit1625 q → hit2026 q → False :=
  fun h1625 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2026 h2026))) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban1625_2025 (_rows : SouthFast q) : hit1625 q → hit2025 q → False :=
  fun h1625 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2025 h2025))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban1625_2023 (_rows : SouthFast q) : hit1625 q → hit2023 q → False :=
  fun h1625 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2023 h2023))) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1625_2022 (_rows : SouthFast q) : hit1625 q → hit2022 q → False :=
  fun h1625 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2022 h2022))) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1625_2020 (_rows : SouthFast q) : hit1625 q → hit2020 q → False :=
  fun h1625 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2020 h2020))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1625_2019 (_rows : SouthFast q) : hit1625 q → hit2019 q → False :=
  fun h1625 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2019 h2019))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1625_2018 (_rows : SouthFast q) : hit1625 q → hit2018 q → False :=
  fun h1625 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2018 h2018))) (rowBound140 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1625_2017 (_rows : SouthFast q) : hit1625 q → hit2017 q → False :=
  fun h1625 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2017 h2017))) (rowBound58 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban1625_2016 (_rows : SouthFast q) : hit1625 q → hit2016 q → False :=
  fun h1625 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2016 h2016))) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban1625_2014 (_rows : SouthFast q) : hit1625 q → hit2014 q → False :=
  fun h1625 h2014 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2014 h2014))) (rowBound35 _rows)) rfl

theorem ban1625_2007 (_rows : SouthFast q) : hit1625 q → hit2007 q → False :=
  fun h1625 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2007 h2007))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1625_2006 (_rows : SouthFast q) : hit1625 q → hit2006 q → False :=
  fun h1625 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2006 h2006))) (rowBound126 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1625_2005 (_rows : SouthFast q) : hit1625 q → hit2005 q → False :=
  fun h1625 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2005 h2005))) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1625_2004 (_rows : SouthFast q) : hit1625 q → hit2004 q → False :=
  fun h1625 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2004 h2004))) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1625_2003 (_rows : SouthFast q) : hit1625 q → hit2003 q → False :=
  fun h1625 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2003 h2003))) (rowBound128 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1625_2002 (_rows : SouthFast q) : hit1625 q → hit2002 q → False :=
  fun h1625 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2002 h2002))) (rowBound130 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1625_2000 (_rows : SouthFast q) : hit1625 q → hit2000 q → False :=
  fun h1625 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2000 h2000))) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban1625_1995 (_rows : SouthFast q) : hit1625 q → hit1995 q → False :=
  fun h1625 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1995 h1995))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem ban1625_1991 (_rows : SouthFast q) : hit1625 q → hit1991 q → False :=
  fun h1625 h1991 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1991 h1991))) (rowBound34 _rows)) rfl

theorem ban1625_1950_2030 (_rows : SouthFast q) : hit1625 q → hit1950 q → hit2030 q → False :=
  fun h1625 _h1950 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2030 h2030))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban1625_1638 (_rows : SouthFast q) : hit1625 q → hit1638 q → False :=
  fun h1625 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1638 h1638))) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban1625_1636_1730_2021 (_rows : SouthFast q) : hit1625 q → hit1636 q → hit1730 q → hit2021 q → False :=
  fun h1625 h1636 h1730 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1636 h1636))) (Strict.weak (up1730 h1730))) (Strict.weak (up2021 h2021))) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1625_n1677 (_rows : SouthFast q) : hit1625 q → ¬ hit1677 q → False :=
  fun h1625 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1677 h1677)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban1625_n1982 (_rows : SouthFast q) : hit1625 q → ¬ hit1982 q → False :=
  fun h1625 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1982 h1982)) (rowBound57 _rows)) (rowBound38 _rows)) rfl

theorem ban1623_2235 (_rows : SouthFast q) : hit1623 q → hit2235 q → False :=
  fun h1623 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2235 h2235))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1623_2230 (_rows : SouthFast q) : hit1623 q → hit2230 q → False :=
  fun h1623 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2230 h2230))) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1623_2223 (_rows : SouthFast q) : hit1623 q → hit2223 q → False :=
  fun h1623 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2223 h2223))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1623_2209 (_rows : SouthFast q) : hit1623 q → hit2209 q → False :=
  fun h1623 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2209 h2209))) (rowBound130 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1623_2208 (_rows : SouthFast q) : hit1623 q → hit2208 q → False :=
  fun h1623 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2208 h2208))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1623_1990_2058_2066 (_rows : SouthFast q) : hit1623 q → hit1990 q → hit2058 q → hit2066 q → False :=
  fun h1623 h1990 h2058 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1990 h1990))) (Strict.weak (up2058 h2058))) (Strict.weak (up2066 h2066))) (rowBound141 _rows)) rfl

theorem ban1623_1989_2066 (_rows : SouthFast q) : hit1623 q → hit1989 q → hit2066 q → False :=
  fun h1623 h1989 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1989 h1989))) (Strict.weak (up2066 h2066))) (rowBound58 _rows)) rfl

theorem ban1623_1988_2066 (_rows : SouthFast q) : hit1623 q → hit1988 q → hit2066 q → False :=
  fun h1623 h1988 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1988 h1988))) (Strict.weak (up2066 h2066))) (rowBound56 _rows)) rfl

theorem ban1623_1985 (_rows : SouthFast q) : hit1623 q → hit1985 q → False :=
  fun h1623 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1985 h1985))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1623_1972 (_rows : SouthFast q) : hit1623 q → hit1972 q → False :=
  fun h1623 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1972 h1972))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1623_1954 (_rows : SouthFast q) : hit1623 q → hit1954 q → False :=
  fun h1623 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1954 h1954))) (rowBound141 _rows)) (rowBound32 _rows)) rfl

theorem ban1623_1950_2210 (_rows : SouthFast q) : hit1623 q → hit1950 q → hit2210 q → False :=
  fun h1623 h1950 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1950 h1950))) (Strict.weak (up2210 h2210))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1623_1950_2201 (_rows : SouthFast q) : hit1623 q → hit1950 q → hit2201 q → False :=
  fun h1623 h1950 h2201 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1950 h1950))) (Strict.weak (up2201 h2201))) rfl

theorem ban1623_1950_1968_2218 (_rows : SouthFast q) : hit1623 q → hit1950 q → hit1968 q → hit2218 q → False :=
  fun h1623 h1950 h1968 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1950 h1950))) (Strict.weak (up1968 h1968))) (Strict.weak (up2218 h2218))) rfl

theorem ban1623_1944_2225 (_rows : SouthFast q) : hit1623 q → hit1944 q → hit2225 q → False :=
  fun h1623 h1944 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1944 h1944))) (Strict.weak (up2225 h2225))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1623_1926_2234 (_rows : SouthFast q) : hit1623 q → hit1926 q → hit2234 q → False :=
  fun h1623 h1926 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1926 h1926))) (Strict.weak (up2234 h2234))) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban1623_1926_2229 (_rows : SouthFast q) : hit1623 q → hit1926 q → hit2229 q → False :=
  fun h1623 h1926 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1926 h1926))) (Strict.weak (up2229 h2229))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1623_1926_2225 (_rows : SouthFast q) : hit1623 q → hit1926 q → hit2225 q → False :=
  fun h1623 h1926 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2225 h2225))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1623_1926_1950_2143_2228 (_rows : SouthFast q) : hit1623 q → hit1926 q → hit1950 q → hit2143 q → hit2228 q → False :=
  fun h1623 h1926 _h1950 _h2143 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2228 h2228))) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban1623_1851_2066 (_rows : SouthFast q) : hit1623 q → hit1851 q → hit2066 q → False :=
  fun h1623 h1851 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1851 h1851))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1623_1810_1990_2036_2066 (_rows : SouthFast q) : hit1623 q → hit1810 q → hit1990 q → hit2036 q → hit2066 q → False :=
  fun h1623 h1810 h1990 h2036 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1810 h1810))) (Strict.weak (up1990 h1990))) (Strict.weak (up2036 h2036))) (Strict.weak (up2066 h2066))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1623_1810_1987_2048 (_rows : SouthFast q) : hit1623 q → hit1810 q → hit1987 q → hit2048 q → False :=
  fun h1623 h1810 h1987 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1810 h1810))) (Strict.weak (up1987 h1987))) (Strict.weak (up2048 h2048))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1623_1810_1987_2036 (_rows : SouthFast q) : hit1623 q → hit1810 q → hit1987 q → hit2036 q → False :=
  fun h1623 h1810 h1987 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1987 h1987))) (Strict.weak (up2036 h2036))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1623_1810_1986 (_rows : SouthFast q) : hit1623 q → hit1810 q → hit1986 q → False :=
  fun h1623 h1810 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1810 h1810))) (Strict.weak (up1986 h1986))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1623_1810_1983 (_rows : SouthFast q) : hit1623 q → hit1810 q → hit1983 q → False :=
  fun h1623 h1810 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1983 h1983))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1623_1737 (_rows : SouthFast q) : hit1623 q → hit1737 q → False :=
  fun h1623 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1737 h1737))) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1623_1729_1926 (_rows : SouthFast q) : hit1623 q → hit1729 q → hit1926 q → False :=
  fun h1623 h1729 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1729 h1729))) (Strict.weak (up1926 h1926))) (rowBound134 _rows)) rfl

theorem ban1623_1667_1730_1858_2062 (_rows : SouthFast q) : hit1623 q → hit1667 q → hit1730 q → hit1858 q → hit2062 q → False :=
  fun h1623 h1667 h1730 h1858 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1667 h1667))) (Strict.weak (up1730 h1730))) (Strict.weak (up1858 h1858))) (Strict.weak (up2062 h2062))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1623_1639_1982 (_rows : SouthFast q) : hit1623 q → hit1639 q → hit1982 q → False :=
  fun h1623 h1639 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1639 h1639))) (Strict.weak (up1982 h1982))) (rowBound32 _rows)) rfl

theorem ban1623_1636_2201 (_rows : SouthFast q) : hit1623 q → hit1636 q → hit2201 q → False :=
  fun h1623 h1636 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1636 h1636))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1623_1634_2062 (_rows : SouthFast q) : hit1623 q → hit1634 q → hit2062 q → False :=
  fun h1623 h1634 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1634 h1634))) (Strict.weak (up2062 h2062))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1623_1633 (_rows : SouthFast q) : hit1623 q → hit1633 q → False :=
  fun h1623 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1633 h1633))) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1623_1632_1730 (_rows : SouthFast q) : hit1623 q → hit1632 q → hit1730 q → False :=
  fun h1623 h1632 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1632 h1632))) (Strict.weak (up1730 h1730))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1622_1982 (_rows : SouthFast q) : hit1622 q → hit1982 q → False :=
  fun h1622 h1982 => Strict.close (Strict.combine (up1622 h1622) (Strict.weak (up1982 h1982))) rfl

theorem ban1622_1950_2158 (_rows : SouthFast q) : hit1622 q → hit1950 q → hit2158 q → False :=
  fun h1622 h1950 h2158 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1950 h1950))) (Strict.weak (up2158 h2158))) rfl

theorem ban1622_1950_2066_2177 (_rows : SouthFast q) : hit1622 q → hit1950 q → hit2066 q → hit2177 q → False :=
  fun h1622 h1950 h2066 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2066 h2066))) (Strict.weak (up2177 h2177))) rfl

theorem ban1622_1944_2188 (_rows : SouthFast q) : hit1622 q → hit1944 q → hit2188 q → False :=
  fun h1622 h1944 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1944 h1944))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1622_1926_2188 (_rows : SouthFast q) : hit1622 q → hit1926 q → hit2188 q → False :=
  fun h1622 h1926 h2188 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1926 h1926))) (Strict.weak (up2188 h2188))) rfl

theorem ban1622_1892_2036 (_rows : SouthFast q) : hit1622 q → hit1892 q → hit2036 q → False :=
  fun h1622 h1892 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1892 h1892))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1622_1883_2036 (_rows : SouthFast q) : hit1622 q → hit1883 q → hit2036 q → False :=
  fun h1622 h1883 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1883 h1883))) (Strict.weak (up2036 h2036))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1622_1883_1950_2043 (_rows : SouthFast q) : hit1622 q → hit1883 q → hit1950 q → hit2043 q → False :=
  fun h1622 h1883 h1950 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1883 h1883))) (Strict.weak (up1950 h1950))) (Strict.weak (up2043 h2043))) (rowBound130 _rows)) rfl

theorem ban1622_1664_1718_1877_1950 (_rows : SouthFast q) : hit1622 q → hit1664 q → hit1718 q → hit1877 q → hit1950 q → False :=
  fun h1622 h1664 h1718 h1877 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1664 h1664))) (Strict.weak (up1718 h1718))) (Strict.weak (up1877 h1877))) (Strict.weak (up1950 h1950))) (rowBound126 _rows)) rfl

theorem ban1622_1659_1718_1877_1950 (_rows : SouthFast q) : hit1622 q → hit1659 q → hit1718 q → hit1877 q → hit1950 q → False :=
  fun h1622 h1659 h1718 h1877 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1659 h1659))) (Strict.weak (up1718 h1718))) (Strict.weak (up1877 h1877))) (Strict.weak (up1950 h1950))) rfl

theorem ban1622_1657_1899_1950 (_rows : SouthFast q) : hit1622 q → hit1657 q → hit1899 q → hit1950 q → False :=
  fun h1622 h1657 h1899 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1657 h1657))) (Strict.weak (up1899 h1899))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) rfl

theorem ban1622_1657_1718_1810_1897_1950 (_rows : SouthFast q) : hit1622 q → hit1657 q → hit1718 q → hit1810 q → hit1897 q → hit1950 q → False :=
  fun h1622 h1657 h1718 h1810 h1897 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1718 h1718))) (Strict.weak (up1810 h1810))) (Strict.weak (up1897 h1897))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1620_1926_2014 (_rows : SouthFast q) : hit1620 q → hit1926 q → hit2014 q → False :=
  fun h1620 h1926 h2014 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1926 h1926))) (Strict.weak (up2014 h2014))) rfl

theorem ban1620_1638 (_rows : SouthFast q) : hit1620 q → hit1638 q → False :=
  fun h1620 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1638 h1638))) (rowBound57 _rows)) (rowBound38 _rows)) rfl

theorem ban1620_1636_2062 (_rows : SouthFast q) : hit1620 q → hit1636 q → hit2062 q → False :=
  fun h1620 h1636 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1636 h1636))) (Strict.weak (up2062 h2062))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1619_1980_2036 (_rows : SouthFast q) : hit1619 q → hit1980 q → hit2036 q → False :=
  fun h1619 h1980 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1980 h1980))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban1619_1966 (_rows : SouthFast q) : hit1619 q → hit1966 q → False :=
  fun h1619 h1966 => Strict.close (Strict.combine (up1619 h1619) (Strict.weak (up1966 h1966))) rfl

theorem ban1619_1704_1926 (_rows : SouthFast q) : hit1619 q → hit1704 q → hit1926 q → False :=
  fun h1619 h1704 h1926 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1704 h1704))) (Strict.weak (up1926 h1926))) rfl

theorem ban1619_1701_1883_1950_2133_2231 (_rows : SouthFast q) : hit1619 q → hit1701 q → hit1883 q → hit1950 q → hit2133 q → hit2231 q → False :=
  fun h1619 h1701 h1883 h1950 h2133 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1701 h1701))) (Strict.weak (up1883 h1883))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2133 h2133))) (Strict.weak (up2231 h2231))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1619_1689_1810_1950_2231 (_rows : SouthFast q) : hit1619 q → hit1689 q → hit1810 q → hit1950 q → hit2231 q → False :=
  fun h1619 h1689 h1810 h1950 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1689 h1689))) (Strict.weak (up1810 h1810))) (Strict.weak (up1950 h1950))) (Strict.weak (up2231 h2231))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1619_1677_1950 (_rows : SouthFast q) : hit1619 q → hit1677 q → hit1950 q → False :=
  fun h1619 h1677 h1950 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1677 h1677))) (Strict.weak (up1950 h1950))) rfl

theorem ban1619_1659_1886_1950_2133 (_rows : SouthFast q) : hit1619 q → hit1659 q → hit1886 q → hit1950 q → hit2133 q → False :=
  fun h1619 _h1659 h1886 _h1950 _h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1886 h1886))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1619_1659_1664_1701_1883_1950_2133_2225 (_rows : SouthFast q) : hit1619 q → hit1659 q → hit1664 q → hit1701 q → hit1883 q → hit1950 q → hit2133 q → hit2225 q → False :=
  fun h1619 h1659 h1664 h1701 h1883 h1950 h2133 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1659 h1659))) (Strict.weak (up1664 h1664))) (Strict.weak (up1701 h1701))) (Strict.weak (up1883 h1883))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2133 h2133))) (Strict.weak (up2225 h2225))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1619_1657_1730_1887_1950 (_rows : SouthFast q) : hit1619 q → hit1657 q → hit1730 q → hit1887 q → hit1950 q → False :=
  fun h1619 h1657 h1730 h1887 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1657 h1657))) (Strict.weak (up1730 h1730))) (Strict.weak (up1887 h1887))) (Strict.weak (up1950 h1950))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1619_1657_1688_1718_1810_1950 (_rows : SouthFast q) : hit1619 q → hit1657 q → hit1688 q → hit1718 q → hit1810 q → hit1950 q → False :=
  fun h1619 _h1657 h1688 _h1718 _h1810 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1688 h1688))) (Strict.weak (up1950 h1950))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban1619_1638 (_rows : SouthFast q) : hit1619 q → hit1638 q → False :=
  fun h1619 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1638 h1638))) (rowBound56 _rows)) (rowBound38 _rows)) rfl

theorem ban1619_1625 (_rows : SouthFast q) : hit1619 q → hit1625 q → False :=
  fun h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1625 h1625))) (rowBound58 _rows)) (rowBound38 _rows)) rfl

theorem ban1619_1622_1932 (_rows : SouthFast q) : hit1619 q → hit1622 q → hit1932 q → False :=
  fun h1619 h1622 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1622 h1622))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1619_1622_1881_1950_2036 (_rows : SouthFast q) : hit1619 q → hit1622 q → hit1881 q → hit1950 q → hit2036 q → False :=
  fun h1619 h1622 h1881 h1950 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1622 h1622))) (Strict.weak (up1881 h1881))) (Strict.weak (up1950 h1950))) (Strict.weak (up2036 h2036))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban1619_1622_1810_1950_2131 (_rows : SouthFast q) : hit1619 q → hit1622 q → hit1810 q → hit1950 q → hit2131 q → False :=
  fun h1619 h1622 h1810 h1950 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1622 h1622))) (Strict.weak (up1810 h1810))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2131 h2131))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1619_1622_1664_1881_1950_2133 (_rows : SouthFast q) : hit1619 q → hit1622 q → hit1664 q → hit1881 q → hit1950 q → hit2133 q → False :=
  fun h1619 h1622 h1664 h1881 h1950 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1622 h1622))) (Strict.weak (up1664 h1664))) (Strict.weak (up1881 h1881))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2133 h2133))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1619_1622_1657_1881_1950_2133 (_rows : SouthFast q) : hit1619 q → hit1622 q → hit1657 q → hit1881 q → hit1950 q → hit2133 q → False :=
  fun h1619 h1622 h1657 h1881 h1950 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1622 h1622))) (Strict.weak (up1657 h1657))) (Strict.weak (up1881 h1881))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2133 h2133))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1616_2235 (_rows : SouthFast q) : hit1616 q → hit2235 q → False :=
  fun h1616 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2235 h2235))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_2233 (_rows : SouthFast q) : hit1616 q → hit2233 q → False :=
  fun h1616 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2233 h2233))) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_2232 (_rows : SouthFast q) : hit1616 q → hit2232 q → False :=
  fun h1616 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2232 h2232))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_2223 (_rows : SouthFast q) : hit1616 q → hit2223 q → False :=
  fun h1616 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2223 h2223))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_2078_2225 (_rows : SouthFast q) : hit1616 q → hit2078 q → hit2225 q → False :=
  fun h1616 h2078 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2078 h2078))) (Strict.weak (up2225 h2225))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_1903_2208 (_rows : SouthFast q) : hit1616 q → hit1903 q → hit2208 q → False :=
  fun h1616 h1903 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2208 h2208))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1616_1903_2201 (_rows : SouthFast q) : hit1616 q → hit1903 q → hit2201 q → False :=
  fun h1616 h1903 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1903 h1903))) (Strict.weak (up2201 h2201))) (rowBound130 _rows)) rfl

theorem ban1616_1851 (_rows : SouthFast q) : hit1616 q → hit1851 q → False :=
  fun h1616 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1851 h1851))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1616_1843_2201 (_rows : SouthFast q) : hit1616 q → hit1843 q → hit2201 q → False :=
  fun h1616 h1843 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1843 h1843))) (Strict.weak (up2201 h2201))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1616_1842_2201 (_rows : SouthFast q) : hit1616 q → hit1842 q → hit2201 q → False :=
  fun h1616 h1842 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1842 h1842))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_1841_2201 (_rows : SouthFast q) : hit1616 q → hit1841 q → hit2201 q → False :=
  fun h1616 h1841 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1841 h1841))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1616_1841_2066 (_rows : SouthFast q) : hit1616 q → hit1841 q → hit2066 q → False :=
  fun h1616 h1841 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1841 h1841))) (Strict.weak (up2066 h2066))) (rowBound32 _rows)) rfl

theorem ban1616_1840_2201 (_rows : SouthFast q) : hit1616 q → hit1840 q → hit2201 q → False :=
  fun h1616 h1840 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1840 h1840))) (Strict.weak (up2201 h2201))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1616_1839_2201 (_rows : SouthFast q) : hit1616 q → hit1839 q → hit2201 q → False :=
  fun h1616 h1839 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1839 h1839))) (Strict.weak (up2201 h2201))) (rowBound57 _rows)) rfl

theorem ban1616_1838_2201 (_rows : SouthFast q) : hit1616 q → hit1838 q → hit2201 q → False :=
  fun h1616 h1838 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1838 h1838))) (Strict.weak (up2201 h2201))) (rowBound58 _rows)) rfl

theorem ban1616_1837_2062_2066 (_rows : SouthFast q) : hit1616 q → hit1837 q → hit2062 q → hit2066 q → False :=
  fun h1616 h1837 h2062 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1837 h1837))) (Strict.weak (up2062 h2062))) (rowBound141 _rows)) rfl

theorem ban1616_1836_2201 (_rows : SouthFast q) : hit1616 q → hit1836 q → hit2201 q → False :=
  fun h1616 h1836 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1836 h1836))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_1835_2201 (_rows : SouthFast q) : hit1616 q → hit1835 q → hit2201 q → False :=
  fun h1616 h1835 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1835 h1835))) (Strict.weak (up2201 h2201))) (rowBound32 _rows)) rfl

theorem ban1616_1834_2201 (_rows : SouthFast q) : hit1616 q → hit1834 q → hit2201 q → False :=
  fun h1616 h1834 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1834 h1834))) (Strict.weak (up2201 h2201))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1616_1833_2201 (_rows : SouthFast q) : hit1616 q → hit1833 q → hit2201 q → False :=
  fun h1616 h1833 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1833 h1833))) (Strict.weak (up2201 h2201))) (rowBound56 _rows)) rfl

theorem ban1616_1830_2201 (_rows : SouthFast q) : hit1616 q → hit1830 q → hit2201 q → False :=
  fun h1616 h1830 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1830 h1830))) (Strict.weak (up2201 h2201))) (rowBound141 _rows)) rfl

theorem ban1616_1826_2201 (_rows : SouthFast q) : hit1616 q → hit1826 q → hit2201 q → False :=
  fun h1616 h1826 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1826 h1826))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_1823_2201 (_rows : SouthFast q) : hit1616 q → hit1823 q → hit2201 q → False :=
  fun h1616 h1823 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1823 h1823))) (Strict.weak (up2201 h2201))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1616_1816_2201 (_rows : SouthFast q) : hit1616 q → hit1816 q → hit2201 q → False :=
  fun h1616 h1816 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1816 h1816))) (Strict.weak (up2201 h2201))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1616_1815 (_rows : SouthFast q) : hit1616 q → hit1815 q → False :=
  fun h1616 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1815 h1815))) (rowBound142 _rows)) (rowBound32 _rows)) rfl

theorem ban1616_1814_2201 (_rows : SouthFast q) : hit1616 q → hit1814 q → hit2201 q → False :=
  fun h1616 h1814 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1814 h1814))) (Strict.weak (up2201 h2201))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1616_1813_2201 (_rows : SouthFast q) : hit1616 q → hit1813 q → hit2201 q → False :=
  fun h1616 h1813 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1813 h1813))) (Strict.weak (up2201 h2201))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1616_1810_2236 (_rows : SouthFast q) : hit1616 q → hit1810 q → hit2236 q → False :=
  fun h1616 h1810 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1810 h1810))) (Strict.weak (up2236 h2236))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1616_1810_2234 (_rows : SouthFast q) : hit1616 q → hit1810 q → hit2234 q → False :=
  fun h1616 h1810 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1810 h1810))) (Strict.weak (up2234 h2234))) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem ban1616_1810_2231 (_rows : SouthFast q) : hit1616 q → hit1810 q → hit2231 q → False :=
  fun h1616 h1810 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1810 h1810))) (Strict.weak (up2231 h2231))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_1810_2230 (_rows : SouthFast q) : hit1616 q → hit1810 q → hit2230 q → False :=
  fun h1616 h1810 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2230 h2230))) (rowBound34 _rows)) rfl

theorem ban1616_1810_2227 (_rows : SouthFast q) : hit1616 q → hit1810 q → hit2227 q → False :=
  fun h1616 h1810 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1810 h1810))) (Strict.weak (up2227 h2227))) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1616_1810_2225 (_rows : SouthFast q) : hit1616 q → hit1810 q → hit2225 q → False :=
  fun h1616 h1810 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2225 h2225))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1616_1810_2201 (_rows : SouthFast q) : hit1616 q → hit1810 q → hit2201 q → False :=
  fun h1616 h1810 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1810 h1810))) (Strict.weak (up2201 h2201))) (rowBound47 _rows)) rfl

theorem ban1616_1804_1848 (_rows : SouthFast q) : hit1616 q → hit1804 q → hit1848 q → False :=
  fun h1616 h1804 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1804 h1804))) (Strict.weak (up1848 h1848))) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban1616_1803 (_rows : SouthFast q) : hit1616 q → hit1803 q → False :=
  fun h1616 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1803 h1803))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_1742 (_rows : SouthFast q) : hit1616 q → hit1742 q → False :=
  fun h1616 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1742 h1742))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_1740 (_rows : SouthFast q) : hit1616 q → hit1740 q → False :=
  fun h1616 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1740 h1740))) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_1730_1823_2062 (_rows : SouthFast q) : hit1616 q → hit1730 q → hit1823 q → hit2062 q → False :=
  fun h1616 h1730 h1823 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1730 h1730))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2062 h2062))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1616_1729_1810 (_rows : SouthFast q) : hit1616 q → hit1729 q → hit1810 q → False :=
  fun h1616 h1729 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1729 h1729))) (Strict.weak (up1810 h1810))) (rowBound134 _rows)) rfl

theorem ban1616_1663_2225 (_rows : SouthFast q) : hit1616 q → hit1663 q → hit2225 q → False :=
  fun h1616 h1663 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1663 h1663))) (Strict.weak (up2225 h2225))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_1661_1847_1912_2225 (_rows : SouthFast q) : hit1616 q → hit1661 q → hit1847 q → hit1912 q → hit2225 q → False :=
  fun h1616 h1661 h1847 h1912 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_1639_1925 (_rows : SouthFast q) : hit1616 q → hit1639 q → hit1925 q → False :=
  fun h1616 h1639 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1639 h1639))) (Strict.weak (up1925 h1925))) (rowBound32 _rows)) rfl

theorem ban1616_1636_2204 (_rows : SouthFast q) : hit1616 q → hit1636 q → hit2204 q → False :=
  fun h1616 h1636 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1636 h1636))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_1636_1667_1730_1873_2062 (_rows : SouthFast q) : hit1616 q → hit1636 q → hit1667 q → hit1730 q → hit1873 q → hit2062 q → False :=
  fun h1616 h1636 h1667 h1730 h1873 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1636 h1636))) (Strict.weak (up1667 h1667))) (Strict.weak (up1730 h1730))) (Strict.weak (up1873 h1873))) (Strict.weak (up2062 h2062))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1616_1634_2062 (_rows : SouthFast q) : hit1616 q → hit1634 q → hit2062 q → False :=
  fun h1616 h1634 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1634 h1634))) (Strict.weak (up2062 h2062))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1616_1625_1829_2234 (_rows : SouthFast q) : hit1616 q → hit1625 q → hit1829 q → hit2234 q → False :=
  fun h1616 _h1625 h1829 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1829 h1829))) (Strict.weak (up2234 h2234))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem ban1616_1625_1639 (_rows : SouthFast q) : hit1616 q → hit1625 q → hit1639 q → False :=
  fun h1616 h1625 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1625 h1625))) (Strict.weak (up1639 h1639))) (rowBound57 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban1616_1625_1636_1873_1998_2234 (_rows : SouthFast q) : hit1616 q → hit1625 q → hit1636 q → hit1873 q → hit1998 q → hit2234 q → False :=
  fun h1616 h1625 h1636 h1873 h1998 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1636 h1636))) (Strict.weak (up1873 h1873))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1616_1625_1636_1873_1997_2234 (_rows : SouthFast q) : hit1616 q → hit1625 q → hit1636 q → hit1873 q → hit1997 q → hit2234 q → False :=
  fun h1616 h1625 h1636 h1873 h1997 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1997 h1997))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1616_1625_1636_1873_1996_2234 (_rows : SouthFast q) : hit1616 q → hit1625 q → hit1636 q → hit1873 q → hit1996 q → hit2234 q → False :=
  fun h1616 h1625 h1636 h1873 h1996 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1996 h1996))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1615_1925 (_rows : SouthFast q) : hit1615 q → hit1925 q → False :=
  fun h1615 h1925 => Strict.close (Strict.combine (up1615 h1615) (Strict.weak (up1925 h1925))) rfl

theorem ban1615_1810_2188 (_rows : SouthFast q) : hit1615 q → hit1810 q → hit2188 q → False :=
  fun h1615 h1810 h2188 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1810 h1810))) (Strict.weak (up2188 h2188))) rfl

theorem ban1615_1810_2158 (_rows : SouthFast q) : hit1615 q → hit1810 q → hit2158 q → False :=
  fun h1615 h1810 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1810 h1810))) (Strict.weak (up2158 h2158))) (rowBound47 _rows)) rfl

theorem ban1615_1625 (_rows : SouthFast q) : hit1615 q → hit1625 q → False :=
  fun h1615 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1625 h1625))) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem ban1615_1619 (_rows : SouthFast q) : hit1615 q → hit1619 q → False :=
  fun h1615 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1619 h1619))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban1613_1810_2014 (_rows : SouthFast q) : hit1613 q → hit1810 q → hit2014 q → False :=
  fun h1613 h1810 h2014 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1810 h1810))) (Strict.weak (up2014 h2014))) rfl

theorem ban1613_1638 (_rows : SouthFast q) : hit1613 q → hit1638 q → False :=
  fun h1613 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1638 h1638))) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem ban1611_1845 (_rows : SouthFast q) : hit1611 q → hit1845 q → False :=
  fun h1611 h1845 => Strict.close (Strict.combine (up1611 h1611) (Strict.weak (up1845 h1845))) rfl

theorem ban1611_1704_1810 (_rows : SouthFast q) : hit1611 q → hit1704 q → hit1810 q → False :=
  fun h1611 h1704 h1810 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1704 h1704))) (Strict.weak (up1810 h1810))) rfl

theorem ban1611_1677_1810 (_rows : SouthFast q) : hit1611 q → hit1677 q → hit1810 q → False :=
  fun h1611 h1677 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1677 h1677))) (Strict.weak (up1810 h1810))) (rowBound47 _rows)) rfl

theorem ban1611_1638 (_rows : SouthFast q) : hit1611 q → hit1638 q → False :=
  fun h1611 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1638 h1638))) (rowBound56 _rows)) (rowBound39 _rows)) rfl

theorem ban1611_1625 (_rows : SouthFast q) : hit1611 q → hit1625 q → False :=
  fun h1611 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1625 h1625))) (rowBound58 _rows)) (rowBound39 _rows)) rfl

theorem ban1611_n1982 (_rows : SouthFast q) : hit1611 q → ¬ hit1982 q → False :=
  fun h1611 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1982 h1982)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) rfl

theorem ban1606_2188_2221 (_rows : SouthFast q) : hit1606 q → hit2188 q → hit2221 q → False :=
  fun h1606 _h2188 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1606_2157 (_rows : SouthFast q) : hit1606 q → hit2157 q → False :=
  fun h1606 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2157 h2157))) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1606_2040 (_rows : SouthFast q) : hit1606 q → hit2040 q → False :=
  fun h1606 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2040 h2040))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1606_1740 (_rows : SouthFast q) : hit1606 q → hit1740 q → False :=
  fun h1606 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1740 h1740))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1606_1739 (_rows : SouthFast q) : hit1606 q → hit1739 q → False :=
  fun h1606 h1739 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1739 h1739))) (rowBound38 _rows)) rfl

theorem ban1606_1737 (_rows : SouthFast q) : hit1606 q → hit1737 q → False :=
  fun h1606 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1737 h1737))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1606_1736 (_rows : SouthFast q) : hit1606 q → hit1736 q → False :=
  fun h1606 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1736 h1736))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1606_1735 (_rows : SouthFast q) : hit1606 q → hit1735 q → False :=
  fun h1606 h1735 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1735 h1735))) (rowBound39 _rows)) rfl

theorem ban1606_1730 (_rows : SouthFast q) : hit1606 q → hit1730 q → False :=
  fun h1606 h1730 => Strict.close (Strict.combine (up1606 h1606) (Strict.weak (up1730 h1730))) rfl

theorem ban1606_1729 (_rows : SouthFast q) : hit1606 q → hit1729 q → False :=
  fun h1606 h1729 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1729 h1729))) (rowBound141 _rows)) rfl

theorem ban1606_1704_2201 (_rows : SouthFast q) : hit1606 q → hit1704 q → hit2201 q → False :=
  fun h1606 h1704 h2201 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1704 h1704))) (Strict.weak (up2201 h2201))) rfl

theorem ban1606_1677_2210 (_rows : SouthFast q) : hit1606 q → hit1677 q → hit2210 q → False :=
  fun h1606 h1677 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1677 h1677))) (Strict.weak (up2210 h2210))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban1606_1677_2201 (_rows : SouthFast q) : hit1606 q → hit1677 q → hit2201 q → False :=
  fun h1606 h1677 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1677 h1677))) (Strict.weak (up2201 h2201))) (rowBound47 _rows)) rfl

theorem ban1606_1665_1703_1926_2143_2146 (_rows : SouthFast q) : hit1606 q → hit1665 q → hit1703 q → hit1926 q → hit2143 q → hit2146 q → False :=
  fun h1606 h1665 h1703 h1926 h2143 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2143 h2143))) (Strict.weak (up2146 h2146))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1606_1665_1703_1926_2142 (_rows : SouthFast q) : hit1606 q → hit1665 q → hit1703 q → hit1926 q → hit2142 q → False :=
  fun h1606 h1665 h1703 h1926 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1665 h1665))) (Strict.weak (up1703 h1703))) (Strict.weak (up1926 h1926))) (Strict.weak (up2142 h2142))) (rowBound146 _rows)) rfl

theorem ban1606_1665_1703_1926_2036_2147 (_rows : SouthFast q) : hit1606 q → hit1665 q → hit1703 q → hit1926 q → hit2036 q → hit2147 q → False :=
  fun h1606 h1665 h1703 h1926 h2036 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1665 h1665))) (Strict.weak (up1703 h1703))) (Strict.weak (up1926 h1926))) (Strict.weak (up2036 h2036))) (Strict.weak (up2147 h2147))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1606_1665_1703_1926_2032_2155 (_rows : SouthFast q) : hit1606 q → hit1665 q → hit1703 q → hit1926 q → hit2032 q → hit2155 q → False :=
  fun h1606 h1665 h1703 h1926 h2032 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1665 h1665))) (Strict.weak (up1703 h1703))) (Strict.weak (up1926 h1926))) (Strict.weak (up2032 h2032))) (Strict.weak (up2155 h2155))) (rowBound146 _rows)) rfl

theorem ban1606_1639 (_rows : SouthFast q) : hit1606 q → hit1639 q → False :=
  fun h1606 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1639 h1639))) (rowBound56 _rows)) (rowBound32 _rows)) rfl

theorem ban1606_1634_2143 (_rows : SouthFast q) : hit1606 q → hit1634 q → hit2143 q → False :=
  fun h1606 h1634 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1634 h1634))) (Strict.weak (up2143 h2143))) (rowBound58 _rows)) rfl

theorem ban1606_1633_1665_1902_1926_2036_2156 (_rows : SouthFast q) : hit1606 q → hit1633 q → hit1665 q → hit1902 q → hit1926 q → hit2036 q → hit2156 q → False :=
  fun h1606 h1633 h1665 h1902 h1926 h2036 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1633 h1633))) (Strict.weak (up1665 h1665))) (Strict.weak (up1902 h1902))) (Strict.weak (up1926 h1926))) (Strict.weak (up2036 h2036))) (Strict.weak (up2156 h2156))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1606_1633_1665_1902_1926_2036_2154 (_rows : SouthFast q) : hit1606 q → hit1633 q → hit1665 q → hit1902 q → hit1926 q → hit2036 q → hit2154 q → False :=
  fun h1606 h1633 h1665 h1902 h1926 h2036 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1633 h1633))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2154 h2154))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1606_1633_1665_1902_1926_2036_2149 (_rows : SouthFast q) : hit1606 q → hit1633 q → hit1665 q → hit1902 q → hit1926 q → hit2036 q → hit2149 q → False :=
  fun h1606 h1633 h1665 h1902 h1926 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1633 h1633))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1606_1633_1654_1708_1873 (_rows : SouthFast q) : hit1606 q → hit1633 q → hit1654 q → hit1708 q → hit1873 q → False :=
  fun h1606 h1633 _h1654 h1708 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1633 h1633))) (Strict.weak (up1708 h1708))) (rowBound141 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1606_1627 (_rows : SouthFast q) : hit1606 q → hit1627 q → False :=
  fun h1606 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1627 h1627))) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_2115 (_rows : SouthFast q) : hit1604 q → hit2115 q → False :=
  fun h1604 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2115 h2115))) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_2057 (_rows : SouthFast q) : hit1604 q → hit2057 q → False :=
  fun h1604 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2057 h2057))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1966_2113 (_rows : SouthFast q) : hit1604 q → hit1966 q → hit2113 q → False :=
  fun h1604 h1966 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1966 h1966))) (Strict.weak (up2113 h2113))) (rowBound130 _rows)) rfl

theorem ban1604_1958_2053_2105 (_rows : SouthFast q) : hit1604 q → hit1958 q → hit2053 q → hit2105 q → False :=
  fun h1604 h1958 h2053 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1958 h1958))) (Strict.weak (up2053 h2053))) (Strict.weak (up2105 h2105))) rfl

theorem ban1604_1872 (_rows : SouthFast q) : hit1604 q → hit1872 q → False :=
  fun h1604 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1872 h1872))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1866_2053_2116 (_rows : SouthFast q) : hit1604 q → hit1866 q → hit2053 q → hit2116 q → False :=
  fun h1604 h1866 h2053 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1866 h1866))) (Strict.weak (up2053 h2053))) (Strict.weak (up2116 h2116))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1604_1863_2053_2105 (_rows : SouthFast q) : hit1604 q → hit1863 q → hit2053 q → hit2105 q → False :=
  fun h1604 h1863 h2053 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1863 h1863))) (Strict.weak (up2053 h2053))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1604_1846_2173 (_rows : SouthFast q) : hit1604 q → hit1846 q → hit2173 q → False :=
  fun h1604 h1846 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1846 h1846))) (Strict.weak (up2173 h2173))) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1846_2105_2171 (_rows : SouthFast q) : hit1604 q → hit1846 q → hit2105 q → hit2171 q → False :=
  fun h1604 h1846 h2105 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1846 h1846))) (Strict.weak (up2105 h2105))) (Strict.weak (up2171 h2171))) (rowBound136 _rows)) rfl

theorem ban1604_1846_2047_2116 (_rows : SouthFast q) : hit1604 q → hit1846 q → hit2047 q → hit2116 q → False :=
  fun h1604 h1846 h2047 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1846 h1846))) (Strict.weak (up2047 h2047))) (Strict.weak (up2116 h2116))) (rowBound136 _rows)) rfl

theorem ban1604_1791_2158 (_rows : SouthFast q) : hit1604 q → hit1791 q → hit2158 q → False :=
  fun h1604 h1791 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1791 h1791))) (Strict.weak (up2158 h2158))) (rowBound58 _rows)) rfl

theorem ban1604_1791_2066_2132 (_rows : SouthFast q) : hit1604 q → hit1791 q → hit2066 q → hit2132 q → False :=
  fun h1604 h1791 h2066 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1791 h1791))) (Strict.weak (up2066 h2066))) (Strict.weak (up2132 h2132))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1604_1791_2053 (_rows : SouthFast q) : hit1604 q → hit1791 q → hit2053 q → False :=
  fun h1604 h1791 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1791 h1791))) (Strict.weak (up2053 h2053))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1604_1791_2047 (_rows : SouthFast q) : hit1604 q → hit1791 q → hit2047 q → False :=
  fun h1604 h1791 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1791 h1791))) (Strict.weak (up2047 h2047))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1604_1791_2044 (_rows : SouthFast q) : hit1604 q → hit1791 q → hit2044 q → False :=
  fun h1604 h1791 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1791 h1791))) (Strict.weak (up2044 h2044))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1604_1791_2036_2066 (_rows : SouthFast q) : hit1604 q → hit1791 q → hit2036 q → hit2066 q → False :=
  fun h1604 h1791 h2036 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1791 h1791))) (Strict.weak (up2036 h2036))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1604_1791_1950_2133 (_rows : SouthFast q) : hit1604 q → hit1791 q → hit1950 q → hit2133 q → False :=
  fun h1604 h1791 _h1950 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1791 h1791))) (Strict.weak (up2133 h2133))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1604_1790_2126 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit2126 q → False :=
  fun h1604 h1790 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up2126 h2126))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban1604_1790_1966_2133 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1966 q → hit2133 q → False :=
  fun h1604 h1790 h1966 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1966 h1966))) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1604_1790_1966_2125_2177 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1966 q → hit2125 q → hit2177 q → False :=
  fun h1604 h1790 h1966 h2125 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1966 h1966))) (Strict.weak (up2125 h2125))) (Strict.weak (up2177 h2177))) (rowBound141 _rows)) rfl

theorem ban1604_1790_1966_2053_2066_2121 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1966 q → hit2053 q → hit2066 q → hit2121 q → False :=
  fun h1604 h1790 h1966 h2053 h2066 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) (Strict.weak (up2121 h2121))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1604_1790_1966_2052_2066 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1966 q → hit2052 q → hit2066 q → False :=
  fun h1604 h1790 h1966 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1966 h1966))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) rfl

theorem ban1604_1790_1958_2175 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1958 q → hit2175 q → False :=
  fun h1604 h1790 h1958 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1958 h1958))) (Strict.weak (up2175 h2175))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1790_1869_2168 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1869 q → hit2168 q → False :=
  fun h1604 h1790 h1869 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1869 h1869))) (Strict.weak (up2168 h2168))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1790_1869_2053_2120 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1869 q → hit2053 q → hit2120 q → False :=
  fun h1604 h1790 h1869 h2053 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1869 h1869))) (Strict.weak (up2053 h2053))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1604_1790_1869_2053_2066_2125 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1869 q → hit2053 q → hit2066 q → hit2125 q → False :=
  fun h1604 h1790 h1869 h2053 h2066 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) (Strict.weak (up2125 h2125))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1790_1869_2044 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1869 q → hit2044 q → False :=
  fun h1604 h1790 h1869 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1869 h1869))) (Strict.weak (up2044 h2044))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1790_1868_2053_2066 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1868 q → hit2053 q → hit2066 q → False :=
  fun h1604 h1790 h1868 h2053 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1868 h1868))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1790_1866_2053_2066 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1866 q → hit2053 q → hit2066 q → False :=
  fun h1604 h1790 h1866 h2053 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1866 h1866))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1604_1790_1863_2053_2066 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1863 q → hit2053 q → hit2066 q → False :=
  fun h1604 h1790 h1863 h2053 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1863 h1863))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1790_1862_1966_2053_2105 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1862 q → hit1966 q → hit2053 q → hit2105 q → False :=
  fun h1604 h1790 h1862 h1966 h2053 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1862 h1862))) (Strict.weak (up1966 h1966))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1604_1790_1859_1966_2053_2066 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1859 q → hit1966 q → hit2053 q → hit2066 q → False :=
  fun h1604 h1790 h1859 h1966 h2053 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1859 h1859))) (Strict.weak (up1966 h1966))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1604_1790_1848_1871_2044_2066 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1848 q → hit1871 q → hit2044 q → hit2066 q → False :=
  fun h1604 h1790 h1848 h1871 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1871 h1871))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1604_1790_1846_2167 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1846 q → hit2167 q → False :=
  fun h1604 h1790 h1846 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up2167 h2167))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban1604_1790_1846_2166 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1846 q → hit2166 q → False :=
  fun h1604 h1790 h1846 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up2166 h2166))) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1790_1846_2056_2066 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1846 q → hit2056 q → hit2066 q → False :=
  fun h1604 h1790 h1846 h2056 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up2056 h2056))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1604_1790_1846_2047_2066 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1846 q → hit2047 q → hit2066 q → False :=
  fun h1604 h1790 h1846 h2047 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up2047 h2047))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) rfl

theorem ban1604_1790_1846_1966_2053_2066_2122 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1846 q → hit1966 q → hit2053 q → hit2066 q → hit2122 q → False :=
  fun h1604 h1790 h1846 h1966 h2053 h2066 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) (Strict.weak (up2122 h2122))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1604_1790_1846_1926_2044 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1846 q → hit1926 q → hit2044 q → False :=
  fun h1604 h1790 h1846 h1926 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up1926 h1926))) (Strict.weak (up2044 h2044))) (rowBound136 _rows)) rfl

theorem ban1604_1790_1846_1870_1966_2044 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1846 q → hit1870 q → hit1966 q → hit2044 q → False :=
  fun h1604 h1790 h1846 h1870 h1966 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up1870 h1870))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban1604_1790_1845_2131 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1845 q → hit2131 q → False :=
  fun h1604 h1790 h1845 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1845 h1845))) (Strict.weak (up2131 h2131))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1604_1790_1810_1958_2044 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1810 q → hit1958 q → hit2044 q → False :=
  fun h1604 h1790 h1810 h1958 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1810 h1810))) (Strict.weak (up1958 h1958))) (Strict.weak (up2044 h2044))) (rowBound58 _rows)) rfl

theorem ban1604_1790_1810_1868_1966_2044 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1810 q → hit1868 q → hit1966 q → hit2044 q → False :=
  fun h1604 h1790 h1810 h1868 h1966 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1810 h1810))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1790_1810_1866_1966_2044 (_rows : SouthFast q) : hit1604 q → hit1790 q → hit1810 q → hit1866 q → hit1966 q → hit2044 q → False :=
  fun h1604 h1790 h1810 h1866 h1966 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1810 h1810))) (Strict.weak (up1866 h1866))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1604_1787_1966 (_rows : SouthFast q) : hit1604 q → hit1787 q → hit1966 q → False :=
  fun h1604 h1787 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1787 h1787))) (Strict.weak (up1966 h1966))) (rowBound35 _rows)) rfl

theorem ban1604_1784_1845_1926 (_rows : SouthFast q) : hit1604 q → hit1784 q → hit1845 q → hit1926 q → False :=
  fun h1604 h1784 h1845 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1784 h1784))) (Strict.weak (up1845 h1845))) (Strict.weak (up1926 h1926))) rfl

theorem ban1604_1784_1810_1966 (_rows : SouthFast q) : hit1604 q → hit1784 q → hit1810 q → hit1966 q → False :=
  fun h1604 h1784 h1810 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1784 h1784))) (Strict.weak (up1810 h1810))) (Strict.weak (up1966 h1966))) rfl

theorem ban1604_1783_1845 (_rows : SouthFast q) : hit1604 q → hit1783 q → hit1845 q → False :=
  fun h1604 h1783 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1783 h1783))) (Strict.weak (up1845 h1845))) (rowBound35 _rows)) rfl

theorem ban1604_1778_1966_2176 (_rows : SouthFast q) : hit1604 q → hit1778 q → hit1966 q → hit2176 q → False :=
  fun h1604 h1778 h1966 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1778 h1778))) (Strict.weak (up1966 h1966))) (Strict.weak (up2176 h2176))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban1604_1778_1870_2066 (_rows : SouthFast q) : hit1604 q → hit1778 q → hit1870 q → hit2066 q → False :=
  fun h1604 h1778 h1870 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1778 h1778))) (Strict.weak (up1870 h1870))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1604_1778_1869_2053_2105 (_rows : SouthFast q) : hit1604 q → hit1778 q → hit1869 q → hit2053 q → hit2105 q → False :=
  fun h1604 h1778 h1869 h2053 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1778 h1778))) (Strict.weak (up1869 h1869))) (Strict.weak (up2053 h2053))) (Strict.weak (up2105 h2105))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1604_1778_1845_2173_2201 (_rows : SouthFast q) : hit1604 q → hit1778 q → hit1845 q → hit2173 q → hit2201 q → False :=
  fun h1604 h1778 h1845 h2173 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1778 h1778))) (Strict.weak (up1845 h1845))) (Strict.weak (up2173 h2173))) (Strict.weak (up2201 h2201))) (rowBound136 _rows)) rfl

theorem ban1604_1778_1845_2167 (_rows : SouthFast q) : hit1604 q → hit1778 q → hit1845 q → hit2167 q → False :=
  fun h1604 h1778 h1845 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1778 h1778))) (Strict.weak (up1845 h1845))) (Strict.weak (up2167 h2167))) (rowBound136 _rows)) (rowBound35 _rows)) rfl

theorem ban1604_1728 (_rows : SouthFast q) : hit1604 q → hit1728 q → False :=
  fun h1604 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1728 h1728))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1727_1790_1926_2053_2066 (_rows : SouthFast q) : hit1604 q → hit1727 q → hit1790 q → hit1926 q → hit2053 q → hit2066 q → False :=
  fun h1604 h1727 h1790 h1926 h2053 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1727 h1727))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1926 h1926))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1726_1926_2105 (_rows : SouthFast q) : hit1604 q → hit1726 q → hit1926 q → hit2105 q → False :=
  fun h1604 h1726 h1926 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1726 h1726))) (Strict.weak (up1926 h1926))) (Strict.weak (up2105 h2105))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1604_1725_1790_2053_2066 (_rows : SouthFast q) : hit1604 q → hit1725 q → hit1790 q → hit2053 q → hit2066 q → False :=
  fun h1604 h1725 h1790 h2053 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1725 h1725))) (Strict.weak (up1790 h1790))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban1604_1722_1790_1926_2053_2066 (_rows : SouthFast q) : hit1604 q → hit1722 q → hit1790 q → hit1926 q → hit2053 q → hit2066 q → False :=
  fun h1604 h1722 h1790 h1926 h2053 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1722 h1722))) (Strict.weak (up1790 h1790))) (Strict.weak (up1926 h1926))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1604_1713_1926 (_rows : SouthFast q) : hit1604 q → hit1713 q → hit1926 q → False :=
  fun h1604 h1713 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1713 h1713))) (Strict.weak (up1926 h1926))) (rowBound32 _rows)) rfl

theorem ban1604_1710_1810 (_rows : SouthFast q) : hit1604 q → hit1710 q → hit1810 q → False :=
  fun h1604 h1710 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1710 h1710))) (Strict.weak (up1810 h1810))) (rowBound32 _rows)) rfl

theorem ban1604_1706_1790_2105_2184 (_rows : SouthFast q) : hit1604 q → hit1706 q → hit1790 q → hit2105 q → hit2184 q → False :=
  fun h1604 h1706 h1790 h2105 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1706 h1706))) (Strict.weak (up1790 h1790))) (Strict.weak (up2105 h2105))) (Strict.weak (up2184 h2184))) (rowBound136 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1704_2185 (_rows : SouthFast q) : hit1604 q → hit1704 q → hit2185 q → False :=
  fun h1604 h1704 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1704 h1704))) (Strict.weak (up2185 h2185))) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1704_1808_2066 (_rows : SouthFast q) : hit1604 q → hit1704 q → hit1808 q → hit2066 q → False :=
  fun h1604 h1704 h1808 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1704 h1704))) (Strict.weak (up1808 h1808))) (Strict.weak (up2066 h2066))) (rowBound140 _rows)) rfl

theorem ban1604_1704_1790_1806_1966_2053_2066_2127 (_rows : SouthFast q) : hit1604 q → hit1704 q → hit1790 q → hit1806 q → hit1966 q → hit2053 q → hit2066 q → hit2127 q → False :=
  fun h1604 _h1704 h1790 _h1806 h1966 h2053 _h2066 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1790 h1790))) (Strict.weak (up1966 h1966))) (Strict.weak (up2053 h2053))) (Strict.weak (up2127 h2127))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1704_1790_1806_1894_1966_2053_2066 (_rows : SouthFast q) : hit1604 q → hit1704 q → hit1790 q → hit1806 q → hit1894 q → hit1966 q → hit2053 q → hit2066 q → False :=
  fun h1604 h1704 h1790 h1806 h1894 h1966 h2053 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1704 h1704))) (Strict.weak (up1790 h1790))) (Strict.weak (up1806 h1806))) (Strict.weak (up1894 h1894))) (Strict.weak (up1966 h1966))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2066 h2066))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1604_1704_1778_2066_2184 (_rows : SouthFast q) : hit1604 q → hit1704 q → hit1778 q → hit2066 q → hit2184 q → False :=
  fun h1604 h1704 h1778 h2066 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1704 h1704))) (Strict.weak (up1778 h1778))) (Strict.weak (up2066 h2066))) (Strict.weak (up2184 h2184))) (rowBound136 _rows)) rfl

theorem ban1604_1704_1778_1926_2179_2201 (_rows : SouthFast q) : hit1604 q → hit1704 q → hit1778 q → hit1926 q → hit2179 q → hit2201 q → False :=
  fun h1604 h1704 h1778 h1926 h2179 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1704 h1704))) (Strict.weak (up1778 h1778))) (Strict.weak (up1926 h1926))) (Strict.weak (up2179 h2179))) (Strict.weak (up2201 h2201))) (rowBound136 _rows)) rfl

theorem ban1604_1704_1774 (_rows : SouthFast q) : hit1604 q → hit1704 q → hit1774 q → False :=
  fun h1604 h1704 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1704 h1704))) (Strict.weak (up1774 h1774))) (rowBound57 _rows)) rfl

theorem ban1604_1704_1768 (_rows : SouthFast q) : hit1604 q → hit1704 q → hit1768 q → False :=
  fun h1604 h1704 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1704 h1704))) (Strict.weak (up1768 h1768))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1604_1704_1760 (_rows : SouthFast q) : hit1604 q → hit1704 q → hit1760 q → False :=
  fun h1604 h1704 h1760 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1704 h1704))) (Strict.weak (up1760 h1760))) rfl

theorem ban1604_1703_2187 (_rows : SouthFast q) : hit1604 q → hit1703 q → hit2187 q → False :=
  fun h1604 h1703 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up2187 h2187))) (rowBound136 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1703_2186 (_rows : SouthFast q) : hit1604 q → hit1703 q → hit2186 q → False :=
  fun h1604 h1703 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up2186 h2186))) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1696_1790 (_rows : SouthFast q) : hit1604 q → hit1696 q → hit1790 q → False :=
  fun h1604 h1696 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1696 h1696))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban1604_1694_1790_1966_2062 (_rows : SouthFast q) : hit1604 q → hit1694 q → hit1790 q → hit1966 q → hit2062 q → False :=
  fun h1604 h1694 h1790 h1966 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2062 h2062))) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1694_1778_1810_1966 (_rows : SouthFast q) : hit1604 q → hit1694 q → hit1778 q → hit1810 q → hit1966 q → False :=
  fun h1604 h1694 h1778 _h1810 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1778 h1778))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound140 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1694_1704_1778_1926_2066 (_rows : SouthFast q) : hit1604 q → hit1694 q → hit1704 q → hit1778 q → hit1926 q → hit2066 q → False :=
  fun h1604 h1694 _h1704 h1778 h1926 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1694 h1694))) (Strict.weak (up1778 h1778))) (Strict.weak (up1926 h1926))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1693_1790_1968 (_rows : SouthFast q) : hit1604 q → hit1693 q → hit1790 q → hit1968 q → False :=
  fun h1604 h1693 h1790 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1693 h1693))) (Strict.weak (up1790 h1790))) (Strict.weak (up1968 h1968))) (rowBound58 _rows)) rfl

theorem ban1604_1691_1790_1966 (_rows : SouthFast q) : hit1604 q → hit1691 q → hit1790 q → hit1966 q → False :=
  fun h1604 h1691 h1790 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1691 h1691))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1966 h1966))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1691_1790_1848 (_rows : SouthFast q) : hit1604 q → hit1691 q → hit1790 q → hit1848 q → False :=
  fun h1604 h1691 h1790 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1691 h1691))) (Strict.weak (up1790 h1790))) (Strict.weak (up1848 h1848))) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1689_1806_1903 (_rows : SouthFast q) : hit1604 q → hit1689 q → hit1806 q → hit1903 q → False :=
  fun h1604 h1689 h1806 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1689 h1689))) (Strict.weak (up1806 h1806))) (Strict.weak (up1903 h1903))) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1689_1790_1845 (_rows : SouthFast q) : hit1604 q → hit1689 q → hit1790 q → hit1845 q → False :=
  fun h1604 h1689 h1790 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1689 h1689))) (Strict.weak (up1790 h1790))) (Strict.weak (up1845 h1845))) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1687_1790_1846_2066 (_rows : SouthFast q) : hit1604 q → hit1687 q → hit1790 q → hit1846 q → hit2066 q → False :=
  fun h1604 h1687 h1790 h1846 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1687 h1687))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up2066 h2066))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1684_1790_1869 (_rows : SouthFast q) : hit1604 q → hit1684 q → hit1790 q → hit1869 q → False :=
  fun h1604 h1684 h1790 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1684 h1684))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1869 h1869))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1682_1790_1846 (_rows : SouthFast q) : hit1604 q → hit1682 q → hit1790 q → hit1846 q → False :=
  fun h1604 h1682 h1790 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound33 _rows)) rfl

theorem ban1604_1682_1704_1790_1810 (_rows : SouthFast q) : hit1604 q → hit1682 q → hit1704 q → hit1790 q → hit1810 q → False :=
  fun h1604 h1682 h1704 h1790 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1682 h1682))) (Strict.weak (up1704 h1704))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1810 h1810))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1677_1790 (_rows : SouthFast q) : hit1604 q → hit1677 q → hit1790 q → False :=
  fun h1604 h1677 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1677 h1677))) (Strict.weak (up1790 h1790))) (rowBound58 _rows)) rfl

theorem ban1604_1677_1784 (_rows : SouthFast q) : hit1604 q → hit1677 q → hit1784 q → False :=
  fun h1604 h1677 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1677 h1677))) (Strict.weak (up1784 h1784))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban1604_1677_1778_2066 (_rows : SouthFast q) : hit1604 q → hit1677 q → hit1778 q → hit2066 q → False :=
  fun h1604 h1677 h1778 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1778 h1778))) (rowBound140 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1677_1744 (_rows : SouthFast q) : hit1604 q → hit1677 q → hit1744 q → False :=
  fun h1604 h1677 h1744 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1677 h1677))) (Strict.weak (up1744 h1744))) rfl

theorem ban1604_1676_1704_1778_2201 (_rows : SouthFast q) : hit1604 q → hit1676 q → hit1704 q → hit1778 q → hit2201 q → False :=
  fun h1604 h1676 h1704 h1778 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1676 h1676))) (Strict.weak (up1704 h1704))) (Strict.weak (up1778 h1778))) (Strict.weak (up2201 h2201))) (rowBound146 _rows)) rfl

theorem ban1604_1667_1846_2047_2109 (_rows : SouthFast q) : hit1604 q → hit1667 q → hit1846 q → hit2047 q → hit2109 q → False :=
  fun h1604 h1667 h1846 h2047 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1667 h1667))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2047 h2047))) (Strict.weak (up2109 h2109))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1604_1667_1846_2047_2104 (_rows : SouthFast q) : hit1604 q → hit1667 q → hit1846 q → hit2047 q → hit2104 q → False :=
  fun h1604 h1667 h1846 h2047 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1667 h1667))) (Strict.weak (up1846 h1846))) (Strict.weak (up2047 h2047))) (Strict.weak (up2104 h2104))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1604_1667_1790_1846_2047_2114 (_rows : SouthFast q) : hit1604 q → hit1667 q → hit1790 q → hit1846 q → hit2047 q → hit2114 q → False :=
  fun h1604 h1667 h1790 h1846 h2047 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1667 h1667))) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2114 h2114))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1604_1667_1790_1846_2047_2112 (_rows : SouthFast q) : hit1604 q → hit1667 q → hit1790 q → hit1846 q → hit2047 q → hit2112 q → False :=
  fun h1604 h1667 h1790 h1846 h2047 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1667 h1667))) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2112 h2112))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban1604_1667_1790_1846_2047_2105_2117 (_rows : SouthFast q) : hit1604 q → hit1667 q → hit1790 q → hit1846 q → hit2047 q → hit2105 q → hit2117 q → False :=
  fun h1604 h1667 h1790 h1846 h2047 h2105 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1667 h1667))) (Strict.weak (up1790 h1790))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2117 h2117))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1604_1664_1778_1966_2066 (_rows : SouthFast q) : hit1604 q → hit1664 q → hit1778 q → hit1966 q → hit2066 q → False :=
  fun h1604 h1664 h1778 h1966 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1664 h1664))) (Strict.weak (up1778 h1778))) (Strict.weak (up1966 h1966))) (Strict.weak (up2066 h2066))) (rowBound146 _rows)) rfl

theorem ban1604_1657_1778_1810_1966 (_rows : SouthFast q) : hit1604 q → hit1657 q → hit1778 q → hit1810 q → hit1966 q → False :=
  fun h1604 h1657 h1778 h1810 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1657 h1657))) (Strict.weak (up1778 h1778))) (Strict.weak (up1810 h1810))) (Strict.weak (up1966 h1966))) (rowBound146 _rows)) rfl

theorem ban1604_1640 (_rows : SouthFast q) : hit1604 q → hit1640 q → False :=
  fun h1604 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1640 h1640))) (rowBound56 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1623_1966 (_rows : SouthFast q) : hit1604 q → hit1623 q → hit1966 q → False :=
  fun h1604 h1623 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1623 h1623))) (Strict.weak (up1966 h1966))) (rowBound32 _rows)) rfl

theorem ban1604_1622_1636 (_rows : SouthFast q) : hit1604 q → hit1622 q → hit1636 q → False :=
  fun h1604 h1622 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1622 h1622))) (Strict.weak (up1636 h1636))) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1604_1616_1845 (_rows : SouthFast q) : hit1604 q → hit1616 q → hit1845 q → False :=
  fun h1604 h1616 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1616 h1616))) (Strict.weak (up1845 h1845))) (rowBound32 _rows)) rfl

theorem ban1604_1606_1806_1869_1926_2050 (_rows : SouthFast q) : hit1604 q → hit1606 q → hit1806 q → hit1869 q → hit1926 q → hit2050 q → False :=
  fun h1604 h1606 h1806 h1869 _h1926 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1606 h1606))) (Strict.weak (up1806 h1806))) (Strict.weak (up1869 h1869))) (Strict.weak (up2050 h2050))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_1606_1693_1806_1846_1926_2120 (_rows : SouthFast q) : hit1604 q → hit1606 q → hit1693 q → hit1806 q → hit1846 q → hit1926 q → hit2120 q → False :=
  fun h1604 h1606 h1693 h1806 h1846 _h1926 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1606 h1606))) (Strict.weak (up1693 h1693))) (Strict.weak (up1806 h1806))) (Strict.weak (up1846 h1846))) (Strict.weak (up2120 h2120))) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban1604_1606_1684_1704_1846_1926 (_rows : SouthFast q) : hit1604 q → hit1606 q → hit1684 q → hit1704 q → hit1846 q → hit1926 q → False :=
  fun h1604 h1606 h1684 _h1704 h1846 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1684 h1684))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1926 h1926))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1603_2036 (_rows : SouthFast q) : hit1603 q → hit2036 q → False :=
  fun h1603 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem ban1603_1717 (_rows : SouthFast q) : hit1603 q → hit1717 q → False :=
  fun h1603 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1717 h1717))) (rowBound138 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1603_1716 (_rows : SouthFast q) : hit1603 q → hit1716 q → False :=
  fun h1603 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (rowBound133 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban1603_1715 (_rows : SouthFast q) : hit1603 q → hit1715 q → False :=
  fun h1603 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1715 h1715))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1603_1714 (_rows : SouthFast q) : hit1603 q → hit1714 q → False :=
  fun h1603 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1714 h1714))) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban1603_1713_2201 (_rows : SouthFast q) : hit1603 q → hit1713 q → hit2201 q → False :=
  fun h1603 h1713 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1713 h1713))) (Strict.weak (up2201 h2201))) (rowBound38 _rows)) rfl

theorem ban1603_1712 (_rows : SouthFast q) : hit1603 q → hit1712 q → False :=
  fun h1603 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1712 h1712))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1603_1711 (_rows : SouthFast q) : hit1603 q → hit1711 q → False :=
  fun h1603 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1711 h1711))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban1603_1709 (_rows : SouthFast q) : hit1603 q → hit1709 q → False :=
  fun h1603 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1709 h1709))) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1603_1708 (_rows : SouthFast q) : hit1603 q → hit1708 q → False :=
  fun h1603 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1708 h1708))) (rowBound130 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1603_1707 (_rows : SouthFast q) : hit1603 q → hit1707 q → False :=
  fun h1603 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1707 h1707))) (rowBound141 _rows)) (rowBound39 _rows)) rfl

theorem ban1603_1706 (_rows : SouthFast q) : hit1603 q → hit1706 q → False :=
  fun h1603 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1706 h1706))) (rowBound140 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1603_1704 (_rows : SouthFast q) : hit1603 q → hit1704 q → False :=
  fun h1603 h1704 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1704 h1704))) (rowBound35 _rows)) rfl

theorem ban1603_1703 (_rows : SouthFast q) : hit1603 q → hit1703 q → False :=
  fun h1603 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1703 h1703))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1603_1702 (_rows : SouthFast q) : hit1603 q → hit1702 q → False :=
  fun h1603 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1702 h1702))) (rowBound138 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1603_1695 (_rows : SouthFast q) : hit1603 q → hit1695 q → False :=
  fun h1603 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1695 h1695))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1603_1694_2201 (_rows : SouthFast q) : hit1603 q → hit1694 q → hit2201 q → False :=
  fun h1603 h1694 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1694 h1694))) (Strict.weak (up2201 h2201))) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban1603_1689_2201 (_rows : SouthFast q) : hit1603 q → hit1689 q → hit2201 q → False :=
  fun h1603 h1689 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1689 h1689))) (Strict.weak (up2201 h2201))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban1603_1683 (_rows : SouthFast q) : hit1603 q → hit1683 q → False :=
  fun h1603 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1683 h1683))) (rowBound130 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1603_1681 (_rows : SouthFast q) : hit1603 q → hit1681 q → False :=
  fun h1603 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1681 h1681))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban1603_1680 (_rows : SouthFast q) : hit1603 q → hit1680 q → False :=
  fun h1603 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1680 h1680))) (rowBound140 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1603_1677 (_rows : SouthFast q) : hit1603 q → hit1677 q → False :=
  fun h1603 h1677 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1677 h1677))) (rowBound34 _rows)) rfl

theorem ban1603_1638 (_rows : SouthFast q) : hit1603 q → hit1638 q → False :=
  fun h1603 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1638 h1638))) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban1603_1625 (_rows : SouthFast q) : hit1603 q → hit1625 q → False :=
  fun h1603 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1625 h1625))) (rowBound58 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban1603_1622 (_rows : SouthFast q) : hit1603 q → hit1622 q → False :=
  fun h1603 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1622 h1622))) (rowBound56 _rows)) (rowBound38 _rows)) rfl

theorem ban1603_1620 (_rows : SouthFast q) : hit1603 q → hit1620 q → False :=
  fun h1603 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1620 h1620))) (rowBound58 _rows)) (rowBound38 _rows)) rfl

theorem ban1603_1615 (_rows : SouthFast q) : hit1603 q → hit1615 q → False :=
  fun h1603 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1615 h1615))) (rowBound56 _rows)) (rowBound39 _rows)) rfl

theorem ban1603_1613 (_rows : SouthFast q) : hit1603 q → hit1613 q → False :=
  fun h1603 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1613 h1613))) (rowBound58 _rows)) (rowBound39 _rows)) rfl

theorem bann1604_1639_2163 (_rows : SouthFast q) : ¬ hit1604 q → hit1639 q → hit2163 q → False :=
  fun h1604 h1639 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1604 h1604)) (Strict.weak (up2163 h2163))) (rowBound34 _rows)) rfl

theorem bann1606_1623_1930_2188 (_rows : SouthFast q) : ¬ hit1606 q → hit1623 q → hit1930 q → hit2188 q → False :=
  fun h1606 h1623 h1930 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1606 h1606)) (Strict.weak (up1930 h1930))) (Strict.weak (up2188 h2188))) rfl

theorem bann1606_1623_1632 (_rows : SouthFast q) : ¬ hit1606 q → hit1623 q → hit1632 q → False :=
  fun h1606 h1623 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1606 h1606)) (Strict.weak (up1632 h1632))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1606_1619_1636 (_rows : SouthFast q) : ¬ hit1606 q → hit1619 q → hit1636 q → False :=
  fun h1606 h1619 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1606 h1606)) (Strict.weak (up1636 h1636))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1606_1616_1903_2070 (_rows : SouthFast q) : ¬ hit1606 q → hit1616 q → hit1903 q → hit2070 q → False :=
  fun h1606 h1616 h1903 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1606 h1606)) (Strict.weak (up1903 h1903))) (Strict.weak (up2070 h2070))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1606_1616_1832_2066 (_rows : SouthFast q) : ¬ hit1606 q → hit1616 q → hit1832 q → hit2066 q → False :=
  fun h1606 h1616 h1832 _h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1606 h1606)) (Strict.weak (up1832 h1832))) (rowBound141 _rows)) rfl

theorem bann1606_1616_1823_2062 (_rows : SouthFast q) : ¬ hit1606 q → hit1616 q → hit1823 q → hit2062 q → False :=
  fun h1606 h1616 h1823 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1606 h1606)) (Strict.weak (up1616 h1616))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2062 h2062))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem bann1606_1616_1798_1835 (_rows : SouthFast q) : ¬ hit1606 q → hit1616 q → hit1798 q → hit1835 q → False :=
  fun h1606 h1616 h1798 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1606 h1606)) (Strict.weak (up1798 h1798))) (Strict.weak (up1835 h1835))) (rowBound141 _rows)) rfl

theorem bann1606_1616_1632 (_rows : SouthFast q) : ¬ hit1606 q → hit1616 q → hit1632 q → False :=
  fun h1606 h1616 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1606 h1606)) (Strict.weak (up1632 h1632))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1606_1611_1636 (_rows : SouthFast q) : ¬ hit1606 q → hit1611 q → hit1636 q → False :=
  fun h1606 h1611 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1606 h1606)) (Strict.weak (up1636 h1636))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1606_1603_1710 (_rows : SouthFast q) : ¬ hit1606 q → hit1603 q → hit1710 q → False :=
  fun h1606 h1603 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1606 h1606)) (Strict.weak (up1603 h1603))) (Strict.weak (up1710 h1710))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem bann1606_1603_1694 (_rows : SouthFast q) : ¬ hit1606 q → hit1603 q → hit1694 q → False :=
  fun h1606 h1603 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1606 h1606)) (Strict.weak (up1603 h1603))) (Strict.weak (up1694 h1694))) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem bann1606_1603_1689 (_rows : SouthFast q) : ¬ hit1606 q → hit1603 q → hit1689 q → False :=
  fun h1606 h1603 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1606 h1606)) (Strict.weak (up1603 h1603))) (Strict.weak (up1689 h1689))) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem bann1606_1603_1676 (_rows : SouthFast q) : ¬ hit1606 q → hit1603 q → hit1676 q → False :=
  fun h1606 h1603 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1606 h1606)) (Strict.weak (up1676 h1676))) (rowBound47 _rows)) rfl

theorem bann1606_1603_1640 (_rows : SouthFast q) : ¬ hit1606 q → hit1603 q → hit1640 q → False :=
  fun h1606 h1603 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1606 h1606)) (Strict.weak (up1603 h1603))) (Strict.weak (up1640 h1640))) (rowBound56 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem bann1606_1603_1623 (_rows : SouthFast q) : ¬ hit1606 q → hit1603 q → hit1623 q → False :=
  fun h1606 h1603 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1606 h1606)) (Strict.weak (up1623 h1623))) (rowBound38 _rows)) rfl

theorem bann1606_1603_1616 (_rows : SouthFast q) : ¬ hit1606 q → hit1603 q → hit1616 q → False :=
  fun h1606 h1603 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1606 h1606)) (Strict.weak (up1616 h1616))) (rowBound39 _rows)) rfl

theorem bann1611_1604_1784_1926 (_rows : SouthFast q) : ¬ hit1611 q → hit1604 q → hit1784 q → hit1926 q → False :=
  fun h1611 h1604 h1784 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1611 h1611)) (Strict.weak (up1784 h1784))) (Strict.weak (up1926 h1926))) rfl

theorem bann1613_2173_2221 (_rows : SouthFast q) : ¬ hit1613 q → hit2173 q → hit2221 q → False :=
  fun h1613 h2173 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down1613 h1613)) (Strict.weak (up2221 h2221))) (rowBound47 _rows)) rfl

theorem bann1613_1958_2168 (_rows : SouthFast q) : ¬ hit1613 q → hit1958 q → hit2168 q → False :=
  fun h1613 h1958 h2168 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1613 h1613)) (Strict.weak (up2168 h2168))) rfl

theorem bann1613_1689_2220 (_rows : SouthFast q) : ¬ hit1613 q → hit1689 q → hit2220 q → False :=
  fun h1613 h1689 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1613 h1613)) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) rfl

theorem bann1613_1689_1953_2199 (_rows : SouthFast q) : ¬ hit1613 q → hit1689 q → hit1953 q → hit2199 q → False :=
  fun h1613 h1689 h1953 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1613 h1613)) (Strict.weak (up1953 h1953))) (Strict.weak (up2199 h2199))) (rowBound128 _rows)) rfl

theorem bann1613_1604_1790_1810_1958_2044 (_rows : SouthFast q) : ¬ hit1613 q → hit1604 q → hit1790 q → hit1810 q → hit1958 q → hit2044 q → False :=
  fun _h1613 h1604 h1790 h1810 h1958 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1790 h1790))) (Strict.weak (up1810 h1810))) (Strict.weak (up1958 h1958))) (Strict.weak (up2044 h2044))) (rowBound58 _rows)) rfl

theorem bann1615_1941_2022 (_rows : SouthFast q) : ¬ hit1615 q → hit1941 q → hit2022 q → False :=
  fun h1615 h1941 h2022 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1615 h1615)) (Strict.weak (up2022 h2022))) rfl

theorem bann1615_1708_1930 (_rows : SouthFast q) : ¬ hit1615 q → hit1708 q → hit1930 q → False :=
  fun h1615 h1708 h1930 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1615 h1615)) (Strict.weak (up1930 h1930))) rfl

theorem bann1615_1683_1930 (_rows : SouthFast q) : ¬ hit1615 q → hit1683 q → hit1930 q → False :=
  fun h1615 h1683 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1615 h1615)) (Strict.weak (up1930 h1930))) (rowBound47 _rows)) rfl

theorem bann1616_1784_1933 (_rows : SouthFast q) : ¬ hit1616 q → hit1784 q → hit1933 q → False :=
  fun h1616 h1784 h1933 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1616 h1616)) (Strict.weak (up1933 h1933))) rfl

theorem bann1616_1636_1975 (_rows : SouthFast q) : ¬ hit1616 q → hit1636 q → hit1975 q → False :=
  fun h1616 h1636 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1616 h1616)) (Strict.weak (up1975 h1975))) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem bann1616_1623_1926_1950_2231 (_rows : SouthFast q) : ¬ hit1616 q → hit1623 q → hit1926 q → hit1950 q → hit2231 q → False :=
  fun h1616 h1623 h1926 _h1950 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1616 h1616)) (Strict.weak (up1623 h1623))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2231 h2231))) (rowBound47 _rows)) rfl

theorem bann1622_1639_1784_1810 (_rows : SouthFast q) : ¬ hit1622 q → hit1639 q → hit1784 q → hit1810 q → False :=
  fun h1622 h1639 h1784 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1622 h1622)) (Strict.weak (up1784 h1784))) (Strict.weak (up1810 h1810))) rfl

theorem bann1622_1623_1639 (_rows : SouthFast q) : ¬ hit1622 q → hit1623 q → hit1639 q → False :=
  fun h1622 h1623 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1622 h1622)) (Strict.weak (up1639 h1639))) (rowBound32 _rows)) rfl

theorem bann1625_1956_2216 (_rows : SouthFast q) : ¬ hit1625 q → hit1956 q → hit2216 q → False :=
  fun h1625 h1956 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1625 h1625)) (Strict.weak (up2216 h2216))) (rowBound140 _rows)) rfl

theorem bann1631_1642_1742 (_rows : SouthFast q) : ¬ hit1631 q → hit1642 q → hit1742 q → False :=
  fun h1631 h1642 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1631 h1631)) (Strict.weak (up1742 h1742))) (rowBound134 _rows)) rfl

theorem bann1631_1636_1969_2201 (_rows : SouthFast q) : ¬ hit1631 q → hit1636 q → hit1969 q → hit2201 q → False :=
  fun _h1631 h1636 h1969 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1969 h1969))) (Strict.weak (up2201 h2201))) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem bann1631_1633_1642 (_rows : SouthFast q) : ¬ hit1631 q → hit1633 q → hit1642 q → False :=
  fun h1631 h1633 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1631 h1631)) (Strict.weak (up1642 h1642))) (rowBound32 _rows)) rfl

theorem bann1631_1625_1636_2062 (_rows : SouthFast q) : ¬ hit1631 q → hit1625 q → hit1636 q → hit2062 q → False :=
  fun h1631 h1625 h1636 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1631 h1631)) (Strict.weak (up1636 h1636))) (Strict.weak (up2062 h2062))) rfl

theorem bann1631_1625_1636_1639 (_rows : SouthFast q) : ¬ hit1631 q → hit1625 q → hit1636 q → hit1639 q → False :=
  fun h1631 h1625 h1636 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1631 h1631)) (Strict.weak (up1636 h1636))) (Strict.weak (up1639 h1639))) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem bann1631_1625_1635 (_rows : SouthFast q) : ¬ hit1631 q → hit1625 q → hit1635 q → False :=
  fun h1631 h1625 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1631 h1631)) (Strict.weak (up1635 h1635))) (rowBound57 _rows)) rfl

theorem bann1631_1625_1632 (_rows : SouthFast q) : ¬ hit1631 q → hit1625 q → hit1632 q → False :=
  fun h1631 h1625 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1631 h1631)) (Strict.weak (up1632 h1632))) (rowBound58 _rows)) rfl

theorem bann1631_1604_1625_1636 (_rows : SouthFast q) : ¬ hit1631 q → hit1604 q → hit1625 q → hit1636 q → False :=
  fun h1631 h1604 h1625 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1631 h1631)) (Strict.weak (up1625 h1625))) (Strict.weak (up1636 h1636))) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem bann1631_1603_1635 (_rows : SouthFast q) : ¬ hit1631 q → hit1603 q → hit1635 q → False :=
  fun h1631 h1603 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1631 h1631)) (Strict.weak (up1635 h1635))) (rowBound56 _rows)) rfl

theorem bann1631_1603_1634 (_rows : SouthFast q) : ¬ hit1631 q → hit1603 q → hit1634 q → False :=
  fun h1631 h1603 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1631 h1631)) (Strict.weak (up1634 h1634))) (rowBound58 _rows)) rfl

theorem bann1631_n1606_1603_1636 (_rows : SouthFast q) : ¬ hit1631 q → ¬ hit1606 q → hit1603 q → hit1636 q → False :=
  fun h1631 h1606 h1603 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1631 h1631)) (down1606 h1606)) (Strict.weak (up1636 h1636))) rfl

theorem bann1632_1604_1636 (_rows : SouthFast q) : ¬ hit1632 q → hit1604 q → hit1636 q → False :=
  fun h1632 h1604 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1632 h1632)) (Strict.weak (up1636 h1636))) (rowBound32 _rows)) rfl

theorem bann1633_1639_2184 (_rows : SouthFast q) : ¬ hit1633 q → hit1639 q → hit2184 q → False :=
  fun h1633 h1639 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1633 h1633)) (Strict.weak (up2184 h2184))) (rowBound47 _rows)) rfl

theorem bann1633_1639_1950_2177 (_rows : SouthFast q) : ¬ hit1633 q → hit1639 q → hit1950 q → hit2177 q → False :=
  fun h1633 h1639 h1950 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1633 h1633)) (Strict.weak (up1950 h1950))) (Strict.weak (up2177 h2177))) rfl

theorem bann1633_1634_1639 (_rows : SouthFast q) : ¬ hit1633 q → hit1634 q → hit1639 q → False :=
  fun h1633 h1634 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1633 h1633)) (Strict.weak (up1639 h1639))) (rowBound57 _rows)) rfl

theorem bann1633_1604_1725_1846_2184 (_rows : SouthFast q) : ¬ hit1633 q → hit1604 q → hit1725 q → hit1846 q → hit2184 q → False :=
  fun h1633 h1604 h1725 h1846 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1604 h1604))) (Strict.weak (up1725 h1725))) (Strict.weak (up1846 h1846))) (Strict.weak (up2184 h2184))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann1633_1604_1722_2184 (_rows : SouthFast q) : ¬ hit1633 q → hit1604 q → hit1722 q → hit2184 q → False :=
  fun h1633 h1604 h1722 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1633 h1633)) (Strict.weak (up1722 h1722))) (Strict.weak (up2184 h2184))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann1633_1604_1715 (_rows : SouthFast q) : ¬ hit1633 q → hit1604 q → hit1715 q → False :=
  fun h1633 h1604 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1633 h1633)) (Strict.weak (up1715 h1715))) (rowBound141 _rows)) rfl

theorem bann1633_1604_1625_1636 (_rows : SouthFast q) : ¬ hit1633 q → hit1604 q → hit1625 q → hit1636 q → False :=
  fun h1633 h1604 h1625 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1633 h1633)) (Strict.weak (up1604 h1604))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1636 h1636))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem bann1634_1680_1790 (_rows : SouthFast q) : ¬ hit1634 q → hit1680 q → hit1790 q → False :=
  fun _h1634 h1680 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1790 h1790))) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem bann1634_1629_1633 (_rows : SouthFast q) : ¬ hit1634 q → hit1629 q → hit1633 q → False :=
  fun h1634 h1629 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1634 h1634)) (Strict.weak (up1633 h1633))) (rowBound32 _rows)) rfl

theorem bann1636_1654_1778_2223 (_rows : SouthFast q) : ¬ hit1636 q → hit1654 q → hit1778 q → hit2223 q → False :=
  fun h1636 h1654 h1778 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1636 h1636)) (Strict.weak (up1654 h1654))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2223 h2223))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann1636_1654_1778_1808 (_rows : SouthFast q) : ¬ hit1636 q → hit1654 q → hit1778 q → hit1808 q → False :=
  fun h1636 h1654 h1778 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1636 h1636)) (Strict.weak (up1654 h1654))) (Strict.weak (up1778 h1778))) (Strict.weak (up1808 h1808))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann1636_1634_1640 (_rows : SouthFast q) : ¬ hit1636 q → hit1634 q → hit1640 q → False :=
  fun h1636 h1634 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1636 h1636)) (Strict.weak (up1640 h1640))) (rowBound57 _rows)) rfl

theorem bann1636_1633_1759 (_rows : SouthFast q) : ¬ hit1636 q → hit1633 q → hit1759 q → False :=
  fun h1636 h1633 h1759 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1636 h1636)) (Strict.weak (up1759 h1759))) rfl

theorem bann1636_1633_1642 (_rows : SouthFast q) : ¬ hit1636 q → hit1633 q → hit1642 q → False :=
  fun h1636 h1633 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1636 h1636)) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem bann1636_1632_1640 (_rows : SouthFast q) : ¬ hit1636 q → hit1632 q → hit1640 q → False :=
  fun h1636 h1632 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1636 h1636)) (Strict.weak (up1640 h1640))) (rowBound56 _rows)) rfl

theorem bann1636_1629_1926_2029 (_rows : SouthFast q) : ¬ hit1636 q → hit1629 q → hit1926 q → hit2029 q → False :=
  fun h1636 h1629 _h1926 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1636 h1636)) (Strict.weak (up2029 h2029))) (rowBound141 _rows)) rfl

theorem bann1636_1629_1926_2027 (_rows : SouthFast q) : ¬ hit1636 q → hit1629 q → hit1926 q → hit2027 q → False :=
  fun h1636 h1629 h1926 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1636 h1636)) (Strict.weak (up1926 h1926))) (Strict.weak (up2027 h2027))) rfl

theorem bann1636_1629_1633_1926_2031 (_rows : SouthFast q) : ¬ hit1636 q → hit1629 q → hit1633 q → hit1926 q → hit2031 q → False :=
  fun h1636 h1629 h1633 h1926 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1636 h1636)) (Strict.weak (up1633 h1633))) (Strict.weak (up1926 h1926))) (Strict.weak (up2031 h2031))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem bann1636_1629_1633_1926_2030_2036 (_rows : SouthFast q) : ¬ hit1636 q → hit1629 q → hit1633 q → hit1926 q → hit2030 q → hit2036 q → False :=
  fun h1636 h1629 h1633 h1926 h2030 _h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1636 h1636)) (Strict.weak (up1629 h1629))) (Strict.weak (up1633 h1633))) (Strict.weak (up1926 h1926))) (Strict.weak (up2030 h2030))) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound32 _rows)) rfl

theorem bann1636_1629_1633_1926_2016_2036 (_rows : SouthFast q) : ¬ hit1636 q → hit1629 q → hit1633 q → hit1926 q → hit2016 q → hit2036 q → False :=
  fun h1636 h1629 h1633 h1926 h2016 _h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1636 h1636)) (Strict.weak (up1629 h1629))) (Strict.weak (up1633 h1633))) (Strict.weak (up1926 h1926))) (Strict.weak (up2016 h2016))) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem bann1636_1623_1631 (_rows : SouthFast q) : ¬ hit1636 q → hit1623 q → hit1631 q → False :=
  fun h1636 h1623 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1636 h1636)) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem bann1636_1616_1631 (_rows : SouthFast q) : ¬ hit1636 q → hit1616 q → hit1631 q → False :=
  fun h1636 h1616 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1636 h1636)) (Strict.weak (up1631 h1631))) (rowBound39 _rows)) rfl

theorem bann1636_1606_1715 (_rows : SouthFast q) : ¬ hit1636 q → hit1606 q → hit1715 q → False :=
  fun h1636 h1606 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1636 h1636)) (Strict.weak (up1715 h1715))) (rowBound141 _rows)) rfl

theorem bann1636_1606_1712_1926 (_rows : SouthFast q) : ¬ hit1636 q → hit1606 q → hit1712 q → hit1926 q → False :=
  fun h1636 h1606 h1712 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1636 h1636)) (Strict.weak (up1712 h1712))) (Strict.weak (up1926 h1926))) rfl

theorem bann1636_1606_1665_1703_1926_2148 (_rows : SouthFast q) : ¬ hit1636 q → hit1606 q → hit1665 q → hit1703 q → hit1926 q → hit2148 q → False :=
  fun h1636 h1606 h1665 h1703 h1926 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1636 h1636)) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2148 h2148))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound32 _rows)) rfl

theorem bann1636_1606_1633_1665_1716_1904_1926_2036 (_rows : SouthFast q) : ¬ hit1636 q → hit1606 q → hit1633 q → hit1665 q → hit1716 q → hit1904 q → hit1926 q → hit2036 q → False :=
  fun h1636 h1606 h1633 _h1665 h1716 _h1904 h1926 _h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1636 h1636)) (Strict.weak (up1606 h1606))) (Strict.weak (up1633 h1633))) (Strict.weak (up1716 h1716))) (Strict.weak (up1926 h1926))) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound32 _rows)) rfl

theorem bann1636_n1604_1606_1633 (_rows : SouthFast q) : ¬ hit1636 q → ¬ hit1604 q → hit1606 q → hit1633 q → False :=
  fun h1636 h1604 h1606 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1636 h1636)) (down1604 h1604)) (Strict.weak (up1633 h1633))) rfl

theorem bann1639_1615_1633 (_rows : SouthFast q) : ¬ hit1639 q → hit1615 q → hit1633 q → False :=
  fun h1639 h1615 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1639 h1639)) (Strict.weak (up1633 h1633))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1640_1941_2028 (_rows : SouthFast q) : ¬ hit1640 q → hit1941 q → hit2028 q → False :=
  fun h1640 h1941 h2028 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1640 h1640)) (Strict.weak (up2028 h2028))) rfl

theorem bann1640_1694_1953 (_rows : SouthFast q) : ¬ hit1640 q → hit1694 q → hit1953 q → False :=
  fun h1640 h1694 h1953 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1640 h1640)) (Strict.weak (up1953 h1953))) rfl

theorem bann1640_1689_1833 (_rows : SouthFast q) : ¬ hit1640 q → hit1689 q → hit1833 q → False :=
  fun h1640 h1689 h1833 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1640 h1640)) (Strict.weak (up1833 h1833))) rfl

theorem bann1640_1639_1676_1778 (_rows : SouthFast q) : ¬ hit1640 q → hit1639 q → hit1676 q → hit1778 q → False :=
  fun h1640 h1639 h1676 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1640 h1640)) (Strict.weak (up1676 h1676))) (Strict.weak (up1778 h1778))) (rowBound146 _rows)) rfl

theorem bann1640_1623_1635 (_rows : SouthFast q) : ¬ hit1640 q → hit1623 q → hit1635 q → False :=
  fun h1640 h1623 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1640 h1640)) (Strict.weak (up1635 h1635))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1640_1619_1701_1950 (_rows : SouthFast q) : ¬ hit1640 q → hit1619 q → hit1701 q → hit1950 q → False :=
  fun h1640 h1619 h1701 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1640 h1640)) (Strict.weak (up1701 h1701))) (Strict.weak (up1950 h1950))) rfl

theorem bann1642_1625_2011 (_rows : SouthFast q) : ¬ hit1642 q → hit1625 q → hit2011 q → False :=
  fun h1642 h1625 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1642 h1642)) (Strict.weak (up2011 h2011))) (rowBound47 _rows)) rfl

theorem bann1642_1625_1640 (_rows : SouthFast q) : ¬ hit1642 q → hit1625 q → hit1640 q → False :=
  fun h1642 h1625 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1642 h1642)) (Strict.weak (up1640 h1640))) (rowBound57 _rows)) rfl

theorem bann1642_1616_1625_1821_1873 (_rows : SouthFast q) : ¬ hit1642 q → hit1616 q → hit1625 q → hit1821 q → hit1873 q → False :=
  fun h1642 h1616 _h1625 h1821 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1642 h1642)) (down1642 h1642)) (Strict.weak (up1616 h1616))) (Strict.weak (up1821 h1821))) (Strict.weak (up1873 h1873))) (rowBound146 _rows)) rfl

theorem bann1642_1616_1625_1636_1730_1873_2009 (_rows : SouthFast q) : ¬ hit1642 q → hit1616 q → hit1625 q → hit1636 q → hit1730 q → hit1873 q → hit2009 q → False :=
  fun h1642 h1616 h1625 h1636 h1730 h1873 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1642 h1642)) (down1642 h1642)) (down1642 h1642)) (Strict.weak (up1616 h1616))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1730 h1730))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2009 h2009))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem bann1642_1616_1625_1636_1730_1814 (_rows : SouthFast q) : ¬ hit1642 q → hit1616 q → hit1625 q → hit1636 q → hit1730 q → hit1814 q → False :=
  fun _h1642 h1616 h1625 _h1636 h1730 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1625 h1625))) (Strict.weak (up1730 h1730))) (Strict.weak (up1814 h1814))) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem bann1642_1603_1640 (_rows : SouthFast q) : ¬ hit1642 q → hit1603 q → hit1640 q → False :=
  fun h1642 h1603 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1642 h1642)) (Strict.weak (up1640 h1640))) (rowBound56 _rows)) rfl

theorem bann1651_1665_1890 (_rows : SouthFast q) : ¬ hit1651 q → hit1665 q → hit1890 q → False :=
  fun h1651 h1665 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1651 h1651)) (Strict.weak (up1890 h1890))) (rowBound126 _rows)) rfl

theorem bann1651_1664_1953_2066 (_rows : SouthFast q) : ¬ hit1651 q → hit1664 q → hit1953 q → hit2066 q → False :=
  fun h1651 h1664 h1953 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1651 h1651)) (Strict.weak (up1953 h1953))) (Strict.weak (up2066 h2066))) rfl

theorem bann1651_1661_1919 (_rows : SouthFast q) : ¬ hit1651 q → hit1661 q → hit1919 q → False :=
  fun h1651 h1661 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1651 h1651)) (Strict.weak (up1919 h1919))) (rowBound134 _rows)) rfl

theorem bann1651_1661_1907 (_rows : SouthFast q) : ¬ hit1651 q → hit1661 q → hit1907 q → False :=
  fun h1651 h1661 h1907 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1651 h1651)) (Strict.weak (up1907 h1907))) rfl

theorem bann1651_1661_1890 (_rows : SouthFast q) : ¬ hit1651 q → hit1661 q → hit1890 q → False :=
  fun h1651 h1661 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1651 h1651)) (Strict.weak (up1890 h1890))) (rowBound128 _rows)) rfl

theorem bann1651_1654_1799 (_rows : SouthFast q) : ¬ hit1651 q → hit1654 q → hit1799 q → False :=
  fun h1651 h1654 h1799 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1651 h1651)) (Strict.weak (up1799 h1799))) rfl

theorem bann1651_1653_1781 (_rows : SouthFast q) : ¬ hit1651 q → hit1653 q → hit1781 q → False :=
  fun h1651 h1653 h1781 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1651 h1651)) (Strict.weak (up1781 h1781))) rfl

theorem bann1651_1640_1667_2062 (_rows : SouthFast q) : ¬ hit1651 q → hit1640 q → hit1667 q → hit2062 q → False :=
  fun h1651 h1640 h1667 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1651 h1651)) (Strict.weak (up1667 h1667))) (Strict.weak (up2062 h2062))) rfl

theorem bann1651_1639_1669_1791_2163 (_rows : SouthFast q) : ¬ hit1651 q → hit1639 q → hit1669 q → hit1791 q → hit2163 q → False :=
  fun h1651 h1639 _h1669 h1791 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1651 h1651)) (Strict.weak (up1639 h1639))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2163 h2163))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann1651_1604_1606_1669 (_rows : SouthFast q) : ¬ hit1651 q → hit1604 q → hit1606 q → hit1669 q → False :=
  fun h1651 h1604 h1606 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1651 h1651)) (Strict.weak (up1606 h1606))) (Strict.weak (up1669 h1669))) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem bann1652_1669_2040 (_rows : SouthFast q) : ¬ hit1652 q → hit1669 q → hit2040 q → False :=
  fun h1652 h1669 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1652 h1652)) (Strict.weak (up2040 h2040))) (rowBound134 _rows)) rfl

theorem bann1652_1665_1972 (_rows : SouthFast q) : ¬ hit1652 q → hit1665 q → hit1972 q → False :=
  fun h1652 h1665 h1972 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1652 h1652)) (Strict.weak (up1972 h1972))) rfl

theorem bann1652_1665_1891 (_rows : SouthFast q) : ¬ hit1652 q → hit1665 q → hit1891 q → False :=
  fun h1652 h1665 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1652 h1652)) (Strict.weak (up1891 h1891))) (rowBound126 _rows)) rfl

theorem bann1653_2206 (_rows : SouthFast q) : ¬ hit1653 q → hit2206 q → False :=
  fun h1653 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down1653 h1653)) (rowBound140 _rows)) (rowBound35 _rows)) rfl

theorem bann1653_1680 (_rows : SouthFast q) : ¬ hit1653 q → hit1680 q → False :=
  fun h1653 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1653 h1653)) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem bann1653_1654_2201 (_rows : SouthFast q) : ¬ hit1653 q → hit1654 q → hit2201 q → False :=
  fun h1653 h1654 h2201 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1653 h1653)) (Strict.weak (up2201 h2201))) rfl

theorem bann1653_1652 (_rows : SouthFast q) : ¬ hit1653 q → hit1652 q → False :=
  fun h1653 h1652 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1653 h1653)) (rowBound141 _rows)) rfl

theorem bann1653_1639_2158 (_rows : SouthFast q) : ¬ hit1653 q → hit1639 q → hit2158 q → False :=
  fun h1653 h1639 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1653 h1653)) (Strict.weak (up2158 h2158))) (rowBound35 _rows)) rfl

theorem bann1653_1639_1660_1925_2066 (_rows : SouthFast q) : ¬ hit1653 q → hit1639 q → hit1660 q → hit1925 q → hit2066 q → False :=
  fun h1653 h1639 h1660 h1925 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1653 h1653)) (Strict.weak (up1660 h1660))) (Strict.weak (up1925 h1925))) (Strict.weak (up2066 h2066))) rfl

theorem bann1653_1633_1658 (_rows : SouthFast q) : ¬ hit1653 q → hit1633 q → hit1658 q → False :=
  fun h1653 h1633 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1653 h1653)) (Strict.weak (up1658 h1658))) (rowBound33 _rows)) rfl

theorem bann1653_1604_1677 (_rows : SouthFast q) : ¬ hit1653 q → hit1604 q → hit1677 q → False :=
  fun h1653 h1604 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1653 h1653)) (Strict.weak (up1677 h1677))) (rowBound35 _rows)) rfl

theorem bann1654_1652 (_rows : SouthFast q) : ¬ hit1654 q → hit1652 q → False :=
  fun h1654 h1652 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1654 h1654)) (rowBound140 _rows)) rfl

theorem bann1656_1657_1926 (_rows : SouthFast q) : ¬ hit1656 q → hit1657 q → hit1926 q → False :=
  fun h1656 h1657 h1926 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1656 h1656)) (Strict.weak (up1926 h1926))) rfl

theorem bann1657_1676_2231 (_rows : SouthFast q) : ¬ hit1657 q → hit1676 q → hit2231 q → False :=
  fun h1657 h1676 h2231 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1657 h1657)) (Strict.weak (up2231 h2231))) rfl

theorem bann1657_1669_2059 (_rows : SouthFast q) : ¬ hit1657 q → hit1669 q → hit2059 q → False :=
  fun h1657 h1669 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1657 h1657)) (Strict.weak (up1669 h1669))) (Strict.weak (up2059 h2059))) (rowBound146 _rows)) (rowBound57 _rows)) rfl

theorem bann1657_1668_2132 (_rows : SouthFast q) : ¬ hit1657 q → hit1668 q → hit2132 q → False :=
  fun h1657 h1668 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1657 h1657)) (Strict.weak (up2132 h2132))) (rowBound130 _rows)) rfl

theorem bann1657_1654_1802 (_rows : SouthFast q) : ¬ hit1657 q → hit1654 q → hit1802 q → False :=
  fun h1657 h1654 h1802 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1657 h1657)) (Strict.weak (up1802 h1802))) rfl

theorem bann1657_1653_1784 (_rows : SouthFast q) : ¬ hit1657 q → hit1653 q → hit1784 q → False :=
  fun h1657 h1653 h1784 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1657 h1657)) (Strict.weak (up1784 h1784))) rfl

theorem bann1658_1663 (_rows : SouthFast q) : ¬ hit1658 q → hit1663 q → False :=
  fun h1658 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1658 h1658)) (rowBound126 _rows)) rfl

theorem bann1659_1664 (_rows : SouthFast q) : ¬ hit1659 q → hit1664 q → False :=
  fun h1659 h1664 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1659 h1659)) (rowBound126 _rows)) rfl

theorem bann1659_1660 (_rows : SouthFast q) : ¬ hit1659 q → hit1660 q → False :=
  fun h1659 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1659 h1659)) (rowBound128 _rows)) rfl

theorem bann1659_1657 (_rows : SouthFast q) : ¬ hit1659 q → hit1657 q → False :=
  fun h1659 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1659 h1659)) (rowBound130 _rows)) rfl

theorem bann1661_1659_1926 (_rows : SouthFast q) : ¬ hit1661 q → hit1659 q → hit1926 q → False :=
  fun h1661 h1659 h1926 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1661 h1661)) (Strict.weak (up1926 h1926))) rfl

theorem bann1665_1664_1810 (_rows : SouthFast q) : ¬ hit1665 q → hit1664 q → hit1810 q → False :=
  fun h1665 h1664 _h1810 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1665 h1665)) (rowBound141 _rows)) rfl

theorem bann1665_1631 (_rows : SouthFast q) : ¬ hit1665 q → hit1631 q → False :=
  fun h1665 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1665 h1665)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann1667_1676_2234 (_rows : SouthFast q) : ¬ hit1667 q → hit1676 q → hit2234 q → False :=
  fun h1667 h1676 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1667 h1667)) (Strict.weak (up2234 h2234))) (rowBound134 _rows)) rfl

theorem bann1667_1665_1892 (_rows : SouthFast q) : ¬ hit1667 q → hit1665 q → hit1892 q → False :=
  fun h1667 h1665 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1667 h1667)) (Strict.weak (up1892 h1892))) (rowBound126 _rows)) rfl

theorem bann1667_1661_1892 (_rows : SouthFast q) : ¬ hit1667 q → hit1661 q → hit1892 q → False :=
  fun h1667 h1661 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1667 h1667)) (Strict.weak (up1892 h1892))) (rowBound128 _rows)) rfl

theorem bann1667_1658_1892 (_rows : SouthFast q) : ¬ hit1667 q → hit1658 q → hit1892 q → False :=
  fun h1667 h1658 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1667 h1667)) (Strict.weak (up1892 h1892))) (rowBound130 _rows)) rfl

theorem bann1667_1654_1806 (_rows : SouthFast q) : ¬ hit1667 q → hit1654 q → hit1806 q → False :=
  fun h1667 h1654 h1806 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1667 h1667)) (Strict.weak (up1806 h1806))) rfl

theorem bann1667_1654_1805 (_rows : SouthFast q) : ¬ hit1667 q → hit1654 q → hit1805 q → False :=
  fun h1667 h1654 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1667 h1667)) (Strict.weak (up1805 h1805))) (rowBound134 _rows)) rfl

theorem bann1667_1653_1790 (_rows : SouthFast q) : ¬ hit1667 q → hit1653 q → hit1790 q → False :=
  fun h1667 h1653 h1790 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1667 h1667)) (Strict.weak (up1790 h1790))) rfl

theorem bann1667_n1639_1604_1669 (_rows : SouthFast q) : ¬ hit1667 q → ¬ hit1639 q → hit1604 q → hit1669 q → False :=
  fun h1667 h1639 h1604 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1667 h1667)) (down1639 h1639)) (Strict.weak (up1669 h1669))) rfl

theorem bann1669_1665_1893 (_rows : SouthFast q) : ¬ hit1669 q → hit1665 q → hit1893 q → False :=
  fun h1669 h1665 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1669 h1669)) (Strict.weak (up1893 h1893))) (rowBound126 _rows)) rfl

theorem bann1669_1661_1917 (_rows : SouthFast q) : ¬ hit1669 q → hit1661 q → hit1917 q → False :=
  fun h1669 h1661 h1917 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1669 h1669)) (Strict.weak (up1917 h1917))) rfl

theorem bann1669_1661_1893 (_rows : SouthFast q) : ¬ hit1669 q → hit1661 q → hit1893 q → False :=
  fun h1669 h1661 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1669 h1669)) (Strict.weak (up1893 h1893))) (rowBound128 _rows)) rfl

theorem bann1669_1654_1807 (_rows : SouthFast q) : ¬ hit1669 q → hit1654 q → hit1807 q → False :=
  fun h1669 h1654 h1807 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1669 h1669)) (Strict.weak (up1807 h1807))) rfl

theorem bann1669_1653_1791 (_rows : SouthFast q) : ¬ hit1669 q → hit1653 q → hit1791 q → False :=
  fun h1669 h1653 h1791 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1669 h1669)) (Strict.weak (up1791 h1791))) rfl

theorem bann1669_n1604_1639_1667 (_rows : SouthFast q) : ¬ hit1669 q → ¬ hit1604 q → hit1639 q → hit1667 q → False :=
  fun h1669 h1604 h1639 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1669 h1669)) (down1604 h1604)) (Strict.weak (up1667 h1667))) rfl

theorem bann1675_1669_2057 (_rows : SouthFast q) : ¬ hit1675 q → hit1669 q → hit2057 q → False :=
  fun h1675 h1669 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1675 h1675)) (Strict.weak (up2057 h2057))) (rowBound134 _rows)) rfl

theorem bann1675_1665_1981 (_rows : SouthFast q) : ¬ hit1675 q → hit1665 q → hit1981 q → False :=
  fun h1675 h1665 h1981 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1675 h1675)) (Strict.weak (up1981 h1981))) rfl

theorem bann1675_1665_1894 (_rows : SouthFast q) : ¬ hit1675 q → hit1665 q → hit1894 q → False :=
  fun h1675 h1665 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1675 h1675)) (Strict.weak (up1894 h1894))) (rowBound126 _rows)) rfl

theorem bann1675_1661_1920 (_rows : SouthFast q) : ¬ hit1675 q → hit1661 q → hit1920 q → False :=
  fun h1675 h1661 h1920 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1675 h1675)) (Strict.weak (up1920 h1920))) rfl

theorem bann1675_1659_1887 (_rows : SouthFast q) : ¬ hit1675 q → hit1659 q → hit1887 q → False :=
  fun h1675 h1659 h1887 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1675 h1675)) (Strict.weak (up1887 h1887))) rfl

theorem bann1675_1653_1794 (_rows : SouthFast q) : ¬ hit1675 q → hit1653 q → hit1794 q → False :=
  fun h1675 h1653 h1794 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1675 h1675)) (Strict.weak (up1794 h1794))) rfl

theorem bann1675_1616_1665_1873 (_rows : SouthFast q) : ¬ hit1675 q → hit1616 q → hit1665 q → hit1873 q → False :=
  fun h1675 h1616 h1665 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1675 h1675)) (Strict.weak (up1665 h1665))) (Strict.weak (up1873 h1873))) rfl

theorem bann1676_1829 (_rows : SouthFast q) : ¬ hit1676 q → hit1829 q → False :=
  fun h1676 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1676 h1676)) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem bann1676_1675 (_rows : SouthFast q) : ¬ hit1676 q → hit1675 q → False :=
  fun h1676 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1676 h1676)) (rowBound141 _rows)) rfl

theorem bann1676_1664_1689 (_rows : SouthFast q) : ¬ hit1676 q → hit1664 q → hit1689 q → False :=
  fun h1676 h1664 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1676 h1676)) (Strict.weak (up1689 h1689))) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem bann1676_1654_1760 (_rows : SouthFast q) : ¬ hit1676 q → hit1654 q → hit1760 q → False :=
  fun h1676 h1654 h1760 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1676 h1676)) (Strict.weak (up1760 h1760))) rfl

theorem bann1676_1636_2066 (_rows : SouthFast q) : ¬ hit1676 q → hit1636 q → hit2066 q → False :=
  fun h1676 h1636 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1676 h1676)) (Strict.weak (up2066 h2066))) (rowBound35 _rows)) rfl

theorem bann1676_1616_1810 (_rows : SouthFast q) : ¬ hit1676 q → hit1616 q → hit1810 q → False :=
  fun h1676 h1616 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1676 h1676)) (Strict.weak (up1810 h1810))) (rowBound35 _rows)) rfl

theorem bann1676_n1642_1623_1926 (_rows : SouthFast q) : ¬ hit1676 q → ¬ hit1642 q → hit1623 q → hit1926 q → False :=
  fun h1676 _h1642 h1623 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1676 h1676)) (Strict.weak (up1926 h1926))) (rowBound35 _rows)) rfl

theorem bann1677_1698 (_rows : SouthFast q) : ¬ hit1677 q → hit1698 q → False :=
  fun h1677 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1677 h1677)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1677_1692 (_rows : SouthFast q) : ¬ hit1677 q → hit1692 q → False :=
  fun h1677 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1677 h1677)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1677_1690 (_rows : SouthFast q) : ¬ hit1677 q → hit1690 q → False :=
  fun h1677 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1677 h1677)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1677_1686 (_rows : SouthFast q) : ¬ hit1677 q → hit1686 q → False :=
  fun h1677 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1677 h1677)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1677_1683 (_rows : SouthFast q) : ¬ hit1677 q → hit1683 q → False :=
  fun h1677 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1677 h1677)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1680_1604_1689_1830_1845 (_rows : SouthFast q) : ¬ hit1680 q → hit1604 q → hit1689 q → hit1830 q → hit1845 q → False :=
  fun h1680 h1604 h1689 h1830 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1680 h1680)) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1830 h1830))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann1681_2048_2221 (_rows : SouthFast q) : ¬ hit1681 q → hit2048 q → hit2221 q → False :=
  fun h1681 h2048 h2221 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down1681 h1681)) (Strict.weak (up2221 h2221))) rfl

theorem bann1683_2043_2221 (_rows : SouthFast q) : ¬ hit1683 q → hit2043 q → hit2221 q → False :=
  fun h1683 h2043 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1683 h1683)) (Strict.weak (up2221 h2221))) (rowBound140 _rows)) rfl

theorem bann1683_1690 (_rows : SouthFast q) : ¬ hit1683 q → hit1690 q → False :=
  fun h1683 h1690 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1683 h1683)) (rowBound126 _rows)) rfl

theorem bann1683_1689_2216 (_rows : SouthFast q) : ¬ hit1683 q → hit1689 q → hit2216 q → False :=
  fun h1683 h1689 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1683 h1683)) (Strict.weak (up2216 h2216))) (rowBound34 _rows)) rfl

theorem bann1683_1689_1810_2210 (_rows : SouthFast q) : ¬ hit1683 q → hit1689 q → hit1810 q → hit2210 q → False :=
  fun h1683 h1689 h1810 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1683 h1683)) (Strict.weak (up1810 h1810))) (Strict.weak (up2210 h2210))) (rowBound47 _rows)) rfl

theorem bann1683_1681 (_rows : SouthFast q) : ¬ hit1683 q → hit1681 q → False :=
  fun h1683 h1681 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1683 h1683)) (rowBound128 _rows)) rfl

theorem bann1689_1941_2048 (_rows : SouthFast q) : ¬ hit1689 q → hit1941 q → hit2048 q → False :=
  fun h1689 h1941 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1689 h1689)) (Strict.weak (up2048 h2048))) (rowBound128 _rows)) rfl

theorem bann1689_1710_1810_1930_2197 (_rows : SouthFast q) : ¬ hit1689 q → hit1710 q → hit1810 q → hit1930 q → hit2197 q → False :=
  fun h1689 h1710 h1810 h1930 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1689 h1689)) (Strict.weak (up1710 h1710))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1930 h1930))) (Strict.weak (up2197 h2197))) (rowBound128 _rows)) rfl

theorem bann1689_1710_1810_1930_2194 (_rows : SouthFast q) : ¬ hit1689 q → hit1710 q → hit1810 q → hit1930 q → hit2194 q → False :=
  fun h1689 h1710 h1810 h1930 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1689 h1689)) (Strict.weak (up1710 h1710))) (Strict.weak (up1810 h1810))) (Strict.weak (up1930 h1930))) (Strict.weak (up2194 h2194))) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem bann1689_1710_1810_1930_2193 (_rows : SouthFast q) : ¬ hit1689 q → hit1710 q → hit1810 q → hit1930 q → hit2193 q → False :=
  fun h1689 h1710 h1810 h1930 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1689 h1689)) (Strict.weak (up1710 h1710))) (Strict.weak (up1810 h1810))) (Strict.weak (up1930 h1930))) (Strict.weak (up2193 h2193))) (rowBound128 _rows)) rfl

theorem bann1689_1710_1810_1930_2066_2200 (_rows : SouthFast q) : ¬ hit1689 q → hit1710 q → hit1810 q → hit1930 q → hit2066 q → hit2200 q → False :=
  fun h1689 h1710 h1810 h1930 h2066 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1689 h1689)) (Strict.weak (up1710 h1710))) (Strict.weak (up1810 h1810))) (Strict.weak (up1930 h1930))) (Strict.weak (up2066 h2066))) (Strict.weak (up2200 h2200))) (rowBound128 _rows)) rfl

theorem bann1689_1710_1738_1810_1938_1991 (_rows : SouthFast q) : ¬ hit1689 q → hit1710 q → hit1738 q → hit1810 q → hit1938 q → hit1991 q → False :=
  fun h1689 h1710 h1738 h1810 h1938 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1689 h1689)) (Strict.weak (up1710 h1710))) (Strict.weak (up1738 h1738))) (Strict.weak (up1810 h1810))) (Strict.weak (up1938 h1938))) (Strict.weak (up1991 h1991))) (rowBound134 _rows)) rfl

theorem bann1703_1716_2188 (_rows : SouthFast q) : ¬ hit1703 q → hit1716 q → hit2188 q → False :=
  fun h1703 h1716 h2188 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1703 h1703)) (Strict.weak (up2188 h2188))) rfl

theorem bann1704_2036 (_rows : SouthFast q) : ¬ hit1704 q → hit2036 q → False :=
  fun h1704 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1704 h1704)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem bann1704_1846 (_rows : SouthFast q) : ¬ hit1704 q → hit1846 q → False :=
  fun h1704 h1846 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1704 h1704)) (rowBound126 _rows)) rfl

theorem bann1704_1717 (_rows : SouthFast q) : ¬ hit1704 q → hit1717 q → False :=
  fun h1704 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1704 h1704)) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann1704_1712 (_rows : SouthFast q) : ¬ hit1704 q → hit1712 q → False :=
  fun h1704 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1704 h1704)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Solo.SouthFastC

