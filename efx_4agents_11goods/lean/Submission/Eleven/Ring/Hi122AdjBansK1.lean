import Submission.Eleven.Ring.Hi122AdjRelations0
import Submission.Eleven.Ring.Hi122AdjRelations1
import Submission.Eleven.Ring.Hi122AdjRelations2
import Submission.Eleven.Ring.Hi122AdjRelations3
import Submission.Eleven.Ring.Hi122AdjRelations4
import Submission.Eleven.Ring.Hi122AdjRelations5
import Submission.Eleven.Ring.Hi122AdjRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi122Adj

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1754_1842 (_rows : Prices q) : hit1754 q → hit1842 q → False :=
  fun h1754 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1842 h1842))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1754_1792_1810 (_rows : Prices q) : hit1754 q → hit1792 q → hit1810 q → False :=
  fun h1754 h1792 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1810 h1810))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1754_1766_1893_2064 (_rows : Prices q) : hit1754 q → hit1766 q → hit1893 q → hit2064 q → False :=
  fun h1754 h1766 h1893 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1893 h1893))) (Strict.weak (up2064 h2064))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1754_1766_1810_2111 (_rows : Prices q) : hit1754 q → hit1766 q → hit1810 q → hit2111 q → False :=
  fun h1754 h1766 h1810 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1766 h1766))) (Strict.weak (up1810 h1810))) (Strict.weak (up2111 h2111))) (rowBound196 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1754_1766_1810_2109 (_rows : Prices q) : hit1754 q → hit1766 q → hit1810 q → hit2109 q → False :=
  fun h1754 h1766 h1810 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1766 h1766))) (Strict.weak (up1810 h1810))) (Strict.weak (up2109 h2109))) (rowBound192 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1753_1877 (_rows : Prices q) : hit1753 q → hit1877 q → False :=
  fun h1753 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1877 h1877))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1753_1876 (_rows : Prices q) : hit1753 q → hit1876 q → False :=
  fun h1753 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1876 h1876))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1753_n1754 (_rows : Prices q) : hit1753 q → ¬ hit1754 q → False :=
  fun h1753 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1754 h1754)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1753_n1758 (_rows : Prices q) : hit1753 q → ¬ hit1758 q → False :=
  fun h1753 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1758 h1758)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1752_2047 (_rows : Prices q) : hit1752 q → hit2047 q → False :=
  fun h1752 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2047 h2047))) (rowBound194 _rows)) (rowBound154 _rows)) rfl

theorem ban1752_2001 (_rows : Prices q) : hit1752 q → hit2001 q → False :=
  fun h1752 h2001 => Strict.close (Strict.combine (up1752 h1752) (Strict.weak (up2001 h2001))) rfl

theorem ban1752_1883 (_rows : Prices q) : hit1752 q → hit1883 q → False :=
  fun h1752 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1883 h1883))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1752_1878 (_rows : Prices q) : hit1752 q → hit1878 q → False :=
  fun h1752 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1878 h1878))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1752_1874 (_rows : Prices q) : hit1752 q → hit1874 q → False :=
  fun h1752 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1874 h1874))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1752_1873 (_rows : Prices q) : hit1752 q → hit1873 q → False :=
  fun h1752 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1873 h1873))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1752_1793_1835_1900 (_rows : Prices q) : hit1752 q → hit1793 q → hit1835 q → hit1900 q → False :=
  fun h1752 h1793 h1835 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1793 h1793))) (Strict.weak (up1835 h1835))) (Strict.weak (up1900 h1900))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1752_1793_1810_2100 (_rows : Prices q) : hit1752 q → hit1793 q → hit1810 q → hit2100 q → False :=
  fun h1752 h1793 h1810 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1793 h1793))) (Strict.weak (up1810 h1810))) (Strict.weak (up2100 h2100))) (rowBound192 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1752_n1916 (_rows : Prices q) : hit1752 q → ¬ hit1916 q → False :=
  fun h1752 h1916 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1916 h1916)) (rowBound150 _rows)) rfl

theorem ban1751_1883 (_rows : Prices q) : hit1751 q → hit1883 q → False :=
  fun h1751 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1883 h1883))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1751_1874 (_rows : Prices q) : hit1751 q → hit1874 q → False :=
  fun h1751 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1874 h1874))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1751_1873 (_rows : Prices q) : hit1751 q → hit1873 q → False :=
  fun h1751 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1873 h1873))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1751_1810 (_rows : Prices q) : hit1751 q → hit1810 q → False :=
  fun h1751 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1810 h1810))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1751_n1669 (_rows : Prices q) : hit1751 q → ¬ hit1669 q → False :=
  fun h1751 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1669 h1669)) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem ban1751_n1748 (_rows : Prices q) : hit1751 q → ¬ hit1748 q → False :=
  fun h1751 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1748 h1748)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1751_n1915 (_rows : Prices q) : hit1751 q → ¬ hit1915 q → False :=
  fun h1751 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1915 h1915)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1750_1883 (_rows : Prices q) : hit1750 q → hit1883 q → False :=
  fun h1750 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1883 h1883))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1750_1874 (_rows : Prices q) : hit1750 q → hit1874 q → False :=
  fun h1750 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1874 h1874))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1750_1873 (_rows : Prices q) : hit1750 q → hit1873 q → False :=
  fun h1750 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1873 h1873))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1750_1835 (_rows : Prices q) : hit1750 q → hit1835 q → False :=
  fun h1750 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1835 h1835))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1750_n1748 (_rows : Prices q) : hit1750 q → ¬ hit1748 q → False :=
  fun h1750 h1748 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1748 h1748)) (rowBound158 _rows)) rfl

theorem ban1749_1883 (_rows : Prices q) : hit1749 q → hit1883 q → False :=
  fun h1749 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1883 h1883))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1749_1874 (_rows : Prices q) : hit1749 q → hit1874 q → False :=
  fun h1749 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1874 h1874))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1749_1873 (_rows : Prices q) : hit1749 q → hit1873 q → False :=
  fun h1749 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1873 h1873))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1749_1835 (_rows : Prices q) : hit1749 q → hit1835 q → False :=
  fun h1749 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1835 h1835))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1749_n1748 (_rows : Prices q) : hit1749 q → ¬ hit1748 q → False :=
  fun h1749 h1748 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1748 h1748)) (rowBound157 _rows)) rfl

theorem ban1748_1883 (_rows : Prices q) : hit1748 q → hit1883 q → False :=
  fun h1748 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1883 h1883))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1748_1878 (_rows : Prices q) : hit1748 q → hit1878 q → False :=
  fun h1748 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1878 h1878))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1748_1874 (_rows : Prices q) : hit1748 q → hit1874 q → False :=
  fun h1748 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1874 h1874))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1748_1873 (_rows : Prices q) : hit1748 q → hit1873 q → False :=
  fun h1748 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1873 h1873))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1748_1867_2047 (_rows : Prices q) : hit1748 q → hit1867 q → hit2047 q → False :=
  fun h1748 h1867 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1867 h1867))) (Strict.weak (up2047 h2047))) (rowBound154 _rows)) rfl

theorem ban1748_1835 (_rows : Prices q) : hit1748 q → hit1835 q → False :=
  fun h1748 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1835 h1835))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1748_1810_2009 (_rows : Prices q) : hit1748 q → hit1810 q → hit2009 q → False :=
  fun h1748 h1810 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1810 h1810))) (Strict.weak (up2009 h2009))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1748_1793_1810_2100 (_rows : Prices q) : hit1748 q → hit1793 q → hit1810 q → hit2100 q → False :=
  fun h1748 h1793 h1810 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1793 h1793))) (Strict.weak (up1810 h1810))) (Strict.weak (up2100 h2100))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1747_1874 (_rows : Prices q) : hit1747 q → hit1874 q → False :=
  fun h1747 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1874 h1874))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1747_1873 (_rows : Prices q) : hit1747 q → hit1873 q → False :=
  fun h1747 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1873 h1873))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1747_n1669 (_rows : Prices q) : hit1747 q → ¬ hit1669 q → False :=
  fun h1747 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1669 h1669)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1747_n1748 (_rows : Prices q) : hit1747 q → ¬ hit1748 q → False :=
  fun h1747 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1748 h1748)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1747_n1752 (_rows : Prices q) : hit1747 q → ¬ hit1752 q → False :=
  fun h1747 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1752 h1752)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1746_1882 (_rows : Prices q) : hit1746 q → hit1882 q → False :=
  fun h1746 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1882 h1882))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1745_1772 (_rows : Prices q) : hit1745 q → hit1772 q → False :=
  fun h1745 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1772 h1772))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1745_n1905 (_rows : Prices q) : hit1745 q → ¬ hit1905 q → False :=
  fun h1745 h1905 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1905 h1905)) (rowBound150 _rows)) rfl

theorem ban1745_n2116 (_rows : Prices q) : hit1745 q → ¬ hit2116 q → False :=
  fun h1745 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2116 h2116)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1744_1882 (_rows : Prices q) : hit1744 q → hit1882 q → False :=
  fun h1744 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1882 h1882))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1743_1882 (_rows : Prices q) : hit1743 q → hit1882 q → False :=
  fun h1743 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1882 h1882))) (rowBound160 _rows)) (rowBound150 _rows)) rfl

theorem ban1742_1882 (_rows : Prices q) : hit1742 q → hit1882 q → False :=
  fun h1742 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1882 h1882))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1741_1882 (_rows : Prices q) : hit1741 q → hit1882 q → False :=
  fun h1741 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1882 h1882))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1740_2115 (_rows : Prices q) : hit1740 q → hit2115 q → False :=
  fun h1740 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2115 h2115))) (rowBound194 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1740_2106 (_rows : Prices q) : hit1740 q → hit2106 q → False :=
  fun h1740 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2106 h2106))) (rowBound194 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1740_2100 (_rows : Prices q) : hit1740 q → hit2100 q → False :=
  fun h1740 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2100 h2100))) (rowBound194 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1740_1872 (_rows : Prices q) : hit1740 q → hit1872 q → False :=
  fun h1740 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1872 h1872))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1740_1793_2118 (_rows : Prices q) : hit1740 q → hit1793 q → hit2118 q → False :=
  fun h1740 h1793 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1793 h1793))) (Strict.weak (up2118 h2118))) (rowBound196 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1740_n1738 (_rows : Prices q) : hit1740 q → ¬ hit1738 q → False :=
  fun h1740 h1738 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1738 h1738)) (rowBound158 _rows)) rfl

theorem ban1739_2057 (_rows : Prices q) : hit1739 q → hit2057 q → False :=
  fun h1739 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2057 h2057))) (rowBound194 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1739_1882_2116 (_rows : Prices q) : hit1739 q → hit1882 q → hit2116 q → False :=
  fun h1739 h1882 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1882 h1882))) (Strict.weak (up2116 h2116))) (rowBound192 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1739_1872 (_rows : Prices q) : hit1739 q → hit1872 q → False :=
  fun h1739 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1872 h1872))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1739_n1738 (_rows : Prices q) : hit1739 q → ¬ hit1738 q → False :=
  fun h1739 h1738 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1738 h1738)) (rowBound157 _rows)) rfl

theorem ban1738_2009 (_rows : Prices q) : hit1738 q → hit2009 q → False :=
  fun h1738 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2009 h2009))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1738_2002 (_rows : Prices q) : hit1738 q → hit2002 q → False :=
  fun h1738 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2002 h2002))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1738_1999 (_rows : Prices q) : hit1738 q → hit1999 q → False :=
  fun h1738 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1999 h1999))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1738_1974 (_rows : Prices q) : hit1738 q → hit1974 q → False :=
  fun h1738 h1974 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1974 h1974))) (rowBound155 _rows)) rfl

