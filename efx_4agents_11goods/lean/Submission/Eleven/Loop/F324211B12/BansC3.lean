import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1639_1725_2048 (_rows : Prices q) : hit1639 q → hit1725 q → hit2048 q → False :=
  fun h1639 h1725 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1725 h1725))) (Strict.weak (up2048 h2048))) (rowBound121 _rows)) rfl

theorem ban1639_1722_2066 (_rows : Prices q) : hit1639 q → hit1722 q → hit2066 q → False :=
  fun h1639 h1722 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1722 h1722))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1639_1699_2057 (_rows : Prices q) : hit1639 q → hit1699 q → hit2057 q → False :=
  fun h1639 h1699 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1699 h1699))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_1652_1886_2062 (_rows : Prices q) : hit1639 q → hit1652 q → hit1886 q → hit2062 q → False :=
  fun h1639 h1652 h1886 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1652 h1652))) (Strict.weak (up1886 h1886))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1638_n1634 (_rows : Prices q) : hit1638 q → ¬ hit1634 q → False :=
  fun h1638 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1634 h1634)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1637_2029 (_rows : Prices q) : hit1637 q → hit2029 q → False :=
  fun h1637 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1637_1981 (_rows : Prices q) : hit1637 q → hit1981 q → False :=
  fun h1637 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1981 h1981))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1637_1979_2032 (_rows : Prices q) : hit1637 q → hit1979 q → hit2032 q → False :=
  fun h1637 h1979 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2032 h2032))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1637_1979_2030 (_rows : Prices q) : hit1637 q → hit1979 q → hit2030 q → False :=
  fun h1637 h1979 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1979 h1979))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1637_1974_2036 (_rows : Prices q) : hit1637 q → hit1974 q → hit2036 q → False :=
  fun h1637 h1974 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1974 h1974))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1637_1974_2030 (_rows : Prices q) : hit1637 q → hit1974 q → hit2030 q → False :=
  fun h1637 h1974 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1637_1973 (_rows : Prices q) : hit1637 q → hit1973 q → False :=
  fun h1637 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1637_1887_1966 (_rows : Prices q) : hit1637 q → hit1887 q → hit1966 q → False :=
  fun h1637 h1887 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1887 h1887))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1637_1886_1963 (_rows : Prices q) : hit1637 q → hit1886 q → hit1963 q → False :=
  fun h1637 h1886 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1886 h1886))) (Strict.weak (up1963 h1963))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1637_1886_1958 (_rows : Prices q) : hit1637 q → hit1886 q → hit1958 q → False :=
  fun h1637 h1886 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1886 h1886))) (Strict.weak (up1958 h1958))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1637_1886_1957 (_rows : Prices q) : hit1637 q → hit1886 q → hit1957 q → False :=
  fun h1637 h1886 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1886 h1886))) (Strict.weak (up1957 h1957))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1637_1881 (_rows : Prices q) : hit1637 q → hit1881 q → False :=
  fun h1637 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1881 h1881))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1637_1880 (_rows : Prices q) : hit1637 q → hit1880 q → False :=
  fun h1637 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1880 h1880))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1637_1878 (_rows : Prices q) : hit1637 q → hit1878 q → False :=
  fun h1637 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1878 h1878))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1637_1874_1957 (_rows : Prices q) : hit1637 q → hit1874 q → hit1957 q → False :=
  fun h1637 h1874 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1874 h1874))) (Strict.weak (up1957 h1957))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1637_1868_1966 (_rows : Prices q) : hit1637 q → hit1868 q → hit1966 q → False :=
  fun h1637 h1868 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1637_1779 (_rows : Prices q) : hit1637 q → hit1779 q → False :=
  fun h1637 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1779 h1779))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1637_1726 (_rows : Prices q) : hit1637 q → hit1726 q → False :=
  fun h1637 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1726 h1726))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1637_1725_2052_2066 (_rows : Prices q) : hit1637 q → hit1725 q → hit2052 q → hit2066 q → False :=
  fun h1637 h1725 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1637_1722 (_rows : Prices q) : hit1637 q → hit1722 q → False :=
  fun h1637 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1722 h1722))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1637_1720_2048 (_rows : Prices q) : hit1637 q → hit1720 q → hit2048 q → False :=
  fun h1637 h1720 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1720 h1720))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1637_1677 (_rows : Prices q) : hit1637 q → hit1677 q → False :=
  fun h1637 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1677 h1677))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1636_n1634 (_rows : Prices q) : hit1636 q → ¬ hit1634 q → False :=
  fun h1636 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1634 h1634)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1635_n1475 (_rows : Prices q) : hit1635 q → ¬ hit1475 q → False :=
  fun h1635 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1475 h1475)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1635_n1634 (_rows : Prices q) : hit1635 q → ¬ hit1634 q → False :=
  fun h1635 h1634 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1634 h1634)) (rowBound98 _rows)) rfl

theorem ban1635_n1637 (_rows : Prices q) : hit1635 q → ¬ hit1637 q → False :=
  fun h1635 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1637 h1637)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1634_1926_1976 (_rows : Prices q) : hit1634 q → hit1926 q → hit1976 q → False :=
  fun h1634 h1926 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1926 h1926))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1634_1924_1976 (_rows : Prices q) : hit1634 q → hit1924 q → hit1976 q → False :=
  fun h1634 h1924 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1924 h1924))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1634_1915_1979 (_rows : Prices q) : hit1634 q → hit1915 q → hit1979 q → False :=
  fun h1634 h1915 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1915 h1915))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1634_1894 (_rows : Prices q) : hit1634 q → hit1894 q → False :=
  fun h1634 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1894 h1894))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1634_1886_2001 (_rows : Prices q) : hit1634 q → hit1886 q → hit2001 q → False :=
  fun h1634 h1886 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1886 h1886))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1634_1886_1982 (_rows : Prices q) : hit1634 q → hit1886 q → hit1982 q → False :=
  fun h1634 h1886 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1886 h1886))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1634_1881 (_rows : Prices q) : hit1634 q → hit1881 q → False :=
  fun h1634 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1881 h1881))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1634_1880 (_rows : Prices q) : hit1634 q → hit1880 q → False :=
  fun h1634 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1880 h1880))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1634_1879 (_rows : Prices q) : hit1634 q → hit1879 q → False :=
  fun h1634 h1879 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) rfl

theorem ban1634_1878_1977_2019 (_rows : Prices q) : hit1634 q → hit1878 q → hit1977 q → hit2019 q → False :=
  fun h1634 h1878 h1977 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1878 h1878))) (Strict.weak (up1977 h1977))) (Strict.weak (up2019 h2019))) (rowBound103 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1634_1868_1971_2061 (_rows : Prices q) : hit1634 q → hit1868 q → hit1971 q → hit2061 q → False :=
  fun h1634 h1868 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1634_1842_2039 (_rows : Prices q) : hit1634 q → hit1842 q → hit2039 q → False :=
  fun h1634 h1842 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1842 h1842))) (Strict.weak (up2039 h2039))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1634_1832_2039 (_rows : Prices q) : hit1634 q → hit1832 q → hit2039 q → False :=
  fun h1634 h1832 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1832 h1832))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1634_1819_2032 (_rows : Prices q) : hit1634 q → hit1819 q → hit2032 q → False :=
  fun h1634 h1819 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1819 h1819))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1634_1784 (_rows : Prices q) : hit1634 q → hit1784 q → False :=
  fun h1634 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1784 h1784))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1634_1776 (_rows : Prices q) : hit1634 q → hit1776 q → False :=
  fun h1634 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1776 h1776))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1634_1745_2064 (_rows : Prices q) : hit1634 q → hit1745 q → hit2064 q → False :=
  fun h1634 h1745 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1745 h1745))) (Strict.weak (up2064 h2064))) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1634_1742_1878 (_rows : Prices q) : hit1634 q → hit1742 q → hit1878 q → False :=
  fun h1634 h1742 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1742 h1742))) (Strict.weak (up1878 h1878))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1634_1740_1878 (_rows : Prices q) : hit1634 q → hit1740 q → hit1878 q → False :=
  fun h1634 h1740 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1740 h1740))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1634_1725 (_rows : Prices q) : hit1634 q → hit1725 q → False :=
  fun h1634 h1725 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1725 h1725))) (rowBound101 _rows)) rfl

theorem ban1634_1723_1885 (_rows : Prices q) : hit1634 q → hit1723 q → hit1885 q → False :=
  fun h1634 h1723 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1723 h1723))) (Strict.weak (up1885 h1885))) (rowBound98 _rows)) rfl

theorem ban1634_1699 (_rows : Prices q) : hit1634 q → hit1699 q → False :=
  fun h1634 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1699 h1699))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1634_1698_1710_2001 (_rows : Prices q) : hit1634 q → hit1698 q → hit1710 q → hit2001 q → False :=
  fun h1634 h1698 h1710 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1698 h1698))) (Strict.weak (up1710 h1710))) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1634_1697_1834 (_rows : Prices q) : hit1634 q → hit1697 q → hit1834 q → False :=
  fun h1634 h1697 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1697 h1697))) (Strict.weak (up1834 h1834))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1634_1645_1727 (_rows : Prices q) : hit1634 q → hit1645 q → hit1727 q → False :=
  fun h1634 h1645 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1645 h1645))) (Strict.weak (up1727 h1727))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1633_1707 (_rows : Prices q) : hit1633 q → hit1707 q → False :=
  fun h1633 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1707 h1707))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1633_n1236 (_rows : Prices q) : hit1633 q → ¬ hit1236 q → False :=
  fun h1633 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1236 h1236)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1633_n1634 (_rows : Prices q) : hit1633 q → ¬ hit1634 q → False :=
  fun h1633 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1634 h1634)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1632_n1634 (_rows : Prices q) : hit1632 q → ¬ hit1634 q → False :=
  fun h1632 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1634 h1634)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_2003_2066 (_rows : Prices q) : hit1631 q → hit2003 q → hit2066 q → False :=
  fun h1631 h2003 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2003 h2003))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1631_1979_2037_2057 (_rows : Prices q) : hit1631 q → hit1979 q → hit2037 q → hit2057 q → False :=
  fun h1631 h1979 h2037 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1979 h1979))) (Strict.weak (up2037 h2037))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1631_1976_2039_2061 (_rows : Prices q) : hit1631 q → hit1976 q → hit2039 q → hit2061 q → False :=
  fun h1631 h1976 h2039 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1976 h1976))) (Strict.weak (up2039 h2039))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1631_1966_2003 (_rows : Prices q) : hit1631 q → hit1966 q → hit2003 q → False :=
  fun h1631 h1966 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1966 h1966))) (Strict.weak (up2003 h2003))) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1948_1976_2062 (_rows : Prices q) : hit1631 q → hit1948 q → hit1976 q → hit2062 q → False :=
  fun h1631 h1948 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1948 h1948))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1939_1979_2001 (_rows : Prices q) : hit1631 q → hit1939 q → hit1979 q → hit2001 q → False :=
  fun h1631 h1939 h1979 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1939 h1939))) (Strict.weak (up1979 h1979))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1939_1976_2001 (_rows : Prices q) : hit1631 q → hit1939 q → hit1976 q → hit2001 q → False :=
  fun h1631 h1939 h1976 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1939 h1939))) (Strict.weak (up1976 h1976))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1939_1974_2066 (_rows : Prices q) : hit1631 q → hit1939 q → hit1974 q → hit2066 q → False :=
  fun h1631 h1939 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1939 h1939))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1939_1974_2054 (_rows : Prices q) : hit1631 q → hit1939 q → hit1974 q → hit2054 q → False :=
  fun h1631 h1939 h1974 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1939 h1939))) (Strict.weak (up1974 h1974))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1937_1971_2066 (_rows : Prices q) : hit1631 q → hit1937 q → hit1971 q → hit2066 q → False :=
  fun h1631 h1937 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1937 h1937))) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1631_1937_1966_2066 (_rows : Prices q) : hit1631 q → hit1937 q → hit1966 q → hit2066 q → False :=
  fun h1631 h1937 h1966 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1937 h1937))) (Strict.weak (up1966 h1966))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1631_1936_1965_1976 (_rows : Prices q) : hit1631 q → hit1936 q → hit1965 q → hit1976 q → False :=
  fun h1631 h1936 h1965 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1936 h1936))) (Strict.weak (up1965 h1965))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1934_1979 (_rows : Prices q) : hit1631 q → hit1934 q → hit1979 q → False :=
  fun h1631 h1934 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1934 h1934))) (Strict.weak (up1979 h1979))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1928_1976 (_rows : Prices q) : hit1631 q → hit1928 q → hit1976 q → False :=
  fun h1631 h1928 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1928 h1928))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1926_1979_2058 (_rows : Prices q) : hit1631 q → hit1926 q → hit1979 q → hit2058 q → False :=
  fun h1631 h1926 h1979 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1926 h1926))) (Strict.weak (up1979 h1979))) (Strict.weak (up2058 h2058))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1926_1960 (_rows : Prices q) : hit1631 q → hit1926 q → hit1960 q → False :=
  fun h1631 h1926 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1926 h1926))) (Strict.weak (up1960 h1960))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1917_1963 (_rows : Prices q) : hit1631 q → hit1917 q → hit1963 q → False :=
  fun h1631 h1917 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1917 h1917))) (Strict.weak (up1963 h1963))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1915_1979_2066 (_rows : Prices q) : hit1631 q → hit1915 q → hit1979 q → hit2066 q → False :=
  fun h1631 h1915 h1979 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1915 h1915))) (Strict.weak (up1979 h1979))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1915_1974_2062 (_rows : Prices q) : hit1631 q → hit1915 q → hit1974 q → hit2062 q → False :=
  fun h1631 h1915 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1915 h1915))) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1915_1973_2062 (_rows : Prices q) : hit1631 q → hit1915 q → hit1973 q → hit2062 q → False :=
  fun h1631 h1915 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1915 h1915))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1897_1965 (_rows : Prices q) : hit1631 q → hit1897 q → hit1965 q → False :=
  fun h1631 h1897 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1897 h1897))) (Strict.weak (up1965 h1965))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1888_2019_2057 (_rows : Prices q) : hit1631 q → hit1888 q → hit2019 q → hit2057 q → False :=
  fun h1631 h1888 h2019 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2019 h2019))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1631_1888_2019_2054 (_rows : Prices q) : hit1631 q → hit1888 q → hit2019 q → hit2054 q → False :=
  fun h1631 h1888 h2019 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1888 h1888))) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1888_2001_2057 (_rows : Prices q) : hit1631 q → hit1888 q → hit2001 q → hit2057 q → False :=
  fun h1631 h1888 h2001 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1888 h1888))) (Strict.weak (up2001 h2001))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1888_2001_2040 (_rows : Prices q) : hit1631 q → hit1888 q → hit2001 q → hit2040 q → False :=
  fun h1631 h1888 h2001 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1888 h1888))) (Strict.weak (up2001 h2001))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1887_2001_2066 (_rows : Prices q) : hit1631 q → hit1887 q → hit2001 q → hit2066 q → False :=
  fun h1631 h1887 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1887 h1887))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1631_1886_2015_2061 (_rows : Prices q) : hit1631 q → hit1886 q → hit2015 q → hit2061 q → False :=
  fun h1631 h1886 h2015 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2015 h2015))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1631_1886_2001_2055 (_rows : Prices q) : hit1631 q → hit1886 q → hit2001 q → hit2055 q → False :=
  fun h1631 h1886 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1886 h1886))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1886_1960_2061 (_rows : Prices q) : hit1631 q → hit1886 q → hit1960 q → hit2061 q → False :=
  fun h1631 h1886 h1960 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1886 h1886))) (Strict.weak (up1960 h1960))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1881_2061 (_rows : Prices q) : hit1631 q → hit1881 q → hit2061 q → False :=
  fun h1631 h1881 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1881 h1881))) (Strict.weak (up2061 h2061))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1881_2057 (_rows : Prices q) : hit1631 q → hit1881 q → hit2057 q → False :=
  fun h1631 h1881 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1881 h1881))) (Strict.weak (up2057 h2057))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1880_2061 (_rows : Prices q) : hit1631 q → hit1880 q → hit2061 q → False :=
  fun h1631 h1880 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1880 h1880))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1880_2057 (_rows : Prices q) : hit1631 q → hit1880 q → hit2057 q → False :=
  fun h1631 h1880 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1880 h1880))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1879_2058 (_rows : Prices q) : hit1631 q → hit1879 q → hit2058 q → False :=
  fun h1631 h1879 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1879 h1879))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1877_2055 (_rows : Prices q) : hit1631 q → hit1877 q → hit2055 q → False :=
  fun h1631 h1877 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1877 h1877))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1874_2057 (_rows : Prices q) : hit1631 q → hit1874 q → hit2057 q → False :=
  fun h1631 h1874 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1874 h1874))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1873_2057 (_rows : Prices q) : hit1631 q → hit1873 q → hit2057 q → False :=
  fun h1631 h1873 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1873 h1873))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1872_2058 (_rows : Prices q) : hit1631 q → hit1872 q → hit2058 q → False :=
  fun h1631 h1872 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1872 h1872))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1868_2061 (_rows : Prices q) : hit1631 q → hit1868 q → hit2061 q → False :=
  fun h1631 h1868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1868 h1868))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1852_1976_2062 (_rows : Prices q) : hit1631 q → hit1852 q → hit1976 q → hit2062 q → False :=
  fun h1631 h1852 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1852 h1852))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1850_2040 (_rows : Prices q) : hit1631 q → hit1850 q → hit2040 q → False :=
  fun h1631 h1850 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1850 h1850))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1829_2066 (_rows : Prices q) : hit1631 q → hit1829 q → hit2066 q → False :=
  fun h1631 h1829 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1829 h1829))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1631_1829_2040 (_rows : Prices q) : hit1631 q → hit1829 q → hit2040 q → False :=
  fun h1631 h1829 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1829 h1829))) (Strict.weak (up2040 h2040))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1825_2040 (_rows : Prices q) : hit1631 q → hit1825 q → hit2040 q → False :=
  fun h1631 h1825 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1825 h1825))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1821_2058 (_rows : Prices q) : hit1631 q → hit1821 q → hit2058 q → False :=
  fun h1631 h1821 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1821 h1821))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1786 (_rows : Prices q) : hit1631 q → hit1786 q → False :=
  fun h1631 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1786 h1786))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1784 (_rows : Prices q) : hit1631 q → hit1784 q → False :=
  fun h1631 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1784 h1784))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1777_2066 (_rows : Prices q) : hit1631 q → hit1777 q → hit2066 q → False :=
  fun h1631 h1777 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1777 h1777))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1776_2066 (_rows : Prices q) : hit1631 q → hit1776 q → hit2066 q → False :=
  fun h1631 h1776 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1776 h1776))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1776_2055 (_rows : Prices q) : hit1631 q → hit1776 q → hit2055 q → False :=
  fun h1631 h1776 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1776 h1776))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1770_2058 (_rows : Prices q) : hit1631 q → hit1770 q → hit2058 q → False :=
  fun h1631 h1770 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1770 h1770))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1768_2058 (_rows : Prices q) : hit1631 q → hit1768 q → hit2058 q → False :=
  fun h1631 h1768 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1768 h1768))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1757_2061 (_rows : Prices q) : hit1631 q → hit1757 q → hit2061 q → False :=
  fun h1631 h1757 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1757 h1757))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1745_2001 (_rows : Prices q) : hit1631 q → hit1745 q → hit2001 q → False :=
  fun h1631 h1745 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1745 h1745))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1742_2054 (_rows : Prices q) : hit1631 q → hit1742 q → hit2054 q → False :=
  fun h1631 h1742 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1742 h1742))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1742_2001_2058 (_rows : Prices q) : hit1631 q → hit1742 q → hit2001 q → hit2058 q → False :=
  fun h1631 h1742 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1742 h1742))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1742_2001_2012 (_rows : Prices q) : hit1631 q → hit1742 q → hit2001 q → hit2012 q → False :=
  fun h1631 h1742 h2001 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1742 h1742))) (Strict.weak (up2001 h2001))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1742_1878_2066 (_rows : Prices q) : hit1631 q → hit1742 q → hit1878 q → hit2066 q → False :=
  fun h1631 h1742 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1742 h1742))) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1631_1742_1849_2066 (_rows : Prices q) : hit1631 q → hit1742 q → hit1849 q → hit2066 q → False :=
  fun h1631 h1742 h1849 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1742 h1742))) (Strict.weak (up1849 h1849))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1631_1741_2001 (_rows : Prices q) : hit1631 q → hit1741 q → hit2001 q → False :=
  fun h1631 h1741 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1741 h1741))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1740_2054 (_rows : Prices q) : hit1631 q → hit1740 q → hit2054 q → False :=
  fun h1631 h1740 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1740 h1740))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1740_1893_2001 (_rows : Prices q) : hit1631 q → hit1740 q → hit1893 q → hit2001 q → False :=
  fun h1631 h1740 h1893 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1740 h1740))) (Strict.weak (up1893 h1893))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1631_1740_1878_2057 (_rows : Prices q) : hit1631 q → hit1740 q → hit1878 q → hit2057 q → False :=
  fun h1631 h1740 h1878 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1740 h1740))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1737_2001_2066 (_rows : Prices q) : hit1631 q → hit1737 q → hit2001 q → hit2066 q → False :=
  fun h1631 h1737 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1737 h1737))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1631_1737_2001_2061 (_rows : Prices q) : hit1631 q → hit1737 q → hit2001 q → hit2061 q → False :=
  fun h1631 h1737 h2001 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1737 h1737))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1631_1737_2001_2055 (_rows : Prices q) : hit1631 q → hit1737 q → hit2001 q → hit2055 q → False :=
  fun h1631 h1737 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1737 h1737))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1736_2001 (_rows : Prices q) : hit1631 q → hit1736 q → hit2001 q → False :=
  fun h1631 h1736 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1736 h1736))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1735_2001 (_rows : Prices q) : hit1631 q → hit1735 q → hit2001 q → False :=
  fun h1631 h1735 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1735 h1735))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1733_2054 (_rows : Prices q) : hit1631 q → hit1733 q → hit2054 q → False :=
  fun h1631 h1733 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1733 h1733))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1733_2001 (_rows : Prices q) : hit1631 q → hit1733 q → hit2001 q → False :=
  fun h1631 h1733 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1733 h1733))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1732_2001 (_rows : Prices q) : hit1631 q → hit1732 q → hit2001 q → False :=
  fun h1631 h1732 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1732 h1732))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1731_2001_2066 (_rows : Prices q) : hit1631 q → hit1731 q → hit2001 q → hit2066 q → False :=
  fun h1631 h1731 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1731 h1731))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound116 _rows)) rfl

theorem ban1631_1731_2001_2055 (_rows : Prices q) : hit1631 q → hit1731 q → hit2001 q → hit2055 q → False :=
  fun h1631 h1731 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1731 h1731))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1729_2001 (_rows : Prices q) : hit1631 q → hit1729 q → hit2001 q → False :=
  fun h1631 h1729 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1729 h1729))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1631_1729_1976_2036_2062 (_rows : Prices q) : hit1631 q → hit1729 q → hit1976 q → hit2036 q → hit2062 q → False :=
  fun h1631 h1729 h1976 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1976 h1976))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1729_1973_2040_2055 (_rows : Prices q) : hit1631 q → hit1729 q → hit1973 q → hit2040 q → hit2055 q → False :=
  fun h1631 h1729 h1973 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1973 h1973))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1729_1973_2029_2055 (_rows : Prices q) : hit1631 q → hit1729 q → hit1973 q → hit2029 q → hit2055 q → False :=
  fun h1631 h1729 h1973 h2029 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1973 h1973))) (Strict.weak (up2029 h2029))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1727_2001 (_rows : Prices q) : hit1631 q → hit1727 q → hit2001 q → False :=
  fun h1631 h1727 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1727 h1727))) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1726 (_rows : Prices q) : hit1631 q → hit1726 q → False :=
  fun h1631 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1726 h1726))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1725_2058 (_rows : Prices q) : hit1631 q → hit1725 q → hit2058 q → False :=
  fun h1631 h1725 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1725 h1725))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1724_2066 (_rows : Prices q) : hit1631 q → hit1724 q → hit2066 q → False :=
  fun h1631 h1724 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1724 h1724))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1631_1724_2054 (_rows : Prices q) : hit1631 q → hit1724 q → hit2054 q → False :=
  fun h1631 h1724 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1724 h1724))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1724_2048 (_rows : Prices q) : hit1631 q → hit1724 q → hit2048 q → False :=
  fun h1631 h1724 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1724 h1724))) (Strict.weak (up2048 h2048))) (rowBound121 _rows)) rfl