theorem ban1738_1894_2064 (_rows : Prices q) : hit1738 q → hit1894 q → hit2064 q → False :=
  fun h1738 h1894 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1894 h1894))) (Strict.weak (up2064 h2064))) (rowBound194 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1738_1883_2017 (_rows : Prices q) : hit1738 q → hit1883 q → hit2017 q → False :=
  fun h1738 h1883 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1883 h1883))) (Strict.weak (up2017 h2017))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1738_1882_2057 (_rows : Prices q) : hit1738 q → hit1882 q → hit2057 q → False :=
  fun h1738 h1882 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1882 h1882))) (Strict.weak (up2057 h2057))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1738_1882_2055 (_rows : Prices q) : hit1738 q → hit1882 q → hit2055 q → False :=
  fun h1738 h1882 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1882 h1882))) (Strict.weak (up2055 h2055))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1738_1881 (_rows : Prices q) : hit1738 q → hit1881 q → False :=
  fun h1738 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1881 h1881))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1738_1875 (_rows : Prices q) : hit1738 q → hit1875 q → False :=
  fun h1738 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1875 h1875))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1738_1874_2106 (_rows : Prices q) : hit1738 q → hit1874 q → hit2106 q → False :=
  fun h1738 h1874 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1874 h1874))) (Strict.weak (up2106 h2106))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1738_1874_2017 (_rows : Prices q) : hit1738 q → hit1874 q → hit2017 q → False :=
  fun h1738 h1874 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1874 h1874))) (Strict.weak (up2017 h2017))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1738_1873 (_rows : Prices q) : hit1738 q → hit1873 q → False :=
  fun h1738 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1873 h1873))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1738_1872 (_rows : Prices q) : hit1738 q → hit1872 q → False :=
  fun h1738 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1872 h1872))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1738_1834 (_rows : Prices q) : hit1738 q → hit1834 q → False :=
  fun h1738 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1834 h1834))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1738_1794_2014 (_rows : Prices q) : hit1738 q → hit1794 q → hit2014 q → False :=
  fun h1738 h1794 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1794 h1794))) (Strict.weak (up2014 h2014))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1738_1793_2118 (_rows : Prices q) : hit1738 q → hit1793 q → hit2118 q → False :=
  fun h1738 h1793 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1793 h1793))) (Strict.weak (up2118 h2118))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1738_1792 (_rows : Prices q) : hit1738 q → hit1792 q → False :=
  fun h1738 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1792 h1792))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1737_1974 (_rows : Prices q) : hit1737 q → hit1974 q → False :=
  fun h1737 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1974 h1974))) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban1737_1894 (_rows : Prices q) : hit1737 q → hit1894 q → False :=
  fun h1737 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1894 h1894))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1737_1891 (_rows : Prices q) : hit1737 q → hit1891 q → False :=
  fun h1737 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1891 h1891))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1737_1882_2118 (_rows : Prices q) : hit1737 q → hit1882 q → hit2118 q → False :=
  fun h1737 h1882 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1882 h1882))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1737_1881_1900 (_rows : Prices q) : hit1737 q → hit1881 q → hit1900 q → False :=
  fun h1737 h1881 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1900 h1900))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1737_1874_2115 (_rows : Prices q) : hit1737 q → hit1874 q → hit2115 q → False :=
  fun h1737 h1874 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1874 h1874))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1737_1831_1881 (_rows : Prices q) : hit1737 q → hit1831 q → hit1881 q → False :=
  fun h1737 h1831 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1831 h1831))) (Strict.weak (up1881 h1881))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1737_1810_2101 (_rows : Prices q) : hit1737 q → hit1810 q → hit2101 q → False :=
  fun h1737 h1810 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1810 h1810))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1737_1810_2100 (_rows : Prices q) : hit1737 q → hit1810 q → hit2100 q → False :=
  fun h1737 h1810 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1810 h1810))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1737_1794_1827_2014 (_rows : Prices q) : hit1737 q → hit1794 q → hit1827 q → hit2014 q → False :=
  fun h1737 h1794 h1827 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1794 h1794))) (Strict.weak (up1827 h1827))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1737_1793_1831_2109 (_rows : Prices q) : hit1737 q → hit1793 q → hit1831 q → hit2109 q → False :=
  fun h1737 h1793 h1831 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1793 h1793))) (Strict.weak (up1831 h1831))) (Strict.weak (up2109 h2109))) (rowBound192 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1737_1792_1827 (_rows : Prices q) : hit1737 q → hit1792 q → hit1827 q → False :=
  fun h1737 h1792 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1792 h1792))) (Strict.weak (up1827 h1827))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1737_1758_1872 (_rows : Prices q) : hit1737 q → hit1758 q → hit1872 q → False :=
  fun h1737 h1758 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1758 h1758))) (Strict.weak (up1872 h1872))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1737_1754_1872 (_rows : Prices q) : hit1737 q → hit1754 q → hit1872 q → False :=
  fun h1737 h1754 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1754 h1754))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1736_1974 (_rows : Prices q) : hit1736 q → hit1974 q → False :=
  fun h1736 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1974 h1974))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1736_1894_2064 (_rows : Prices q) : hit1736 q → hit1894 q → hit2064 q → False :=
  fun h1736 h1894 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1894 h1894))) (Strict.weak (up2064 h2064))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban1736_1834_2084 (_rows : Prices q) : hit1736 q → hit1834 q → hit2084 q → False :=
  fun h1736 h1834 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1834 h1834))) (Strict.weak (up2084 h2084))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1735_1974 (_rows : Prices q) : hit1735 q → hit1974 q → False :=
  fun h1735 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1974 h1974))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1735_1882_2119 (_rows : Prices q) : hit1735 q → hit1882 q → hit2119 q → False :=
  fun h1735 h1882 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1882 h1882))) (Strict.weak (up2119 h2119))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1735_1881 (_rows : Prices q) : hit1735 q → hit1881 q → False :=
  fun h1735 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1881 h1881))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1735_1875 (_rows : Prices q) : hit1735 q → hit1875 q → False :=
  fun h1735 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1875 h1875))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1735_1874_2107 (_rows : Prices q) : hit1735 q → hit1874 q → hit2107 q → False :=
  fun h1735 h1874 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1874 h1874))) (Strict.weak (up2107 h2107))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1735_1873 (_rows : Prices q) : hit1735 q → hit1873 q → False :=
  fun h1735 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1873 h1873))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1735_1872 (_rows : Prices q) : hit1735 q → hit1872 q → False :=
  fun h1735 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1872 h1872))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1735_1834 (_rows : Prices q) : hit1735 q → hit1834 q → False :=
  fun h1735 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1834 h1834))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1734_2066 (_rows : Prices q) : hit1734 q → hit2066 q → False :=
  fun h1734 h2066 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2066 h2066))) (rowBound151 _rows)) rfl

theorem ban1734_1793_1900_2130 (_rows : Prices q) : hit1734 q → hit1793 q → hit1900 q → hit2130 q → False :=
  fun h1734 h1793 h1900 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1793 h1793))) (Strict.weak (up1900 h1900))) (Strict.weak (up2130 h2130))) (rowBound150 _rows)) rfl

theorem ban1732_1793_1900_1935 (_rows : Prices q) : hit1732 q → hit1793 q → hit1900 q → hit1935 q → False :=
  fun h1732 h1793 h1900 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1793 h1793))) (Strict.weak (up1900 h1900))) (Strict.weak (up1935 h1935))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1732_n1734 (_rows : Prices q) : hit1732 q → ¬ hit1734 q → False :=
  fun h1732 h1734 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1734 h1734)) (rowBound191 _rows)) rfl

theorem ban1731_n2115 (_rows : Prices q) : hit1731 q → ¬ hit2115 q → False :=
  fun h1731 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2115 h2115)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1730_1882_1900_1936 (_rows : Prices q) : hit1730 q → hit1882 q → hit1900 q → hit1936 q → False :=
  fun h1730 h1882 h1900 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1882 h1882))) (Strict.weak (up1900 h1900))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) rfl

theorem ban1729_n2106 (_rows : Prices q) : hit1729 q → ¬ hit2106 q → False :=
  fun h1729 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2106 h2106)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1729_n2109 (_rows : Prices q) : hit1729 q → ¬ hit2109 q → False :=
  fun h1729 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2109 h2109)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1728_1801_2066 (_rows : Prices q) : hit1728 q → hit1801 q → hit2066 q → False :=
  fun h1728 h1801 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1801 h1801))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1728_1748_2130 (_rows : Prices q) : hit1728 q → hit1748 q → hit2130 q → False :=
  fun h1728 h1748 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1748 h1748))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1727_n1734 (_rows : Prices q) : hit1727 q → ¬ hit1734 q → False :=
  fun h1727 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1734 h1734)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban1726_n2100 (_rows : Prices q) : hit1726 q → ¬ hit2100 q → False :=
  fun h1726 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2100 h2100)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1725_n1734 (_rows : Prices q) : hit1725 q → ¬ hit1734 q → False :=
  fun h1725 h1734 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1734 h1734)) (rowBound163 _rows)) rfl

theorem ban1719_2083_2111 (_rows : Prices q) : hit1719 q → hit2083 q → hit2111 q → False :=
  fun h1719 h2083 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2083 h2083))) (Strict.weak (up2111 h2111))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_2083_2101 (_rows : Prices q) : hit1719 q → hit2083 q → hit2101 q → False :=
  fun h1719 h2083 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2083 h2083))) (Strict.weak (up2101 h2101))) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_2080_2084 (_rows : Prices q) : hit1719 q → hit2080 q → hit2084 q → False :=
  fun h1719 h2080 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up2080 h2080))) (Strict.weak (up2084 h2084))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_2075_2109 (_rows : Prices q) : hit1719 q → hit2075 q → hit2109 q → False :=
  fun h1719 h2075 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2075 h2075))) (Strict.weak (up2109 h2109))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_2067 (_rows : Prices q) : hit1719 q → hit2067 q → False :=
  fun h1719 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2067 h2067))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_2063 (_rows : Prices q) : hit1719 q → hit2063 q → False :=
  fun h1719 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2063 h2063))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_2060 (_rows : Prices q) : hit1719 q → hit2060 q → False :=
  fun h1719 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2060 h2060))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_2057_2075 (_rows : Prices q) : hit1719 q → hit2057 q → hit2075 q → False :=
  fun h1719 h2057 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2057 h2057))) (Strict.weak (up2075 h2075))) (rowBound182 _rows)) (rowBound156 _rows)) rfl

theorem ban1719_2056_2111 (_rows : Prices q) : hit1719 q → hit2056 q → hit2111 q → False :=
  fun h1719 h2056 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2056 h2056))) (Strict.weak (up2111 h2111))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_2056_2075 (_rows : Prices q) : hit1719 q → hit2056 q → hit2075 q → False :=
  fun h1719 h2056 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2056 h2056))) (Strict.weak (up2075 h2075))) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem ban1719_2055_2111 (_rows : Prices q) : hit1719 q → hit2055 q → hit2111 q → False :=
  fun h1719 h2055 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up2055 h2055))) (Strict.weak (up2111 h2111))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_2055_2075 (_rows : Prices q) : hit1719 q → hit2055 q → hit2075 q → False :=
  fun h1719 h2055 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2055 h2055))) (Strict.weak (up2075 h2075))) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_2054_2109 (_rows : Prices q) : hit1719 q → hit2054 q → hit2109 q → False :=
  fun h1719 h2054 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2054 h2054))) (Strict.weak (up2109 h2109))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_2049 (_rows : Prices q) : hit1719 q → hit2049 q → False :=
  fun h1719 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2049 h2049))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_2047_2111 (_rows : Prices q) : hit1719 q → hit2047 q → hit2111 q → False :=
  fun h1719 h2047 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2047 h2047))) (Strict.weak (up2111 h2111))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_2047_2109 (_rows : Prices q) : hit1719 q → hit2047 q → hit2109 q → False :=
  fun h1719 h2047 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2047 h2047))) (Strict.weak (up2109 h2109))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_2047_2083 (_rows : Prices q) : hit1719 q → hit2047 q → hit2083 q → False :=
  fun h1719 h2047 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2047 h2047))) (Strict.weak (up2083 h2083))) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem ban1719_2045 (_rows : Prices q) : hit1719 q → hit2045 q → False :=
  fun h1719 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2045 h2045))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_2044 (_rows : Prices q) : hit1719 q → hit2044 q → False :=
  fun h1719 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2044 h2044))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_2041 (_rows : Prices q) : hit1719 q → hit2041 q → False :=
  fun h1719 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2041 h2041))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1719_2040 (_rows : Prices q) : hit1719 q → hit2040 q → False :=
  fun h1719 h2040 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2040 h2040))) (rowBound158 _rows)) rfl

theorem ban1719_2039 (_rows : Prices q) : hit1719 q → hit2039 q → False :=
  fun h1719 h2039 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2039 h2039))) (rowBound156 _rows)) rfl

theorem ban1719_2038 (_rows : Prices q) : hit1719 q → hit2038 q → False :=
  fun h1719 h2038 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2038 h2038))) (rowBound157 _rows)) rfl

theorem ban1719_2037 (_rows : Prices q) : hit1719 q → hit2037 q → False :=
  fun h1719 h2037 => Strict.close (Strict.combine (up1719 h1719) (Strict.weak (up2037 h2037))) rfl

theorem ban1719_2035 (_rows : Prices q) : hit1719 q → hit2035 q → False :=
  fun h1719 h2035 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2035 h2035))) (rowBound160 _rows)) rfl

theorem ban1719_2033_2109 (_rows : Prices q) : hit1719 q → hit2033 q → hit2109 q → False :=
  fun h1719 h2033 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2033 h2033))) (Strict.weak (up2109 h2109))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1719_2027 (_rows : Prices q) : hit1719 q → hit2027 q → False :=
  fun h1719 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2027 h2027))) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem ban1719_2026 (_rows : Prices q) : hit1719 q → hit2026 q → False :=
  fun h1719 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2026 h2026))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1719_2024 (_rows : Prices q) : hit1719 q → hit2024 q → False :=
  fun h1719 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2024 h2024))) (rowBound182 _rows)) (rowBound159 _rows)) rfl

theorem ban1719_2023 (_rows : Prices q) : hit1719 q → hit2023 q → False :=
  fun h1719 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2023 h2023))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1719_1973 (_rows : Prices q) : hit1719 q → hit1973 q → False :=
  fun h1719 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1973 h1973))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_1971 (_rows : Prices q) : hit1719 q → hit1971 q → False :=
  fun h1719 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1971 h1971))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1719_1970 (_rows : Prices q) : hit1719 q → hit1970 q → False :=
  fun h1719 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1970 h1970))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1719_1969 (_rows : Prices q) : hit1719 q → hit1969 q → False :=
  fun h1719 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1969 h1969))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1719_1968 (_rows : Prices q) : hit1719 q → hit1968 q → False :=
  fun h1719 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1968 h1968))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1719_1967 (_rows : Prices q) : hit1719 q → hit1967 q → False :=
  fun h1719 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1967 h1967))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1719_1940_2111 (_rows : Prices q) : hit1719 q → hit1940 q → hit2111 q → False :=
  fun h1719 h1940 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1940 h1940))) (Strict.weak (up2111 h2111))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1719_1939_2111 (_rows : Prices q) : hit1719 q → hit1939 q → hit2111 q → False :=
  fun h1719 h1939 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1939 h1939))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1719_1933_2109 (_rows : Prices q) : hit1719 q → hit1933 q → hit2109 q → False :=
  fun h1719 h1933 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1933 h1933))) (Strict.weak (up2109 h2109))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1719_1932_2109 (_rows : Prices q) : hit1719 q → hit1932 q → hit2109 q → False :=
  fun h1719 h1932 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1932 h1932))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1719_1932_2106 (_rows : Prices q) : hit1719 q → hit1932 q → hit2106 q → False :=
  fun h1719 h1932 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1932 h1932))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound186 _rows)) rfl

theorem ban1719_1925_2101 (_rows : Prices q) : hit1719 q → hit1925 q → hit2101 q → False :=
  fun h1719 h1925 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1925 h1925))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1719_1918_2100 (_rows : Prices q) : hit1719 q → hit1918 q → hit2100 q → False :=
  fun h1719 h1918 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1918 h1918))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1719_1913_2075 (_rows : Prices q) : hit1719 q → hit1913 q → hit2075 q → False :=
  fun h1719 h1913 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1913 h1913))) (Strict.weak (up2075 h2075))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1719_1912_2075 (_rows : Prices q) : hit1719 q → hit1912 q → hit2075 q → False :=
  fun h1719 h1912 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1912 h1912))) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) rfl