theorem ban1631_1724_2001 (_rows : Prices q) : hit1631 q → hit1724 q → hit2001 q → False :=
  fun h1631 h1724 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1724 h1724))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1631_1723_1885_2055 (_rows : Prices q) : hit1631 q → hit1723 q → hit1885 q → hit2055 q → False :=
  fun h1631 h1723 h1885 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1723 h1723))) (Strict.weak (up1885 h1885))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1631_1722 (_rows : Prices q) : hit1631 q → hit1722 q → False :=
  fun h1631 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1722 h1722))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1721_2066 (_rows : Prices q) : hit1631 q → hit1721 q → hit2066 q → False :=
  fun h1631 h1721 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1721 h1721))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1631_1720_2066 (_rows : Prices q) : hit1631 q → hit1720 q → hit2066 q → False :=
  fun h1631 h1720 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1720 h1720))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1631_1720_2001_2061 (_rows : Prices q) : hit1631 q → hit1720 q → hit2001 q → hit2061 q → False :=
  fun h1631 h1720 h2001 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1720 h1720))) (Strict.weak (up2001 h2001))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1720_2001_2058 (_rows : Prices q) : hit1631 q → hit1720 q → hit2001 q → hit2058 q → False :=
  fun h1631 h1720 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1719_2066 (_rows : Prices q) : hit1631 q → hit1719 q → hit2066 q → False :=
  fun h1631 h1719 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1719 h1719))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1631_1718 (_rows : Prices q) : hit1631 q → hit1718 q → False :=
  fun h1631 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1718 h1718))) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban1631_1710_1887_2001 (_rows : Prices q) : hit1631 q → hit1710 q → hit1887 q → hit2001 q → False :=
  fun h1631 h1710 h1887 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1887 h1887))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1631_1710_1885_2001 (_rows : Prices q) : hit1631 q → hit1710 q → hit1885 q → hit2001 q → False :=
  fun h1631 h1710 h1885 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1885 h1885))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1631_1710_1878_2066 (_rows : Prices q) : hit1631 q → hit1710 q → hit1878 q → hit2066 q → False :=
  fun h1631 h1710 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1710 h1710))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1708_1976_2062 (_rows : Prices q) : hit1631 q → hit1708 q → hit1976 q → hit2062 q → False :=
  fun h1631 h1708 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1708_1824_2001_2066 (_rows : Prices q) : hit1631 q → hit1708 q → hit1824 q → hit2001 q → hit2066 q → False :=
  fun h1631 h1708 h1824 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1824 h1824))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1631_1708_1823_2001_2066 (_rows : Prices q) : hit1631 q → hit1708 q → hit1823 q → hit2001 q → hit2066 q → False :=
  fun h1631 h1708 h1823 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1631_1707_2061 (_rows : Prices q) : hit1631 q → hit1707 q → hit2061 q → False :=
  fun h1631 h1707 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1707 h1707))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1703 (_rows : Prices q) : hit1631 q → hit1703 q → False :=
  fun h1631 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1703 h1703))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1699_2066 (_rows : Prices q) : hit1631 q → hit1699 q → hit2066 q → False :=
  fun h1631 h1699 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1699 h1699))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1631_1699_2061 (_rows : Prices q) : hit1631 q → hit1699 q → hit2061 q → False :=
  fun h1631 h1699 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1699 h1699))) (Strict.weak (up2061 h2061))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1699_2055 (_rows : Prices q) : hit1631 q → hit1699 q → hit2055 q → False :=
  fun h1631 h1699 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1699 h1699))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1698_1928_2058 (_rows : Prices q) : hit1631 q → hit1698 q → hit1928 q → hit2058 q → False :=
  fun h1631 h1698 h1928 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1698 h1698))) (Strict.weak (up1928 h1928))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1698_1740_2001_2061 (_rows : Prices q) : hit1631 q → hit1698 q → hit1740 q → hit2001 q → hit2061 q → False :=
  fun h1631 h1698 h1740 h2001 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2001 h2001))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1698_1733_2061 (_rows : Prices q) : hit1631 q → hit1698 q → hit1733 q → hit2061 q → False :=
  fun h1631 h1698 h1733 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up1733 h1733))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1698_1731_2057 (_rows : Prices q) : hit1631 q → hit1698 q → hit1731 q → hit2057 q → False :=
  fun h1631 h1698 h1731 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up1731 h1731))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1698_1710_2001 (_rows : Prices q) : hit1631 q → hit1698 q → hit1710 q → hit2001 q → False :=
  fun h1631 h1698 h1710 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1631_1697_1737_2057 (_rows : Prices q) : hit1631 q → hit1697 q → hit1737 q → hit2057 q → False :=
  fun h1631 h1697 h1737 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up1737 h1737))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1697_1737_2055 (_rows : Prices q) : hit1631 q → hit1697 q → hit1737 q → hit2055 q → False :=
  fun h1631 h1697 h1737 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up1737 h1737))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1697_1729_2062 (_rows : Prices q) : hit1631 q → hit1697 q → hit1729 q → hit2062 q → False :=
  fun h1631 h1697 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1697_1719_2057 (_rows : Prices q) : hit1631 q → hit1697 q → hit1719 q → hit2057 q → False :=
  fun h1631 h1697 h1719 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up1719 h1719))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1697_1719_2055 (_rows : Prices q) : hit1631 q → hit1697 q → hit1719 q → hit2055 q → False :=
  fun h1631 h1697 h1719 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up1719 h1719))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1697_1710_2001 (_rows : Prices q) : hit1631 q → hit1697 q → hit1710 q → hit2001 q → False :=
  fun h1631 h1697 h1710 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1631_1696_2057 (_rows : Prices q) : hit1631 q → hit1696 q → hit2057 q → False :=
  fun h1631 h1696 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1696 h1696))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1692_2036 (_rows : Prices q) : hit1631 q → hit1692 q → hit2036 q → False :=
  fun h1631 h1692 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1692 h1692))) (Strict.weak (up2036 h2036))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1692_2032 (_rows : Prices q) : hit1631 q → hit1692 q → hit2032 q → False :=
  fun h1631 h1692 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1692 h1692))) (Strict.weak (up2032 h2032))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1692_2030 (_rows : Prices q) : hit1631 q → hit1692 q → hit2030 q → False :=
  fun h1631 h1692 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1692 h1692))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1650_2062 (_rows : Prices q) : hit1631 q → hit1650 q → hit2062 q → False :=
  fun h1631 h1650 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1650 h1650))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1631_1642_1729_1982_2062 (_rows : Prices q) : hit1631 q → hit1642 q → hit1729 q → hit1982 q → hit2062 q → False :=
  fun h1631 h1642 h1729 h1982 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1642 h1642))) (Strict.weak (up1729 h1729))) (Strict.weak (up1982 h1982))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1631_n1624 (_rows : Prices q) : hit1631 q → ¬ hit1624 q → False :=
  fun h1631 h1624 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1624 h1624)) (rowBound125 _rows)) rfl

theorem ban1631_n1639 (_rows : Prices q) : hit1631 q → ¬ hit1639 q → False :=
  fun h1631 h1639 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1639 h1639)) (rowBound124 _rows)) rfl

theorem ban1631_n1647 (_rows : Prices q) : hit1631 q → ¬ hit1647 q → False :=
  fun h1631 h1647 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1647 h1647)) (rowBound123 _rows)) rfl

theorem ban1631_n2052 (_rows : Prices q) : hit1631 q → ¬ hit2052 q → False :=
  fun h1631 h2052 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down2052 h2052)) (rowBound96 _rows)) rfl

theorem ban1629_n1619 (_rows : Prices q) : hit1629 q → ¬ hit1619 q → False :=
  fun h1629 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1619 h1619)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1629_n1627 (_rows : Prices q) : hit1629 q → ¬ hit1627 q → False :=
  fun h1629 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1627 h1627)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1629_n1634 (_rows : Prices q) : hit1629 q → ¬ hit1634 q → False :=
  fun h1629 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1634 h1634)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1629_n1642 (_rows : Prices q) : hit1629 q → ¬ hit1642 q → False :=
  fun h1629 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1642 h1642)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1629_n2048 (_rows : Prices q) : hit1629 q → ¬ hit2048 q → False :=
  fun h1629 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2048 h2048)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_2003 (_rows : Prices q) : hit1627 q → hit2003 q → False :=
  fun h1627 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2003 h2003))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1627_1981_2039 (_rows : Prices q) : hit1627 q → hit1981 q → hit2039 q → False :=
  fun h1627 h1981 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1981 h1981))) (Strict.weak (up2039 h2039))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1627_1981_2027_2065 (_rows : Prices q) : hit1627 q → hit1981 q → hit2027 q → hit2065 q → False :=
  fun h1627 h1981 h2027 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1627_1976_2019_2039 (_rows : Prices q) : hit1627 q → hit1976 q → hit2019 q → hit2039 q → False :=
  fun h1627 h1976 h2019 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1976 h1976))) (Strict.weak (up2019 h2019))) (Strict.weak (up2039 h2039))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1627_1939_2001 (_rows : Prices q) : hit1627 q → hit1939 q → hit2001 q → False :=
  fun h1627 h1939 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1939 h1939))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1627_1939_1976 (_rows : Prices q) : hit1627 q → hit1939 q → hit1976 q → False :=
  fun h1627 h1939 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1939 h1939))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1937_2001 (_rows : Prices q) : hit1627 q → hit1937 q → hit2001 q → False :=
  fun h1627 h1937 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1937 h1937))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1627_1937_1963 (_rows : Prices q) : hit1627 q → hit1937 q → hit1963 q → False :=
  fun h1627 h1937 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1937 h1937))) (Strict.weak (up1963 h1963))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1934 (_rows : Prices q) : hit1627 q → hit1934 q → False :=
  fun h1627 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1934 h1934))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1627_1933 (_rows : Prices q) : hit1627 q → hit1933 q → False :=
  fun h1627 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1933 h1933))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1627_1928_1976 (_rows : Prices q) : hit1627 q → hit1928 q → hit1976 q → False :=
  fun h1627 h1928 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1928 h1928))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1926_1976 (_rows : Prices q) : hit1627 q → hit1926 q → hit1976 q → False :=
  fun h1627 h1926 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1926 h1926))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1627_1925_1976 (_rows : Prices q) : hit1627 q → hit1925 q → hit1976 q → False :=
  fun h1627 h1925 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1925 h1925))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1924_1986_2058 (_rows : Prices q) : hit1627 q → hit1924 q → hit1986 q → hit2058 q → False :=
  fun h1627 h1924 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1924 h1924))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1924_1976 (_rows : Prices q) : hit1627 q → hit1924 q → hit1976 q → False :=
  fun h1627 h1924 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1924 h1924))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1919_1979 (_rows : Prices q) : hit1627 q → hit1919 q → hit1979 q → False :=
  fun h1627 h1919 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1919 h1919))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban1627_1916_1979 (_rows : Prices q) : hit1627 q → hit1916 q → hit1979 q → False :=
  fun h1627 h1916 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1916 h1916))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1888_2019 (_rows : Prices q) : hit1627 q → hit1888 q → hit2019 q → False :=
  fun h1627 h1888 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1888 h1888))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1888_2013 (_rows : Prices q) : hit1627 q → hit1888 q → hit2013 q → False :=
  fun h1627 h1888 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1888 h1888))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1888_2001 (_rows : Prices q) : hit1627 q → hit1888 q → hit2001 q → False :=
  fun h1627 h1888 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1888 h1888))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1627_1887_2001 (_rows : Prices q) : hit1627 q → hit1887 q → hit2001 q → False :=
  fun h1627 h1887 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1887 h1887))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1627_1886_2001 (_rows : Prices q) : hit1627 q → hit1886 q → hit2001 q → False :=
  fun h1627 h1886 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1886 h1886))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1627_1884_1977_2019 (_rows : Prices q) : hit1627 q → hit1884 q → hit1977 q → hit2019 q → False :=
  fun h1627 h1884 h1977 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1884 h1884))) (Strict.weak (up1977 h1977))) (Strict.weak (up2019 h2019))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1883_1960_2019 (_rows : Prices q) : hit1627 q → hit1883 q → hit1960 q → hit2019 q → False :=
  fun h1627 h1883 h1960 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1883 h1883))) (Strict.weak (up1960 h1960))) (Strict.weak (up2019 h2019))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1881 (_rows : Prices q) : hit1627 q → hit1881 q → False :=
  fun h1627 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1881 h1881))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1627_1879 (_rows : Prices q) : hit1627 q → hit1879 q → False :=
  fun h1627 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1879 h1879))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1627_1878_2019_2033 (_rows : Prices q) : hit1627 q → hit1878 q → hit2019 q → hit2033 q → False :=
  fun h1627 h1878 h2019 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1627_1850_2030 (_rows : Prices q) : hit1627 q → hit1850 q → hit2030 q → False :=
  fun h1627 h1850 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1850 h1850))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1850_1982 (_rows : Prices q) : hit1627 q → hit1850 q → hit1982 q → False :=
  fun h1627 h1850 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1850 h1850))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1627_1850_1976 (_rows : Prices q) : hit1627 q → hit1850 q → hit1976 q → False :=
  fun h1627 h1850 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1850 h1850))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1834_2029 (_rows : Prices q) : hit1627 q → hit1834 q → hit2029 q → False :=
  fun h1627 h1834 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1834 h1834))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1834_2001 (_rows : Prices q) : hit1627 q → hit1834 q → hit2001 q → False :=
  fun h1627 h1834 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1834 h1834))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1627_1832_2039 (_rows : Prices q) : hit1627 q → hit1832 q → hit2039 q → False :=
  fun h1627 h1832 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1832 h1832))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1627_1825_2036 (_rows : Prices q) : hit1627 q → hit1825 q → hit2036 q → False :=
  fun h1627 h1825 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1825 h1825))) (Strict.weak (up2036 h2036))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1825_2032 (_rows : Prices q) : hit1627 q → hit1825 q → hit2032 q → False :=
  fun h1627 h1825 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1825 h1825))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1819_2032 (_rows : Prices q) : hit1627 q → hit1819 q → hit2032 q → False :=
  fun h1627 h1819 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1819 h1819))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1627_1777 (_rows : Prices q) : hit1627 q → hit1777 q → False :=
  fun h1627 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1777 h1777))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1745 (_rows : Prices q) : hit1627 q → hit1745 q → False :=
  fun h1627 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1745 h1745))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1627_1742_1943 (_rows : Prices q) : hit1627 q → hit1742 q → hit1943 q → False :=
  fun h1627 h1742 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1943 h1943))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1627_1742_1878 (_rows : Prices q) : hit1627 q → hit1742 q → hit1878 q → False :=
  fun h1627 h1742 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1742 h1742))) (Strict.weak (up1878 h1878))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1627_1742_1852 (_rows : Prices q) : hit1627 q → hit1742 q → hit1852 q → False :=
  fun h1627 h1742 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1852 h1852))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1627_1742_1775 (_rows : Prices q) : hit1627 q → hit1742 q → hit1775 q → False :=
  fun h1627 h1742 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1742 h1742))) (Strict.weak (up1775 h1775))) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1627_1740_1973 (_rows : Prices q) : hit1627 q → hit1740 q → hit1973 q → False :=
  fun h1627 h1740 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1740 h1740))) (Strict.weak (up1973 h1973))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1627_1740_1878 (_rows : Prices q) : hit1627 q → hit1740 q → hit1878 q → False :=
  fun h1627 h1740 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1878 h1878))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1627_1740_1827_2001 (_rows : Prices q) : hit1627 q → hit1740 q → hit1827 q → hit2001 q → False :=
  fun h1627 h1740 h1827 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1827 h1827))) (Strict.weak (up2001 h2001))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1627_1737_2001 (_rows : Prices q) : hit1627 q → hit1737 q → hit2001 q → False :=
  fun h1627 h1737 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1737 h1737))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1627_1736 (_rows : Prices q) : hit1627 q → hit1736 q → False :=
  fun h1627 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1736 h1736))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1627_1733 (_rows : Prices q) : hit1627 q → hit1733 q → False :=
  fun h1627 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1733 h1733))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1627_1732 (_rows : Prices q) : hit1627 q → hit1732 q → False :=
  fun h1627 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1732 h1732))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1627_1731_2001 (_rows : Prices q) : hit1627 q → hit1731 q → hit2001 q → False :=
  fun h1627 h1731 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1731 h1731))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound116 _rows)) rfl

theorem ban1627_1724 (_rows : Prices q) : hit1627 q → hit1724 q → False :=
  fun h1627 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1724 h1724))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1627_1721 (_rows : Prices q) : hit1627 q → hit1721 q → False :=
  fun h1627 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1721 h1721))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1627_1720 (_rows : Prices q) : hit1627 q → hit1720 q → False :=
  fun h1627 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1720 h1720))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1627_1719 (_rows : Prices q) : hit1627 q → hit1719 q → False :=
  fun h1627 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1719 h1719))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1627_1710_1878 (_rows : Prices q) : hit1627 q → hit1710 q → hit1878 q → False :=
  fun h1627 h1710 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1710 h1710))) (Strict.weak (up1878 h1878))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1708_1922 (_rows : Prices q) : hit1627 q → hit1708 q → hit1922 q → False :=
  fun h1627 h1708 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (Strict.weak (up1922 h1922))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1627_1708_1832_2001 (_rows : Prices q) : hit1627 q → hit1708 q → hit1832 q → hit2001 q → False :=
  fun h1627 h1708 h1832 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1832 h1832))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1627_1708_1827_2001 (_rows : Prices q) : hit1627 q → hit1708 q → hit1827 q → hit2001 q → False :=
  fun h1627 h1708 h1827 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1827 h1827))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1627_1707 (_rows : Prices q) : hit1627 q → hit1707 q → False :=
  fun h1627 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1707 h1707))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1627_1704_1874 (_rows : Prices q) : hit1627 q → hit1704 q → hit1874 q → False :=
  fun h1627 h1704 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1704 h1704))) (Strict.weak (up1874 h1874))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1703 (_rows : Prices q) : hit1627 q → hit1703 q → False :=
  fun h1627 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1703 h1703))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1627_1699 (_rows : Prices q) : hit1627 q → hit1699 q → False :=
  fun h1627 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1699 h1699))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1627_1698_1886 (_rows : Prices q) : hit1627 q → hit1698 q → hit1886 q → False :=
  fun h1627 h1698 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1698 h1698))) (Strict.weak (up1886 h1886))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1627_1698_1740 (_rows : Prices q) : hit1627 q → hit1698 q → hit1740 q → False :=
  fun h1627 h1698 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1698 h1698))) (Strict.weak (up1740 h1740))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1627_1698_1731 (_rows : Prices q) : hit1627 q → hit1698 q → hit1731 q → False :=
  fun h1627 h1698 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1698 h1698))) (Strict.weak (up1731 h1731))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1627_1697_1740_2001 (_rows : Prices q) : hit1627 q → hit1697 q → hit1740 q → hit2001 q → False :=
  fun h1627 h1697 h1740 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1697 h1697))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban1627_1690_1742 (_rows : Prices q) : hit1627 q → hit1690 q → hit1742 q → False :=
  fun h1627 h1690 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1690 h1690))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1627_n1619 (_rows : Prices q) : hit1627 q → ¬ hit1619 q → False :=
  fun h1627 h1619 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1619 h1619)) (rowBound125 _rows)) rfl

theorem ban1627_n1634 (_rows : Prices q) : hit1627 q → ¬ hit1634 q → False :=
  fun h1627 h1634 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1634 h1634)) (rowBound124 _rows)) rfl

theorem ban1627_n1642 (_rows : Prices q) : hit1627 q → ¬ hit1642 q → False :=
  fun h1627 h1642 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1642 h1642)) (rowBound123 _rows)) rfl

theorem ban1627_n2048 (_rows : Prices q) : hit1627 q → ¬ hit2048 q → False :=
  fun h1627 h2048 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down2048 h2048)) (rowBound96 _rows)) rfl

theorem ban1626_n1236 (_rows : Prices q) : hit1626 q → ¬ hit1236 q → False :=
  fun h1626 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1236 h1236)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1626_n1260 (_rows : Prices q) : hit1626 q → ¬ hit1260 q → False :=
  fun h1626 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1260 h1260)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1626_n1270 (_rows : Prices q) : hit1626 q → ¬ hit1270 q → False :=
  fun h1626 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1270 h1270)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1626_n1278 (_rows : Prices q) : hit1626 q → ¬ hit1278 q → False :=
  fun h1626 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1278 h1278)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1626_n1619 (_rows : Prices q) : hit1626 q → ¬ hit1619 q → False :=
  fun h1626 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1619 h1619)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1626_n1627 (_rows : Prices q) : hit1626 q → ¬ hit1627 q → False :=
  fun h1626 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1627 h1627)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1626_n1634 (_rows : Prices q) : hit1626 q → ¬ hit1634 q → False :=
  fun h1626 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1634 h1634)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1626_n1642 (_rows : Prices q) : hit1626 q → ¬ hit1642 q → False :=
  fun h1626 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1642 h1642)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1626_n1996 (_rows : Prices q) : hit1626 q → ¬ hit1996 q → False :=
  fun h1626 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1996 h1996)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1626_n2046 (_rows : Prices q) : hit1626 q → ¬ hit2046 q → False :=
  fun h1626 h2046 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down2046 h2046)) (rowBound96 _rows)) rfl

theorem ban1626_n2048 (_rows : Prices q) : hit1626 q → ¬ hit2048 q → False :=
  fun h1626 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2048 h2048)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1625_n1309 (_rows : Prices q) : hit1625 q → ¬ hit1309 q → False :=
  fun h1625 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1309 h1309)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1625_n1317 (_rows : Prices q) : hit1625 q → ¬ hit1317 q → False :=
  fun h1625 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1317 h1317)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1625_n1325 (_rows : Prices q) : hit1625 q → ¬ hit1325 q → False :=
  fun h1625 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1325 h1325)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1625_n1395 (_rows : Prices q) : hit1625 q → ¬ hit1395 q → False :=
  fun h1625 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1395 h1395)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1625_n1407 (_rows : Prices q) : hit1625 q → ¬ hit1407 q → False :=
  fun h1625 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1407 h1407)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1625_n1416 (_rows : Prices q) : hit1625 q → ¬ hit1416 q → False :=
  fun h1625 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1416 h1416)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1625_n1619 (_rows : Prices q) : hit1625 q → ¬ hit1619 q → False :=
  fun h1625 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1619 h1619)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1625_n1627 (_rows : Prices q) : hit1625 q → ¬ hit1627 q → False :=
  fun h1625 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1627 h1627)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1625_n1634 (_rows : Prices q) : hit1625 q → ¬ hit1634 q → False :=
  fun h1625 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1634 h1634)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1625_n1642 (_rows : Prices q) : hit1625 q → ¬ hit1642 q → False :=
  fun h1625 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1642 h1642)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1625_n2048 (_rows : Prices q) : hit1625 q → ¬ hit2048 q → False :=
  fun h1625 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2048 h2048)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_2065 (_rows : Prices q) : hit1624 q → hit2065 q → False :=
  fun h1624 h2065 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2065 h2065))) (rowBound123 _rows)) rfl

theorem ban1624_2064 (_rows : Prices q) : hit1624 q → hit2064 q → False :=
  fun h1624 h2064 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2064 h2064))) (rowBound124 _rows)) rfl

theorem ban1624_2003_2040_2055 (_rows : Prices q) : hit1624 q → hit2003 q → hit2040 q → hit2055 q → False :=
  fun h1624 h2003 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2003 h2003))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1624_1953_2057 (_rows : Prices q) : hit1624 q → hit1953 q → hit2057 q → False :=
  fun h1624 h1953 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1953 h1953))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1946_2066 (_rows : Prices q) : hit1624 q → hit1946 q → hit2066 q → False :=
  fun h1624 h1946 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1946 h1946))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1624_1938_1976_2061 (_rows : Prices q) : hit1624 q → hit1938 q → hit1976 q → hit2061 q → False :=
  fun h1624 h1938 h1976 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1976 h1976))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1624_1937_2001_2066 (_rows : Prices q) : hit1624 q → hit1937 q → hit2001 q → hit2066 q → False :=
  fun h1624 h1937 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1937 h1937))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1624_1937_2001_2058 (_rows : Prices q) : hit1624 q → hit1937 q → hit2001 q → hit2058 q → False :=
  fun h1624 h1937 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1937 h1937))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1624_1937_1965_2066 (_rows : Prices q) : hit1624 q → hit1937 q → hit1965 q → hit2066 q → False :=
  fun h1624 h1937 h1965 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1937 h1937))) (Strict.weak (up1965 h1965))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1934_2040 (_rows : Prices q) : hit1624 q → hit1934 q → hit2040 q → False :=
  fun h1624 h1934 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1934 h1934))) (Strict.weak (up2040 h2040))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1624_1934_2032_2062 (_rows : Prices q) : hit1624 q → hit1934 q → hit2032 q → hit2062 q → False :=
  fun h1624 h1934 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1934 h1934))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1917_2032_2062 (_rows : Prices q) : hit1624 q → hit1917 q → hit2032 q → hit2062 q → False :=
  fun h1624 h1917 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1917 h1917))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1886_2022 (_rows : Prices q) : hit1624 q → hit1886 q → hit2022 q → False :=
  fun h1624 h1886 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1886 h1886))) (Strict.weak (up2022 h2022))) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban1624_1886_2015_2054 (_rows : Prices q) : hit1624 q → hit1886 q → hit2015 q → hit2054 q → False :=
  fun h1624 h1886 h2015 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1886 h1886))) (Strict.weak (up2015 h2015))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1886_2001_2055 (_rows : Prices q) : hit1624 q → hit1886 q → hit2001 q → hit2055 q → False :=
  fun h1624 h1886 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1886 h1886))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1880_2061 (_rows : Prices q) : hit1624 q → hit1880 q → hit2061 q → False :=
  fun h1624 h1880 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1880 h1880))) (Strict.weak (up2061 h2061))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1880_2058 (_rows : Prices q) : hit1624 q → hit1880 q → hit2058 q → False :=
  fun h1624 h1880 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1880 h1880))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1869_2062 (_rows : Prices q) : hit1624 q → hit1869 q → hit2062 q → False :=
  fun h1624 h1869 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1869 h1869))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1850_2040 (_rows : Prices q) : hit1624 q → hit1850 q → hit2040 q → False :=
  fun h1624 h1850 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1850 h1850))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1624_1829_2040 (_rows : Prices q) : hit1624 q → hit1829 q → hit2040 q → False :=
  fun h1624 h1829 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1829 h1829))) (Strict.weak (up2040 h2040))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1624_1829_2036 (_rows : Prices q) : hit1624 q → hit1829 q → hit2036 q → False :=
  fun h1624 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1814_2032_2061 (_rows : Prices q) : hit1624 q → hit1814 q → hit2032 q → hit2061 q → False :=
  fun h1624 h1814 h2032 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1814 h1814))) (Strict.weak (up2032 h2032))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1793_2001 (_rows : Prices q) : hit1624 q → hit1793 q → hit2001 q → False :=
  fun h1624 h1793 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1793 h1793))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1783 (_rows : Prices q) : hit1624 q → hit1783 q → False :=
  fun h1624 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1783 h1783))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1729_2001_2062 (_rows : Prices q) : hit1624 q → hit1729 q → hit2001 q → hit2062 q → False :=
  fun h1624 h1729 h2001 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1729 h1729))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2062 h2062))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1624_1723_2066 (_rows : Prices q) : hit1624 q → hit1723 q → hit2066 q → False :=
  fun h1624 h1723 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1723 h1723))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) rfl