theorem ban1719_1912_2005 (_rows : Prices q) : hit1719 q → hit1912 q → hit2005 q → False :=
  fun h1719 h1912 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1912 h1912))) (Strict.weak (up2005 h2005))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1719_1899 (_rows : Prices q) : hit1719 q → hit1899 q → False :=
  fun h1719 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1899 h1899))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1719_1895_2064 (_rows : Prices q) : hit1719 q → hit1895 q → hit2064 q → False :=
  fun h1719 h1895 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1895 h1895))) (Strict.weak (up2064 h2064))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_1895_2036 (_rows : Prices q) : hit1719 q → hit1895 q → hit2036 q → False :=
  fun h1719 h1895 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1895 h1895))) (Strict.weak (up2036 h2036))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_1893_2100 (_rows : Prices q) : hit1719 q → hit1893 q → hit2100 q → False :=
  fun h1719 h1893 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1893 h1893))) (Strict.weak (up2100 h2100))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_1893_2090 (_rows : Prices q) : hit1719 q → hit1893 q → hit2090 q → False :=
  fun h1719 h1893 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1893 h1893))) (Strict.weak (up2090 h2090))) (rowBound186 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_1892_2090 (_rows : Prices q) : hit1719 q → hit1892 q → hit2090 q → False :=
  fun h1719 h1892 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1892 h1892))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem ban1719_1891_2090 (_rows : Prices q) : hit1719 q → hit1891 q → hit2090 q → False :=
  fun h1719 h1891 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1891 h1891))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem ban1719_1835_2084 (_rows : Prices q) : hit1719 q → hit1835 q → hit2084 q → False :=
  fun h1719 h1835 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1835 h1835))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1719_1835_2082 (_rows : Prices q) : hit1719 q → hit1835 q → hit2082 q → False :=
  fun h1719 h1835 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1835 h1835))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1719_1831_2002 (_rows : Prices q) : hit1719 q → hit1831 q → hit2002 q → False :=
  fun h1719 h1831 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1831 h1831))) (Strict.weak (up2002 h2002))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_1827_2007 (_rows : Prices q) : hit1719 q → hit1827 q → hit2007 q → False :=
  fun h1719 h1827 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1827 h1827))) (Strict.weak (up2007 h2007))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_1821_2075 (_rows : Prices q) : hit1719 q → hit1821 q → hit2075 q → False :=
  fun h1719 h1821 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1821 h1821))) (Strict.weak (up2075 h2075))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_1811_1894_2064 (_rows : Prices q) : hit1719 q → hit1811 q → hit1894 q → hit2064 q → False :=
  fun h1719 h1811 h1894 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1811 h1811))) (Strict.weak (up1894 h1894))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_1810_2101_2110 (_rows : Prices q) : hit1719 q → hit1810 q → hit2101 q → hit2110 q → False :=
  fun h1719 h1810 h2101 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1810 h1810))) (Strict.weak (up2101 h2101))) (Strict.weak (up2110 h2110))) (rowBound196 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_1810_2100_2106 (_rows : Prices q) : hit1719 q → hit1810 q → hit2100 q → hit2106 q → False :=
  fun h1719 h1810 h2100 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1810 h1810))) (Strict.weak (up2100 h2100))) (Strict.weak (up2106 h2106))) (rowBound192 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_1805_2101 (_rows : Prices q) : hit1719 q → hit1805 q → hit2101 q → False :=
  fun h1719 h1805 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1805 h1805))) (Strict.weak (up2101 h2101))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_1803_2066 (_rows : Prices q) : hit1719 q → hit1803 q → hit2066 q → False :=
  fun h1719 h1803 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1803 h1803))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1719_1785_1903_2110 (_rows : Prices q) : hit1719 q → hit1785 q → hit1903 q → hit2110 q → False :=
  fun h1719 h1785 h1903 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1785 h1785))) (Strict.weak (up1903 h1903))) (Strict.weak (up2110 h2110))) (rowBound150 _rows)) rfl

theorem ban1719_1785_1811_1911_2116 (_rows : Prices q) : hit1719 q → hit1785 q → hit1811 q → hit1911 q → hit2116 q → False :=
  fun h1719 h1785 h1811 h1911 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1811 h1811))) (Strict.weak (up1911 h1911))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_1784_1912 (_rows : Prices q) : hit1719 q → hit1784 q → hit1912 q → False :=
  fun h1719 h1784 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1784 h1784))) (Strict.weak (up1912 h1912))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_1754_2002 (_rows : Prices q) : hit1719 q → hit1754 q → hit2002 q → False :=
  fun h1719 h1754 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1754 h1754))) (Strict.weak (up2002 h2002))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_1748_1892_2064 (_rows : Prices q) : hit1719 q → hit1748 q → hit1892 q → hit2064 q → False :=
  fun h1719 h1748 h1892 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1748 h1748))) (Strict.weak (up1892 h1892))) (Strict.weak (up2064 h2064))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_1738_1891_2064 (_rows : Prices q) : hit1719 q → hit1738 q → hit1891 q → hit2064 q → False :=
  fun h1719 h1738 h1891 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1738 h1738))) (Strict.weak (up1891 h1891))) (Strict.weak (up2064 h2064))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_1738_1891_2036 (_rows : Prices q) : hit1719 q → hit1738 q → hit1891 q → hit2036 q → False :=
  fun h1719 h1738 h1891 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1738 h1738))) (Strict.weak (up1891 h1891))) (Strict.weak (up2036 h2036))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1719_1737_2109_2111 (_rows : Prices q) : hit1719 q → hit1737 q → hit2109 q → hit2111 q → False :=
  fun h1719 h1737 h2109 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1737 h1737))) (Strict.weak (up2109 h2109))) (Strict.weak (up2111 h2111))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_1737_1827_1997_2118 (_rows : Prices q) : hit1719 q → hit1737 q → hit1827 q → hit1997 q → hit2118 q → False :=
  fun h1719 h1737 h1827 h1997 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1737 h1737))) (Strict.weak (up1827 h1827))) (Strict.weak (up1997 h1997))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1719_n1867 (_rows : Prices q) : hit1719 q → ¬ hit1867 q → False :=
  fun h1719 h1867 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1867 h1867)) (rowBound150 _rows)) rfl

theorem ban1717_n1719 (_rows : Prices q) : hit1717 q → ¬ hit1719 q → False :=
  fun h1717 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1719 h1719)) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1715_n1719 (_rows : Prices q) : hit1715 q → ¬ hit1719 q → False :=
  fun h1715 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1719 h1719)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban1713_2084 (_rows : Prices q) : hit1713 q → hit2084 q → False :=
  fun h1713 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2084 h2084))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1713_2014 (_rows : Prices q) : hit1713 q → hit2014 q → False :=
  fun h1713 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2014 h2014))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1713_1912 (_rows : Prices q) : hit1713 q → hit1912 q → False :=
  fun h1713 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1912 h1912))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1713_1898 (_rows : Prices q) : hit1713 q → hit1898 q → False :=
  fun h1713 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1898 h1898))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1713_1780_1903 (_rows : Prices q) : hit1713 q → hit1780 q → hit1903 q → False :=
  fun h1713 h1780 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1780 h1780))) (Strict.weak (up1903 h1903))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1713_n1719 (_rows : Prices q) : hit1713 q → ¬ hit1719 q → False :=
  fun h1713 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1719 h1719)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban1709_2036 (_rows : Prices q) : hit1709 q → hit2036 q → False :=
  fun h1709 h2036 => Strict.close (Strict.combine (up1709 h1709) (Strict.weak (up2036 h2036))) rfl

theorem ban1709_1882_1900_2090 (_rows : Prices q) : hit1709 q → hit1882 q → hit1900 q → hit2090 q → False :=
  fun h1709 h1882 h1900 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1882 h1882))) (Strict.weak (up1900 h1900))) (Strict.weak (up2090 h2090))) rfl

theorem ban1709_1793_1900_2064 (_rows : Prices q) : hit1709 q → hit1793 q → hit1900 q → hit2064 q → False :=
  fun h1709 h1793 h1900 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1793 h1793))) (Strict.weak (up1900 h1900))) (Strict.weak (up2064 h2064))) rfl

theorem ban1709_1737_2100 (_rows : Prices q) : hit1709 q → hit1737 q → hit2100 q → False :=
  fun h1709 h1737 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1737 h1737))) (Strict.weak (up2100 h2100))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1707_n1703 (_rows : Prices q) : hit1707 q → ¬ hit1703 q → False :=
  fun h1707 h1703 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1703 h1703)) (rowBound152 _rows)) rfl

theorem ban1707_n1709 (_rows : Prices q) : hit1707 q → ¬ hit1709 q → False :=
  fun h1707 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1709 h1709)) (rowBound193 _rows)) (rowBound156 _rows)) rfl

theorem ban1706_n2116 (_rows : Prices q) : hit1706 q → ¬ hit2116 q → False :=
  fun h1706 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2116 h2116)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1705_1754_1889_2090 (_rows : Prices q) : hit1705 q → hit1754 q → hit1889 q → hit2090 q → False :=
  fun h1705 h1754 h1889 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1754 h1754))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1704_n2111 (_rows : Prices q) : hit1704 q → ¬ hit2111 q → False :=
  fun h1704 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2111 h2111)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1703_1889_1900_2090 (_rows : Prices q) : hit1703 q → hit1889 q → hit1900 q → hit2090 q → False :=
  fun h1703 h1889 h1900 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1900 h1900))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound153 _rows)) rfl

theorem ban1703_1719_2036 (_rows : Prices q) : hit1703 q → hit1719 q → hit2036 q → False :=
  fun h1703 h1719 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1719 h1719))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban1702_n1709 (_rows : Prices q) : hit1702 q → ¬ hit1709 q → False :=
  fun h1702 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1709 h1709)) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban1701_n2101 (_rows : Prices q) : hit1701 q → ¬ hit2101 q → False :=
  fun h1701 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2101 h2101)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1700_n1709 (_rows : Prices q) : hit1700 q → ¬ hit1709 q → False :=
  fun h1700 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1709 h1709)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1698_1905 (_rows : Prices q) : hit1698 q → hit1905 q → False :=
  fun h1698 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1905 h1905))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban1698_1900 (_rows : Prices q) : hit1698 q → hit1900 q → False :=
  fun h1698 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1900 h1900))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1698_1754 (_rows : Prices q) : hit1698 q → hit1754 q → False :=
  fun h1698 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1754 h1754))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1698_n1715 (_rows : Prices q) : hit1698 q → ¬ hit1715 q → False :=
  fun h1698 h1715 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1715 h1715)) (rowBound154 _rows)) rfl

theorem ban1698_n1766 (_rows : Prices q) : hit1698 q → ¬ hit1766 q → False :=
  fun h1698 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1766 h1766)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1698_n1772 (_rows : Prices q) : hit1698 q → ¬ hit1772 q → False :=
  fun h1698 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1772 h1772)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1698_n1839 (_rows : Prices q) : hit1698 q → ¬ hit1839 q → False :=
  fun h1698 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1839 h1839)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1698_n1842 (_rows : Prices q) : hit1698 q → ¬ hit1842 q → False :=
  fun h1698 h1842 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1842 h1842)) (rowBound150 _rows)) rfl

theorem ban1698_n1845 (_rows : Prices q) : hit1698 q → ¬ hit1845 q → False :=
  fun h1698 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1845 h1845)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1698_n1856 (_rows : Prices q) : hit1698 q → ¬ hit1856 q → False :=
  fun h1698 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1856 h1856)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1697_2111 (_rows : Prices q) : hit1697 q → hit2111 q → False :=
  fun h1697 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2111 h2111))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1697_2107 (_rows : Prices q) : hit1697 q → hit2107 q → False :=
  fun h1697 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2107 h2107))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1697_2057 (_rows : Prices q) : hit1697 q → hit2057 q → False :=
  fun h1697 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2057 h2057))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1697_2032 (_rows : Prices q) : hit1697 q → hit2032 q → False :=
  fun h1697 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2032 h2032))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1697_1915 (_rows : Prices q) : hit1697 q → hit1915 q → False :=
  fun h1697 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1915 h1915))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1697_1913 (_rows : Prices q) : hit1697 q → hit1913 q → False :=
  fun h1697 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1913 h1913))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1697_1900 (_rows : Prices q) : hit1697 q → hit1900 q → False :=
  fun h1697 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1900 h1900))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1697_1823 (_rows : Prices q) : hit1697 q → hit1823 q → False :=
  fun h1697 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1823 h1823))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1697_1822 (_rows : Prices q) : hit1697 q → hit1822 q → False :=
  fun h1697 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1822 h1822))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1697_1821 (_rows : Prices q) : hit1697 q → hit1821 q → False :=
  fun h1697 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1821 h1821))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1697_1751 (_rows : Prices q) : hit1697 q → hit1751 q → False :=
  fun h1697 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1751 h1751))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1697_1748 (_rows : Prices q) : hit1697 q → hit1748 q → False :=
  fun h1697 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1748 h1748))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1697_n1688 (_rows : Prices q) : hit1697 q → ¬ hit1688 q → False :=
  fun h1697 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1688 h1688)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1697_n1713 (_rows : Prices q) : hit1697 q → ¬ hit1713 q → False :=
  fun h1697 h1713 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1713 h1713)) (rowBound154 _rows)) rfl

theorem ban1697_n1767 (_rows : Prices q) : hit1697 q → ¬ hit1767 q → False :=
  fun h1697 h1767 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1767 h1767)) (rowBound151 _rows)) rfl

theorem ban1697_n1772 (_rows : Prices q) : hit1697 q → ¬ hit1772 q → False :=
  fun h1697 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1772 h1772)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1697_n1835 (_rows : Prices q) : hit1697 q → ¬ hit1835 q → False :=
  fun h1697 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1835 h1835)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1697_n1839 (_rows : Prices q) : hit1697 q → ¬ hit1839 q → False :=
  fun h1697 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1839 h1839)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1697_n1840 (_rows : Prices q) : hit1697 q → ¬ hit1840 q → False :=
  fun h1697 h1840 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1840 h1840)) (rowBound150 _rows)) rfl

theorem ban1697_n1845 (_rows : Prices q) : hit1697 q → ¬ hit1845 q → False :=
  fun h1697 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1845 h1845)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1697_n1861 (_rows : Prices q) : hit1697 q → ¬ hit1861 q → False :=
  fun h1697 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1861 h1861)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1697_n1953 (_rows : Prices q) : hit1697 q → ¬ hit1953 q → False :=
  fun h1697 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1953 h1953)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1697_n1958 (_rows : Prices q) : hit1697 q → ¬ hit1958 q → False :=
  fun h1697 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1958 h1958)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1694_2082 (_rows : Prices q) : hit1694 q → hit2082 q → False :=
  fun h1694 h2082 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2082 h2082))) (rowBound150 _rows)) rfl

theorem ban1694_2055 (_rows : Prices q) : hit1694 q → hit2055 q → False :=
  fun h1694 h2055 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) rfl

theorem ban1694_2032 (_rows : Prices q) : hit1694 q → hit2032 q → False :=
  fun h1694 h2032 => Strict.close (Strict.combine (up1694 h1694) (Strict.weak (up2032 h2032))) rfl

theorem ban1694_1861_1900_2106 (_rows : Prices q) : hit1694 q → hit1861 q → hit1900 q → hit2106 q → False :=
  fun h1694 h1861 h1900 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1861 h1861))) (Strict.weak (up1900 h1900))) (Strict.weak (up2106 h2106))) (rowBound151 _rows)) rfl

theorem ban1692_n1694 (_rows : Prices q) : hit1692 q → ¬ hit1694 q → False :=
  fun h1692 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1694 h1694)) (rowBound193 _rows)) (rowBound156 _rows)) rfl

theorem ban1691_2055 (_rows : Prices q) : hit1691 q → hit2055 q → False :=
  fun h1691 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2055 h2055))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1691_2032 (_rows : Prices q) : hit1691 q → hit2032 q → False :=
  fun h1691 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2032 h2032))) (rowBound182 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1691_n1690 (_rows : Prices q) : hit1691 q → ¬ hit1690 q → False :=
  fun h1691 h1690 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1690 h1690)) (rowBound153 _rows)) rfl