theorem ban1624_1723_2048 (_rows : Prices q) : hit1624 q → hit1723 q → hit2048 q → False :=
  fun h1624 h1723 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1723 h1723))) (Strict.weak (up2048 h2048))) (rowBound121 _rows)) rfl

theorem ban1624_1722_2061 (_rows : Prices q) : hit1624 q → hit1722 q → hit2061 q → False :=
  fun h1624 h1722 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1722 h1722))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1722_2057 (_rows : Prices q) : hit1624 q → hit1722 q → hit2057 q → False :=
  fun h1624 h1722 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1722 h1722))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1647_1735_2001 (_rows : Prices q) : hit1624 q → hit1647 q → hit1735 q → hit2001 q → False :=
  fun h1624 h1647 h1735 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1647 h1647))) (Strict.weak (up1735 h1735))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1624_1647_1726_2001 (_rows : Prices q) : hit1624 q → hit1647 q → hit1726 q → hit2001 q → False :=
  fun h1624 h1647 h1726 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1647 h1647))) (Strict.weak (up1726 h1726))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1624_1647_1698_1740_2001_2061 (_rows : Prices q) : hit1624 q → hit1647 q → hit1698 q → hit1740 q → hit2001 q → hit2061 q → False :=
  fun h1624 h1647 h1698 h1740 h2001 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1647 h1647))) (Strict.weak (up1698 h1698))) (Strict.weak (up1740 h1740))) (Strict.weak (up2001 h2001))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_1645_1727_2015_2061 (_rows : Prices q) : hit1624 q → hit1645 q → hit1727 q → hit2015 q → hit2061 q → False :=
  fun h1624 h1645 h1727 h2015 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1727 h1727))) (Strict.weak (up2015 h2015))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1623_n1548 (_rows : Prices q) : hit1623 q → ¬ hit1548 q → False :=
  fun h1623 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1548 h1548)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1623_n1549 (_rows : Prices q) : hit1623 q → ¬ hit1549 q → False :=
  fun h1623 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1549 h1549)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1623_n1619 (_rows : Prices q) : hit1623 q → ¬ hit1619 q → False :=
  fun h1623 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1619 h1619)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1622_2044_2057 (_rows : Prices q) : hit1622 q → hit2044 q → hit2057 q → False :=
  fun h1622 h2044 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2044 h2044))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1622_2044_2055 (_rows : Prices q) : hit1622 q → hit2044 q → hit2055 q → False :=
  fun h1622 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1622_2039 (_rows : Prices q) : hit1622 q → hit2039 q → False :=
  fun h1622 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2039 h2039))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1622_2036_2052_2057 (_rows : Prices q) : hit1622 q → hit2036 q → hit2052 q → hit2057 q → False :=
  fun h1622 h2036 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up2036 h2036))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1622_2029 (_rows : Prices q) : hit1622 q → hit2029 q → False :=
  fun h1622 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1622_2028 (_rows : Prices q) : hit1622 q → hit2028 q → False :=
  fun h1622 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2028 h2028))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1622_2027_2036_2055 (_rows : Prices q) : hit1622 q → hit2027 q → hit2036 q → hit2055 q → False :=
  fun h1622 h2027 h2036 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up2027 h2027))) (Strict.weak (up2036 h2036))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1622_2027_2030_2055 (_rows : Prices q) : hit1622 q → hit2027 q → hit2030 q → hit2055 q → False :=
  fun h1622 h2027 h2030 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up2027 h2027))) (Strict.weak (up2030 h2030))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1622_2022 (_rows : Prices q) : hit1622 q → hit2022 q → False :=
  fun h1622 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2022 h2022))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1622_2019_2030 (_rows : Prices q) : hit1622 q → hit2019 q → hit2030 q → False :=
  fun h1622 h2019 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up2019 h2019))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1622_2015_2036 (_rows : Prices q) : hit1622 q → hit2015 q → hit2036 q → False :=
  fun h1622 h2015 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2036 h2036))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1622_2015_2032 (_rows : Prices q) : hit1622 q → hit2015 q → hit2032 q → False :=
  fun h1622 h2015 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up2015 h2015))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1622_2013_2030 (_rows : Prices q) : hit1622 q → hit2013 q → hit2030 q → False :=
  fun h1622 h2013 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up2013 h2013))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1622_2012 (_rows : Prices q) : hit1622 q → hit2012 q → False :=
  fun h1622 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1622_1971_2065 (_rows : Prices q) : hit1622 q → hit1971 q → hit2065 q → False :=
  fun h1622 h1971 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1971 h1971))) (Strict.weak (up2065 h2065))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1622_1965 (_rows : Prices q) : hit1622 q → hit1965 q → False :=
  fun h1622 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1965 h1965))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1622_1939_2001 (_rows : Prices q) : hit1622 q → hit1939 q → hit2001 q → False :=
  fun h1622 h1939 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1939 h1939))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1622_1939_1966 (_rows : Prices q) : hit1622 q → hit1939 q → hit1966 q → False :=
  fun h1622 h1939 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1939 h1939))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1622_1934 (_rows : Prices q) : hit1622 q → hit1934 q → False :=
  fun h1622 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1934 h1934))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1622_1932 (_rows : Prices q) : hit1622 q → hit1932 q → False :=
  fun h1622 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1932 h1932))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1622_1928_2001 (_rows : Prices q) : hit1622 q → hit1928 q → hit2001 q → False :=
  fun h1622 h1928 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1928 h1928))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1622_1886_2013 (_rows : Prices q) : hit1622 q → hit1886 q → hit2013 q → False :=
  fun h1622 h1886 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1886 h1886))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1622_1886_2001 (_rows : Prices q) : hit1622 q → hit1886 q → hit2001 q → False :=
  fun h1622 h1886 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1886 h1886))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1622_1793 (_rows : Prices q) : hit1622 q → hit1793 q → False :=
  fun h1622 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1793 h1793))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1622_1780 (_rows : Prices q) : hit1622 q → hit1780 q → False :=
  fun h1622 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1780 h1780))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1622_1779 (_rows : Prices q) : hit1622 q → hit1779 q → False :=
  fun h1622 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1779 h1779))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1622_1756 (_rows : Prices q) : hit1622 q → hit1756 q → False :=
  fun h1622 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1756 h1756))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1622_1750 (_rows : Prices q) : hit1622 q → hit1750 q → False :=
  fun h1622 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1750 h1750))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1622_1730_2052_2055 (_rows : Prices q) : hit1622 q → hit1730 q → hit2052 q → hit2055 q → False :=
  fun h1622 h1730 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1730 h1730))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1622_1726 (_rows : Prices q) : hit1622 q → hit1726 q → False :=
  fun h1622 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1726 h1726))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1622_1724_2040_2052_2055 (_rows : Prices q) : hit1622 q → hit1724 q → hit2040 q → hit2052 q → hit2055 q → False :=
  fun h1622 h1724 h2040 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1724 h1724))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) rfl

theorem ban1622_1724_2001 (_rows : Prices q) : hit1622 q → hit1724 q → hit2001 q → False :=
  fun h1622 h1724 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1724 h1724))) (Strict.weak (up2001 h2001))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1622_1723_1982 (_rows : Prices q) : hit1622 q → hit1723 q → hit1982 q → False :=
  fun h1622 h1723 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1723 h1723))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1622_1722 (_rows : Prices q) : hit1622 q → hit1722 q → False :=
  fun h1622 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1722 h1722))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1622_1719_2052_2066 (_rows : Prices q) : hit1622 q → hit1719 q → hit2052 q → hit2066 q → False :=
  fun h1622 h1719 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1719 h1719))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1622_1719_2048 (_rows : Prices q) : hit1622 q → hit1719 q → hit2048 q → False :=
  fun h1622 h1719 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1719 h1719))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1622_1718 (_rows : Prices q) : hit1622 q → hit1718 q → False :=
  fun h1622 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1718 h1718))) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban1622_1715_2040_2052_2055 (_rows : Prices q) : hit1622 q → hit1715 q → hit2040 q → hit2052 q → hit2055 q → False :=
  fun h1622 h1715 h2040 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1715 h1715))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1622_1642_1745_2055 (_rows : Prices q) : hit1622 q → hit1642 q → hit1745 q → hit2055 q → False :=
  fun h1622 h1642 h1745 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1642 h1642))) (Strict.weak (up1745 h1745))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1622_1642_1741_2052_2055 (_rows : Prices q) : hit1622 q → hit1642 q → hit1741 q → hit2052 q → hit2055 q → False :=
  fun h1622 h1642 h1741 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1642 h1642))) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1622_1642_1723 (_rows : Prices q) : hit1622 q → hit1642 q → hit1723 q → False :=
  fun h1622 h1642 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1642 h1642))) (Strict.weak (up1723 h1723))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1622_1642_1713 (_rows : Prices q) : hit1622 q → hit1642 q → hit1713 q → False :=
  fun h1622 h1642 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1642 h1642))) (Strict.weak (up1713 h1713))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1622_1634_1723 (_rows : Prices q) : hit1622 q → hit1634 q → hit1723 q → False :=
  fun h1622 h1634 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1634 h1634))) (Strict.weak (up1723 h1723))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1622_n1548 (_rows : Prices q) : hit1622 q → ¬ hit1548 q → False :=
  fun h1622 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1548 h1548)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1621_n1619 (_rows : Prices q) : hit1621 q → ¬ hit1619 q → False :=
  fun h1621 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1619 h1619)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1620_n1432 (_rows : Prices q) : hit1620 q → ¬ hit1432 q → False :=
  fun h1620 h1432 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1432 h1432)) (rowBound110 _rows)) rfl

theorem ban1620_n1476 (_rows : Prices q) : hit1620 q → ¬ hit1476 q → False :=
  fun h1620 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1476 h1476)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1620_n1493 (_rows : Prices q) : hit1620 q → ¬ hit1493 q → False :=
  fun h1620 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1493 h1493)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1620_n1547 (_rows : Prices q) : hit1620 q → ¬ hit1547 q → False :=
  fun h1620 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1547 h1547)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1620_n1548 (_rows : Prices q) : hit1620 q → ¬ hit1548 q → False :=
  fun h1620 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1548 h1548)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1620_n1619 (_rows : Prices q) : hit1620 q → ¬ hit1619 q → False :=
  fun h1620 h1619 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1619 h1619)) (rowBound98 _rows)) rfl

theorem ban1620_n1622 (_rows : Prices q) : hit1620 q → ¬ hit1622 q → False :=
  fun h1620 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1622 h1622)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1620_n1833 (_rows : Prices q) : hit1620 q → ¬ hit1833 q → False :=
  fun h1620 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1833 h1833)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1620_n1885 (_rows : Prices q) : hit1620 q → ¬ hit1885 q → False :=
  fun h1620 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1885 h1885)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_2044_2065 (_rows : Prices q) : hit1619 q → hit2044 q → hit2065 q → False :=
  fun h1619 h2044 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2044 h2044))) (Strict.weak (up2065 h2065))) (rowBound109 _rows)) rfl

theorem ban1619_2027_2064 (_rows : Prices q) : hit1619 q → hit2027 q → hit2064 q → False :=
  fun h1619 h2027 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2027 h2027))) (Strict.weak (up2064 h2064))) (rowBound109 _rows)) rfl

theorem ban1619_1953 (_rows : Prices q) : hit1619 q → hit1953 q → False :=
  fun h1619 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1953 h1953))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1946 (_rows : Prices q) : hit1619 q → hit1946 q → False :=
  fun h1619 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1946 h1946))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1619_1944 (_rows : Prices q) : hit1619 q → hit1944 q → False :=
  fun h1619 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1944 h1944))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1619_1940_2001 (_rows : Prices q) : hit1619 q → hit1940 q → hit2001 q → False :=
  fun h1619 h1940 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1940 h1940))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_1939_2001 (_rows : Prices q) : hit1619 q → hit1939 q → hit2001 q → False :=
  fun h1619 h1939 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1939 h1939))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1619_1937_1966 (_rows : Prices q) : hit1619 q → hit1937 q → hit1966 q → False :=
  fun h1619 h1937 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1937 h1937))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1619_1937_1965 (_rows : Prices q) : hit1619 q → hit1937 q → hit1965 q → False :=
  fun h1619 h1937 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1937 h1937))) (Strict.weak (up1965 h1965))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_1937_1957 (_rows : Prices q) : hit1619 q → hit1937 q → hit1957 q → False :=
  fun h1619 h1937 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1937 h1937))) (Strict.weak (up1957 h1957))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1936_1965 (_rows : Prices q) : hit1619 q → hit1936 q → hit1965 q → False :=
  fun h1619 h1936 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1936 h1936))) (Strict.weak (up1965 h1965))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1934 (_rows : Prices q) : hit1619 q → hit1934 q → False :=
  fun h1619 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1934 h1934))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_1933 (_rows : Prices q) : hit1619 q → hit1933 q → False :=
  fun h1619 h1933 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) rfl