theorem ban1690_2055 (_rows : Prices q) : hit1690 q → hit2055 q → False :=
  fun h1690 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2055 h2055))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1690_n1694 (_rows : Prices q) : hit1690 q → ¬ hit1694 q → False :=
  fun h1690 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1694 h1694)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban1689_n1694 (_rows : Prices q) : hit1689 q → ¬ hit1694 q → False :=
  fun h1689 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1694 h1694)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban1688_2106 (_rows : Prices q) : hit1688 q → hit2106 q → False :=
  fun h1688 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2106 h2106))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1688_2032 (_rows : Prices q) : hit1688 q → hit2032 q → False :=
  fun h1688 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2032 h2032))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban1688_n1694 (_rows : Prices q) : hit1688 q → ¬ hit1694 q → False :=
  fun h1688 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1694 h1694)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban1687_n1694 (_rows : Prices q) : hit1687 q → ¬ hit1694 q → False :=
  fun h1687 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1694 h1694)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban1686_n1688 (_rows : Prices q) : hit1686 q → ¬ hit1688 q → False :=
  fun h1686 h1688 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1688 h1688)) (rowBound155 _rows)) rfl

theorem ban1686_n1694 (_rows : Prices q) : hit1686 q → ¬ hit1694 q → False :=
  fun h1686 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1694 h1694)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_n1694 (_rows : Prices q) : hit1685 q → ¬ hit1694 q → False :=
  fun h1685 h1694 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1694 h1694)) (rowBound163 _rows)) rfl

theorem ban1684_2090_2111 (_rows : Prices q) : hit1684 q → hit2090 q → hit2111 q → False :=
  fun h1684 h2090 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2090 h2090))) (Strict.weak (up2111 h2111))) (rowBound194 _rows)) (rowBound150 _rows)) rfl

theorem ban1684_2079 (_rows : Prices q) : hit1684 q → hit2079 q → False :=
  fun h1684 h2079 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2079 h2079))) (rowBound150 _rows)) rfl

theorem ban1684_2064_2111 (_rows : Prices q) : hit1684 q → hit2064 q → hit2111 q → False :=
  fun h1684 h2064 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2064 h2064))) (Strict.weak (up2111 h2111))) (rowBound194 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_2051 (_rows : Prices q) : hit1684 q → hit2051 q → False :=
  fun h1684 h2051 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2051 h2051))) (rowBound151 _rows)) rfl

theorem ban1684_2036_2111 (_rows : Prices q) : hit1684 q → hit2036 q → hit2111 q → False :=
  fun h1684 h2036 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2036 h2036))) (Strict.weak (up2111 h2111))) (rowBound194 _rows)) (rowBound161 _rows)) rfl

theorem ban1684_2034 (_rows : Prices q) : hit1684 q → hit2034 q → False :=
  fun h1684 h2034 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2034 h2034))) (rowBound153 _rows)) rfl

theorem ban1684_2029 (_rows : Prices q) : hit1684 q → hit2029 q → False :=
  fun h1684 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2029 h2029))) (rowBound194 _rows)) (rowBound159 _rows)) rfl

theorem ban1684_2028 (_rows : Prices q) : hit1684 q → hit2028 q → False :=
  fun h1684 h2028 => Strict.close (Strict.combine (up1684 h1684) (Strict.weak (up2028 h2028))) rfl

theorem ban1684_2008_2111 (_rows : Prices q) : hit1684 q → hit2008 q → hit2111 q → False :=
  fun h1684 h2008 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2008 h2008))) (Strict.weak (up2111 h2111))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1684_2003_2110 (_rows : Prices q) : hit1684 q → hit2003 q → hit2110 q → False :=
  fun h1684 h2003 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2003 h2003))) (Strict.weak (up2110 h2110))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1961 (_rows : Prices q) : hit1684 q → hit1961 q → False :=
  fun h1684 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1961 h1961))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1684_1955_2082 (_rows : Prices q) : hit1684 q → hit1955 q → hit2082 q → False :=
  fun h1684 h1955 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1955 h1955))) (Strict.weak (up2082 h2082))) (rowBound160 _rows)) (rowBound150 _rows)) rfl

theorem ban1684_1942_2111 (_rows : Prices q) : hit1684 q → hit1942 q → hit2111 q → False :=
  fun h1684 h1942 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1942 h1942))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound194 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1941_2111 (_rows : Prices q) : hit1684 q → hit1941 q → hit2111 q → False :=
  fun h1684 h1941 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1941 h1941))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound193 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1684_1936_2109 (_rows : Prices q) : hit1684 q → hit1936 q → hit2109 q → False :=
  fun h1684 h1936 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1936 h1936))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound194 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1684_1882_2033 (_rows : Prices q) : hit1684 q → hit1882 q → hit2033 q → False :=
  fun h1684 h1882 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1882 h1882))) (Strict.weak (up2033 h2033))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1882_1900_2081 (_rows : Prices q) : hit1684 q → hit1882 q → hit1900 q → hit2081 q → False :=
  fun h1684 h1882 h1900 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1882 h1882))) (Strict.weak (up1900 h1900))) (Strict.weak (up2081 h2081))) rfl

theorem ban1684_1810_1825_2009 (_rows : Prices q) : hit1684 q → hit1810 q → hit1825 q → hit2009 q → False :=
  fun h1684 h1810 h1825 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1810 h1810))) (Strict.weak (up1825 h1825))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1793_1900_2052 (_rows : Prices q) : hit1684 q → hit1793 q → hit1900 q → hit2052 q → False :=
  fun h1684 h1793 h1900 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1793 h1793))) (Strict.weak (up1900 h1900))) (Strict.weak (up2052 h2052))) rfl

theorem ban1684_1787_1903_1999 (_rows : Prices q) : hit1684 q → hit1787 q → hit1903 q → hit1999 q → False :=
  fun h1684 h1787 h1903 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1787 h1787))) (Strict.weak (up1903 h1903))) (Strict.weak (up1999 h1999))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1684_1772_1893_2036 (_rows : Prices q) : hit1684 q → hit1772 q → hit1893 q → hit2036 q → False :=
  fun h1684 h1772 h1893 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1772 h1772))) (Strict.weak (up1893 h1893))) (Strict.weak (up2036 h2036))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1684_1737_1748_1821_1999 (_rows : Prices q) : hit1684 q → hit1737 q → hit1748 q → hit1821 q → hit1999 q → False :=
  fun h1684 h1737 h1748 h1821 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1748 h1748))) (Strict.weak (up1821 h1821))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1684_1705_2036 (_rows : Prices q) : hit1684 q → hit1705 q → hit2036 q → False :=
  fun h1684 h1705 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1705 h1705))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound193 _rows)) rfl

theorem ban1682_2079 (_rows : Prices q) : hit1682 q → hit2079 q → False :=
  fun h1682 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2079 h2079))) (rowBound193 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban1682_n1684 (_rows : Prices q) : hit1682 q → ¬ hit1684 q → False :=
  fun h1682 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1684 h1684)) (rowBound193 _rows)) (rowBound158 _rows)) rfl

theorem ban1681_2079 (_rows : Prices q) : hit1681 q → hit2079 q → False :=
  fun h1681 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2079 h2079))) (rowBound193 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1681_n1684 (_rows : Prices q) : hit1681 q → ¬ hit1684 q → False :=
  fun h1681 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1684 h1684)) (rowBound193 _rows)) (rowBound156 _rows)) rfl

theorem ban1680_2079 (_rows : Prices q) : hit1680 q → hit2079 q → False :=
  fun h1680 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2079 h2079))) (rowBound193 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1680_n1684 (_rows : Prices q) : hit1680 q → ¬ hit1684 q → False :=
  fun h1680 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1684 h1684)) (rowBound193 _rows)) (rowBound157 _rows)) rfl

theorem ban1679_2079 (_rows : Prices q) : hit1679 q → hit2079 q → False :=
  fun h1679 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2079 h2079))) (rowBound193 _rows)) (rowBound150 _rows)) rfl

theorem ban1679_1737_1793_2111 (_rows : Prices q) : hit1679 q → hit1737 q → hit1793 q → hit2111 q → False :=
  fun h1679 h1737 h1793 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1737 h1737))) (Strict.weak (up1793 h1793))) (Strict.weak (up2111 h2111))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1679_n1684 (_rows : Prices q) : hit1679 q → ¬ hit1684 q → False :=
  fun h1679 h1684 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1684 h1684)) (rowBound193 _rows)) rfl

theorem ban1678_2079 (_rows : Prices q) : hit1678 q → hit2079 q → False :=
  fun h1678 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2079 h2079))) (rowBound191 _rows)) (rowBound150 _rows)) rfl

theorem ban1678_n1684 (_rows : Prices q) : hit1678 q → ¬ hit1684 q → False :=
  fun h1678 h1684 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1684 h1684)) (rowBound191 _rows)) rfl

theorem ban1677_2079 (_rows : Prices q) : hit1677 q → hit2079 q → False :=
  fun h1677 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2079 h2079))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1677_n1684 (_rows : Prices q) : hit1677 q → ¬ hit1684 q → False :=
  fun h1677 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1684 h1684)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1676_2079 (_rows : Prices q) : hit1676 q → hit2079 q → False :=
  fun h1676 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2079 h2079))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1676_n1684 (_rows : Prices q) : hit1676 q → ¬ hit1684 q → False :=
  fun h1676 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1684 h1684)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1675_2079 (_rows : Prices q) : hit1675 q → hit2079 q → False :=
  fun h1675 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2079 h2079))) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1675_n1684 (_rows : Prices q) : hit1675 q → ¬ hit1684 q → False :=
  fun h1675 h1684 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1684 h1684)) (rowBound163 _rows)) rfl

theorem ban1674_n1672 (_rows : Prices q) : hit1674 q → ¬ hit1672 q → False :=
  fun h1674 h1672 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1672 h1672)) (rowBound158 _rows)) rfl

theorem ban1673_n1672 (_rows : Prices q) : hit1673 q → ¬ hit1672 q → False :=
  fun h1673 h1672 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1672 h1672)) (rowBound157 _rows)) rfl

theorem ban1672_2081 (_rows : Prices q) : hit1672 q → hit2081 q → False :=
  fun h1672 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2081 h2081))) (rowBound194 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_2052 (_rows : Prices q) : hit1672 q → hit2052 q → False :=
  fun h1672 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2052 h2052))) (rowBound194 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_2051 (_rows : Prices q) : hit1672 q → hit2051 q → False :=
  fun h1672 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2051 h2051))) (rowBound194 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_2050 (_rows : Prices q) : hit1672 q → hit2050 q → False :=
  fun h1672 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2050 h2050))) (rowBound194 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_2042 (_rows : Prices q) : hit1672 q → hit2042 q → False :=
  fun h1672 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2042 h2042))) (rowBound194 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1672_2008 (_rows : Prices q) : hit1672 q → hit2008 q → False :=
  fun h1672 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2008 h2008))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1998 (_rows : Prices q) : hit1672 q → hit1998 q → False :=
  fun h1672 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1998 h1998))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1672_1964 (_rows : Prices q) : hit1672 q → hit1964 q → False :=
  fun h1672 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1964 h1964))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1889_1915_1997 (_rows : Prices q) : hit1672 q → hit1889 q → hit1915 q → hit1997 q → False :=
  fun h1672 h1889 h1915 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1889 h1889))) (Strict.weak (up1915 h1915))) (Strict.weak (up1997 h1997))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1672_1888 (_rows : Prices q) : hit1672 q → hit1888 q → False :=
  fun h1672 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1888 h1888))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1876 (_rows : Prices q) : hit1672 q → hit1876 q → False :=
  fun h1672 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1876 h1876))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_1875 (_rows : Prices q) : hit1672 q → hit1875 q → False :=
  fun h1672 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1875 h1875))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_1836 (_rows : Prices q) : hit1672 q → hit1836 q → False :=
  fun h1672 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1836 h1836))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_1810_1874_2017 (_rows : Prices q) : hit1672 q → hit1810 q → hit1874 q → hit2017 q → False :=
  fun h1672 h1810 h1874 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1810 h1810))) (Strict.weak (up1874 h1874))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_1805_2130 (_rows : Prices q) : hit1672 q → hit1805 q → hit2130 q → False :=
  fun h1672 h1805 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1805 h1805))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1805_2066 (_rows : Prices q) : hit1672 q → hit1805 q → hit2066 q → False :=
  fun h1672 h1805 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1805 h1805))) (Strict.weak (up2066 h2066))) (rowBound194 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1793_1810_2084 (_rows : Prices q) : hit1672 q → hit1793 q → hit1810 q → hit2084 q → False :=
  fun h1672 h1793 h1810 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1793 h1793))) (Strict.weak (up1810 h1810))) (Strict.weak (up2084 h2084))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1788 (_rows : Prices q) : hit1672 q → hit1788 q → False :=
  fun h1672 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1788 h1788))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1787 (_rows : Prices q) : hit1672 q → hit1787 q → False :=
  fun h1672 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1787 h1787))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1786 (_rows : Prices q) : hit1672 q → hit1786 q → False :=
  fun h1672 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1786 h1786))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1785_1810_2017 (_rows : Prices q) : hit1672 q → hit1785 q → hit1810 q → hit2017 q → False :=
  fun h1672 h1785 h1810 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1785 h1785))) (Strict.weak (up1810 h1810))) (Strict.weak (up2017 h2017))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1772_1867_2083_2084 (_rows : Prices q) : hit1672 q → hit1772 q → hit1867 q → hit2083 q → hit2084 q → False :=
  fun h1672 h1772 h1867 h2083 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2083 h2083))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1769 (_rows : Prices q) : hit1672 q → hit1769 q → False :=
  fun h1672 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1763 (_rows : Prices q) : hit1672 q → hit1763 q → False :=
  fun h1672 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1763 h1763))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1761_1810 (_rows : Prices q) : hit1672 q → hit1761 q → hit1810 q → False :=
  fun h1672 h1761 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1761 h1761))) (Strict.weak (up1810 h1810))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1737_2009 (_rows : Prices q) : hit1672 q → hit1737 q → hit2009 q → False :=
  fun h1672 h1737 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1737 h1737))) (Strict.weak (up2009 h2009))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1737_1997_2014 (_rows : Prices q) : hit1672 q → hit1737 q → hit1997 q → hit2014 q → False :=
  fun h1672 h1737 h1997 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1737 h1737))) (Strict.weak (up1997 h1997))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1672_1737_1882_2055 (_rows : Prices q) : hit1672 q → hit1737 q → hit1882 q → hit2055 q → False :=
  fun h1672 h1737 h1882 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1737 h1737))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound192 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_1737_1874_2017 (_rows : Prices q) : hit1672 q → hit1737 q → hit1874 q → hit2017 q → False :=
  fun h1672 h1737 h1874 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1737 h1737))) (Strict.weak (up1874 h1874))) (Strict.weak (up2017 h2017))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1737_1873 (_rows : Prices q) : hit1672 q → hit1737 q → hit1873 q → False :=
  fun h1672 h1737 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1737 h1737))) (Strict.weak (up1873 h1873))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1737_1839_2017 (_rows : Prices q) : hit1672 q → hit1737 q → hit1839 q → hit2017 q → False :=
  fun h1672 h1737 h1839 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1737 h1737))) (Strict.weak (up1839 h1839))) (Strict.weak (up2017 h2017))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1737_1834 (_rows : Prices q) : hit1672 q → hit1737 q → hit1834 q → False :=
  fun h1672 h1737 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1737 h1737))) (Strict.weak (up1834 h1834))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1730_2066 (_rows : Prices q) : hit1672 q → hit1730 q → hit2066 q → False :=
  fun h1672 h1730 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1730 h1730))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_1719_1810_1997_2118 (_rows : Prices q) : hit1672 q → hit1719 q → hit1810 q → hit1997 q → hit2118 q → False :=
  fun h1672 h1719 h1810 h1997 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1719 h1719))) (Strict.weak (up1810 h1810))) (Strict.weak (up1997 h1997))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_1719_1785_2083_2084 (_rows : Prices q) : hit1672 q → hit1719 q → hit1785 q → hit2083 q → hit2084 q → False :=
  fun h1672 h1719 h1785 h2083 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1785 h1785))) (Strict.weak (up2083 h2083))) (Strict.weak (up2084 h2084))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1719_1737_1997_2106 (_rows : Prices q) : hit1672 q → hit1719 q → hit1737 q → hit1997 q → hit2106 q → False :=
  fun h1672 h1719 h1737 h1997 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1719 h1719))) (Strict.weak (up1737 h1737))) (Strict.weak (up1997 h1997))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound192 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_1705_2064 (_rows : Prices q) : hit1672 q → hit1705 q → hit2064 q → False :=
  fun h1672 h1705 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1705 h1705))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_1698 (_rows : Prices q) : hit1672 q → hit1698 q → False :=
  fun h1672 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1698 h1698))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_n1679 (_rows : Prices q) : hit1672 q → ¬ hit1679 q → False :=
  fun h1672 h1679 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1679 h1679)) (rowBound154 _rows)) rfl