theorem ban1619_1931 (_rows : Prices q) : hit1619 q → hit1931 q → False :=
  fun h1619 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1931 h1931))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1926_1960 (_rows : Prices q) : hit1619 q → hit1926 q → hit1960 q → False :=
  fun h1619 h1926 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1960 h1960))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1924_1986_2058 (_rows : Prices q) : hit1619 q → hit1924 q → hit1986 q → hit2058 q → False :=
  fun h1619 h1924 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1924 h1924))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1915_1986_2061 (_rows : Prices q) : hit1619 q → hit1915 q → hit1986 q → hit2061 q → False :=
  fun h1619 h1915 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1915 h1915))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1887_1917_1965 (_rows : Prices q) : hit1619 q → hit1887 q → hit1917 q → hit1965 q → False :=
  fun h1619 h1887 h1917 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1887 h1887))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1886_2027_2057 (_rows : Prices q) : hit1619 q → hit1886 q → hit2027 q → hit2057 q → False :=
  fun h1619 h1886 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1886 h1886))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1886_2027_2055 (_rows : Prices q) : hit1619 q → hit1886 q → hit2027 q → hit2055 q → False :=
  fun h1619 h1886 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1886 h1886))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1886_2019 (_rows : Prices q) : hit1619 q → hit1886 q → hit2019 q → False :=
  fun h1619 h1886 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1886 h1886))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1886_2015 (_rows : Prices q) : hit1619 q → hit1886 q → hit2015 q → False :=
  fun h1619 h1886 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1886 h1886))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1886_2013 (_rows : Prices q) : hit1619 q → hit1886 q → hit2013 q → False :=
  fun h1619 h1886 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1886 h1886))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1886_2012 (_rows : Prices q) : hit1619 q → hit1886 q → hit2012 q → False :=
  fun h1619 h1886 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1886 h1886))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1886_2001 (_rows : Prices q) : hit1619 q → hit1886 q → hit2001 q → False :=
  fun h1619 h1886 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1886 h1886))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1619_1885_2022 (_rows : Prices q) : hit1619 q → hit1885 q → hit2022 q → False :=
  fun h1619 h1885 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1885 h1885))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_1883_1919_1963 (_rows : Prices q) : hit1619 q → hit1883 q → hit1919 q → hit1963 q → False :=
  fun h1619 h1883 h1919 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1883 h1883))) (Strict.weak (up1919 h1919))) (Strict.weak (up1963 h1963))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1880 (_rows : Prices q) : hit1619 q → hit1880 q → False :=
  fun h1619 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1880 h1880))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1619_1874_2027_2057 (_rows : Prices q) : hit1619 q → hit1874 q → hit2027 q → hit2057 q → False :=
  fun h1619 h1874 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_1850_2040 (_rows : Prices q) : hit1619 q → hit1850 q → hit2040 q → False :=
  fun h1619 h1850 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1850 h1850))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_1850_2036 (_rows : Prices q) : hit1619 q → hit1850 q → hit2036 q → False :=
  fun h1619 h1850 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1850 h1850))) (Strict.weak (up2036 h2036))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1850_1982 (_rows : Prices q) : hit1619 q → hit1850 q → hit1982 q → False :=
  fun h1619 h1850 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1850 h1850))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_1842_2033_2061 (_rows : Prices q) : hit1619 q → hit1842 q → hit2033 q → hit2061 q → False :=
  fun h1619 h1842 h2033 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1842 h1842))) (Strict.weak (up2033 h2033))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1832_2039 (_rows : Prices q) : hit1619 q → hit1832 q → hit2039 q → False :=
  fun h1619 h1832 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1832 h1832))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1619_1829 (_rows : Prices q) : hit1619 q → hit1829 q → False :=
  fun h1619 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1829 h1829))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_1823_2027_2039_2058 (_rows : Prices q) : hit1619 q → hit1823 q → hit2027 q → hit2039 q → hit2058 q → False :=
  fun h1619 h1823 h2027 h2039 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1823 h1823))) (Strict.weak (up2027 h2027))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1619_1819_2032 (_rows : Prices q) : hit1619 q → hit1819 q → hit2032 q → False :=
  fun h1619 h1819 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1819 h1819))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1619_1814_2036 (_rows : Prices q) : hit1619 q → hit1814 q → hit2036 q → False :=
  fun h1619 h1814 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1814 h1814))) (Strict.weak (up2036 h2036))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1619_1793 (_rows : Prices q) : hit1619 q → hit1793 q → False :=
  fun h1619 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1793 h1793))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1783 (_rows : Prices q) : hit1619 q → hit1783 q → False :=
  fun h1619 h1783 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) rfl

theorem ban1619_1777 (_rows : Prices q) : hit1619 q → hit1777 q → False :=
  fun h1619 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1777 h1777))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1776 (_rows : Prices q) : hit1619 q → hit1776 q → False :=
  fun h1619 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1776 h1776))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1757_1925 (_rows : Prices q) : hit1619 q → hit1757 q → hit1925 q → False :=
  fun h1619 h1757 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1757 h1757))) (Strict.weak (up1925 h1925))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1745_2064 (_rows : Prices q) : hit1619 q → hit1745 q → hit2064 q → False :=
  fun h1619 h1745 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1745 h1745))) (Strict.weak (up2064 h2064))) (rowBound101 _rows)) (rowBound124 _rows)) rfl

theorem ban1619_1745_1938_2055 (_rows : Prices q) : hit1619 q → hit1745 q → hit1938 q → hit2055 q → False :=
  fun h1619 h1745 h1938 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1745 h1745))) (Strict.weak (up1938 h1938))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1742_1932 (_rows : Prices q) : hit1619 q → hit1742 q → hit1932 q → False :=
  fun h1619 h1742 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1742 h1742))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1741_2052_2065 (_rows : Prices q) : hit1619 q → hit1741 q → hit2052 q → hit2065 q → False :=
  fun h1619 h1741 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1619_1741_1943 (_rows : Prices q) : hit1619 q → hit1741 q → hit1943 q → False :=
  fun h1619 h1741 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1741 h1741))) (Strict.weak (up1943 h1943))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_1740_1932 (_rows : Prices q) : hit1619 q → hit1740 q → hit1932 q → False :=
  fun h1619 h1740 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1740 h1740))) (Strict.weak (up1932 h1932))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1619_1732_2001 (_rows : Prices q) : hit1619 q → hit1732 q → hit2001 q → False :=
  fun h1619 h1732 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1732 h1732))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1619_1730_2052_2055 (_rows : Prices q) : hit1619 q → hit1730 q → hit2052 q → hit2055 q → False :=
  fun h1619 h1730 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1730 h1730))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1729_2040_2052_2062 (_rows : Prices q) : hit1619 q → hit1729 q → hit2040 q → hit2052 q → hit2062 q → False :=
  fun h1619 h1729 h2040 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1729 h1729))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1619_1729_2001 (_rows : Prices q) : hit1619 q → hit1729 q → hit2001 q → False :=
  fun h1619 h1729 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1729 h1729))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1619_1727_1943 (_rows : Prices q) : hit1619 q → hit1727 q → hit1943 q → False :=
  fun h1619 h1727 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1727 h1727))) (Strict.weak (up1943 h1943))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1619_1723 (_rows : Prices q) : hit1619 q → hit1723 q → False :=
  fun h1619 h1723 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1723 h1723))) (rowBound101 _rows)) rfl

theorem ban1619_1719_2048 (_rows : Prices q) : hit1619 q → hit1719 q → hit2048 q → False :=
  fun h1619 h1719 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1719 h1719))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) rfl

theorem ban1619_1718 (_rows : Prices q) : hit1619 q → hit1718 q → False :=
  fun h1619 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1718 h1718))) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1619_1708_2052_2062 (_rows : Prices q) : hit1619 q → hit1708 q → hit2052 q → hit2062 q → False :=
  fun h1619 h1708 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1708 h1708))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1619_1708_1878_2001 (_rows : Prices q) : hit1619 q → hit1708 q → hit1878 q → hit2001 q → False :=
  fun h1619 h1708 h1878 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1708 h1708))) (Strict.weak (up1878 h1878))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1619_1697_1710_2001 (_rows : Prices q) : hit1619 q → hit1697 q → hit1710 q → hit2001 q → False :=
  fun h1619 h1697 h1710 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1697 h1697))) (Strict.weak (up1710 h1710))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1619_1679 (_rows : Prices q) : hit1619 q → hit1679 q → False :=
  fun h1619 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1679 h1679))) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban1619_1659_2065 (_rows : Prices q) : hit1619 q → hit1659 q → hit2065 q → False :=
  fun h1619 h1659 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1659 h1659))) (Strict.weak (up2065 h2065))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1619_1645_1727 (_rows : Prices q) : hit1619 q → hit1645 q → hit1727 q → False :=
  fun h1619 h1645 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1645 h1645))) (Strict.weak (up1727 h1727))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1619_1642_1735 (_rows : Prices q) : hit1619 q → hit1642 q → hit1735 q → False :=
  fun h1619 h1642 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1642 h1642))) (Strict.weak (up1735 h1735))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1619_1634_1730 (_rows : Prices q) : hit1619 q → hit1634 q → hit1730 q → False :=
  fun h1619 h1634 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1634 h1634))) (Strict.weak (up1730 h1730))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1618_n1228 (_rows : Prices q) : hit1618 q → ¬ hit1228 q → False :=
  fun h1618 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1228 h1228)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1618_n1270 (_rows : Prices q) : hit1618 q → ¬ hit1270 q → False :=
  fun h1618 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1270 h1270)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1618_n1278 (_rows : Prices q) : hit1618 q → ¬ hit1278 q → False :=
  fun h1618 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1278 h1278)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1618_n1619 (_rows : Prices q) : hit1618 q → ¬ hit1619 q → False :=
  fun h1618 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1619 h1619)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1617_n1317 (_rows : Prices q) : hit1617 q → ¬ hit1317 q → False :=
  fun h1617 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1317 h1317)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1617_n1395 (_rows : Prices q) : hit1617 q → ¬ hit1395 q → False :=
  fun h1617 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1395 h1395)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1617_n1416 (_rows : Prices q) : hit1617 q → ¬ hit1416 q → False :=
  fun h1617 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1416 h1416)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1617_n1619 (_rows : Prices q) : hit1617 q → ¬ hit1619 q → False :=
  fun h1617 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1619 h1619)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1932_1979 (_rows : Prices q) : hit1616 q → hit1932 q → hit1979 q → False :=
  fun h1616 h1932 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1932 h1932))) (Strict.weak (up1979 h1979))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1932_1976 (_rows : Prices q) : hit1616 q → hit1932 q → hit1976 q → False :=
  fun h1616 h1932 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1932 h1932))) (Strict.weak (up1976 h1976))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1893_2061 (_rows : Prices q) : hit1616 q → hit1893 q → hit2061 q → False :=
  fun h1616 h1893 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1893 h1893))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1893_2057 (_rows : Prices q) : hit1616 q → hit1893 q → hit2057 q → False :=
  fun h1616 h1893 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1893 h1893))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1893_2055 (_rows : Prices q) : hit1616 q → hit1893 q → hit2055 q → False :=
  fun h1616 h1893 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1893 h1893))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1881_2061 (_rows : Prices q) : hit1616 q → hit1881 q → hit2061 q → False :=
  fun h1616 h1881 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1881 h1881))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1878_2069 (_rows : Prices q) : hit1616 q → hit1878 q → hit2069 q → False :=
  fun h1616 h1878 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1878 h1878))) (Strict.weak (up2069 h2069))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1878_2066 (_rows : Prices q) : hit1616 q → hit1878 q → hit2066 q → False :=
  fun h1616 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1616_1878_2061 (_rows : Prices q) : hit1616 q → hit1878 q → hit2061 q → False :=
  fun h1616 h1878 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1878 h1878))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1878_2057 (_rows : Prices q) : hit1616 q → hit1878 q → hit2057 q → False :=
  fun h1616 h1878 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1878 h1878))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1878_2055 (_rows : Prices q) : hit1616 q → hit1878 q → hit2055 q → False :=
  fun h1616 h1878 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1878 h1878))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1878_2023 (_rows : Prices q) : hit1616 q → hit1878 q → hit2023 q → False :=
  fun h1616 h1878 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1878 h1878))) (Strict.weak (up2023 h2023))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1616_1878_1982 (_rows : Prices q) : hit1616 q → hit1878 q → hit1982 q → False :=
  fun h1616 h1878 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1878 h1878))) (Strict.weak (up1982 h1982))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1616_1872_2058 (_rows : Prices q) : hit1616 q → hit1872 q → hit2058 q → False :=
  fun h1616 h1872 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1872 h1872))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1851_2040 (_rows : Prices q) : hit1616 q → hit1851 q → hit2040 q → False :=
  fun h1616 h1851 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1851 h1851))) (Strict.weak (up2040 h2040))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1616_1849_2044_2066 (_rows : Prices q) : hit1616 q → hit1849 q → hit2044 q → hit2066 q → False :=
  fun h1616 h1849 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1849 h1849))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1616_1849_1982 (_rows : Prices q) : hit1616 q → hit1849 q → hit1982 q → False :=
  fun h1616 h1849 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1849 h1849))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1616_1824_2044_2066 (_rows : Prices q) : hit1616 q → hit1824 q → hit2044 q → hit2066 q → False :=
  fun h1616 h1824 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1824 h1824))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) rfl