theorem ban1672_n1684 (_rows : Prices q) : hit1672 q → ¬ hit1684 q → False :=
  fun h1672 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1684 h1684)) (rowBound193 _rows)) (rowBound154 _rows)) rfl

theorem ban1672_n1754 (_rows : Prices q) : hit1672 q → ¬ hit1754 q → False :=
  fun h1672 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1754 h1754)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_n1758 (_rows : Prices q) : hit1672 q → ¬ hit1758 q → False :=
  fun h1672 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1758 h1758)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_n1827 (_rows : Prices q) : hit1672 q → ¬ hit1827 q → False :=
  fun h1672 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1827 h1827)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1672_n1831 (_rows : Prices q) : hit1672 q → ¬ hit1831 q → False :=
  fun h1672 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1831 h1831)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1671_n1672 (_rows : Prices q) : hit1671 q → ¬ hit1672 q → False :=
  fun h1671 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1672 h1672)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1670_n1672 (_rows : Prices q) : hit1670 q → ¬ hit1672 q → False :=
  fun h1670 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1672 h1672)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1669_2075 (_rows : Prices q) : hit1669 q → hit2075 q → False :=
  fun h1669 h2075 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2075 h2075))) (rowBound150 _rows)) rfl

theorem ban1669_2047 (_rows : Prices q) : hit1669 q → hit2047 q → False :=
  fun h1669 h2047 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2047 h2047))) (rowBound151 _rows)) rfl

theorem ban1669_2034 (_rows : Prices q) : hit1669 q → hit2034 q → False :=
  fun h1669 h2034 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2034 h2034))) (rowBound152 _rows)) rfl

theorem ban1669_1939_2101_2107 (_rows : Prices q) : hit1669 q → hit1939 q → hit2101 q → hit2107 q → False :=
  fun h1669 h1939 h2101 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1939 h1939))) (Strict.weak (up2101 h2101))) (Strict.weak (up2107 h2107))) (rowBound193 _rows)) rfl

theorem ban1669_1922_2100 (_rows : Prices q) : hit1669 q → hit1922 q → hit2100 q → False :=
  fun h1669 h1922 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1922 h1922))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound194 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1669_1794_1835_1900_2017 (_rows : Prices q) : hit1669 q → hit1794 q → hit1835 q → hit1900 q → hit2017 q → False :=
  fun h1669 h1794 h1835 h1900 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1794 h1794))) (Strict.weak (up1835 h1835))) (Strict.weak (up1900 h1900))) (Strict.weak (up2017 h2017))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1669_1794_1834_1900 (_rows : Prices q) : hit1669 q → hit1794 q → hit1834 q → hit1900 q → False :=
  fun h1669 h1794 h1834 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1794 h1794))) (Strict.weak (up1834 h1834))) (Strict.weak (up1900 h1900))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1667_2075 (_rows : Prices q) : hit1667 q → hit2075 q → False :=
  fun h1667 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2075 h2075))) (rowBound193 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban1667_n1669 (_rows : Prices q) : hit1667 q → ¬ hit1669 q → False :=
  fun h1667 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1669 h1669)) (rowBound193 _rows)) (rowBound158 _rows)) rfl

theorem ban1666_2075 (_rows : Prices q) : hit1666 q → hit2075 q → False :=
  fun h1666 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2075 h2075))) (rowBound193 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1666_n1669 (_rows : Prices q) : hit1666 q → ¬ hit1669 q → False :=
  fun h1666 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1669 h1669)) (rowBound193 _rows)) (rowBound156 _rows)) rfl

theorem ban1665_2075 (_rows : Prices q) : hit1665 q → hit2075 q → False :=
  fun h1665 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2075 h2075))) (rowBound193 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1665_n1669 (_rows : Prices q) : hit1665 q → ¬ hit1669 q → False :=
  fun h1665 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1669 h1669)) (rowBound193 _rows)) (rowBound157 _rows)) rfl

theorem ban1664_1874 (_rows : Prices q) : hit1664 q → hit1874 q → False :=
  fun h1664 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1874 h1874))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1664_1785 (_rows : Prices q) : hit1664 q → hit1785 q → False :=
  fun h1664 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1785 h1785))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1664_1737_2009 (_rows : Prices q) : hit1664 q → hit1737 q → hit2009 q → False :=
  fun h1664 h1737 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1737 h1737))) (Strict.weak (up2009 h2009))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1664_n1669 (_rows : Prices q) : hit1664 q → ¬ hit1669 q → False :=
  fun h1664 h1669 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1669 h1669)) (rowBound194 _rows)) rfl

theorem ban1663_2075 (_rows : Prices q) : hit1663 q → hit2075 q → False :=
  fun h1663 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2075 h2075))) (rowBound193 _rows)) (rowBound150 _rows)) rfl

theorem ban1663_2003 (_rows : Prices q) : hit1663 q → hit2003 q → False :=
  fun h1663 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2003 h2003))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1663_1697 (_rows : Prices q) : hit1663 q → hit1697 q → False :=
  fun h1663 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1697 h1697))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1663_n1669 (_rows : Prices q) : hit1663 q → ¬ hit1669 q → False :=
  fun h1663 h1669 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1669 h1669)) (rowBound193 _rows)) rfl

theorem ban1662_n1663 (_rows : Prices q) : hit1662 q → ¬ hit1663 q → False :=
  fun h1662 h1663 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1663 h1663)) (rowBound160 _rows)) rfl

theorem ban1662_n1669 (_rows : Prices q) : hit1662 q → ¬ hit1669 q → False :=
  fun h1662 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1669 h1669)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem ban1661_1845 (_rows : Prices q) : hit1661 q → hit1845 q → False :=
  fun h1661 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1845 h1845))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1661_1772 (_rows : Prices q) : hit1661 q → hit1772 q → False :=
  fun h1661 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1772 h1772))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1661_n1909 (_rows : Prices q) : hit1661 q → ¬ hit1909 q → False :=
  fun h1661 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1909 h1909)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1661_n2116 (_rows : Prices q) : hit1661 q → ¬ hit2116 q → False :=
  fun h1661 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2116 h2116)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1660_1867_2075 (_rows : Prices q) : hit1660 q → hit1867 q → hit2075 q → False :=
  fun h1660 h1867 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1867 h1867))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban1660_n1658 (_rows : Prices q) : hit1660 q → ¬ hit1658 q → False :=
  fun h1660 h1658 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1658 h1658)) (rowBound158 _rows)) rfl

theorem ban1659_1867_2075 (_rows : Prices q) : hit1659 q → hit1867 q → hit2075 q → False :=
  fun h1659 h1867 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1867 h1867))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1659_n1658 (_rows : Prices q) : hit1659 q → ¬ hit1658 q → False :=
  fun h1659 h1658 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1658 h1658)) (rowBound157 _rows)) rfl

theorem ban1658_1867_2075 (_rows : Prices q) : hit1658 q → hit1867 q → hit2075 q → False :=
  fun h1658 h1867 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1867 h1867))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban1658_1785_1882_1903 (_rows : Prices q) : hit1658 q → hit1785 q → hit1882 q → hit1903 q → False :=
  fun h1658 h1785 h1882 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1882 h1882))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1658_1719_2075 (_rows : Prices q) : hit1658 q → hit1719 q → hit2075 q → False :=
  fun h1658 h1719 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1719 h1719))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1658_1713_1874_1903 (_rows : Prices q) : hit1658 q → hit1713 q → hit1874 q → hit1903 q → False :=
  fun h1658 h1713 h1874 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1713 h1713))) (Strict.weak (up1874 h1874))) (Strict.weak (up1903 h1903))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1658_1697_1904_1997 (_rows : Prices q) : hit1658 q → hit1697 q → hit1904 q → hit1997 q → False :=
  fun h1658 h1697 h1904 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1697 h1697))) (Strict.weak (up1904 h1904))) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1657_n1663 (_rows : Prices q) : hit1657 q → ¬ hit1663 q → False :=
  fun h1657 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1663 h1663)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1657_n1669 (_rows : Prices q) : hit1657 q → ¬ hit1669 q → False :=
  fun h1657 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1669 h1669)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1656_1785 (_rows : Prices q) : hit1656 q → hit1785 q → False :=
  fun h1656 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1785 h1785))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1656_n1658 (_rows : Prices q) : hit1656 q → ¬ hit1658 q → False :=
  fun h1656 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1658 h1658)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1656_n1663 (_rows : Prices q) : hit1656 q → ¬ hit1663 q → False :=
  fun h1656 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1663 h1663)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1656_n1669 (_rows : Prices q) : hit1656 q → ¬ hit1669 q → False :=
  fun h1656 h1669 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1669 h1669)) (rowBound163 _rows)) rfl

theorem ban1655_n1653 (_rows : Prices q) : hit1655 q → ¬ hit1653 q → False :=
  fun h1655 h1653 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1653 h1653)) (rowBound158 _rows)) rfl

theorem ban1654_2025 (_rows : Prices q) : hit1654 q → hit2025 q → False :=
  fun h1654 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2025 h2025))) (rowBound194 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1654_n1653 (_rows : Prices q) : hit1654 q → ¬ hit1653 q → False :=
  fun h1654 h1653 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1653 h1653)) (rowBound157 _rows)) rfl

theorem ban1653_2066_2100 (_rows : Prices q) : hit1653 q → hit2066 q → hit2100 q → False :=
  fun h1653 h2066 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2066 h2066))) (Strict.weak (up2100 h2100))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1653_2042 (_rows : Prices q) : hit1653 q → hit2042 q → False :=
  fun h1653 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2042 h2042))) (rowBound194 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1653_2036_2101 (_rows : Prices q) : hit1653 q → hit2036 q → hit2101 q → False :=
  fun h1653 h2036 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2036 h2036))) (Strict.weak (up2101 h2101))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound154 _rows)) rfl

theorem ban1653_2025 (_rows : Prices q) : hit1653 q → hit2025 q → False :=
  fun h1653 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2025 h2025))) (rowBound194 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1653_2008 (_rows : Prices q) : hit1653 q → hit2008 q → False :=
  fun h1653 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2008 h2008))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1653_2006 (_rows : Prices q) : hit1653 q → hit2006 q → False :=
  fun h1653 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2006 h2006))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1653_2000 (_rows : Prices q) : hit1653 q → hit2000 q → False :=
  fun h1653 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2000 h2000))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1653_1998 (_rows : Prices q) : hit1653 q → hit1998 q → False :=
  fun h1653 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1998 h1998))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1653_1997 (_rows : Prices q) : hit1653 q → hit1997 q → False :=
  fun h1653 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1997 h1997))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1653_1996 (_rows : Prices q) : hit1653 q → hit1996 q → False :=
  fun h1653 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1996 h1996))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1653_1884 (_rows : Prices q) : hit1653 q → hit1884 q → False :=
  fun h1653 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1884 h1884))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1653_1874 (_rows : Prices q) : hit1653 q → hit1874 q → False :=
  fun h1653 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1874 h1874))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1653_1835 (_rows : Prices q) : hit1653 q → hit1835 q → False :=
  fun h1653 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1835 h1835))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1653_1810_2004 (_rows : Prices q) : hit1653 q → hit1810 q → hit2004 q → False :=
  fun h1653 h1810 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1810 h1810))) (Strict.weak (up2004 h2004))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1653_1785 (_rows : Prices q) : hit1653 q → hit1785 q → False :=
  fun h1653 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1785 h1785))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1653_1767 (_rows : Prices q) : hit1653 q → hit1767 q → False :=
  fun h1653 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1767 h1767))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1653_1766_1810_2101 (_rows : Prices q) : hit1653 q → hit1766 q → hit1810 q → hit2101 q → False :=
  fun h1653 h1766 h1810 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1766 h1766))) (Strict.weak (up1810 h1810))) (Strict.weak (up2101 h2101))) (rowBound196 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1653_1737_1882_2101 (_rows : Prices q) : hit1653 q → hit1737 q → hit1882 q → hit2101 q → False :=
  fun h1653 h1737 h1882 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1882 h1882))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1653_1719_1804_1922 (_rows : Prices q) : hit1653 q → hit1719 q → hit1804 q → hit1922 q → False :=
  fun h1653 h1719 h1804 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1922 h1922))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1653_1703_2064 (_rows : Prices q) : hit1653 q → hit1703 q → hit2064 q → False :=
  fun h1653 h1703 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1703 h1703))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1653_1697 (_rows : Prices q) : hit1653 q → hit1697 q → False :=
  fun h1653 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1697 h1697))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1653_n1663 (_rows : Prices q) : hit1653 q → ¬ hit1663 q → False :=
  fun h1653 h1663 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1663 h1663)) (rowBound154 _rows)) rfl

theorem ban1653_n1664 (_rows : Prices q) : hit1653 q → ¬ hit1664 q → False :=
  fun h1653 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1664 h1664)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1653_n1669 (_rows : Prices q) : hit1653 q → ¬ hit1669 q → False :=
  fun h1653 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1669 h1669)) (rowBound193 _rows)) (rowBound154 _rows)) rfl

theorem ban1653_n1748 (_rows : Prices q) : hit1653 q → ¬ hit1748 q → False :=
  fun h1653 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1748 h1748)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1653_n1752 (_rows : Prices q) : hit1653 q → ¬ hit1752 q → False :=
  fun h1653 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1752 h1752)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1653_n1821 (_rows : Prices q) : hit1653 q → ¬ hit1821 q → False :=
  fun h1653 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1821 h1821)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1653_n1825 (_rows : Prices q) : hit1653 q → ¬ hit1825 q → False :=
  fun h1653 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1825 h1825)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1653_n1912 (_rows : Prices q) : hit1653 q → ¬ hit1912 q → False :=
  fun h1653 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1912 h1912)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1653_n1916 (_rows : Prices q) : hit1653 q → ¬ hit1916 q → False :=
  fun h1653 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1916 h1916)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1652_n1653 (_rows : Prices q) : hit1652 q → ¬ hit1653 q → False :=
  fun h1652 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1653 h1653)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1652_n1664 (_rows : Prices q) : hit1652 q → ¬ hit1664 q → False :=
  fun h1652 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1664 h1664)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1651_n1653 (_rows : Prices q) : hit1651 q → ¬ hit1653 q → False :=
  fun h1651 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1653 h1653)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1650_2101 (_rows : Prices q) : hit1650 q → hit2101 q → False :=
  fun h1650 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2101 h2101))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban1650_1995_2111 (_rows : Prices q) : hit1650 q → hit1995 q → hit2111 q → False :=
  fun h1650 h1995 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1995 h1995))) (Strict.weak (up2111 h2111))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1650_1672_1736_1999 (_rows : Prices q) : hit1650 q → hit1672 q → hit1736 q → hit1999 q → False :=
  fun h1650 h1672 h1736 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1672 h1672))) (Strict.weak (up1736 h1736))) (Strict.weak (up1999 h1999))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1649_2111 (_rows : Prices q) : hit1649 q → hit2111 q → False :=
  fun h1649 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2111 h2111))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban1649_1736_2101 (_rows : Prices q) : hit1649 q → hit1736 q → hit2101 q → False :=
  fun h1649 h1736 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1736 h1736))) (Strict.weak (up2101 h2101))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1649_1653_1995 (_rows : Prices q) : hit1649 q → hit1653 q → hit1995 q → False :=
  fun h1649 h1653 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1653 h1653))) (Strict.weak (up1995 h1995))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1648_1995_2111 (_rows : Prices q) : hit1648 q → hit1995 q → hit2111 q → False :=
  fun h1648 h1995 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1995 h1995))) (Strict.weak (up2111 h2111))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1648_1995_2101 (_rows : Prices q) : hit1648 q → hit1995 q → hit2101 q → False :=
  fun h1648 h1995 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1995 h1995))) (Strict.weak (up2101 h2101))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1648_1736_2111 (_rows : Prices q) : hit1648 q → hit1736 q → hit2111 q → False :=
  fun h1648 h1736 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1736 h1736))) (Strict.weak (up2111 h2111))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1648_1736_2101 (_rows : Prices q) : hit1648 q → hit1736 q → hit2101 q → False :=
  fun h1648 h1736 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1736 h1736))) (Strict.weak (up2101 h2101))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1647_1719_1736_1827_1999_2111 (_rows : Prices q) : hit1647 q → hit1719 q → hit1736 q → hit1827 q → hit1999 q → hit2111 q → False :=
  fun h1647 h1719 h1736 h1827 h1999 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1719 h1719))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1827 h1827))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1647_1684_1995_2111 (_rows : Prices q) : hit1647 q → hit1684 q → hit1995 q → hit2111 q → False :=
  fun h1647 h1684 h1995 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1684 h1684))) (Strict.weak (up1995 h1995))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1647_1653_1995_2101 (_rows : Prices q) : hit1647 q → hit1653 q → hit1995 q → hit2101 q → False :=
  fun h1647 h1653 h1995 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1647_1653_1809_2004_2101 (_rows : Prices q) : hit1647 q → hit1653 q → hit1809 q → hit2004 q → hit2101 q → False :=
  fun h1647 h1653 h1809 h2004 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1809 h1809))) (Strict.weak (up2004 h2004))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1646_1719_1736_1754_1999_2111 (_rows : Prices q) : hit1646 q → hit1719 q → hit1736 q → hit1754 q → hit1999 q → hit2111 q → False :=
  fun h1646 h1719 h1736 h1754 h1999 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1736 h1736))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1999 h1999))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1646_1684_1995_2111 (_rows : Prices q) : hit1646 q → hit1684 q → hit1995 q → hit2111 q → False :=
  fun h1646 h1684 h1995 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1684 h1684))) (Strict.weak (up1995 h1995))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1646_1653_1995_2101 (_rows : Prices q) : hit1646 q → hit1653 q → hit1995 q → hit2101 q → False :=
  fun h1646 h1653 h1995 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1653 h1653))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1646_1653_1736_1999_2101 (_rows : Prices q) : hit1646 q → hit1653 q → hit1736 q → hit1999 q → hit2101 q → False :=
  fun h1646 h1653 h1736 h1999 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1736 h1736))) (Strict.weak (up1999 h1999))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1645_n1643 (_rows : Prices q) : hit1645 q → ¬ hit1643 q → False :=
  fun h1645 h1643 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1643 h1643)) (rowBound158 _rows)) rfl

theorem ban1644_1719_1995_2111 (_rows : Prices q) : hit1644 q → hit1719 q → hit1995 q → hit2111 q → False :=
  fun h1644 h1719 h1995 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1719 h1719))) (Strict.weak (up1995 h1995))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1644_n1643 (_rows : Prices q) : hit1644 q → ¬ hit1643 q → False :=
  fun h1644 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1643 h1643)) (rowBound194 _rows)) (rowBound159 _rows)) rfl

theorem ban1643_1684_1995_2111 (_rows : Prices q) : hit1643 q → hit1684 q → hit1995 q → hit2111 q → False :=
  fun h1643 h1684 h1995 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1995 h1995))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1643_1672_1736_1999_2111 (_rows : Prices q) : hit1643 q → hit1672 q → hit1736 q → hit1999 q → hit2111 q → False :=
  fun h1643 h1672 h1736 h1999 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1672 h1672))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1643_1653_1995_2101 (_rows : Prices q) : hit1643 q → hit1653 q → hit1995 q → hit2101 q → False :=
  fun h1643 h1653 h1995 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1643_1653_1809_1999_2101 (_rows : Prices q) : hit1643 q → hit1653 q → hit1809 q → hit1999 q → hit2101 q → False :=
  fun h1643 h1653 h1809 h1999 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1809 h1809))) (Strict.weak (up1999 h1999))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1642_2100 (_rows : Prices q) : hit1642 q → hit2100 q → False :=
  fun h1642 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2100 h2100))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban1642_1995_2106 (_rows : Prices q) : hit1642 q → hit1995 q → hit2106 q → False :=
  fun h1642 h1995 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1995 h1995))) (Strict.weak (up2106 h2106))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1642_1809_2109 (_rows : Prices q) : hit1642 q → hit1809 q → hit2109 q → False :=
  fun h1642 h1809 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1809 h1809))) (Strict.weak (up2109 h2109))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1642_1736_2109 (_rows : Prices q) : hit1642 q → hit1736 q → hit2109 q → False :=
  fun h1642 h1736 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1736 h1736))) (Strict.weak (up2109 h2109))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1642_1672_1995 (_rows : Prices q) : hit1642 q → hit1672 q → hit1995 q → False :=
  fun h1642 h1672 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1672 h1672))) (Strict.weak (up1995 h1995))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1642_1672_1736_1999 (_rows : Prices q) : hit1642 q → hit1672 q → hit1736 q → hit1999 q → False :=
  fun h1642 h1672 h1736 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1672 h1672))) (Strict.weak (up1736 h1736))) (Strict.weak (up1999 h1999))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1641_2109 (_rows : Prices q) : hit1641 q → hit2109 q → False :=
  fun h1641 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2109 h2109))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban1641_1653_1995 (_rows : Prices q) : hit1641 q → hit1653 q → hit1995 q → False :=
  fun h1641 h1653 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1653 h1653))) (Strict.weak (up1995 h1995))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1641_1653_1736_2004 (_rows : Prices q) : hit1641 q → hit1653 q → hit1736 q → hit2004 q → False :=
  fun h1641 h1653 h1736 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1653 h1653))) (Strict.weak (up1736 h1736))) (Strict.weak (up2004 h2004))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1641_1653_1736_1999 (_rows : Prices q) : hit1641 q → hit1653 q → hit1736 q → hit1999 q → False :=
  fun h1641 h1653 h1736 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1653 h1653))) (Strict.weak (up1736 h1736))) (Strict.weak (up1999 h1999))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1640_1995_2106 (_rows : Prices q) : hit1640 q → hit1995 q → hit2106 q → False :=
  fun h1640 h1995 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1995 h1995))) (Strict.weak (up2106 h2106))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1640_1995_2100 (_rows : Prices q) : hit1640 q → hit1995 q → hit2100 q → False :=
  fun h1640 h1995 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1995 h1995))) (Strict.weak (up2100 h2100))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1640_1809_2109 (_rows : Prices q) : hit1640 q → hit1809 q → hit2109 q → False :=
  fun h1640 h1809 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1809 h1809))) (Strict.weak (up2109 h2109))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1640_1736_2109 (_rows : Prices q) : hit1640 q → hit1736 q → hit2109 q → False :=
  fun h1640 h1736 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1736 h1736))) (Strict.weak (up2109 h2109))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1640_1736_2106 (_rows : Prices q) : hit1640 q → hit1736 q → hit2106 q → False :=
  fun h1640 h1736 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1736 h1736))) (Strict.weak (up2106 h2106))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1640_1736_2100 (_rows : Prices q) : hit1640 q → hit1736 q → hit2100 q → False :=
  fun h1640 h1736 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1736 h1736))) (Strict.weak (up2100 h2100))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1640_1672_1995_2080 (_rows : Prices q) : hit1640 q → hit1672 q → hit1995 q → hit2080 q → False :=
  fun h1640 h1672 h1995 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1672 h1672))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2080 h2080))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1640_1672_1736_2080 (_rows : Prices q) : hit1640 q → hit1672 q → hit1736 q → hit2080 q → False :=
  fun h1640 h1672 h1736 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1672 h1672))) (Strict.weak (up1736 h1736))) (Strict.weak (up2080 h2080))) (rowBound193 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1639_1736_1809_1827_2004_2106 (_rows : Prices q) : hit1639 q → hit1736 q → hit1809 q → hit1827 q → hit2004 q → hit2106 q → False :=
  fun h1639 h1736 h1809 h1827 h2004 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1736 h1736))) (Strict.weak (up1809 h1809))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1639_1684_1995_2109 (_rows : Prices q) : hit1639 q → hit1684 q → hit1995 q → hit2109 q → False :=
  fun h1639 h1684 h1995 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1684 h1684))) (Strict.weak (up1995 h1995))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1639_1684_1809_2004_2109 (_rows : Prices q) : hit1639 q → hit1684 q → hit1809 q → hit2004 q → hit2109 q → False :=
  fun h1639 h1684 h1809 h2004 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1809 h1809))) (Strict.weak (up2004 h2004))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1639_1672_1995_2106 (_rows : Prices q) : hit1639 q → hit1672 q → hit1995 q → hit2106 q → False :=
  fun h1639 h1672 h1995 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1639_1672_1809_1999_2080 (_rows : Prices q) : hit1639 q → hit1672 q → hit1809 q → hit1999 q → hit2080 q → False :=
  fun h1639 h1672 h1809 h1999 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1639_1672_1719_1995_2080 (_rows : Prices q) : hit1639 q → hit1672 q → hit1719 q → hit1995 q → hit2080 q → False :=
  fun h1639 h1672 h1719 h1995 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1719 h1719))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1639_1669_1995_2100 (_rows : Prices q) : hit1639 q → hit1669 q → hit1995 q → hit2100 q → False :=
  fun h1639 h1669 h1995 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1995 h1995))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1639_1663_1736_1999_2100 (_rows : Prices q) : hit1639 q → hit1663 q → hit1736 q → hit1999 q → hit2100 q → False :=
  fun h1639 h1663 h1736 h1999 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1736 h1736))) (Strict.weak (up1999 h1999))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1638_1725 (_rows : Prices q) : hit1638 q → hit1725 q → False :=
  fun h1638 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1725 h1725))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban1638_1719_1754_1809_2004_2106 (_rows : Prices q) : hit1638 q → hit1719 q → hit1754 q → hit1809 q → hit2004 q → hit2106 q → False :=
  fun h1638 h1719 h1754 h1809 h2004 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1809 h1809))) (Strict.weak (up2004 h2004))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1638_1684_1995_2109 (_rows : Prices q) : hit1638 q → hit1684 q → hit1995 q → hit2109 q → False :=
  fun h1638 h1684 h1995 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1995 h1995))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1638_1684_1736_1999_2080 (_rows : Prices q) : hit1638 q → hit1684 q → hit1736 q → hit1999 q → hit2080 q → False :=
  fun h1638 h1684 h1736 h1999 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1736 h1736))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1638_1672_1995_2106 (_rows : Prices q) : hit1638 q → hit1672 q → hit1995 q → hit2106 q → False :=
  fun h1638 h1672 h1995 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1638_1672_1995_2080 (_rows : Prices q) : hit1638 q → hit1672 q → hit1995 q → hit2080 q → False :=
  fun h1638 h1672 h1995 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1638_1669_1995_2100 (_rows : Prices q) : hit1638 q → hit1669 q → hit1995 q → hit2100 q → False :=
  fun h1638 h1669 h1995 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1995 h1995))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1638_1653_1736_1999_2100 (_rows : Prices q) : hit1638 q → hit1653 q → hit1736 q → hit1999 q → hit2100 q → False :=
  fun h1638 h1653 h1736 h1999 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1736 h1736))) (Strict.weak (up1999 h1999))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1637_n1635 (_rows : Prices q) : hit1637 q → ¬ hit1635 q → False :=
  fun h1637 h1635 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1635 h1635)) (rowBound157 _rows)) rfl

theorem ban1636_n1635 (_rows : Prices q) : hit1636 q → ¬ hit1635 q → False :=
  fun h1636 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1635 h1635)) (rowBound194 _rows)) (rowBound159 _rows)) rfl