theorem ban1616_1775_2066 (_rows : Prices q) : hit1616 q → hit1775 q → hit2066 q → False :=
  fun h1616 h1775 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1775 h1775))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1698_2066 (_rows : Prices q) : hit1616 q → hit1698 q → hit2066 q → False :=
  fun h1616 h1698 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1698 h1698))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1616_1698_2061 (_rows : Prices q) : hit1616 q → hit1698 q → hit2061 q → False :=
  fun h1616 h1698 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1698 h1698))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1698_2057 (_rows : Prices q) : hit1616 q → hit1698 q → hit2057 q → False :=
  fun h1616 h1698 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1698 h1698))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1698_2055 (_rows : Prices q) : hit1616 q → hit1698 q → hit2055 q → False :=
  fun h1616 h1698 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1698 h1698))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1697_2023_2069 (_rows : Prices q) : hit1616 q → hit1697 q → hit2023 q → hit2069 q → False :=
  fun h1616 h1697 h2023 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1697 h1697))) (Strict.weak (up2023 h2023))) (Strict.weak (up2069 h2069))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban1616_1697_1827_2066 (_rows : Prices q) : hit1616 q → hit1697 q → hit1827 q → hit2066 q → False :=
  fun h1616 h1697 h1827 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1697 h1697))) (Strict.weak (up1827 h1827))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1616_1691_2066 (_rows : Prices q) : hit1616 q → hit1691 q → hit2066 q → False :=
  fun h1616 h1691 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1691 h1691))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1616_1691_2030_2058 (_rows : Prices q) : hit1616 q → hit1691 q → hit2030 q → hit2058 q → False :=
  fun h1616 h1691 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1690_2001_2069 (_rows : Prices q) : hit1616 q → hit1690 q → hit2001 q → hit2069 q → False :=
  fun h1616 h1690 h2001 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1690 h1690))) (Strict.weak (up2001 h2001))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1616_1677 (_rows : Prices q) : hit1616 q → hit1677 q → False :=
  fun h1616 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1677 h1677))) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1627_1826_2039 (_rows : Prices q) : hit1616 q → hit1627 q → hit1826 q → hit2039 q → False :=
  fun h1616 h1627 h1826 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1627 h1627))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2039 h2039))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_1627_1698_2069 (_rows : Prices q) : hit1616 q → hit1627 q → hit1698 q → hit2069 q → False :=
  fun h1616 h1627 h1698 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1627 h1627))) (Strict.weak (up1698 h1698))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1615_n1570 (_rows : Prices q) : hit1615 q → ¬ hit1570 q → False :=
  fun h1615 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1570 h1570)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1615_n1607 (_rows : Prices q) : hit1615 q → ¬ hit1607 q → False :=
  fun h1615 h1607 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1607 h1607)) (rowBound94 _rows)) rfl

theorem ban1615_n1609 (_rows : Prices q) : hit1615 q → ¬ hit1609 q → False :=
  fun h1615 h1609 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1609 h1609)) (rowBound95 _rows)) rfl

theorem ban1615_n1610 (_rows : Prices q) : hit1615 q → ¬ hit1610 q → False :=
  fun h1615 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1610 h1610)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1615_n1614 (_rows : Prices q) : hit1615 q → ¬ hit1614 q → False :=
  fun h1615 h1614 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1614 h1614)) (rowBound123 _rows)) rfl

theorem ban1614_1878 (_rows : Prices q) : hit1614 q → hit1878 q → False :=
  fun h1614 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1878 h1878))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1614_1826 (_rows : Prices q) : hit1614 q → hit1826 q → False :=
  fun h1614 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1826 h1826))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1614_1698 (_rows : Prices q) : hit1614 q → hit1698 q → False :=
  fun h1614 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1698 h1698))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1614_1691 (_rows : Prices q) : hit1614 q → hit1691 q → False :=
  fun h1614 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1691 h1691))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1614_1677 (_rows : Prices q) : hit1614 q → hit1677 q → False :=
  fun h1614 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1677 h1677))) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1614_1627_1690_1697 (_rows : Prices q) : hit1614 q → hit1627 q → hit1690 q → hit1697 q → False :=
  fun h1614 h1627 h1690 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1690 h1690))) (Strict.weak (up1697 h1697))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1614_1624_1690_1697_2066 (_rows : Prices q) : hit1614 q → hit1624 q → hit1690 q → hit1697 q → hit2066 q → False :=
  fun h1614 h1624 h1690 h1697 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1624 h1624))) (Strict.weak (up1690 h1690))) (Strict.weak (up1697 h1697))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1614_1619_1690_1697 (_rows : Prices q) : hit1614 q → hit1619 q → hit1690 q → hit1697 q → False :=
  fun h1614 h1619 h1690 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1619 h1619))) (Strict.weak (up1690 h1690))) (Strict.weak (up1697 h1697))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1613_n1598 (_rows : Prices q) : hit1613 q → ¬ hit1598 q → False :=
  fun h1613 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1598 h1598)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1613_n1606 (_rows : Prices q) : hit1613 q → ¬ hit1606 q → False :=
  fun h1613 h1606 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1606 h1606)) (rowBound94 _rows)) rfl

theorem ban1613_n1610 (_rows : Prices q) : hit1613 q → ¬ hit1610 q → False :=
  fun h1613 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1610 h1610)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1613_n1614 (_rows : Prices q) : hit1613 q → ¬ hit1614 q → False :=
  fun h1613 h1614 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1614 h1614)) (rowBound124 _rows)) rfl

theorem ban1612_2052_2065 (_rows : Prices q) : hit1612 q → hit2052 q → hit2065 q → False :=
  fun h1612 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1612_1981 (_rows : Prices q) : hit1612 q → hit1981 q → False :=
  fun h1612 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1981 h1981))) (rowBound101 _rows)) (rowBound120 _rows)) rfl

theorem ban1612_1973 (_rows : Prices q) : hit1612 q → hit1973 q → False :=
  fun h1612 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1973 h1973))) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1612_1881 (_rows : Prices q) : hit1612 q → hit1881 q → False :=
  fun h1612 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1881 h1881))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1612_1878 (_rows : Prices q) : hit1612 q → hit1878 q → False :=
  fun h1612 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1878 h1878))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1612_1842_2001 (_rows : Prices q) : hit1612 q → hit1842 q → hit2001 q → False :=
  fun h1612 h1842 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1842 h1842))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1612_1826 (_rows : Prices q) : hit1612 q → hit1826 q → False :=
  fun h1612 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1826 h1826))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1612_1780 (_rows : Prices q) : hit1612 q → hit1780 q → False :=
  fun h1612 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1780 h1780))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1612_1775 (_rows : Prices q) : hit1612 q → hit1775 q → False :=
  fun h1612 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1775 h1775))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1612_1690_2001 (_rows : Prices q) : hit1612 q → hit1690 q → hit2001 q → False :=
  fun h1612 h1690 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1690 h1690))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1612_1677 (_rows : Prices q) : hit1612 q → hit1677 q → False :=
  fun h1612 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1677 h1677))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1612_1647_1976_2062 (_rows : Prices q) : hit1612 q → hit1647 q → hit1976 q → hit2062 q → False :=
  fun h1612 h1647 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1647 h1647))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1612_1634_1698 (_rows : Prices q) : hit1612 q → hit1634 q → hit1698 q → False :=
  fun h1612 h1634 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1634 h1634))) (Strict.weak (up1698 h1698))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1612_1631_1698_2066 (_rows : Prices q) : hit1612 q → hit1631 q → hit1698 q → hit2066 q → False :=
  fun h1612 h1631 h1698 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1612_1631_1698_2057 (_rows : Prices q) : hit1612 q → hit1631 q → hit1698 q → hit2057 q → False :=
  fun h1612 h1631 h1698 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1612_1631_1691_2066 (_rows : Prices q) : hit1612 q → hit1631 q → hit1691 q → hit2066 q → False :=
  fun h1612 h1631 h1691 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1631 h1631))) (Strict.weak (up1691 h1691))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1612_1627_1932 (_rows : Prices q) : hit1612 q → hit1627 q → hit1932 q → False :=
  fun h1612 h1627 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1627 h1627))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1612_1627_1893 (_rows : Prices q) : hit1612 q → hit1627 q → hit1893 q → False :=
  fun h1612 h1627 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1627 h1627))) (Strict.weak (up1893 h1893))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1612_1627_1698 (_rows : Prices q) : hit1612 q → hit1627 q → hit1698 q → False :=
  fun h1612 h1627 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1627 h1627))) (Strict.weak (up1698 h1698))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1612_1627_1691 (_rows : Prices q) : hit1612 q → hit1627 q → hit1691 q → False :=
  fun h1612 h1627 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1627 h1627))) (Strict.weak (up1691 h1691))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1611_n1516 (_rows : Prices q) : hit1611 q → ¬ hit1516 q → False :=
  fun h1611 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1516 h1516)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1611_n1569 (_rows : Prices q) : hit1611 q → ¬ hit1569 q → False :=
  fun h1611 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1569 h1569)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1611_n1597 (_rows : Prices q) : hit1611 q → ¬ hit1597 q → False :=
  fun h1611 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1597 h1597)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1611_n1610 (_rows : Prices q) : hit1611 q → ¬ hit1610 q → False :=
  fun h1611 h1610 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1610 h1610)) (rowBound98 _rows)) rfl

theorem ban1611_n1612 (_rows : Prices q) : hit1611 q → ¬ hit1612 q → False :=
  fun h1611 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1612 h1612)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1611_n1719 (_rows : Prices q) : hit1611 q → ¬ hit1719 q → False :=
  fun h1611 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1719 h1719)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1611_n1732 (_rows : Prices q) : hit1611 q → ¬ hit1732 q → False :=
  fun h1611 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1732 h1732)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1611_n1733 (_rows : Prices q) : hit1611 q → ¬ hit1733 q → False :=
  fun h1611 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1733 h1733)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1611_n1740 (_rows : Prices q) : hit1611 q → ¬ hit1740 q → False :=
  fun h1611 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1740 h1740)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1611_n1939 (_rows : Prices q) : hit1611 q → ¬ hit1939 q → False :=
  fun h1611 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1939 h1939)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1610_1936_2001 (_rows : Prices q) : hit1610 q → hit1936 q → hit2001 q → False :=
  fun h1610 h1936 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1936 h1936))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1610_1936_1976 (_rows : Prices q) : hit1610 q → hit1936 q → hit1976 q → False :=
  fun h1610 h1936 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1936 h1936))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1610_1936_1973 (_rows : Prices q) : hit1610 q → hit1936 q → hit1973 q → False :=
  fun h1610 h1936 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1936 h1936))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1610_1932 (_rows : Prices q) : hit1610 q → hit1932 q → False :=
  fun h1610 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1932 h1932))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1610_1917_1979 (_rows : Prices q) : hit1610 q → hit1917 q → hit1979 q → False :=
  fun h1610 h1917 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1917 h1917))) (Strict.weak (up1979 h1979))) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1610_1893 (_rows : Prices q) : hit1610 q → hit1893 q → False :=
  fun h1610 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1893 h1893))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1610_1883_1973 (_rows : Prices q) : hit1610 q → hit1883 q → hit1973 q → False :=
  fun h1610 h1883 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1883 h1883))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1610_1881 (_rows : Prices q) : hit1610 q → hit1881 q → False :=
  fun h1610 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1881 h1881))) (rowBound101 _rows)) (rowBound124 _rows)) rfl

theorem ban1610_1879 (_rows : Prices q) : hit1610 q → hit1879 q → False :=
  fun h1610 h1879 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1879 h1879))) (rowBound116 _rows)) rfl

theorem ban1610_1878 (_rows : Prices q) : hit1610 q → hit1878 q → False :=
  fun h1610 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1878 h1878))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1610_1849_2040 (_rows : Prices q) : hit1610 q → hit1849 q → hit2040 q → False :=
  fun h1610 h1849 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1849 h1849))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1610_1833_2001 (_rows : Prices q) : hit1610 q → hit1833 q → hit2001 q → False :=
  fun h1610 h1833 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1833 h1833))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1610_1826 (_rows : Prices q) : hit1610 q → hit1826 q → False :=
  fun h1610 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1826 h1826))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1610_1781 (_rows : Prices q) : hit1610 q → hit1781 q → False :=
  fun h1610 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1781 h1781))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1610_1779_1842 (_rows : Prices q) : hit1610 q → hit1779 q → hit1842 q → False :=
  fun h1610 h1779 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1779 h1779))) (Strict.weak (up1842 h1842))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1610_1775 (_rows : Prices q) : hit1610 q → hit1775 q → False :=
  fun h1610 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1775 h1775))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1610_1698 (_rows : Prices q) : hit1610 q → hit1698 q → False :=
  fun h1610 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1698 h1698))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1610_1691 (_rows : Prices q) : hit1610 q → hit1691 q → False :=
  fun h1610 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1691 h1691))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1610_1690_1697 (_rows : Prices q) : hit1610 q → hit1690 q → hit1697 q → False :=
  fun h1610 h1690 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1690 h1690))) (Strict.weak (up1697 h1697))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1610_1677 (_rows : Prices q) : hit1610 q → hit1677 q → False :=
  fun h1610 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1677 h1677))) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban1610_1631_1888_2057 (_rows : Prices q) : hit1610 q → hit1631 q → hit1888 q → hit2057 q → False :=
  fun h1610 h1631 h1888 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1631 h1631))) (Strict.weak (up1888 h1888))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1609_1932_1976 (_rows : Prices q) : hit1609 q → hit1932 q → hit1976 q → False :=
  fun h1609 h1932 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1932 h1932))) (Strict.weak (up1976 h1976))) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1609_1893 (_rows : Prices q) : hit1609 q → hit1893 q → False :=
  fun h1609 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1893 h1893))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1609_1881 (_rows : Prices q) : hit1609 q → hit1881 q → False :=
  fun h1609 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1881 h1881))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1609_1878 (_rows : Prices q) : hit1609 q → hit1878 q → False :=
  fun h1609 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1878 h1878))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1609_1868_1982 (_rows : Prices q) : hit1609 q → hit1868 q → hit1982 q → False :=
  fun h1609 h1868 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1609_1826_1979 (_rows : Prices q) : hit1609 q → hit1826 q → hit1979 q → False :=
  fun h1609 h1826 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1979 h1979))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1609_1698 (_rows : Prices q) : hit1609 q → hit1698 q → False :=
  fun h1609 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1698 h1698))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1609_1677 (_rows : Prices q) : hit1609 q → hit1677 q → False :=
  fun h1609 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1609_1619_1868 (_rows : Prices q) : hit1609 q → hit1619 q → hit1868 q → False :=
  fun h1609 h1619 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1619 h1619))) (Strict.weak (up1868 h1868))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1608_1824_2001 (_rows : Prices q) : hit1608 q → hit1824 q → hit2001 q → False :=
  fun h1608 h1824 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1824 h1824))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1608_n1236 (_rows : Prices q) : hit1608 q → ¬ hit1236 q → False :=
  fun h1608 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1236 h1236)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1608_n1292 (_rows : Prices q) : hit1608 q → ¬ hit1292 q → False :=
  fun h1608 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1292 h1292)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1608_n1609 (_rows : Prices q) : hit1608 q → ¬ hit1609 q → False :=
  fun h1608 h1609 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1609 h1609)) (rowBound124 _rows)) rfl

theorem ban1608_n1610 (_rows : Prices q) : hit1608 q → ¬ hit1610 q → False :=
  fun h1608 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1610 h1610)) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_1936_1979 (_rows : Prices q) : hit1607 q → hit1936 q → hit1979 q → False :=
  fun h1607 h1936 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1607_1932_1982 (_rows : Prices q) : hit1607 q → hit1932 q → hit1982 q → False :=
  fun h1607 h1932 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1982 h1982))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_1932_1979 (_rows : Prices q) : hit1607 q → hit1932 q → hit1979 q → False :=
  fun h1607 h1932 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1932 h1932))) (Strict.weak (up1979 h1979))) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_1932_1976 (_rows : Prices q) : hit1607 q → hit1932 q → hit1976 q → False :=
  fun h1607 h1932 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1976 h1976))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_1893 (_rows : Prices q) : hit1607 q → hit1893 q → False :=
  fun h1607 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1893 h1893))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_1878 (_rows : Prices q) : hit1607 q → hit1878 q → False :=
  fun h1607 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1878 h1878))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_1874_1973 (_rows : Prices q) : hit1607 q → hit1874 q → hit1973 q → False :=
  fun h1607 h1874 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1874 h1874))) (Strict.weak (up1973 h1973))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_1872 (_rows : Prices q) : hit1607 q → hit1872 q → False :=
  fun h1607 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1872 h1872))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_1826_2032 (_rows : Prices q) : hit1607 q → hit1826 q → hit2032 q → False :=
  fun h1607 h1826 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2032 h2032))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_1824_2040 (_rows : Prices q) : hit1607 q → hit1824 q → hit2040 q → False :=
  fun h1607 h1824 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_1698 (_rows : Prices q) : hit1607 q → hit1698 q → False :=
  fun h1607 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1698 h1698))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_1697_1824 (_rows : Prices q) : hit1607 q → hit1697 q → hit1824 q → False :=
  fun h1607 h1697 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1697 h1697))) (Strict.weak (up1824 h1824))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_1690_1697_1986_2066 (_rows : Prices q) : hit1607 q → hit1690 q → hit1697 q → hit1986 q → hit2066 q → False :=
  fun h1607 h1690 h1697 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_1619_1874 (_rows : Prices q) : hit1607 q → hit1619 q → hit1874 q → False :=
  fun h1607 h1619 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1619 h1619))) (Strict.weak (up1874 h1874))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1606_1936_1979 (_rows : Prices q) : hit1606 q → hit1936 q → hit1979 q → False :=
  fun h1606 h1936 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1606_1878_2013 (_rows : Prices q) : hit1606 q → hit1878 q → hit2013 q → False :=
  fun h1606 h1878 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1878_1979 (_rows : Prices q) : hit1606 q → hit1878 q → hit1979 q → False :=
  fun h1606 h1878 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1979 h1979))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1878_1976 (_rows : Prices q) : hit1606 q → hit1878 q → hit1976 q → False :=
  fun h1606 h1878 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1976 h1976))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1832_1878_2001 (_rows : Prices q) : hit1606 q → hit1832 q → hit1878 q → hit2001 q → False :=
  fun h1606 h1832 h1878 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1832 h1832))) (Strict.weak (up1878 h1878))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1825_1878 (_rows : Prices q) : hit1606 q → hit1825 q → hit1878 q → False :=
  fun h1606 h1825 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1825 h1825))) (Strict.weak (up1878 h1878))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1606_1824_2001 (_rows : Prices q) : hit1606 q → hit1824 q → hit2001 q → False :=
  fun h1606 h1824 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1824 h1824))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1781 (_rows : Prices q) : hit1606 q → hit1781 q → False :=
  fun h1606 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1698_2019 (_rows : Prices q) : hit1606 q → hit1698 q → hit2019 q → False :=
  fun h1606 h1698 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound103 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1698_2015 (_rows : Prices q) : hit1606 q → hit1698 q → hit2015 q → False :=
  fun h1606 h1698 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2015 h2015))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1698_2013 (_rows : Prices q) : hit1606 q → hit1698 q → hit2013 q → False :=
  fun h1606 h1698 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1698_1842_2001 (_rows : Prices q) : hit1606 q → hit1698 q → hit1842 q → hit2001 q → False :=
  fun h1606 h1698 h1842 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1698 h1698))) (Strict.weak (up1842 h1842))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1698_1832_2001 (_rows : Prices q) : hit1606 q → hit1698 q → hit1832 q → hit2001 q → False :=
  fun h1606 h1698 h1832 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1832 h1832))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1691 (_rows : Prices q) : hit1606 q → hit1691 q → False :=
  fun h1606 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1691 h1691))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1677 (_rows : Prices q) : hit1606 q → hit1677 q → False :=
  fun h1606 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1642_1823_1979 (_rows : Prices q) : hit1606 q → hit1642 q → hit1823 q → hit1979 q → False :=
  fun h1606 h1642 h1823 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1642 h1642))) (Strict.weak (up1823 h1823))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1605_n1610 (_rows : Prices q) : hit1605 q → ¬ hit1610 q → False :=
  fun h1605 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1610 h1610)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1604_n1606 (_rows : Prices q) : hit1604 q → ¬ hit1606 q → False :=
  fun h1604 h1606 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1606 h1606)) (rowBound123 _rows)) rfl

theorem ban1604_n1607 (_rows : Prices q) : hit1604 q → ¬ hit1607 q → False :=
  fun h1604 h1607 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1607 h1607)) (rowBound124 _rows)) rfl

theorem ban1604_n1610 (_rows : Prices q) : hit1604 q → ¬ hit1610 q → False :=
  fun h1604 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1610 h1610)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1603_2069 (_rows : Prices q) : hit1603 q → hit2069 q → False :=
  fun h1603 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1603_1842_2001 (_rows : Prices q) : hit1603 q → hit1842 q → hit2001 q → False :=
  fun h1603 h1842 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1842 h1842))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1603_1834_2001 (_rows : Prices q) : hit1603 q → hit1834 q → hit2001 q → False :=
  fun h1603 h1834 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1834 h1834))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1603_1832_2066 (_rows : Prices q) : hit1603 q → hit1832 q → hit2066 q → False :=
  fun h1603 h1832 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1832 h1832))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_1832_2001 (_rows : Prices q) : hit1603 q → hit1832 q → hit2001 q → False :=
  fun h1603 h1832 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1832 h1832))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1603_1827_2001 (_rows : Prices q) : hit1603 q → hit1827 q → hit2001 q → False :=
  fun h1603 h1827 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1827 h1827))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1603_1825_2066 (_rows : Prices q) : hit1603 q → hit1825 q → hit2066 q → False :=
  fun h1603 h1825 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1825 h1825))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1603_1825_2001_2048 (_rows : Prices q) : hit1603 q → hit1825 q → hit2001 q → hit2048 q → False :=
  fun h1603 h1825 h2001 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1825 h1825))) (Strict.weak (up2001 h2001))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1603_1824_2001_2055 (_rows : Prices q) : hit1603 q → hit1824 q → hit2001 q → hit2055 q → False :=
  fun h1603 h1824 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1824 h1824))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1603_1823_2066 (_rows : Prices q) : hit1603 q → hit1823 q → hit2066 q → False :=
  fun h1603 h1823 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1823 h1823))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1603_1823_1982_2001 (_rows : Prices q) : hit1603 q → hit1823 q → hit1982 q → hit2001 q → False :=
  fun h1603 h1823 h1982 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1823 h1823))) (Strict.weak (up1982 h1982))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1603_1780 (_rows : Prices q) : hit1603 q → hit1780 q → False :=
  fun h1603 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1780 h1780))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1603_1775_2058 (_rows : Prices q) : hit1603 q → hit1775 q → hit2058 q → False :=
  fun h1603 h1775 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1775 h1775))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1603_1697_1824_2057 (_rows : Prices q) : hit1603 q → hit1697 q → hit1824 q → hit2057 q → False :=
  fun h1603 h1697 h1824 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1697 h1697))) (Strict.weak (up1824 h1824))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1603_1677 (_rows : Prices q) : hit1603 q → hit1677 q → False :=
  fun h1603 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1677 h1677))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1603_1631_1888_2055 (_rows : Prices q) : hit1603 q → hit1631 q → hit1888 q → hit2055 q → False :=
  fun h1603 h1631 h1888 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1631 h1631))) (Strict.weak (up1888 h1888))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1603_1631_1825_2001 (_rows : Prices q) : hit1603 q → hit1631 q → hit1825 q → hit2001 q → False :=
  fun h1603 h1631 h1825 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1631 h1631))) (Strict.weak (up1825 h1825))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1603_n1588 (_rows : Prices q) : hit1603 q → ¬ hit1588 q → False :=
  fun h1603 h1588 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1588 h1588)) (rowBound125 _rows)) rfl

theorem ban1603_n1616 (_rows : Prices q) : hit1603 q → ¬ hit1616 q → False :=
  fun h1603 h1616 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1616 h1616)) (rowBound124 _rows)) rfl

theorem ban1603_n1647 (_rows : Prices q) : hit1603 q → ¬ hit1647 q → False :=
  fun h1603 h1647 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1647 h1647)) (rowBound101 _rows)) rfl

theorem ban1603_n2044 (_rows : Prices q) : hit1603 q → ¬ hit2044 q → False :=
  fun h1603 h2044 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down2044 h2044)) (rowBound96 _rows)) rfl

theorem ban1602_n1578 (_rows : Prices q) : hit1602 q → ¬ hit1578 q → False :=
  fun h1602 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1578 h1578)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1602_n1582 (_rows : Prices q) : hit1602 q → ¬ hit1582 q → False :=
  fun h1602 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1582 h1582)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1602_n1592 (_rows : Prices q) : hit1602 q → ¬ hit1592 q → False :=
  fun h1602 h1592 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1592 h1592)) (rowBound94 _rows)) rfl

theorem ban1602_n1595 (_rows : Prices q) : hit1602 q → ¬ hit1595 q → False :=
  fun h1602 h1595 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1595 h1595)) (rowBound95 _rows)) rfl

theorem ban1602_n1596 (_rows : Prices q) : hit1602 q → ¬ hit1596 q → False :=
  fun h1602 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1596 h1596)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1602_n1597 (_rows : Prices q) : hit1602 q → ¬ hit1597 q → False :=
  fun h1602 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1597 h1597)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1602_n1598 (_rows : Prices q) : hit1602 q → ¬ hit1598 q → False :=
  fun h1602 h1598 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1598 h1598)) (rowBound97 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