theorem ban1635_1736_1748_1821_1839_2004_2100 (_rows : Prices q) : hit1635 q → hit1736 q → hit1748 q → hit1821 q → hit1839 q → hit2004 q → hit2100 q → False :=
  fun h1635 h1736 h1748 h1821 h1839 h2004 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1736 h1736))) (Strict.weak (up1748 h1748))) (Strict.weak (up1821 h1821))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2004 h2004))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1635_1719_1736_1827_2004_2106 (_rows : Prices q) : hit1635 q → hit1719 q → hit1736 q → hit1827 q → hit2004 q → hit2106 q → False :=
  fun h1635 h1719 h1736 h1827 h2004 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1736 h1736))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1635_1719_1736_1827_2004_2080 (_rows : Prices q) : hit1635 q → hit1719 q → hit1736 q → hit1827 q → hit2004 q → hit2080 q → False :=
  fun h1635 h1719 h1736 h1827 h2004 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1736 h1736))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2004 h2004))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1635_1684_1995_2109 (_rows : Prices q) : hit1635 q → hit1684 q → hit1995 q → hit2109 q → False :=
  fun h1635 h1684 h1995 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1995 h1995))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1635_1684_1736_1999_2109 (_rows : Prices q) : hit1635 q → hit1684 q → hit1736 q → hit1999 q → hit2109 q → False :=
  fun h1635 h1684 h1736 h1999 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1736 h1736))) (Strict.weak (up1999 h1999))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1635_1672_1995_2106 (_rows : Prices q) : hit1635 q → hit1672 q → hit1995 q → hit2106 q → False :=
  fun h1635 h1672 h1995 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1635_1672_1839_1995_2080 (_rows : Prices q) : hit1635 q → hit1672 q → hit1839 q → hit1995 q → hit2080 q → False :=
  fun h1635 h1672 h1839 h1995 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1839 h1839))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1635_1672_1809_1999_2106 (_rows : Prices q) : hit1635 q → hit1672 q → hit1809 q → hit1999 q → hit2106 q → False :=
  fun h1635 h1672 h1809 h1999 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1809 h1809))) (Strict.weak (up1999 h1999))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1635_1669_1995_2100 (_rows : Prices q) : hit1635 q → hit1669 q → hit1995 q → hit2100 q → False :=
  fun h1635 h1669 h1995 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1995 h1995))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1634_1995 (_rows : Prices q) : hit1634 q → hit1995 q → False :=
  fun h1634 h1995 => Strict.close (Strict.combine (up1634 h1634) (Strict.weak (up1995 h1995))) rfl

theorem ban1634_1883_2017 (_rows : Prices q) : hit1634 q → hit1883 q → hit2017 q → False :=
  fun h1634 h1883 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1883 h1883))) (Strict.weak (up2017 h2017))) (rowBound179 _rows)) rfl

theorem ban1634_1845_1870 (_rows : Prices q) : hit1634 q → hit1845 q → hit1870 q → False :=
  fun h1634 h1845 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1845 h1845))) (Strict.weak (up1870 h1870))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1634_1809_2009 (_rows : Prices q) : hit1634 q → hit1809 q → hit2009 q → False :=
  fun h1634 h1809 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1809 h1809))) (Strict.weak (up2009 h2009))) (rowBound151 _rows)) rfl

theorem ban1634_1809_2005 (_rows : Prices q) : hit1634 q → hit1809 q → hit2005 q → False :=
  fun h1634 h1809 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1809 h1809))) (Strict.weak (up2005 h2005))) (rowBound153 _rows)) rfl

theorem ban1634_1809_2004 (_rows : Prices q) : hit1634 q → hit1809 q → hit2004 q → False :=
  fun h1634 h1809 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1809 h1809))) (Strict.weak (up2004 h2004))) (rowBound154 _rows)) rfl

theorem ban1634_1801_1959 (_rows : Prices q) : hit1634 q → hit1801 q → hit1959 q → False :=
  fun h1634 h1801 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1801 h1801))) (Strict.weak (up1959 h1959))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1634_1801_1874_2017 (_rows : Prices q) : hit1634 q → hit1801 q → hit1874 q → hit2017 q → False :=
  fun h1634 h1801 h1874 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1801 h1801))) (Strict.weak (up1874 h1874))) (Strict.weak (up2017 h2017))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1634_1801_1869 (_rows : Prices q) : hit1634 q → hit1801 q → hit1869 q → False :=
  fun h1634 h1801 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1801 h1801))) (Strict.weak (up1869 h1869))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1634_1794_2014 (_rows : Prices q) : hit1634 q → hit1794 q → hit2014 q → False :=
  fun h1634 h1794 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1794 h1794))) (Strict.weak (up2014 h2014))) (rowBound179 _rows)) rfl

theorem ban1634_1793_1809_2118 (_rows : Prices q) : hit1634 q → hit1793 q → hit1809 q → hit2118 q → False :=
  fun h1634 h1793 h1809 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1793 h1793))) (Strict.weak (up1809 h1809))) (Strict.weak (up2118 h2118))) (rowBound196 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1634_1793_1809_1870 (_rows : Prices q) : hit1634 q → hit1793 q → hit1809 q → hit1870 q → False :=
  fun h1634 h1793 h1809 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1793 h1793))) (Strict.weak (up1809 h1809))) (Strict.weak (up1870 h1870))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1634_1793_1808 (_rows : Prices q) : hit1634 q → hit1793 q → hit1808 q → False :=
  fun h1634 h1793 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1793 h1793))) (Strict.weak (up1808 h1808))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1634_1785_1870 (_rows : Prices q) : hit1634 q → hit1785 q → hit1870 q → False :=
  fun h1634 h1785 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1785 h1785))) (Strict.weak (up1870 h1870))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1634_1785_1867_1897 (_rows : Prices q) : hit1634 q → hit1785 q → hit1867 q → hit1897 q → False :=
  fun h1634 h1785 h1867 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up1897 h1897))) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1634_1783_1809 (_rows : Prices q) : hit1634 q → hit1783 q → hit1809 q → False :=
  fun h1634 h1783 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1783 h1783))) (Strict.weak (up1809 h1809))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1634_1772_1781 (_rows : Prices q) : hit1634 q → hit1772 q → hit1781 q → False :=
  fun h1634 h1772 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1772 h1772))) (Strict.weak (up1781 h1781))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1634_1761_1809_1882_1900 (_rows : Prices q) : hit1634 q → hit1761 q → hit1809 q → hit1882 q → hit1900 q → False :=
  fun h1634 h1761 h1809 h1882 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1761 h1761))) (Strict.weak (up1809 h1809))) (Strict.weak (up1882 h1882))) (Strict.weak (up1900 h1900))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1634_1736_2009 (_rows : Prices q) : hit1634 q → hit1736 q → hit2009 q → False :=
  fun h1634 h1736 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1736 h1736))) (Strict.weak (up2009 h2009))) (rowBound150 _rows)) rfl

theorem ban1634_1736_2002 (_rows : Prices q) : hit1634 q → hit1736 q → hit2002 q → False :=
  fun h1634 h1736 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1736 h1736))) (Strict.weak (up2002 h2002))) (rowBound152 _rows)) rfl

theorem ban1634_1736_2000 (_rows : Prices q) : hit1634 q → hit1736 q → hit2000 q → False :=
  fun h1634 h1736 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1736 h1736))) (Strict.weak (up2000 h2000))) (rowBound153 _rows)) rfl

theorem ban1634_1736_1999 (_rows : Prices q) : hit1634 q → hit1736 q → hit1999 q → False :=
  fun h1634 h1736 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1736 h1736))) (Strict.weak (up1999 h1999))) (rowBound154 _rows)) rfl

theorem ban1634_1736_1882_2118 (_rows : Prices q) : hit1634 q → hit1736 q → hit1882 q → hit2118 q → False :=
  fun h1634 h1736 h1882 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1736 h1736))) (Strict.weak (up1882 h1882))) (Strict.weak (up2118 h2118))) (rowBound196 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban1634_1736_1882_2055 (_rows : Prices q) : hit1634 q → hit1736 q → hit1882 q → hit2055 q → False :=
  fun h1634 h1736 h1882 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1736 h1736))) (Strict.weak (up1882 h1882))) (Strict.weak (up2055 h2055))) (rowBound192 _rows)) (rowBound151 _rows)) rfl

theorem ban1634_1736_1872 (_rows : Prices q) : hit1634 q → hit1736 q → hit1872 q → False :=
  fun h1634 h1736 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1736 h1736))) (Strict.weak (up1872 h1872))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1634_1736_1793_2055 (_rows : Prices q) : hit1634 q → hit1736 q → hit1793 q → hit2055 q → False :=
  fun h1634 h1736 h1793 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1736 h1736))) (Strict.weak (up1793 h1793))) (Strict.weak (up2055 h2055))) (rowBound192 _rows)) (rowBound150 _rows)) rfl

theorem ban1634_1736_1793_1891_2064 (_rows : Prices q) : hit1634 q → hit1736 q → hit1793 q → hit1891 q → hit2064 q → False :=
  fun h1634 h1736 h1793 h1891 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1736 h1736))) (Strict.weak (up1793 h1793))) (Strict.weak (up1891 h1891))) (Strict.weak (up2064 h2064))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1634_1736_1793_1834_1900 (_rows : Prices q) : hit1634 q → hit1736 q → hit1793 q → hit1834 q → hit1900 q → False :=
  fun h1634 h1736 h1793 h1834 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1736 h1736))) (Strict.weak (up1793 h1793))) (Strict.weak (up1834 h1834))) (Strict.weak (up1900 h1900))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1634_1736_1766_1891_2036 (_rows : Prices q) : hit1634 q → hit1736 q → hit1766 q → hit1891 q → hit2036 q → False :=
  fun h1634 h1736 h1766 h1891 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1736 h1736))) (Strict.weak (up1766 h1766))) (Strict.weak (up1891 h1891))) (Strict.weak (up2036 h2036))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1634_1735_1882 (_rows : Prices q) : hit1634 q → hit1735 q → hit1882 q → False :=
  fun h1634 h1735 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1735 h1735))) (Strict.weak (up1882 h1882))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1634_1735_1876 (_rows : Prices q) : hit1634 q → hit1735 q → hit1876 q → False :=
  fun h1634 h1735 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1735 h1735))) (Strict.weak (up1876 h1876))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1634_1735_1874 (_rows : Prices q) : hit1634 q → hit1735 q → hit1874 q → False :=
  fun h1634 h1735 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1735 h1735))) (Strict.weak (up1874 h1874))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1634_1719_1994 (_rows : Prices q) : hit1634 q → hit1719 q → hit1994 q → False :=
  fun h1634 h1719 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1719 h1719))) (Strict.weak (up1994 h1994))) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1634_1719_1993 (_rows : Prices q) : hit1634 q → hit1719 q → hit1993 q → False :=
  fun h1634 h1719 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1719 h1719))) (Strict.weak (up1993 h1993))) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1634_1719_1898_1963 (_rows : Prices q) : hit1634 q → hit1719 q → hit1898 q → hit1963 q → False :=
  fun h1634 h1719 h1898 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1719 h1719))) (Strict.weak (up1898 h1898))) (Strict.weak (up1963 h1963))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1634_1719_1785_2014 (_rows : Prices q) : hit1634 q → hit1719 q → hit1785 q → hit2014 q → False :=
  fun h1634 h1719 h1785 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1719 h1719))) (Strict.weak (up1785 h1785))) (Strict.weak (up2014 h2014))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1634_1719_1780 (_rows : Prices q) : hit1634 q → hit1719 q → hit1780 q → False :=
  fun h1634 h1719 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1719 h1719))) (Strict.weak (up1780 h1780))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1633_1867_1960 (_rows : Prices q) : hit1633 q → hit1867 q → hit1960 q → False :=
  fun h1633 h1867 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1867 h1867))) (Strict.weak (up1960 h1960))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1633_1863_1994 (_rows : Prices q) : hit1633 q → hit1863 q → hit1994 q → False :=
  fun h1633 h1863 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1863 h1863))) (Strict.weak (up1994 h1994))) (rowBound186 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1633_1811_1994 (_rows : Prices q) : hit1633 q → hit1811 q → hit1994 q → False :=
  fun h1633 h1811 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1811 h1811))) (Strict.weak (up1994 h1994))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1633_1809 (_rows : Prices q) : hit1633 q → hit1809 q → False :=
  fun h1633 h1809 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1809 h1809))) (rowBound151 _rows)) rfl

theorem ban1633_1801_1808 (_rows : Prices q) : hit1633 q → hit1801 q → hit1808 q → False :=
  fun h1633 h1801 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1801 h1801))) (Strict.weak (up1808 h1808))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1633_1785_1810_2014 (_rows : Prices q) : hit1633 q → hit1785 q → hit1810 q → hit2014 q → False :=
  fun h1633 h1785 h1810 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1785 h1785))) (Strict.weak (up1810 h1810))) (Strict.weak (up2014 h2014))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1633_1781_1810 (_rows : Prices q) : hit1633 q → hit1781 q → hit1810 q → False :=
  fun h1633 h1781 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1781 h1781))) (Strict.weak (up1810 h1810))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1633_1781_1785_1811 (_rows : Prices q) : hit1633 q → hit1781 q → hit1785 q → hit1811 q → False :=
  fun h1633 h1781 h1785 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1781 h1781))) (Strict.weak (up1785 h1785))) (Strict.weak (up1811 h1811))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1633_1780_1845 (_rows : Prices q) : hit1633 q → hit1780 q → hit1845 q → False :=
  fun h1633 h1780 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1780 h1780))) (Strict.weak (up1845 h1845))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1633_1780_1811 (_rows : Prices q) : hit1633 q → hit1780 q → hit1811 q → False :=
  fun h1633 h1780 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1811 h1811))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1633_1780_1810 (_rows : Prices q) : hit1633 q → hit1780 q → hit1810 q → False :=
  fun h1633 h1780 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1780 h1780))) (Strict.weak (up1810 h1810))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1633_1766_1993 (_rows : Prices q) : hit1633 q → hit1766 q → hit1993 q → False :=
  fun h1633 h1766 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1766 h1766))) (Strict.weak (up1993 h1993))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1633_1766_1869 (_rows : Prices q) : hit1633 q → hit1766 q → hit1869 q → False :=
  fun h1633 h1766 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1766 h1766))) (Strict.weak (up1869 h1869))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1633_1738_1995 (_rows : Prices q) : hit1633 q → hit1738 q → hit1995 q → False :=
  fun h1633 h1738 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1738 h1738))) (Strict.weak (up1995 h1995))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1633_1738_1869 (_rows : Prices q) : hit1633 q → hit1738 q → hit1869 q → False :=
  fun h1633 h1738 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1738 h1738))) (Strict.weak (up1869 h1869))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1633_1738_1772_1870 (_rows : Prices q) : hit1633 q → hit1738 q → hit1772 q → hit1870 q → False :=
  fun h1633 h1738 h1772 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1738 h1738))) (Strict.weak (up1772 h1772))) (Strict.weak (up1870 h1870))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1633_1737_1993 (_rows : Prices q) : hit1633 q → hit1737 q → hit1993 q → False :=
  fun h1633 h1737 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1737 h1737))) (Strict.weak (up1993 h1993))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1633_1737_1870 (_rows : Prices q) : hit1633 q → hit1737 q → hit1870 q → False :=
  fun h1633 h1737 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1737 h1737))) (Strict.weak (up1870 h1870))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1633_1737_1810 (_rows : Prices q) : hit1633 q → hit1737 q → hit1810 q → False :=
  fun h1633 h1737 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1737 h1737))) (Strict.weak (up1810 h1810))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1633_1736 (_rows : Prices q) : hit1633 q → hit1736 q → False :=
  fun h1633 h1736 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1736 h1736))) (rowBound150 _rows)) rfl

theorem ban1633_1735_1867 (_rows : Prices q) : hit1633 q → hit1735 q → hit1867 q → False :=
  fun h1633 h1735 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1735 h1735))) (Strict.weak (up1867 h1867))) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1633_1719_1959 (_rows : Prices q) : hit1633 q → hit1719 q → hit1959 q → False :=
  fun h1633 h1719 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1719 h1719))) (Strict.weak (up1959 h1959))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1633_1719_1874_1898 (_rows : Prices q) : hit1633 q → hit1719 q → hit1874 q → hit1898 q → False :=
  fun h1633 h1719 h1874 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1719 h1719))) (Strict.weak (up1874 h1874))) (Strict.weak (up1898 h1898))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1633_1719_1785_1897 (_rows : Prices q) : hit1633 q → hit1719 q → hit1785 q → hit1897 q → False :=
  fun h1633 h1719 h1785 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1719 h1719))) (Strict.weak (up1785 h1785))) (Strict.weak (up1897 h1897))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1633_1719_1772_1898 (_rows : Prices q) : hit1633 q → hit1719 q → hit1772 q → hit1898 q → False :=
  fun h1633 h1719 h1772 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1719 h1719))) (Strict.weak (up1772 h1772))) (Strict.weak (up1898 h1898))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1633_1719_1735 (_rows : Prices q) : hit1633 q → hit1719 q → hit1735 q → False :=
  fun h1633 h1719 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1719 h1719))) (Strict.weak (up1735 h1735))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1632_1736_1872 (_rows : Prices q) : hit1632 q → hit1736 q → hit1872 q → False :=
  fun h1632 h1736 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1736 h1736))) (Strict.weak (up1872 h1872))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1632_n1630 (_rows : Prices q) : hit1632 q → ¬ hit1630 q → False :=
  fun h1632 h1630 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1630 h1630)) (rowBound158 _rows)) rfl

theorem ban1631_1736_1872 (_rows : Prices q) : hit1631 q → hit1736 q → hit1872 q → False :=
  fun h1631 h1736 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1736 h1736))) (Strict.weak (up1872 h1872))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1631_n1630 (_rows : Prices q) : hit1631 q → ¬ hit1630 q → False :=
  fun h1631 h1630 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1630 h1630)) (rowBound157 _rows)) rfl

theorem ban1630_1845_1870 (_rows : Prices q) : hit1630 q → hit1845 q → hit1870 q → False :=
  fun h1630 h1845 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1845 h1845))) (Strict.weak (up1870 h1870))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1630_1811_1882_1994 (_rows : Prices q) : hit1630 q → hit1811 q → hit1882 q → hit1994 q → False :=
  fun h1630 h1811 h1882 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1811 h1811))) (Strict.weak (up1882 h1882))) (Strict.weak (up1994 h1994))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1630_1809_2009 (_rows : Prices q) : hit1630 q → hit1809 q → hit2009 q → False :=
  fun h1630 h1809 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1809 h1809))) (Strict.weak (up2009 h2009))) (rowBound161 _rows)) rfl

theorem ban1630_1809_1882_2084 (_rows : Prices q) : hit1630 q → hit1809 q → hit1882 q → hit2084 q → False :=
  fun h1630 h1809 h1882 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1809 h1809))) (Strict.weak (up1882 h1882))) (Strict.weak (up2084 h2084))) (rowBound196 _rows)) (rowBound161 _rows)) rfl

theorem ban1630_1809_1870_1882 (_rows : Prices q) : hit1630 q → hit1809 q → hit1870 q → hit1882 q → False :=
  fun h1630 h1809 h1870 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1809 h1809))) (Strict.weak (up1870 h1870))) (Strict.weak (up1882 h1882))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1630_1793_1869 (_rows : Prices q) : hit1630 q → hit1793 q → hit1869 q → False :=
  fun h1630 h1793 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1793 h1793))) (Strict.weak (up1869 h1869))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1630_1793_1808 (_rows : Prices q) : hit1630 q → hit1793 q → hit1808 q → False :=
  fun h1630 h1793 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1793 h1793))) (Strict.weak (up1808 h1808))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1630_1781_1845 (_rows : Prices q) : hit1630 q → hit1781 q → hit1845 q → False :=
  fun h1630 h1781 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1781 h1781))) (Strict.weak (up1845 h1845))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1630_1781_1793_1811 (_rows : Prices q) : hit1630 q → hit1781 q → hit1793 q → hit1811 q → False :=
  fun h1630 h1781 h1793 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1781 h1781))) (Strict.weak (up1793 h1793))) (Strict.weak (up1811 h1811))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1630_1736_1881 (_rows : Prices q) : hit1630 q → hit1736 q → hit1881 q → False :=
  fun h1630 h1736 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1736 h1736))) (Strict.weak (up1881 h1881))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1630_1736_1875 (_rows : Prices q) : hit1630 q → hit1736 q → hit1875 q → False :=
  fun h1630 h1736 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1736 h1736))) (Strict.weak (up1875 h1875))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1630_1736_1874_2106 (_rows : Prices q) : hit1630 q → hit1736 q → hit1874 q → hit2106 q → False :=
  fun h1630 h1736 h1874 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1736 h1736))) (Strict.weak (up1874 h1874))) (Strict.weak (up2106 h2106))) (rowBound192 _rows)) (rowBound161 _rows)) rfl

theorem ban1630_1736_1873 (_rows : Prices q) : hit1630 q → hit1736 q → hit1873 q → False :=
  fun h1630 h1736 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1736 h1736))) (Strict.weak (up1873 h1873))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1630_1736_1872 (_rows : Prices q) : hit1630 q → hit1736 q → hit1872 q → False :=
  fun h1630 h1736 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1736 h1736))) (Strict.weak (up1872 h1872))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1630_1736_1834 (_rows : Prices q) : hit1630 q → hit1736 q → hit1834 q → False :=
  fun h1630 h1736 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1736 h1736))) (Strict.weak (up1834 h1834))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1630_1719_1993 (_rows : Prices q) : hit1630 q → hit1719 q → hit1993 q → False :=
  fun h1630 h1719 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1719 h1719))) (Strict.weak (up1993 h1993))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1630_1719_1959 (_rows : Prices q) : hit1630 q → hit1719 q → hit1959 q → False :=
  fun h1630 h1719 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1719 h1719))) (Strict.weak (up1959 h1959))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1630_1719_1897_1963 (_rows : Prices q) : hit1630 q → hit1719 q → hit1897 q → hit1963 q → False :=
  fun h1630 h1719 h1897 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1719 h1719))) (Strict.weak (up1897 h1897))) (Strict.weak (up1963 h1963))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1630_1719_1882_1897 (_rows : Prices q) : hit1630 q → hit1719 q → hit1882 q → hit1897 q → False :=
  fun h1630 h1719 h1882 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1719 h1719))) (Strict.weak (up1882 h1882))) (Strict.weak (up1897 h1897))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1630_1719_1874_2017 (_rows : Prices q) : hit1630 q → hit1719 q → hit1874 q → hit2017 q → False :=
  fun h1630 h1719 h1874 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1719 h1719))) (Strict.weak (up1874 h1874))) (Strict.weak (up2017 h2017))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1630_1719_1836_1898 (_rows : Prices q) : hit1630 q → hit1719 q → hit1836 q → hit1898 q → False :=
  fun h1630 h1719 h1836 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1719 h1719))) (Strict.weak (up1836 h1836))) (Strict.weak (up1898 h1898))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1630_1719_1810_2017 (_rows : Prices q) : hit1630 q → hit1719 q → hit1810 q → hit2017 q → False :=
  fun h1630 h1719 h1810 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1719 h1719))) (Strict.weak (up1810 h1810))) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1630_1719_1736_1891_2064 (_rows : Prices q) : hit1630 q → hit1719 q → hit1736 q → hit1891 q → hit2064 q → False :=
  fun h1630 h1719 h1736 h1891 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1719 h1719))) (Strict.weak (up1736 h1736))) (Strict.weak (up1891 h1891))) (Strict.weak (up2064 h2064))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1630_1719_1736_1891_2036 (_rows : Prices q) : hit1630 q → hit1719 q → hit1736 q → hit1891 q → hit2036 q → False :=
  fun h1630 h1719 h1736 h1891 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1719 h1719))) (Strict.weak (up1736 h1736))) (Strict.weak (up1891 h1891))) (Strict.weak (up2036 h2036))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1630_1719_1736_1874_2014 (_rows : Prices q) : hit1630 q → hit1719 q → hit1736 q → hit1874 q → hit2014 q → False :=
  fun h1630 h1719 h1736 h1874 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1719 h1719))) (Strict.weak (up1736 h1736))) (Strict.weak (up1874 h1874))) (Strict.weak (up2014 h2014))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1630_1672_1810_1882_1994 (_rows : Prices q) : hit1630 q → hit1672 q → hit1810 q → hit1882 q → hit1994 q → False :=
  fun h1630 h1672 h1810 h1882 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1672 h1672))) (Strict.weak (up1810 h1810))) (Strict.weak (up1882 h1882))) (Strict.weak (up1994 h1994))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1630_1672_1793_1810_1898 (_rows : Prices q) : hit1630 q → hit1672 q → hit1793 q → hit1810 q → hit1898 q → False :=
  fun h1630 h1672 h1793 h1810 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1672 h1672))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1810 h1810))) (Strict.weak (up1898 h1898))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1630_1672_1719_1810_1874_1960 (_rows : Prices q) : hit1630 q → hit1672 q → hit1719 q → hit1810 q → hit1874 q → hit1960 q → False :=
  fun h1630 h1672 h1719 h1810 h1874 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1672 h1672))) (Strict.weak (up1719 h1719))) (Strict.weak (up1810 h1810))) (Strict.weak (up1874 h1874))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1630_1669_1794_1835_2014 (_rows : Prices q) : hit1630 q → hit1669 q → hit1794 q → hit1835 q → hit2014 q → False :=
  fun h1630 h1669 h1794 h1835 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1669 h1669))) (Strict.weak (up1794 h1794))) (Strict.weak (up1835 h1835))) (Strict.weak (up2014 h2014))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1629_1845_1898 (_rows : Prices q) : hit1629 q → hit1845 q → hit1898 q → False :=
  fun h1629 h1845 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1898 h1898))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1629_1811_1995 (_rows : Prices q) : hit1629 q → hit1811 q → hit1995 q → False :=
  fun h1629 h1811 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1811 h1811))) (Strict.weak (up1995 h1995))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1629_1811_1963 (_rows : Prices q) : hit1629 q → hit1811 q → hit1963 q → False :=
  fun h1629 h1811 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1811 h1811))) (Strict.weak (up1963 h1963))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban1629_1809 (_rows : Prices q) : hit1629 q → hit1809 q → False :=
  fun h1629 h1809 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1809 h1809))) (rowBound152 _rows)) rfl

theorem ban1629_1793_1810_1831 (_rows : Prices q) : hit1629 q → hit1793 q → hit1810 q → hit1831 q → False :=
  fun h1629 h1793 h1810 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1793 h1793))) (Strict.weak (up1810 h1810))) (Strict.weak (up1831 h1831))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban1629_1785_1831_1870 (_rows : Prices q) : hit1629 q → hit1785 q → hit1831 q → hit1870 q → False :=
  fun h1629 h1785 h1831 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1785 h1785))) (Strict.weak (up1831 h1831))) (Strict.weak (up1870 h1870))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1629_1780_1810 (_rows : Prices q) : hit1629 q → hit1780 q → hit1810 q → False :=
  fun h1629 h1780 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1780 h1780))) (Strict.weak (up1810 h1810))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1629_1735_1811_1882 (_rows : Prices q) : hit1629 q → hit1735 q → hit1811 q → hit1882 q → False :=
  fun h1629 h1735 h1811 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1735 h1735))) (Strict.weak (up1811 h1811))) (Strict.weak (up1882 h1882))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1629_1719_1959 (_rows : Prices q) : hit1629 q → hit1719 q → hit1959 q → False :=
  fun h1629 h1719 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1719 h1719))) (Strict.weak (up1959 h1959))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1629_1719_1808 (_rows : Prices q) : hit1629 q → hit1719 q → hit1808 q → False :=
  fun h1629 h1719 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1719 h1719))) (Strict.weak (up1808 h1808))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1629_1719_1780_1811 (_rows : Prices q) : hit1629 q → hit1719 q → hit1780 q → hit1811 q → False :=
  fun h1629 h1719 h1780 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1719 h1719))) (Strict.weak (up1780 h1780))) (Strict.weak (up1811 h1811))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1629_1684_1772_1810_2014 (_rows : Prices q) : hit1629 q → hit1684 q → hit1772 q → hit1810 q → hit2014 q → False :=
  fun h1629 h1684 h1772 h1810 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1684 h1684))) (Strict.weak (up1772 h1772))) (Strict.weak (up1810 h1810))) (Strict.weak (up2014 h2014))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1629_1679_1719_1772_1994 (_rows : Prices q) : hit1629 q → hit1679 q → hit1719 q → hit1772 q → hit1994 q → False :=
  fun h1629 h1679 h1719 h1772 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1679 h1679))) (Strict.weak (up1719 h1719))) (Strict.weak (up1772 h1772))) (Strict.weak (up1994 h1994))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1629_1672_1785_1810 (_rows : Prices q) : hit1629 q → hit1672 q → hit1785 q → hit1810 q → False :=
  fun h1629 h1672 h1785 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1672 h1672))) (Strict.weak (up1785 h1785))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1629_1672_1736_1839 (_rows : Prices q) : hit1629 q → hit1672 q → hit1736 q → hit1839 q → False :=
  fun h1629 h1672 h1736 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1672 h1672))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1839 h1839))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1629_n1630 (_rows : Prices q) : hit1629 q → ¬ hit1630 q → False :=
  fun h1629 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1630 h1630)) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem ban1628_1889_1910 (_rows : Prices q) : hit1628 q → hit1889 q → hit1910 q → False :=
  fun h1628 h1889 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1910 h1910))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1628_1845_1960_2107 (_rows : Prices q) : hit1628 q → hit1845 q → hit1960 q → hit2107 q → False :=
  fun h1628 h1845 h1960 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1960 h1960))) (Strict.weak (up2107 h2107))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1628_1845_1898 (_rows : Prices q) : hit1628 q → hit1845 q → hit1898 q → False :=
  fun h1628 h1845 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1898 h1898))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1628_1821_1867_1994 (_rows : Prices q) : hit1628 q → hit1821 q → hit1867 q → hit1994 q → False :=
  fun h1628 h1821 h1867 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1821 h1821))) (Strict.weak (up1867 h1867))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

end Submission.Eleven.Ring.Hi122Adj
