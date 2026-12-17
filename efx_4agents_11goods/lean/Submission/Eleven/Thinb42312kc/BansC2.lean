import Submission.Eleven.Thinb42312kc.Relations0
import Submission.Eleven.Thinb42312kc.Relations1
import Submission.Eleven.Thinb42312kc.Relations2
import Submission.Eleven.Thinb42312kc.Relations3
import Submission.Eleven.Thinb42312kc.Relations4
import Submission.Eleven.Thinb42312kc.Relations5
import Submission.Eleven.Thinb42312kc.Relations6
import Submission.Eleven.Thinb42312kc.Relations7
import Submission.Eleven.Thinb42312kc.Relations8
import Submission.Eleven.Thinb42312kc.Relations9
import Submission.Eleven.Thinb42312kc.Relations10
import Submission.Eleven.Thinb42312kc.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1801_1799 (_rows : Prices q) : ¬ hit1801 q → hit1799 q → False :=
  fun h1801 h1799 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1801 h1801)) (rowBound142 _rows)) rfl

theorem bann1828_1806_2756 (_rows : Prices q) : ¬ hit1828 q → hit1806 q → hit2756 q → False :=
  fun h1828 h1806 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1828 h1828)) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann1829_1855_2763 (_rows : Prices q) : ¬ hit1829 q → hit1855 q → hit2763 q → False :=
  fun h1829 h1855 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1829 h1829)) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann1829_1822_2763 (_rows : Prices q) : ¬ hit1829 q → hit1822 q → hit2763 q → False :=
  fun h1829 h1822 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1822 h1822))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann1829_1821_2763 (_rows : Prices q) : ¬ hit1829 q → hit1821 q → hit2763 q → False :=
  fun h1829 h1821 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1829 h1829)) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann1832_1824_2552_2763 (_rows : Prices q) : ¬ hit1832 q → hit1824 q → hit2552 q → hit2763 q → False :=
  fun h1832 h1824 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1832 h1832)) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann1832_1824_1838 (_rows : Prices q) : ¬ hit1832 q → hit1824 q → hit1838 q → False :=
  fun h1832 h1824 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1832 h1832)) (Strict.weak (up1838 h1838))) (rowBound164 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem bann1832_1819 (_rows : Prices q) : ¬ hit1832 q → hit1819 q → False :=
  fun h1832 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1832 h1832)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann1832_1818_2136_2200_2763 (_rows : Prices q) : ¬ hit1832 q → hit1818 q → hit2136 q → hit2200 q → hit2763 q → False :=
  fun h1832 h1818 _h2136 _h2200 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1832 h1832)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann1838_2552_2605_2763 (_rows : Prices q) : ¬ hit1838 q → hit2552 q → hit2605 q → hit2763 q → False :=
  fun _h1838 h2552 h2605 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2605 h2605))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1838_1843_2763 (_rows : Prices q) : ¬ hit1838 q → hit1843 q → hit2763 q → False :=
  fun h1838 h1843 h2763 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1838 h1838)) (Strict.weak (up2763 h2763))) rfl

theorem bann1838_1841 (_rows : Prices q) : ¬ hit1838 q → hit1841 q → False :=
  fun h1838 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1838 h1838)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann1838_1839 (_rows : Prices q) : ¬ hit1838 q → hit1839 q → False :=
  fun h1838 h1839 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1838 h1838)) (rowBound145 _rows)) rfl

theorem bann1838_1836_2763 (_rows : Prices q) : ¬ hit1838 q → hit1836 q → hit2763 q → False :=
  fun h1838 h1836 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1838 h1838)) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound103 _rows)) rfl

theorem bann1838_1834_2763 (_rows : Prices q) : ¬ hit1838 q → hit1834 q → hit2763 q → False :=
  fun h1838 h1834 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1838 h1838)) (down1838 h1838)) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1838_1833_2763 (_rows : Prices q) : ¬ hit1838 q → hit1833 q → hit2763 q → False :=
  fun h1838 h1833 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1838 h1838)) (down1838 h1838)) (down1838 h1838)) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem bann1843_1838_2580 (_rows : Prices q) : ¬ hit1843 q → hit1838 q → hit2580 q → False :=
  fun h1843 h1838 h2580 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1843 h1843)) (Strict.weak (up2580 h2580))) rfl

theorem bann1843_1834 (_rows : Prices q) : ¬ hit1843 q → hit1834 q → False :=
  fun h1843 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1843 h1843)) (Strict.weak (up1834 h1834))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1843_1833 (_rows : Prices q) : ¬ hit1843 q → hit1833 q → False :=
  fun h1843 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1843 h1843)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann1843_1806 (_rows : Prices q) : ¬ hit1843 q → hit1806 q → False :=
  fun h1843 h1806 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1843 h1843)) (rowBound102 _rows)) rfl

theorem bann1843_1777 (_rows : Prices q) : ¬ hit1843 q → hit1777 q → False :=
  fun h1843 h1777 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1843 h1843)) (rowBound101 _rows)) rfl

theorem bann1855_2552_2662_2763 (_rows : Prices q) : ¬ hit1855 q → hit2552 q → hit2662 q → hit2763 q → False :=
  fun h1855 h2552 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down1855 h1855)) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann1855_2254_2552_2763 (_rows : Prices q) : ¬ hit1855 q → hit2254 q → hit2552 q → hit2763 q → False :=
  fun h1855 h2254 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down1855 h1855)) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) rfl

theorem bann1865_2552_2667_2763 (_rows : Prices q) : ¬ hit1865 q → hit2552 q → hit2667 q → hit2763 q → False :=
  fun h1865 h2552 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down1865 h1865)) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann1865_1868 (_rows : Prices q) : ¬ hit1865 q → hit1868 q → False :=
  fun h1865 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1865 h1865)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann1865_1866 (_rows : Prices q) : ¬ hit1865 q → hit1866 q → False :=
  fun h1865 h1866 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1865 h1865)) (rowBound145 _rows)) rfl

theorem bann1865_1838_2667_2763 (_rows : Prices q) : ¬ hit1865 q → hit1838 q → hit2667 q → hit2763 q → False :=
  fun h1865 h1838 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1865 h1865)) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound136 _rows)) rfl

theorem bann1865_1838_2639 (_rows : Prices q) : ¬ hit1865 q → hit1838 q → hit2639 q → False :=
  fun h1865 h1838 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1865 h1865)) (Strict.weak (up2639 h2639))) (rowBound115 _rows)) rfl

theorem bann1866_1868 (_rows : Prices q) : ¬ hit1866 q → hit1868 q → False :=
  fun h1866 h1868 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1866 h1866)) (rowBound108 _rows)) rfl

theorem bann1875_2195 (_rows : Prices q) : ¬ hit1875 q → hit2195 q → False :=
  fun h1875 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1875 h1875)) (Strict.weak (up2195 h2195))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann1875_1876 (_rows : Prices q) : ¬ hit1875 q → hit1876 q → False :=
  fun h1875 h1876 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1875 h1875)) (rowBound108 _rows)) rfl

theorem bann1875_1838_2430 (_rows : Prices q) : ¬ hit1875 q → hit1838 q → hit2430 q → False :=
  fun _h1875 h1838 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2430 h2430))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann1923_1914_2763 (_rows : Prices q) : ¬ hit1923 q → hit1914 q → hit2763 q → False :=
  fun h1923 h1914 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1923 h1923)) (down1923 h1923)) (down1923 h1923)) (Strict.weak (up1914 h1914))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1923_1855_2356_2763 (_rows : Prices q) : ¬ hit1923 q → hit1855 q → hit2356 q → hit2763 q → False :=
  fun h1923 h1855 h2356 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1923 h1923)) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1926_2664 (_rows : Prices q) : ¬ hit1926 q → hit2664 q → False :=
  fun h1926 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down1926 h1926)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1926_1900 (_rows : Prices q) : ¬ hit1926 q → hit1900 q → False :=
  fun h1926 h1900 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1926 h1926)) (rowBound108 _rows)) rfl

theorem bann1949_2552_2662_2763 (_rows : Prices q) : ¬ hit1949 q → hit2552 q → hit2662 q → hit2763 q → False :=
  fun h1949 h2552 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down1949 h1949)) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann1949_2174 (_rows : Prices q) : ¬ hit1949 q → hit2174 q → False :=
  fun h1949 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down1949 h1949)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem bann1949_1926 (_rows : Prices q) : ¬ hit1949 q → hit1926 q → False :=
  fun h1949 h1926 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1949 h1949)) (rowBound145 _rows)) rfl

theorem bann1949_1900 (_rows : Prices q) : ¬ hit1949 q → hit1900 q → False :=
  fun h1949 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1949 h1949)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann1949_1875_2136_2763 (_rows : Prices q) : ¬ hit1949 q → hit1875 q → hit2136 q → hit2763 q → False :=
  fun h1949 h1875 h2136 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1949 h1949)) (Strict.weak (up2136 h2136))) (Strict.weak (up2763 h2763))) (rowBound153 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1949_1865 (_rows : Prices q) : ¬ hit1949 q → hit1865 q → False :=
  fun h1949 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1949 h1949)) (rowBound150 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1949_1855 (_rows : Prices q) : ¬ hit1949 q → hit1855 q → False :=
  fun h1949 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1949 h1949)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann1949_1796 (_rows : Prices q) : ¬ hit1949 q → hit1796 q → False :=
  fun h1949 h1796 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1949 h1949)) (rowBound101 _rows)) rfl

theorem bann1949_1777_1919_2580_2756 (_rows : Prices q) : ¬ hit1949 q → hit1777 q → hit1919 q → hit2580 q → hit2756 q → False :=
  fun h1949 h1777 h1919 _h2580 _h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1949 h1949)) (Strict.weak (up1919 h1919))) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann1960_1963 (_rows : Prices q) : ¬ hit1960 q → hit1963 q → False :=
  fun h1960 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1960 h1960)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann1960_1961 (_rows : Prices q) : ¬ hit1960 q → hit1961 q → False :=
  fun h1960 h1961 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1960 h1960)) (rowBound145 _rows)) rfl

theorem bann1960_1959 (_rows : Prices q) : ¬ hit1960 q → hit1959 q → False :=
  fun h1960 h1959 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1960 h1960)) (rowBound137 _rows)) rfl

theorem bann1960_1958 (_rows : Prices q) : ¬ hit1960 q → hit1958 q → False :=
  fun h1960 h1958 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1960 h1960)) (rowBound142 _rows)) rfl

theorem bann1965_1960_2580 (_rows : Prices q) : ¬ hit1965 q → hit1960 q → hit2580 q → False :=
  fun h1965 h1960 h2580 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1965 h1965)) (Strict.weak (up2580 h2580))) rfl

theorem bann1971_1974 (_rows : Prices q) : ¬ hit1971 q → hit1974 q → False :=
  fun h1971 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1971 h1971)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann1971_1972 (_rows : Prices q) : ¬ hit1971 q → hit1972 q → False :=
  fun h1971 h1972 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1971 h1971)) (rowBound145 _rows)) rfl

theorem bann1971_1970 (_rows : Prices q) : ¬ hit1971 q → hit1970 q → False :=
  fun h1971 h1970 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1971 h1971)) (rowBound137 _rows)) rfl

theorem bann1971_1969_2763 (_rows : Prices q) : ¬ hit1971 q → hit1969 q → hit2763 q → False :=
  fun h1971 h1969 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1971 h1971)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem bann1971_1838_1967_2763 (_rows : Prices q) : ¬ hit1971 q → hit1838 q → hit1967 q → hit2763 q → False :=
  fun h1971 h1838 h1967 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1971 h1971)) (down1971 h1971)) (Strict.weak (up1967 h1967))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem bann1976_1974_2664 (_rows : Prices q) : ¬ hit1976 q → hit1974 q → hit2664 q → False :=
  fun h1976 h1974 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1976 h1976)) (down1976 h1976)) (down1976 h1976)) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2664 h2664))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann1976_1972_2664 (_rows : Prices q) : ¬ hit1976 q → hit1972 q → hit2664 q → False :=
  fun h1976 h1972 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1976 h1976)) (Strict.weak (up2664 h2664))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann1976_1967_2664 (_rows : Prices q) : ¬ hit1976 q → hit1967 q → hit2664 q → False :=
  fun h1976 h1967 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1976 h1976)) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann1976_1777 (_rows : Prices q) : ¬ hit1976 q → hit1777 q → False :=
  fun h1976 h1777 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1976 h1976)) (rowBound100 _rows)) rfl

theorem bann1990_1991 (_rows : Prices q) : ¬ hit1990 q → hit1991 q → False :=
  fun h1990 h1991 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1990 h1990)) (rowBound145 _rows)) rfl

theorem bann1990_1865_2729 (_rows : Prices q) : ¬ hit1990 q → hit1865 q → hit2729 q → False :=
  fun h1990 h1865 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1990 h1990)) (Strict.weak (up2729 h2729))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem bann1995_1993 (_rows : Prices q) : ¬ hit1995 q → hit1993 q → False :=
  fun h1995 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1995 h1995)) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1995_1989 (_rows : Prices q) : ¬ hit1995 q → hit1989 q → False :=
  fun h1995 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1995 h1995)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann1995_1985_2066_2756 (_rows : Prices q) : ¬ hit1995 q → hit1985 q → hit2066 q → hit2756 q → False :=
  fun h1995 h1985 h2066 _h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1995 h1995)) (down1995 h1995)) (down1995 h1995)) (down1995 h1995)) (down1995 h1995)) (down1995 h1995)) (down1995 h1995)) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1995_1984 (_rows : Prices q) : ¬ hit1995 q → hit1984 q → False :=
  fun h1995 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1995 h1995)) (down1995 h1995)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2010_2015_2763 (_rows : Prices q) : ¬ hit2010 q → hit2015 q → hit2763 q → False :=
  fun h2010 h2015 h2763 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2010 h2010)) (Strict.weak (up2763 h2763))) rfl

theorem bann2010_2011 (_rows : Prices q) : ¬ hit2010 q → hit2011 q → False :=
  fun h2010 h2011 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2010 h2010)) (rowBound145 _rows)) rfl

theorem bann2015_2006 (_rows : Prices q) : ¬ hit2015 q → hit2006 q → False :=
  fun h2015 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2015 h2015)) (rowBound149 _rows)) (rowBound98 _rows)) rfl

theorem bann2015_1999 (_rows : Prices q) : ¬ hit2015 q → hit1999 q → False :=
  fun h2015 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2015 h2015)) (rowBound153 _rows)) (rowBound97 _rows)) rfl

theorem bann2033_2038_2763 (_rows : Prices q) : ¬ hit2033 q → hit2038 q → hit2763 q → False :=
  fun h2033 h2038 h2763 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2033 h2033)) (Strict.weak (up2763 h2763))) rfl

theorem bann2033_2026_2763 (_rows : Prices q) : ¬ hit2033 q → hit2026 q → hit2763 q → False :=
  fun h2033 h2026 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2033 h2033)) (Strict.weak (up2763 h2763))) (rowBound153 _rows)) (rowBound97 _rows)) rfl

theorem bann2069_2074 (_rows : Prices q) : ¬ hit2069 q → hit2074 q → False :=
  fun h2069 h2074 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2069 h2069)) (rowBound101 _rows)) rfl

theorem bann2069_2070 (_rows : Prices q) : ¬ hit2069 q → hit2070 q → False :=
  fun h2069 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2069 h2069)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann2075_2073 (_rows : Prices q) : ¬ hit2075 q → hit2073 q → False :=
  fun h2075 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2075 h2075)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem bann2075_2072_2756 (_rows : Prices q) : ¬ hit2075 q → hit2072 q → hit2756 q → False :=
  fun h2075 h2072 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2075 h2075)) (Strict.weak (up2072 h2072))) (Strict.weak (up2756 h2756))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann2077_2072 (_rows : Prices q) : ¬ hit2077 q → hit2072 q → False :=
  fun h2077 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2077 h2077)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann2077_2069 (_rows : Prices q) : ¬ hit2077 q → hit2069 q → False :=
  fun h2077 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2077 h2077)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2077_2066 (_rows : Prices q) : ¬ hit2077 q → hit2066 q → False :=
  fun h2077 h2066 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2077 h2077)) (rowBound108 _rows)) rfl

theorem bann2101_2176_2541_2715 (_rows : Prices q) : ¬ hit2101 q → hit2176 q → hit2541 q → hit2715 q → False :=
  fun h2101 h2176 h2541 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2101 h2101)) (Strict.weak (up2541 h2541))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound102 _rows)) rfl

theorem bann2112_2106_2763 (_rows : Prices q) : ¬ hit2112 q → hit2106 q → hit2763 q → False :=
  fun h2112 h2106 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2112 h2112)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2132_2135 (_rows : Prices q) : ¬ hit2132 q → hit2135 q → False :=
  fun h2132 h2135 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2132 h2132)) (rowBound145 _rows)) rfl

theorem bann2135_2136_2767 (_rows : Prices q) : ¬ hit2135 q → hit2136 q → hit2767 q → False :=
  fun h2135 h2136 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2135 h2135)) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2135_2136_2577_2763 (_rows : Prices q) : ¬ hit2135 q → hit2136 q → hit2577 q → hit2763 q → False :=
  fun h2135 h2136 h2577 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2135 h2135)) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2135_2110_2552_2763 (_rows : Prices q) : ¬ hit2135 q → hit2110 q → hit2552 q → hit2763 q → False :=
  fun h2135 h2110 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2135 h2135)) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) rfl

theorem bann2135_1855_2356_2763 (_rows : Prices q) : ¬ hit2135 q → hit1855 q → hit2356 q → hit2763 q → False :=
  fun h2135 h1855 h2356 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2135 h2135)) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2136_2577 (_rows : Prices q) : ¬ hit2136 q → hit2577 q → False :=
  fun h2136 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2136 h2136)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann2136_2562 (_rows : Prices q) : ¬ hit2136 q → hit2562 q → False :=
  fun h2136 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2136 h2136)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem bann2136_2541_2756 (_rows : Prices q) : ¬ hit2136 q → hit2541 q → hit2756 q → False :=
  fun h2136 h2541 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2136 h2136)) (Strict.weak (up2756 h2756))) (rowBound153 _rows)) rfl

theorem bann2136_2135_2667_2763 (_rows : Prices q) : ¬ hit2136 q → hit2135 q → hit2667 q → hit2763 q → False :=
  fun h2136 h2135 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2136 h2136)) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2136_2130 (_rows : Prices q) : ¬ hit2136 q → hit2130 q → False :=
  fun h2136 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2136 h2136)) (rowBound164 _rows)) (rowBound103 _rows)) rfl

theorem bann2136_2127_2552_2763 (_rows : Prices q) : ¬ hit2136 q → hit2127 q → hit2552 q → hit2763 q → False :=
  fun h2136 h2127 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2136 h2136)) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2136_2126 (_rows : Prices q) : ¬ hit2136 q → hit2126 q → False :=
  fun h2136 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2136 h2136)) (rowBound164 _rows)) (rowBound105 _rows)) rfl

theorem bann2136_2125 (_rows : Prices q) : ¬ hit2136 q → hit2125 q → False :=
  fun h2136 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2136 h2136)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2136_2122 (_rows : Prices q) : ¬ hit2136 q → hit2122 q → False :=
  fun h2136 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2136 h2136)) (rowBound150 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann2136_2121 (_rows : Prices q) : ¬ hit2136 q → hit2121 q → False :=
  fun h2136 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2136 h2136)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2136_2119_2200 (_rows : Prices q) : ¬ hit2136 q → hit2119 q → hit2200 q → False :=
  fun h2136 h2119 _h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2136 h2136)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2136_2118 (_rows : Prices q) : ¬ hit2136 q → hit2118 q → False :=
  fun h2136 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2136_2117_2763 (_rows : Prices q) : ¬ hit2136 q → hit2117 q → hit2763 q → False :=
  fun h2136 h2117 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2136 h2136)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann2136_2116_2549_2763 (_rows : Prices q) : ¬ hit2136 q → hit2116 q → hit2549 q → hit2763 q → False :=
  fun h2136 h2116 _h2549 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2136 h2136)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann2136_2114 (_rows : Prices q) : ¬ hit2136 q → hit2114 q → False :=
  fun h2136 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2136 h2136)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann2136_2108_2323 (_rows : Prices q) : ¬ hit2136 q → hit2108 q → hit2323 q → False :=
  fun h2136 h2108 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2136 h2136)) (Strict.weak (up2323 h2323))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2136_2103 (_rows : Prices q) : ¬ hit2136 q → hit2103 q → False :=
  fun h2136 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2136 h2136)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2136_1900 (_rows : Prices q) : ¬ hit2136 q → hit1900 q → False :=
  fun h2136 h1900 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down2136 h2136)) (rowBound100 _rows)) rfl

theorem bann2136_1876 (_rows : Prices q) : ¬ hit2136 q → hit1876 q → False :=
  fun h2136 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2136 h2136)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem bann2136_1838_2127 (_rows : Prices q) : ¬ hit2136 q → hit1838 q → hit2127 q → False :=
  fun h2136 h1838 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2136 h2136)) (Strict.weak (up2127 h2127))) (rowBound164 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem bann2136_n1971_2108 (_rows : Prices q) : ¬ hit2136 q → ¬ hit1971 q → hit2108 q → False :=
  fun h2136 h1971 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2136 h2136)) (down2136 h2136)) (down1971 h1971)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann2176_2178 (_rows : Prices q) : ¬ hit2176 q → hit2178 q → False :=
  fun h2176 h2178 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2176 h2176)) (rowBound101 _rows)) rfl

theorem bann2194_2189 (_rows : Prices q) : ¬ hit2194 q → hit2189 q → False :=
  fun h2194 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2194 h2194)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem bann2196_2077_2756 (_rows : Prices q) : ¬ hit2196 q → hit2077 q → hit2756 q → False :=
  fun h2196 h2077 h2756 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2196 h2196)) (Strict.weak (up2756 h2756))) rfl

theorem bann2196_2066_2756 (_rows : Prices q) : ¬ hit2196 q → hit2066 q → hit2756 q → False :=
  fun h2196 h2066 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2196 h2196)) (Strict.weak (up2756 h2756))) (rowBound108 _rows)) rfl

theorem bann2198_2133 (_rows : Prices q) : ¬ hit2198 q → hit2133 q → False :=
  fun h2198 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2198 h2198)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2200_2564 (_rows : Prices q) : ¬ hit2200 q → hit2564 q → False :=
  fun h2200 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2200 h2200)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem bann2200_2563 (_rows : Prices q) : ¬ hit2200 q → hit2563 q → False :=
  fun h2200 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2200 h2200)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2200_2562 (_rows : Prices q) : ¬ hit2200 q → hit2562 q → False :=
  fun h2200 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2200 h2200)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann2200_2541_2756 (_rows : Prices q) : ¬ hit2200 q → hit2541 q → hit2756 q → False :=
  fun h2200 h2541 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2200 h2200)) (Strict.weak (up2756 h2756))) (rowBound153 _rows)) (rowBound108 _rows)) rfl

theorem bann2200_2536 (_rows : Prices q) : ¬ hit2200 q → hit2536 q → False :=
  fun h2200 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2200 h2200)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2533_2763_2764 (_rows : Prices q) : ¬ hit2200 q → hit2533 q → hit2763 q → hit2764 q → False :=
  fun h2200 h2533 h2763 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2200 h2200)) (Strict.weak (up2763 h2763))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2198_2662 (_rows : Prices q) : ¬ hit2200 q → hit2198 q → hit2662 q → False :=
  fun h2200 h2198 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2200 h2200)) (down2200 h2200)) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2662 h2662))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2198_2632 (_rows : Prices q) : ¬ hit2200 q → hit2198 q → hit2632 q → False :=
  fun h2200 h2198 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up2632 h2632))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem bann2200_2197 (_rows : Prices q) : ¬ hit2200 q → hit2197 q → False :=
  fun h2200 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2200 h2200)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2196 (_rows : Prices q) : ¬ hit2200 q → hit2196 q → False :=
  fun h2200 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2200 h2200)) (rowBound164 _rows)) (rowBound103 _rows)) rfl

theorem bann2200_2194 (_rows : Prices q) : ¬ hit2200 q → hit2194 q → False :=
  fun h2200 h2194 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2200 h2200)) (rowBound164 _rows)) rfl

theorem bann2200_2193_2552_2763 (_rows : Prices q) : ¬ hit2200 q → hit2193 q → hit2552 q → hit2763 q → False :=
  fun h2200 h2193 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2200 h2200)) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2192 (_rows : Prices q) : ¬ hit2200 q → hit2192 q → False :=
  fun h2200 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2200 h2200)) (rowBound149 _rows)) (rowBound98 _rows)) rfl

theorem bann2200_2191_2541 (_rows : Prices q) : ¬ hit2200 q → hit2191 q → hit2541 q → False :=
  fun h2200 h2191 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann2200_2191_2533_2763 (_rows : Prices q) : ¬ hit2200 q → hit2191 q → hit2533 q → hit2763 q → False :=
  fun h2200 h2191 h2533 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2200 h2200)) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up2191 h2191))) (Strict.weak (up2533 h2533))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2188 (_rows : Prices q) : ¬ hit2200 q → hit2188 q → False :=
  fun h2200 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2200 h2200)) (rowBound150 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann2200_2187_2763 (_rows : Prices q) : ¬ hit2200 q → hit2187 q → hit2763 q → False :=
  fun h2200 h2187 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2200 h2200)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2185 (_rows : Prices q) : ¬ hit2200 q → hit2185 q → False :=
  fun h2200 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2200 h2200)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2184 (_rows : Prices q) : ¬ hit2200 q → hit2184 q → False :=
  fun h2200 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2200 h2200)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2183 (_rows : Prices q) : ¬ hit2200 q → hit2183 q → False :=
  fun h2200 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2200 h2200)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann2200_2182 (_rows : Prices q) : ¬ hit2200 q → hit2182 q → False :=
  fun h2200 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2200 h2200)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2181 (_rows : Prices q) : ¬ hit2200 q → hit2181 q → False :=
  fun h2200 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2200 h2200)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann2200_2178_2552_2662_2763 (_rows : Prices q) : ¬ hit2200 q → hit2178 q → hit2552 q → hit2662 q → hit2763 q → False :=
  fun h2200 h2178 h2552 _h2662 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2200 h2200)) (Strict.weak (up2552 h2552))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem bann2200_2136 (_rows : Prices q) : ¬ hit2200 q → hit2136 q → False :=
  fun h2200 h2136 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2200 h2200)) (rowBound108 _rows)) rfl

theorem bann2200_2135_2662_2763 (_rows : Prices q) : ¬ hit2200 q → hit2135 q → hit2662 q → hit2763 q → False :=
  fun h2200 h2135 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2200 h2200)) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2133_2328 (_rows : Prices q) : ¬ hit2200 q → hit2133 q → hit2328 q → False :=
  fun h2200 h2133 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2328 h2328))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2200_2133_2322 (_rows : Prices q) : ¬ hit2200 q → hit2133 q → hit2322 q → False :=
  fun h2200 h2133 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2200 h2200)) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2322 h2322))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2200_2127_2552_2763 (_rows : Prices q) : ¬ hit2200 q → hit2127 q → hit2552 q → hit2763 q → False :=
  fun h2200 h2127 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2200 h2200)) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2121 (_rows : Prices q) : ¬ hit2200 q → hit2121 q → False :=
  fun h2200 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2200 h2200)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2119 (_rows : Prices q) : ¬ hit2200 q → hit2119 q → False :=
  fun h2200 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2200 h2200)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2118 (_rows : Prices q) : ¬ hit2200 q → hit2118 q → False :=
  fun h2200 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2200 h2200)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_2110_2667 (_rows : Prices q) : ¬ hit2200 q → hit2110 q → hit2667 q → False :=
  fun h2200 h2110 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up2110 h2110))) (Strict.weak (up2667 h2667))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann2200_2110_2662 (_rows : Prices q) : ¬ hit2200 q → hit2110 q → hit2662 q → False :=
  fun h2200 h2110 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up2110 h2110))) (Strict.weak (up2662 h2662))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem bann2200_2109 (_rows : Prices q) : ¬ hit2200 q → hit2109 q → False :=
  fun h2200 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2200 h2200)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem bann2200_2103 (_rows : Prices q) : ¬ hit2200 q → hit2103 q → False :=
  fun h2200 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2200 h2200)) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2200_2015_2133 (_rows : Prices q) : ¬ hit2200 q → hit2015 q → hit2133 q → False :=
  fun h2200 h2015 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2200 h2200)) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2200_2009_2133 (_rows : Prices q) : ¬ hit2200 q → hit2009 q → hit2133 q → False :=
  fun h2200 h2009 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2200 h2200)) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2200_2006_2133 (_rows : Prices q) : ¬ hit2200 q → hit2006 q → hit2133 q → False :=
  fun h2200 h2006 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2200_1949_2198 (_rows : Prices q) : ¬ hit2200 q → hit1949 q → hit2198 q → False :=
  fun h2200 h1949 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2200 h2200)) (Strict.weak (up2198 h2198))) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_1926 (_rows : Prices q) : ¬ hit2200 q → hit1926 q → False :=
  fun h2200 h1926 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down2200 h2200)) (rowBound100 _rows)) rfl

theorem bann2200_1900 (_rows : Prices q) : ¬ hit2200 q → hit1900 q → False :=
  fun h2200 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2200 h2200)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann2200_1875 (_rows : Prices q) : ¬ hit2200 q → hit1875 q → False :=
  fun h2200 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2200 h2200)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_1865_2198 (_rows : Prices q) : ¬ hit2200 q → hit1865 q → hit2198 q → False :=
  fun h2200 h1865 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2200 h2200)) (Strict.weak (up2198 h2198))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_1865_2135_2682 (_rows : Prices q) : ¬ hit2200 q → hit1865 q → hit2135 q → hit2682 q → False :=
  fun h2200 h1865 h2135 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2200 h2200)) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up1865 h1865))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2682 h2682))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_1865_2110_2682 (_rows : Prices q) : ¬ hit2200 q → hit1865 q → hit2110 q → hit2682 q → False :=
  fun h2200 h1865 h2110 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2200 h2200)) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up1865 h1865))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2682 h2682))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2200_1855_2356 (_rows : Prices q) : ¬ hit2200 q → hit1855 q → hit2356 q → False :=
  fun h2200 h1855 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2200 h2200)) (Strict.weak (up1855 h1855))) (Strict.weak (up2356 h2356))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_1838_2193 (_rows : Prices q) : ¬ hit2200 q → hit1838 q → hit2193 q → False :=
  fun h2200 h1838 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2200 h2200)) (Strict.weak (up2193 h2193))) (rowBound164 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem bann2200_1796_2548_2729 (_rows : Prices q) : ¬ hit2200 q → hit1796 q → hit2548 q → hit2729 q → False :=
  fun h2200 h1796 h2548 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2200 h2200)) (Strict.weak (up2548 h2548))) (Strict.weak (up2729 h2729))) (rowBound150 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2200_n1843_2173 (_rows : Prices q) : ¬ hit2200 q → ¬ hit1843 q → hit2173 q → False :=
  fun h2200 _h1843 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2200 h2200)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2200_n2106_n1971_2104_2763 (_rows : Prices q) : ¬ hit2200 q → ¬ hit2106 q → ¬ hit1971 q → hit2104 q → hit2763 q → False :=
  fun h2200 _h2106 _h1971 h2104 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2200 h2200)) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem bann2210_2224 (_rows : Prices q) : ¬ hit2210 q → hit2224 q → False :=
  fun h2210 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2210 h2210)) (Strict.weak (up2224 h2224))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem bann2230_2506 (_rows : Prices q) : ¬ hit2230 q → hit2506 q → False :=
  fun h2230 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2230 h2230)) (rowBound149 _rows)) (rowBound108 _rows)) rfl

theorem bann2244_2233 (_rows : Prices q) : ¬ hit2244 q → hit2233 q → False :=
  fun h2244 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2244 h2244)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann2244_1838_2127 (_rows : Prices q) : ¬ hit2244 q → hit1838 q → hit2127 q → False :=
  fun h2244 h1838 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2244 h2244)) (Strict.weak (up2127 h2127))) (rowBound164 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann2246_2217_2763 (_rows : Prices q) : ¬ hit2246 q → hit2217 q → hit2763 q → False :=
  fun h2246 h2217 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2246 h2246)) (Strict.weak (up2217 h2217))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2249_1777_2260_2756 (_rows : Prices q) : ¬ hit2249 q → hit1777 q → hit2260 q → hit2756 q → False :=
  fun h2249 h1777 h2260 _h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2249 h2249)) (Strict.weak (up1777 h1777))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2249_1777_2254_2541_2756 (_rows : Prices q) : ¬ hit2249 q → hit1777 q → hit2254 q → hit2541 q → hit2756 q → False :=
  fun h2249 h1777 h2254 h2541 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2249 h2249)) (Strict.weak (up1777 h1777))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2270_2275_2763 (_rows : Prices q) : ¬ hit2270 q → hit2275 q → hit2763 q → False :=
  fun h2270 h2275 h2763 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2270 h2270)) (Strict.weak (up2763 h2763))) rfl

theorem bann2270_2268_2395_2667_2763 (_rows : Prices q) : ¬ hit2270 q → hit2268 q → hit2395 q → hit2667 q → hit2763 q → False :=
  fun h2270 h2268 h2395 _h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2270 h2270)) (Strict.weak (up2395 h2395))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2323_2328_2548_2662_2763 (_rows : Prices q) : ¬ hit2323 q → hit2328 q → hit2548 q → hit2662 q → hit2763 q → False :=
  fun h2323 h2328 h2548 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2323 h2323)) (Strict.weak (up2548 h2548))) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) rfl

theorem bann2323_2322_2548_2662_2763 (_rows : Prices q) : ¬ hit2323 q → hit2322 q → hit2548 q → hit2662 q → hit2763 q → False :=
  fun h2323 h2322 _h2548 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2323 h2323)) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann2323_2318_2548_2662_2763 (_rows : Prices q) : ¬ hit2323 q → hit2318 q → hit2548 q → hit2662 q → hit2763 q → False :=
  fun h2323 h2318 h2548 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2323 h2323)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2323_2316_2548_2662_2763 (_rows : Prices q) : ¬ hit2323 q → hit2316 q → hit2548 q → hit2662 q → hit2763 q → False :=
  fun h2323 h2316 h2548 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2323 h2323)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2323_2108_2315_2546_2667_2763 (_rows : Prices q) : ¬ hit2323 q → hit2108 q → hit2315 q → hit2546 q → hit2667 q → hit2763 q → False :=
  fun _h2323 h2108 h2315 _h2546 _h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2315 h2315))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2328_2325 (_rows : Prices q) : ¬ hit2328 q → hit2325 q → False :=
  fun h2328 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2328 h2328)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2336_2328_2763 (_rows : Prices q) : ¬ hit2336 q → hit2328 q → hit2763 q → False :=
  fun h2336 h2328 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2336 h2336)) (Strict.weak (up2763 h2763))) (rowBound149 _rows)) (rowBound99 _rows)) rfl

theorem bann2349_2564_2763 (_rows : Prices q) : ¬ hit2349 q → hit2564 q → hit2763 q → False :=
  fun h2349 h2564 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2349 h2349)) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2349_2558_2763 (_rows : Prices q) : ¬ hit2349 q → hit2558 q → hit2763 q → False :=
  fun h2349 h2558 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2349 h2349)) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2349_2556_2763 (_rows : Prices q) : ¬ hit2349 q → hit2556 q → hit2763 q → False :=
  fun h2349 h2556 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2349 h2349)) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2353_1865_2356 (_rows : Prices q) : ¬ hit2353 q → hit1865 q → hit2356 q → False :=
  fun h2353 h1865 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2353 h2353)) (Strict.weak (up2356 h2356))) (rowBound99 _rows)) rfl

theorem bann2356_2200_2767 (_rows : Prices q) : ¬ hit2356 q → hit2200 q → hit2767 q → False :=
  fun h2356 h2200 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2356 h2356)) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2411_2395_2667_2763 (_rows : Prices q) : ¬ hit2411 q → hit2395 q → hit2667 q → hit2763 q → False :=
  fun h2411 h2395 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2411 h2411)) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound101 _rows)) rfl

theorem bann2411_2395_2662_2763 (_rows : Prices q) : ¬ hit2411 q → hit2395 q → hit2662 q → hit2763 q → False :=
  fun h2411 h2395 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2411 h2411)) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound102 _rows)) rfl

theorem bann2415_2410 (_rows : Prices q) : ¬ hit2415 q → hit2410 q → False :=
  fun h2415 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2415 h2415)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann2415_2392 (_rows : Prices q) : ¬ hit2415 q → hit2392 q → False :=
  fun h2415 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2415 h2415)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann2415_1806_2541_2756 (_rows : Prices q) : ¬ hit2415 q → hit1806 q → hit2541 q → hit2756 q → False :=
  fun h2415 h1806 h2541 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2415 h2415)) (Strict.weak (up2541 h2541))) (Strict.weak (up2756 h2756))) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann2433_1832 (_rows : Prices q) : ¬ hit2433 q → hit1832 q → False :=
  fun h2433 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2433 h2433)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem bann2436_2446_2549_2763 (_rows : Prices q) : ¬ hit2436 q → hit2446 q → hit2549 q → hit2763 q → False :=
  fun h2436 h2446 h2549 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2436 h2436)) (Strict.weak (up2549 h2549))) (Strict.weak (up2763 h2763))) rfl

theorem bann2446_2558 (_rows : Prices q) : ¬ hit2446 q → hit2558 q → False :=
  fun h2446 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2446 h2446)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann2446_2439_2541_2763 (_rows : Prices q) : ¬ hit2446 q → hit2439 q → hit2541 q → hit2763 q → False :=
  fun h2446 h2439 h2541 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2446 h2446)) (down2446 h2446)) (Strict.weak (up2439 h2439))) (Strict.weak (up2541 h2541))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2446_2435 (_rows : Prices q) : ¬ hit2446 q → hit2435 q → False :=
  fun h2446 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2446 h2446)) (rowBound150 _rows)) (rowBound102 _rows)) rfl

theorem bann2446_1777 (_rows : Prices q) : ¬ hit2446 q → hit1777 q → False :=
  fun h2446 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2446 h2446)) (rowBound135 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2451_2455 (_rows : Prices q) : ¬ hit2451 q → hit2455 q → False :=
  fun h2451 h2455 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2451 h2451)) (rowBound97 _rows)) rfl

theorem bann2465_2457 (_rows : Prices q) : ¬ hit2465 q → hit2457 q → False :=
  fun h2465 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2465 h2465)) (Strict.weak (up2457 h2457))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem bann2482_1838_2541 (_rows : Prices q) : ¬ hit2482 q → hit1838 q → hit2541 q → False :=
  fun h2482 h1838 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2482 h2482)) (Strict.weak (up2541 h2541))) (rowBound99 _rows)) rfl

theorem bann2484_2536 (_rows : Prices q) : ¬ hit2484 q → hit2536 q → False :=
  fun h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2484 h2484)) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2484_2532 (_rows : Prices q) : ¬ hit2484 q → hit2532 q → False :=
  fun h2484 h2532 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2484 h2484)) (rowBound98 _rows)) rfl

theorem bann2484_2506 (_rows : Prices q) : ¬ hit2484 q → hit2506 q → False :=
  fun h2484 h2506 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2484 h2484)) (rowBound96 _rows)) rfl

theorem bann2484_2130_2504 (_rows : Prices q) : ¬ hit2484 q → hit2130 q → hit2504 q → False :=
  fun _h2484 h2130 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2504 h2504))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2488_2664 (_rows : Prices q) : ¬ hit2488 q → hit2664 q → False :=
  fun h2488 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2488 h2488)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann2488_2505 (_rows : Prices q) : ¬ hit2488 q → hit2505 q → False :=
  fun h2488 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2488 h2488)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann2488_2498 (_rows : Prices q) : ¬ hit2488 q → hit2498 q → False :=
  fun h2488 h2498 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2488 h2488)) (rowBound100 _rows)) rfl

theorem bann2488_2493 (_rows : Prices q) : ¬ hit2488 q → hit2493 q → False :=
  fun h2488 h2493 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2488 h2488)) (rowBound101 _rows)) rfl

theorem bann2488_2446_2533_2546_2763 (_rows : Prices q) : ¬ hit2488 q → hit2446 q → hit2533 q → hit2546 q → hit2763 q → False :=
  fun h2488 h2446 h2533 h2546 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2488 h2488)) (down2488 h2488)) (Strict.weak (up2533 h2533))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) rfl

theorem bann2488_2443_2533_2546_2763 (_rows : Prices q) : ¬ hit2488 q → hit2443 q → hit2533 q → hit2546 q → hit2763 q → False :=
  fun h2488 h2443 h2533 h2546 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2488_2440_2533_2546_2763 (_rows : Prices q) : ¬ hit2488 q → hit2440 q → hit2533 q → hit2546 q → hit2763 q → False :=
  fun h2488 h2440 h2533 h2546 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2488_2437_2533_2546_2763 (_rows : Prices q) : ¬ hit2488 q → hit2437 q → hit2533 q → hit2546 q → hit2763 q → False :=
  fun h2488 h2437 h2533 h2546 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem bann2488_2435_2533_2546_2763 (_rows : Prices q) : ¬ hit2488 q → hit2435 q → hit2533 q → hit2546 q → hit2763 q → False :=
  fun h2488 h2435 h2533 h2546 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound129 _rows)) rfl

theorem bann2488_2424 (_rows : Prices q) : ¬ hit2488 q → hit2424 q → False :=
  fun h2488 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2488 h2488)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2491_2541_2712 (_rows : Prices q) : ¬ hit2491 q → hit2541 q → hit2712 q → False :=
  fun h2491 h2541 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2491 h2491)) (Strict.weak (up2712 h2712))) (rowBound100 _rows)) rfl

theorem bann2491_2541_2548_2763 (_rows : Prices q) : ¬ hit2491 q → hit2541 q → hit2548 q → hit2763 q → False :=
  fun h2491 h2541 h2548 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2491 h2491)) (Strict.weak (up2548 h2548))) (Strict.weak (up2763 h2763))) rfl

theorem bann2491_2514 (_rows : Prices q) : ¬ hit2491 q → hit2514 q → False :=
  fun h2491 h2514 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2491 h2491)) (rowBound96 _rows)) rfl

theorem bann2491_2501 (_rows : Prices q) : ¬ hit2491 q → hit2501 q → False :=
  fun h2491 h2501 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2491 h2491)) (rowBound100 _rows)) rfl

theorem bann2491_2493 (_rows : Prices q) : ¬ hit2491 q → hit2493 q → False :=
  fun h2491 h2493 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2491 h2491)) (rowBound102 _rows)) rfl

theorem bann2491_2449_2541_2756 (_rows : Prices q) : ¬ hit2491 q → hit2449 q → hit2541 q → hit2756 q → False :=
  fun h2491 h2449 h2541 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2491 h2491)) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2491_2221_2769 (_rows : Prices q) : ¬ hit2491 q → hit2221 q → hit2769 q → False :=
  fun h2491 h2221 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2491 h2491)) (Strict.weak (up2221 h2221))) (Strict.weak (up2769 h2769))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2491_1967_2580_2708_2756 (_rows : Prices q) : ¬ hit2491 q → hit1967 q → hit2580 q → hit2708 q → hit2756 q → False :=
  fun h2491 h1967 h2580 h2708 _h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2491 h2491)) (down2491 h2491)) (down2491 h2491)) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2580 h2580))) (Strict.weak (up2708 h2708))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2491_1777_2486_2756 (_rows : Prices q) : ¬ hit2491 q → hit1777 q → hit2486 q → hit2756 q → False :=
  fun h2491 h1777 h2486 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2491 h2491)) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2756 h2756))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2491_n2488_2442_2533_2546_2763 (_rows : Prices q) : ¬ hit2491 q → ¬ hit2488 q → hit2442 q → hit2533 q → hit2546 q → hit2763 q → False :=
  fun _h2491 h2488 h2442 h2533 h2546 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2488 h2488)) (down2488 h2488)) (Strict.weak (up2533 h2533))) (Strict.weak (up2546 h2546))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann2491_n2488_2438_2533_2546_2763 (_rows : Prices q) : ¬ hit2491 q → ¬ hit2488 q → hit2438 q → hit2533 q → hit2546 q → hit2763 q → False :=
  fun _h2491 h2488 h2438 h2533 h2546 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (Strict.weak (up2438 h2438))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2491_n2488_2436_2533_2546_2763 (_rows : Prices q) : ¬ hit2491 q → ¬ hit2488 q → hit2436 q → hit2533 q → hit2546 q → hit2763 q → False :=
  fun _h2491 h2488 h2436 h2533 h2546 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2488 h2488)) (down2488 h2488)) (Strict.weak (up2533 h2533))) (Strict.weak (up2546 h2546))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound101 _rows)) rfl

theorem bann2491_n2488_2434_2533_2546_2763 (_rows : Prices q) : ¬ hit2491 q → ¬ hit2488 q → hit2434 q → hit2533 q → hit2546 q → hit2763 q → False :=
  fun _h2491 h2488 h2434 h2533 h2546 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2496_2508 (_rows : Prices q) : ¬ hit2496 q → hit2508 q → False :=
  fun h2496 h2508 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2496 h2496)) (rowBound97 _rows)) rfl

theorem bann2497_2541_2552_2763 (_rows : Prices q) : ¬ hit2497 q → hit2541 q → hit2552 q → hit2763 q → False :=
  fun h2497 h2541 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2497 h2497)) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) rfl

theorem bann2497_2514 (_rows : Prices q) : ¬ hit2497 q → hit2514 q → False :=
  fun h2497 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2497 h2497)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann2497_2509 (_rows : Prices q) : ¬ hit2497 q → hit2509 q → False :=
  fun h2497 h2509 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2497 h2497)) (rowBound97 _rows)) rfl

theorem bann2497_2505 (_rows : Prices q) : ¬ hit2497 q → hit2505 q → False :=
  fun h2497 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2497 h2497)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2497_2501 (_rows : Prices q) : ¬ hit2497 q → hit2501 q → False :=
  fun h2497 h2501 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2497 h2497)) (rowBound101 _rows)) rfl

theorem bann2497_2498 (_rows : Prices q) : ¬ hit2497 q → hit2498 q → False :=
  fun h2497 h2498 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2497 h2497)) (rowBound102 _rows)) rfl

theorem bann2497_2069_2541_2756 (_rows : Prices q) : ¬ hit2497 q → hit2069 q → hit2541 q → hit2756 q → False :=
  fun h2497 h2069 h2541 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2497 h2497)) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2756 h2756))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2497_2068 (_rows : Prices q) : ¬ hit2497 q → hit2068 q → False :=
  fun h2497 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2497 h2497)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2497_2046_2541_2756 (_rows : Prices q) : ¬ hit2497 q → hit2046 q → hit2541 q → hit2756 q → False :=
  fun h2497 h2046 h2541 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2497 h2497)) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2756 h2756))) (rowBound143 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2501_2514 (_rows : Prices q) : ¬ hit2501 q → hit2514 q → False :=
  fun h2501 h2514 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2501 h2501)) (rowBound97 _rows)) rfl

theorem bann2504_2552_2681_2763 (_rows : Prices q) : ¬ hit2504 q → hit2552 q → hit2681 q → hit2763 q → False :=
  fun h2504 h2552 h2681 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2504 h2504)) (Strict.weak (up2681 h2681))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) rfl

theorem bann2504_2546_2683_2763 (_rows : Prices q) : ¬ hit2504 q → hit2546 q → hit2683 q → hit2763 q → False :=
  fun h2504 h2546 h2683 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2504 h2504)) (Strict.weak (up2683 h2683))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) rfl

theorem bann2504_2539 (_rows : Prices q) : ¬ hit2504 q → hit2539 q → False :=
  fun h2504 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2504 h2504)) (down2504 h2504)) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2504_2516 (_rows : Prices q) : ¬ hit2504 q → hit2516 q → False :=
  fun h2504 h2516 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2504 h2504)) (rowBound97 _rows)) rfl

theorem bann2504_2505 (_rows : Prices q) : ¬ hit2504 q → hit2505 q → False :=
  fun h2504 h2505 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2504 h2504)) (rowBound145 _rows)) rfl

theorem bann2504_2136_2443_2549_2667_2763 (_rows : Prices q) : ¬ hit2504 q → hit2136 q → hit2443 q → hit2549 q → hit2667 q → hit2763 q → False :=
  fun _h2504 _h2136 h2443 h2549 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (Strict.weak (up2549 h2549))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2504_2136_2442_2549_2667_2763 (_rows : Prices q) : ¬ hit2504 q → hit2136 q → hit2442 q → hit2549 q → hit2667 q → hit2763 q → False :=
  fun h2504 h2136 h2442 h2549 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2504 h2504)) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2442 h2442))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2504_2136_2442_2549_2662_2763 (_rows : Prices q) : ¬ hit2504 q → hit2136 q → hit2442 q → hit2549 q → hit2662 q → hit2763 q → False :=
  fun h2504 h2136 h2442 h2549 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2504 h2504)) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2442 h2442))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2504_2136_2439_2549_2667_2763 (_rows : Prices q) : ¬ hit2504 q → hit2136 q → hit2439 q → hit2549 q → hit2667 q → hit2763 q → False :=
  fun _h2504 h2136 h2439 _h2549 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2439 h2439))) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2504_2136_2435_2549_2667_2763 (_rows : Prices q) : ¬ hit2504 q → hit2136 q → hit2435 q → hit2549 q → hit2667 q → hit2763 q → False :=
  fun h2504 h2136 h2435 h2549 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2504 h2504)) (Strict.weak (up2435 h2435))) (Strict.weak (up2549 h2549))) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound97 _rows)) rfl

theorem bann2504_n2200_2541 (_rows : Prices q) : ¬ hit2504 q → ¬ hit2200 q → hit2541 q → False :=
  fun h2504 h2200 h2541 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2504 h2504)) (down2200 h2200)) rfl

theorem bann2505_2541_2716 (_rows : Prices q) : ¬ hit2505 q → hit2541 q → hit2716 q → False :=
  fun h2505 h2541 h2716 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2505 h2505)) (Strict.weak (up2716 h2716))) rfl

theorem bann2505_2541_2558_2763 (_rows : Prices q) : ¬ hit2505 q → hit2541 q → hit2558 q → hit2763 q → False :=
  fun h2505 h2541 h2558 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2505 h2505)) (Strict.weak (up2558 h2558))) (Strict.weak (up2763 h2763))) rfl

theorem bann2505_2532_2552_2763 (_rows : Prices q) : ¬ hit2505 q → hit2532 q → hit2552 q → hit2763 q → False :=
  fun h2505 h2532 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2505 h2505)) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem bann2510_2507_2763 (_rows : Prices q) : ¬ hit2510 q → hit2507 q → hit2763 q → False :=
  fun _h2510 h2507 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2517_n2336_2541 (_rows : Prices q) : ¬ hit2517 q → ¬ hit2336 q → hit2541 q → False :=
  fun h2517 h2336 h2541 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2517 h2517)) (down2336 h2336)) rfl

theorem bann2537_1876 (_rows : Prices q) : ¬ hit2537 q → hit1876 q → False :=
  fun h2537 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2537 h2537)) (Strict.weak (up1876 h1876))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_2690_2763 (_rows : Prices q) : ¬ hit2541 q → hit2690 q → hit2763 q → False :=
  fun h2541 h2690 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2541 h2541)) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_2679 (_rows : Prices q) : ¬ hit2541 q → hit2679 q → False :=
  fun h2541 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2541 h2541)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem bann2541_2584 (_rows : Prices q) : ¬ hit2541 q → hit2584 q → False :=
  fun h2541 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2541 h2541)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann2541_2552_2695 (_rows : Prices q) : ¬ hit2541 q → hit2552 q → hit2695 q → False :=
  fun h2541 h2552 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2541 h2541)) (down2541 h2541)) (Strict.weak (up2695 h2695))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound100 _rows)) rfl

theorem bann2541_2552_2694_2763 (_rows : Prices q) : ¬ hit2541 q → hit2552 q → hit2694 q → hit2763 q → False :=
  fun h2541 h2552 h2694 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2541 h2541)) (Strict.weak (up2552 h2552))) (Strict.weak (up2694 h2694))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_2552_2682_2763 (_rows : Prices q) : ¬ hit2541 q → hit2552 q → hit2682 q → hit2763 q → False :=
  fun h2541 h2552 h2682 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2541 h2541)) (Strict.weak (up2682 h2682))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2541_2548_2682_2763 (_rows : Prices q) : ¬ hit2541 q → hit2548 q → hit2682 q → hit2763 q → False :=
  fun h2541 _h2548 h2682 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2541 h2541)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound100 _rows)) rfl

theorem bann2541_2548_2680_2763 (_rows : Prices q) : ¬ hit2541 q → hit2548 q → hit2680 q → hit2763 q → False :=
  fun h2541 h2548 h2680 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2541 h2541)) (Strict.weak (up2680 h2680))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann2541_2546_2680_2763 (_rows : Prices q) : ¬ hit2541 q → hit2546 q → hit2680 q → hit2763 q → False :=
  fun h2541 h2546 h2680 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2541 h2541)) (Strict.weak (up2680 h2680))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2541_2533_2552_2763 (_rows : Prices q) : ¬ hit2541 q → hit2533 q → hit2552 q → hit2763 q → False :=
  fun h2541 h2533 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2541 h2541)) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_2532_2763 (_rows : Prices q) : ¬ hit2541 q → hit2532 q → hit2763 q → False :=
  fun h2541 h2532 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2541 h2541)) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_2528 (_rows : Prices q) : ¬ hit2541 q → hit2528 q → False :=
  fun h2541 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2541 h2541)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_2527_2552_2763 (_rows : Prices q) : ¬ hit2541 q → hit2527 q → hit2552 q → hit2763 q → False :=
  fun h2541 h2527 _h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2541 h2541)) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_2523 (_rows : Prices q) : ¬ hit2541 q → hit2523 q → False :=
  fun h2541 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2541 h2541)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_2522 (_rows : Prices q) : ¬ hit2541 q → hit2522 q → False :=
  fun h2541 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2541 h2541)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann2541_2515 (_rows : Prices q) : ¬ hit2541 q → hit2515 q → False :=
  fun h2541 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2541 h2541)) (rowBound153 _rows)) (rowBound97 _rows)) rfl

theorem bann2541_2512 (_rows : Prices q) : ¬ hit2541 q → hit2512 q → False :=
  fun h2541 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2541 h2541)) (rowBound150 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann2541_2504_2546_2667_2763 (_rows : Prices q) : ¬ hit2541 q → hit2504 q → hit2546 q → hit2667 q → hit2763 q → False :=
  fun h2541 h2504 h2546 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2541 h2541)) (down2541 h2541)) (Strict.weak (up2546 h2546))) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann2541_2503 (_rows : Prices q) : ¬ hit2541 q → hit2503 q → False :=
  fun h2541 h2503 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2541 h2541)) (rowBound153 _rows)) rfl

theorem bann2541_2499 (_rows : Prices q) : ¬ hit2541 q → hit2499 q → False :=
  fun h2541 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2541 h2541)) (rowBound150 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann2541_2497_2750_2763 (_rows : Prices q) : ¬ hit2541 q → hit2497 q → hit2750 q → hit2763 q → False :=
  fun h2541 h2497 h2750 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2541 h2541)) (Strict.weak (up2750 h2750))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_2495 (_rows : Prices q) : ¬ hit2541 q → hit2495 q → False :=
  fun h2541 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2541 h2541)) (rowBound150 _rows)) (rowBound100 _rows)) rfl

theorem bann2541_2494 (_rows : Prices q) : ¬ hit2541 q → hit2494 q → False :=
  fun h2541 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2541 h2541)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2541_2489 (_rows : Prices q) : ¬ hit2541 q → hit2489 q → False :=
  fun h2541 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2541 h2541)) (rowBound150 _rows)) (rowBound101 _rows)) rfl

theorem bann2541_2486 (_rows : Prices q) : ¬ hit2541 q → hit2486 q → False :=
  fun h2541 h2486 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2541 h2541)) (rowBound150 _rows)) rfl

theorem bann2541_2485 (_rows : Prices q) : ¬ hit2541 q → hit2485 q → False :=
  fun h2541 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2541 h2541)) (rowBound150 _rows)) (rowBound102 _rows)) rfl

theorem bann2541_2484 (_rows : Prices q) : ¬ hit2541 q → hit2484 q → False :=
  fun h2541 h2484 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2541 h2541)) (rowBound149 _rows)) rfl

theorem bann2541_2483 (_rows : Prices q) : ¬ hit2541 q → hit2483 q → False :=
  fun h2541 h2483 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2541 h2541)) (rowBound148 _rows)) rfl

theorem bann2541_2446_2548_2662_2763 (_rows : Prices q) : ¬ hit2541 q → hit2446 q → hit2548 q → hit2662 q → hit2763 q → False :=
  fun h2541 h2446 h2548 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2541 h2541)) (Strict.weak (up2548 h2548))) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) rfl

theorem bann2541_2439_2548_2662_2763 (_rows : Prices q) : ¬ hit2541 q → hit2439 q → hit2548 q → hit2662 q → hit2763 q → False :=
  fun _h2541 h2439 h2548 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2548 h2548))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2541_2436_2667_2763 (_rows : Prices q) : ¬ hit2541 q → hit2436 q → hit2667 q → hit2763 q → False :=
  fun h2541 h2436 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2541 h2541)) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound101 _rows)) rfl

theorem bann2541_2436_2662_2763 (_rows : Prices q) : ¬ hit2541 q → hit2436 q → hit2662 q → hit2763 q → False :=
  fun h2541 h2436 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2541 h2541)) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound102 _rows)) rfl

theorem bann2541_2435_2548_2662_2763 (_rows : Prices q) : ¬ hit2541 q → hit2435 q → hit2548 q → hit2662 q → hit2763 q → False :=
  fun h2541 h2435 h2548 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2541 h2541)) (Strict.weak (up2548 h2548))) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound102 _rows)) rfl

theorem bann2541_2411_2504 (_rows : Prices q) : ¬ hit2541 q → hit2411 q → hit2504 q → False :=
  fun h2541 h2411 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2541 h2541)) (down2541 h2541)) (Strict.weak (up2504 h2504))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem bann2541_2347 (_rows : Prices q) : ¬ hit2541 q → hit2347 q → False :=
  fun h2541 h2347 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2541 h2541)) (rowBound101 _rows)) rfl

theorem bann2541_2343 (_rows : Prices q) : ¬ hit2541 q → hit2343 q → False :=
  fun h2541 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2541 h2541)) (rowBound153 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann2541_2342 (_rows : Prices q) : ¬ hit2541 q → hit2342 q → False :=
  fun h2541 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2541 h2541)) (rowBound149 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann2541_2337 (_rows : Prices q) : ¬ hit2541 q → hit2337 q → False :=
  fun h2541 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2541 h2541)) (rowBound149 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann2541_2336_2517 (_rows : Prices q) : ¬ hit2541 q → hit2336 q → hit2517 q → False :=
  fun h2541 h2336 h2517 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2541 h2541)) (Strict.weak (up2517 h2517))) rfl

theorem bann2541_2332_2517_2552_2763 (_rows : Prices q) : ¬ hit2541 q → hit2332 q → hit2517 q → hit2552 q → hit2763 q → False :=
  fun h2541 h2332 h2517 _h2552 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2541 h2541)) (Strict.weak (up2517 h2517))) (rowBound149 _rows)) (rowBound98 _rows)) rfl

theorem bann2541_2329_2517_2763 (_rows : Prices q) : ¬ hit2541 q → hit2329 q → hit2517 q → hit2763 q → False :=
  fun h2541 h2329 h2517 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2541 h2541)) (Strict.weak (up2517 h2517))) (rowBound149 _rows)) (rowBound100 _rows)) rfl

theorem bann2541_2328_2517_2763 (_rows : Prices q) : ¬ hit2541 q → hit2328 q → hit2517 q → hit2763 q → False :=
  fun h2541 h2328 h2517 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2541 h2541)) (down2541 h2541)) (down2541 h2541)) (Strict.weak (up2328 h2328))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_2313_2517_2763 (_rows : Prices q) : ¬ hit2541 q → hit2313 q → hit2517 q → hit2763 q → False :=
  fun h2541 h2313 h2517 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2541 h2541)) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_2200_2516 (_rows : Prices q) : ¬ hit2541 q → hit2200 q → hit2516 q → False :=
  fun h2541 h2200 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2541 h2541)) (Strict.weak (up2516 h2516))) (rowBound97 _rows)) rfl

theorem bann2541_2200_2504 (_rows : Prices q) : ¬ hit2541 q → hit2200 q → hit2504 q → False :=
  fun h2541 h2200 h2504 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2541 h2541)) (Strict.weak (up2504 h2504))) rfl

theorem bann2541_2136_2504 (_rows : Prices q) : ¬ hit2541 q → hit2136 q → hit2504 q → False :=
  fun h2541 h2136 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2541 h2541)) (Strict.weak (up2504 h2504))) (rowBound108 _rows)) rfl

theorem bann2541_2136_2439_2546_2549_2667_2763 (_rows : Prices q) : ¬ hit2541 q → hit2136 q → hit2439 q → hit2546 q → hit2549 q → hit2667 q → hit2763 q → False :=
  fun _h2541 h2136 h2439 _h2546 _h2549 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2439 h2439))) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2541_2127_2501_2763 (_rows : Prices q) : ¬ hit2541 q → hit2127 q → hit2501 q → hit2763 q → False :=
  fun h2541 h2127 h2501 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2541 h2541)) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_2127_2498_2763 (_rows : Prices q) : ¬ hit2541 q → hit2127 q → hit2498 q → hit2763 q → False :=
  fun h2541 h2127 h2498 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2541 h2541)) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_2127_2497_2763 (_rows : Prices q) : ¬ hit2541 q → hit2127 q → hit2497 q → hit2763 q → False :=
  fun h2541 h2127 h2497 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2541 h2541)) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_1965_2496 (_rows : Prices q) : ¬ hit2541 q → hit1965 q → hit2496 q → False :=
  fun h2541 h1965 h2496 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down2541 h2541)) (Strict.weak (up2496 h2496))) rfl

theorem bann2541_1949_2493 (_rows : Prices q) : ¬ hit2541 q → hit1949 q → hit2493 q → False :=
  fun h2541 h1949 h2493 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down2541 h2541)) (Strict.weak (up2493 h2493))) rfl

theorem bann2541_1865_2488 (_rows : Prices q) : ¬ hit2541 q → hit1865 q → hit2488 q → False :=
  fun h2541 h1865 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2541 h2541)) (Strict.weak (up2488 h2488))) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_1855_2491 (_rows : Prices q) : ¬ hit2541 q → hit1855 q → hit2491 q → False :=
  fun h2541 h1855 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2541 h2541)) (Strict.weak (up2491 h2491))) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_1838_2533 (_rows : Prices q) : ¬ hit2541 q → hit1838 q → hit2533 q → False :=
  fun h2541 h1838 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2541 h2541)) (Strict.weak (up2533 h2533))) (rowBound164 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem bann2541_1832_2491 (_rows : Prices q) : ¬ hit2541 q → hit1832 q → hit2491 q → False :=
  fun h2541 h1832 h2491 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down2541 h2541)) (Strict.weak (up2491 h2491))) rfl

theorem bann2541_1806_2490 (_rows : Prices q) : ¬ hit2541 q → hit1806 q → hit2490 q → False :=
  fun h2541 h1806 h2490 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down2541 h2541)) (Strict.weak (up2490 h2490))) rfl

theorem bann2541_1796_2488 (_rows : Prices q) : ¬ hit2541 q → hit1796 q → hit2488 q → False :=
  fun h2541 h1796 h2488 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down2541 h2541)) (Strict.weak (up2488 h2488))) rfl

theorem bann2541_1777_2487 (_rows : Prices q) : ¬ hit2541 q → hit1777 q → hit2487 q → False :=
  fun h2541 h1777 h2487 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down2541 h2541)) (Strict.weak (up2487 h2487))) rfl

theorem bann2541_n2101_2533 (_rows : Prices q) : ¬ hit2541 q → ¬ hit2101 q → hit2533 q → False :=
  fun h2541 h2101 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2541 h2541)) (down2101 h2101)) (rowBound164 _rows)) (rowBound153 _rows)) rfl

theorem bann2541_n2484_2126_2504 (_rows : Prices q) : ¬ hit2541 q → ¬ hit2484 q → hit2126 q → hit2504 q → False :=
  fun h2541 _h2484 h2126 _h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2541 h2541)) (rowBound164 _rows)) (rowBound96 _rows)) rfl

theorem bann2544_2575 (_rows : Prices q) : ¬ hit2544 q → hit2575 q → False :=
  fun h2544 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2544 h2544)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann2544_2542 (_rows : Prices q) : ¬ hit2544 q → hit2542 q → False :=
  fun h2544 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2544 h2544)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann2546_2558 (_rows : Prices q) : ¬ hit2546 q → hit2558 q → False :=
  fun h2546 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2546 h2546)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann2546_2554 (_rows : Prices q) : ¬ hit2546 q → hit2554 q → False :=
  fun h2546 h2554 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2546 h2546)) (rowBound100 _rows)) rfl

theorem bann2546_2549 (_rows : Prices q) : ¬ hit2546 q → hit2549 q → False :=
  fun h2546 h2549 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2546 h2546)) (rowBound101 _rows)) rfl

theorem bann2546_2398 (_rows : Prices q) : ¬ hit2546 q → hit2398 q → False :=
  fun h2546 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2546 h2546)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann2546_n2491_2488_2548 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2491 q → hit2488 q → hit2548 q → False :=
  fun h2546 h2491 h2488 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2546 h2546)) (down2491 h2491)) (Strict.weak (up2548 h2548))) rfl

theorem bann2546_n2497_2488_2552 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2497 q → hit2488 q → hit2552 q → False :=
  fun h2546 h2497 h2488 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2546 h2546)) (down2497 h2497)) (Strict.weak (up2552 h2552))) rfl

theorem bann2548_2558 (_rows : Prices q) : ¬ hit2548 q → hit2558 q → False :=
  fun h2548 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2548 h2548)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2548_2556 (_rows : Prices q) : ¬ hit2548 q → hit2556 q → False :=
  fun h2548 h2556 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2548 h2548)) (rowBound100 _rows)) rfl

theorem bann2548_2549 (_rows : Prices q) : ¬ hit2548 q → hit2549 q → False :=
  fun h2548 h2549 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2548 h2548)) (rowBound102 _rows)) rfl

theorem bann2548_2398 (_rows : Prices q) : ¬ hit2548 q → hit2398 q → False :=
  fun h2548 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2548 h2548)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2548_2200_2493_2552_2763 (_rows : Prices q) : ¬ hit2548 q → hit2200 q → hit2493 q → hit2552 q → hit2763 q → False :=
  fun h2548 h2200 h2493 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2548 h2548)) (Strict.weak (up2493 h2493))) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2548_2200_2491_2552_2763 (_rows : Prices q) : ¬ hit2548 q → hit2200 q → hit2491 q → hit2552 q → hit2763 q → False :=
  fun h2548 h2200 h2491 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2548 h2548)) (Strict.weak (up2491 h2491))) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2548_1865_2562_2763 (_rows : Prices q) : ¬ hit2548 q → hit1865 q → hit2562 q → hit2763 q → False :=
  fun h2548 h1865 h2562 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2548 h2548)) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2548_1796_2200_2552_2564_2763_2769 (_rows : Prices q) : ¬ hit2548 q → hit1796 q → hit2200 q → hit2552 q → hit2564 q → hit2763 q → hit2769 q → False :=
  fun h2548 h1796 h2200 h2552 h2564 h2763 _h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2548 h2548)) (down2548 h2548)) (Strict.weak (up2200 h2200))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2564 h2564))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2548_1795_2491_2546 (_rows : Prices q) : ¬ hit2548 q → hit1795 q → hit2491 q → hit2546 q → False :=
  fun h2548 h1795 h2491 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2548 h2548)) (Strict.weak (up2491 h2491))) (Strict.weak (up2546 h2546))) (rowBound108 _rows)) rfl

theorem bann2548_1792_2491_2546 (_rows : Prices q) : ¬ hit2548 q → hit1792 q → hit2491 q → hit2546 q → False :=
  fun h2548 h1792 h2491 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2548 h2548)) (Strict.weak (up2491 h2491))) (Strict.weak (up2546 h2546))) rfl

theorem bann2548_n2546_2562_2763 (_rows : Prices q) : ¬ hit2548 q → ¬ hit2546 q → hit2562 q → hit2763 q → False :=
  fun h2548 h2546 h2562 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2548 h2548)) (down2546 h2546)) (Strict.weak (up2562 h2562))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2549_2558 (_rows : Prices q) : ¬ hit2549 q → hit2558 q → False :=
  fun h2549 h2558 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2549 h2549)) (rowBound100 _rows)) rfl

theorem bann2549_2200_2491_2554_2763 (_rows : Prices q) : ¬ hit2549 q → hit2200 q → hit2491 q → hit2554 q → hit2763 q → False :=
  fun h2549 h2200 h2491 h2554 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2549 h2549)) (Strict.weak (up2491 h2491))) (Strict.weak (up2554 h2554))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2552_2564 (_rows : Prices q) : ¬ hit2552 q → hit2564 q → False :=
  fun h2552 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2552 h2552)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann2552_2562 (_rows : Prices q) : ¬ hit2552 q → hit2562 q → False :=
  fun h2552 h2562 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2552 h2552)) (rowBound97 _rows)) rfl

theorem bann2552_2558 (_rows : Prices q) : ¬ hit2552 q → hit2558 q → False :=
  fun h2552 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2552 h2552)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2552_2556 (_rows : Prices q) : ¬ hit2552 q → hit2556 q → False :=
  fun h2552 h2556 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2552 h2552)) (rowBound101 _rows)) rfl

theorem bann2552_2554 (_rows : Prices q) : ¬ hit2552 q → hit2554 q → False :=
  fun h2552 h2554 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2552 h2552)) (rowBound102 _rows)) rfl

theorem bann2552_2398 (_rows : Prices q) : ¬ hit2552 q → hit2398 q → False :=
  fun h2552 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2552 h2552)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2552_n1828_1820_2548 (_rows : Prices q) : ¬ hit2552 q → ¬ hit1828 q → hit1820 q → hit2548 q → False :=
  fun h2552 h1828 h1820 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2552 h2552)) (down2552 h2552)) (down1828 h1828)) (down1828 h1828)) (down1828 h1828)) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem bann2552_n2491_2498_2548 (_rows : Prices q) : ¬ hit2552 q → ¬ hit2491 q → hit2498 q → hit2548 q → False :=
  fun h2552 h2491 h2498 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2552 h2552)) (down2491 h2491)) (Strict.weak (up2548 h2548))) (rowBound102 _rows)) rfl

theorem bann2553_2647 (_rows : Prices q) : ¬ hit2553 q → hit2647 q → False :=
  fun h2553 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2553 h2553)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem bann2553_2118 (_rows : Prices q) : ¬ hit2553 q → hit2118 q → False :=
  fun h2553 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2553 h2553)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2553_n2497_1806_2496_2769 (_rows : Prices q) : ¬ hit2553 q → ¬ hit2497 q → hit1806 q → hit2496 q → hit2769 q → False :=
  fun h2553 h2497 h1806 h2496 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2553 h2553)) (down2497 h2497)) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2769 h2769))) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann2554_2563 (_rows : Prices q) : ¬ hit2554 q → hit2563 q → False :=
  fun h2554 h2563 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2554 h2554)) (rowBound97 _rows)) rfl

theorem bann2554_n2491_2488_2556 (_rows : Prices q) : ¬ hit2554 q → ¬ hit2491 q → hit2488 q → hit2556 q → False :=
  fun h2554 h2491 h2488 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2554 h2554)) (down2491 h2491)) (Strict.weak (up2556 h2556))) rfl

theorem bann2556_2558 (_rows : Prices q) : ¬ hit2556 q → hit2558 q → False :=
  fun h2556 h2558 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2556 h2556)) (rowBound102 _rows)) rfl

theorem bann2558_2398 (_rows : Prices q) : ¬ hit2558 q → hit2398 q → False :=
  fun h2558 h2398 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2558 h2558)) (rowBound102 _rows)) rfl

theorem bann2558_2350 (_rows : Prices q) : ¬ hit2558 q → hit2350 q → False :=
  fun h2558 h2350 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2558 h2558)) (rowBound101 _rows)) rfl

theorem bann2562_2605 (_rows : Prices q) : ¬ hit2562 q → hit2605 q → False :=
  fun h2562 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2562 h2562)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann2562_2564 (_rows : Prices q) : ¬ hit2562 q → hit2564 q → False :=
  fun h2562 h2564 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2562 h2562)) (rowBound101 _rows)) rfl

theorem bann2562_2563 (_rows : Prices q) : ¬ hit2562 q → hit2563 q → False :=
  fun h2562 h2563 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2562 h2562)) (rowBound102 _rows)) rfl

theorem bann2562_2191_2488 (_rows : Prices q) : ¬ hit2562 q → hit2191 q → hit2488 q → False :=
  fun h2562 h2191 h2488 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2562 h2562)) (Strict.weak (up2488 h2488))) rfl

theorem bann2580_2651_2769 (_rows : Prices q) : ¬ hit2580 q → hit2651 q → hit2769 q → False :=
  fun h2580 h2651 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2580 h2580)) (Strict.weak (up2651 h2651))) (Strict.weak (up2769 h2769))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2580_2572 (_rows : Prices q) : ¬ hit2580 q → hit2572 q → False :=
  fun h2580 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2580 h2580)) (down2580 h2580)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2580_2571 (_rows : Prices q) : ¬ hit2580 q → hit2571 q → False :=
  fun h2580 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2580 h2580)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2580_2570 (_rows : Prices q) : ¬ hit2580 q → hit2570 q → False :=
  fun h2580 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2580 h2580)) (down2580 h2580)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann2580_2561 (_rows : Prices q) : ¬ hit2580 q → hit2561 q → False :=
  fun h2580 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2580 h2580)) (rowBound150 _rows)) (rowBound96 _rows)) rfl

theorem bann2580_2550 (_rows : Prices q) : ¬ hit2580 q → hit2550 q → False :=
  fun h2580 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2580 h2580)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann2580_2547 (_rows : Prices q) : ¬ hit2580 q → hit2547 q → False :=
  fun h2580 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2580 h2580)) (rowBound150 _rows)) (rowBound101 _rows)) rfl

theorem bann2580_2544 (_rows : Prices q) : ¬ hit2580 q → hit2544 q → False :=
  fun h2580 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2580 h2580)) (rowBound150 _rows)) (rowBound102 _rows)) rfl

theorem bann2580_2543 (_rows : Prices q) : ¬ hit2580 q → hit2543 q → False :=
  fun h2580 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2580 h2580)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann2580_2429_2764 (_rows : Prices q) : ¬ hit2580 q → hit2429 q → hit2764 q → False :=
  fun _h2580 h2429 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2764 h2764))) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann2580_2424_2558 (_rows : Prices q) : ¬ hit2580 q → hit2424 q → hit2558 q → False :=
  fun h2580 h2424 _h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2580 h2580)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2580_2415 (_rows : Prices q) : ¬ hit2580 q → hit2415 q → False :=
  fun h2580 h2415 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2580 h2580)) (rowBound102 _rows)) rfl

theorem bann2580_2200_2558 (_rows : Prices q) : ¬ hit2580 q → hit2200 q → hit2558 q → False :=
  fun h2580 h2200 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2580 h2580)) (Strict.weak (up2558 h2558))) (rowBound145 _rows)) rfl

theorem bann2580_2200_2541_2552 (_rows : Prices q) : ¬ hit2580 q → hit2200 q → hit2541 q → hit2552 q → False :=
  fun h2580 h2200 h2541 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2580 h2580)) (down2580 h2580)) (down2580 h2580)) (Strict.weak (up2541 h2541))) (Strict.weak (up2552 h2552))) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2580_2200_2497 (_rows : Prices q) : ¬ hit2580 q → hit2200 q → hit2497 q → False :=
  fun h2580 h2200 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2580 h2580)) (down2580 h2580)) (Strict.weak (up2497 h2497))) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2580_2136_2558 (_rows : Prices q) : ¬ hit2580 q → hit2136 q → hit2558 q → False :=
  fun h2580 h2136 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2580 h2580)) (Strict.weak (up2558 h2558))) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann2580_1990_2552 (_rows : Prices q) : ¬ hit2580 q → hit1990 q → hit2552 q → False :=
  fun h2580 h1990 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2580 h2580)) (Strict.weak (up2552 h2552))) (rowBound150 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2580_1926 (_rows : Prices q) : ¬ hit2580 q → hit1926 q → False :=
  fun h2580 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2580 h2580)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem bann2580_1900 (_rows : Prices q) : ¬ hit2580 q → hit1900 q → False :=
  fun h2580 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2580 h2580)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann2580_1865_2558 (_rows : Prices q) : ¬ hit2580 q → hit1865 q → hit2558 q → False :=
  fun h2580 h1865 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2580 h2580)) (Strict.weak (up2558 h2558))) (rowBound150 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann2580_1796_2563 (_rows : Prices q) : ¬ hit2580 q → hit1796 q → hit2563 q → False :=
  fun h2580 h1796 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2580 h2580)) (Strict.weak (up2563 h2563))) (rowBound96 _rows)) rfl

theorem bann2580_1796_2554 (_rows : Prices q) : ¬ hit2580 q → hit1796 q → hit2554 q → False :=
  fun h2580 h1796 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2580 h2580)) (Strict.weak (up2554 h2554))) (rowBound100 _rows)) rfl

theorem bann2580_1796_2549 (_rows : Prices q) : ¬ hit2580 q → hit1796 q → hit2549 q → False :=
  fun h2580 h1796 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2580 h2580)) (Strict.weak (up2549 h2549))) (rowBound101 _rows)) rfl

theorem bann2580_1796_2546 (_rows : Prices q) : ¬ hit2580 q → hit1796 q → hit2546 q → False :=
  fun h2580 h1796 h2546 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down2580 h2580)) (Strict.weak (up2546 h2546))) rfl

theorem bann2580_1795_2541_2546 (_rows : Prices q) : ¬ hit2580 q → hit1795 q → hit2541 q → hit2546 q → False :=
  fun h2580 h1795 h2541 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2580 h2580)) (Strict.weak (up2541 h2541))) (Strict.weak (up2546 h2546))) (rowBound108 _rows)) rfl

theorem bann2580_1777_1919_2756 (_rows : Prices q) : ¬ hit2580 q → hit1777 q → hit1919 q → hit2756 q → False :=
  fun h2580 h1777 h1919 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2580 h2580)) (Strict.weak (up1919 h1919))) (Strict.weak (up2756 h2756))) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2580_n1801_1806 (_rows : Prices q) : ¬ hit2580 q → ¬ hit1801 q → hit1806 q → False :=
  fun h2580 h1801 h1806 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down2580 h2580)) (down1801 h1801)) rfl

theorem bann2580_n1838_1843 (_rows : Prices q) : ¬ hit2580 q → ¬ hit1838 q → hit1843 q → False :=
  fun h2580 h1838 h1843 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down2580 h2580)) (down1838 h1838)) rfl

theorem bann2580_n1971_1976 (_rows : Prices q) : ¬ hit2580 q → ¬ hit1971 q → hit1976 q → False :=
  fun h2580 h1971 h1976 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down2580 h2580)) (down1971 h1971)) rfl

theorem bann2580_n1990_1995 (_rows : Prices q) : ¬ hit2580 q → ¬ hit1990 q → hit1995 q → False :=
  fun h2580 h1990 h1995 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down2580 h2580)) (down1990 h1990)) rfl

theorem bann2588_n2585_n2488_2584 (_rows : Prices q) : ¬ hit2588 q → ¬ hit2585 q → ¬ hit2488 q → hit2584 q → False :=
  fun _h2588 _h2585 h2488 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2488 h2488)) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem bann2611_2157 (_rows : Prices q) : ¬ hit2611 q → hit2157 q → False :=
  fun h2611 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2611 h2611)) (Strict.weak (up2157 h2157))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2620_1812 (_rows : Prices q) : ¬ hit2620 q → hit1812 q → False :=
  fun h2620 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2620 h2620)) (Strict.weak (up1812 h1812))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2629_2647 (_rows : Prices q) : ¬ hit2629 q → hit2647 q → False :=
  fun h2629 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2629 h2629)) (Strict.weak (up2647 h2647))) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem bann2629_2636 (_rows : Prices q) : ¬ hit2629 q → hit2636 q → False :=
  fun h2629 h2636 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2629 h2629)) (rowBound100 _rows)) rfl

theorem bann2629_2632 (_rows : Prices q) : ¬ hit2629 q → hit2632 q → False :=
  fun h2629 h2632 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2629 h2629)) (rowBound101 _rows)) rfl

theorem bann2629_1852_2756 (_rows : Prices q) : ¬ hit2629 q → hit1852 q → hit2756 q → False :=
  fun h2629 h1852 _h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2629 h2629)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2629_n1855_2249_2295_2541_2756 (_rows : Prices q) : ¬ hit2629 q → ¬ hit1855 q → hit2249 q → hit2295 q → hit2541 q → hit2756 q → False :=
  fun h2629 h1855 h2249 h2295 h2541 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2629 h2629)) (down1855 h1855)) (down1855 h1855)) (down1855 h1855)) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2756 h2756))) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2629_n2588_2585_2756 (_rows : Prices q) : ¬ hit2629 q → ¬ hit2588 q → hit2585 q → hit2756 q → False :=
  fun h2629 _h2588 h2585 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2629 h2629)) (down2629 h2629)) (down2629 h2629)) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2631_2640_2653 (_rows : Prices q) : ¬ hit2631 q → hit2640 q → hit2653 q → False :=
  fun h2631 h2640 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2631 h2631)) (Strict.weak (up2653 h2653))) (rowBound130 _rows)) rfl

theorem bann2632_n1865_2667_2763 (_rows : Prices q) : ¬ hit2632 q → ¬ hit1865 q → hit2667 q → hit2763 q → False :=
  fun h2632 h1865 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2632 h2632)) (down1865 h1865)) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) rfl

theorem bann2640_n2637_2660 (_rows : Prices q) : ¬ hit2640 q → ¬ hit2637 q → hit2660 q → False :=
  fun h2640 h2637 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2640 h2640)) (down2637 h2637)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2662_2027_2136_2200_2395_2667_2763 (_rows : Prices q) : ¬ hit2662 q → hit2027 q → hit2136 q → hit2200 q → hit2395 q → hit2667 q → hit2763 q → False :=
  fun _h2662 h2027 _h2136 _h2200 h2395 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2662_1852 (_rows : Prices q) : ¬ hit2662 q → hit1852 q → False :=
  fun h2662 h1852 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down2662 h2662)) (rowBound99 _rows)) rfl

theorem bann2662_n2108_2106_2667 (_rows : Prices q) : ¬ hit2662 q → ¬ hit2108 q → hit2106 q → hit2667 q → False :=
  fun h2662 h2108 h2106 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2662 h2662)) (down2108 h2108)) (Strict.weak (up2667 h2667))) rfl

theorem bann2664_1858_2763 (_rows : Prices q) : ¬ hit2664 q → hit1858 q → hit2763 q → False :=
  fun h2664 h1858 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2664 h2664)) (Strict.weak (up1858 h1858))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2667_1862 (_rows : Prices q) : ¬ hit2667 q → hit1862 q → False :=
  fun h2667 h1862 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down2667 h2667)) (rowBound99 _rows)) rfl

theorem bann2667_n2106_2108_2662 (_rows : Prices q) : ¬ hit2667 q → ¬ hit2106 q → hit2108 q → hit2662 q → False :=
  fun h2667 h2106 h2108 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2667 h2667)) (down2106 h2106)) (Strict.weak (up2662 h2662))) rfl

theorem bann2679_2322_2517_2763 (_rows : Prices q) : ¬ hit2679 q → hit2322 q → hit2517 q → hit2763 q → False :=
  fun h2679 h2322 h2517 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2679 h2679)) (Strict.weak (up2517 h2517))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2682_n2541_2552_2680_2763 (_rows : Prices q) : ¬ hit2682 q → ¬ hit2541 q → hit2552 q → hit2680 q → hit2763 q → False :=
  fun _h2682 h2541 h2552 h2680 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2541 h2541)) (Strict.weak (up2680 h2680))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann2695_2446_2694_2763 (_rows : Prices q) : ¬ hit2695 q → hit2446 q → hit2694 q → hit2763 q → False :=
  fun h2695 h2446 h2694 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2695 h2695)) (Strict.weak (up2694 h2694))) (Strict.weak (up2763 h2763))) rfl

theorem bann2704_2759 (_rows : Prices q) : ¬ hit2704 q → hit2759 q → False :=
  fun h2704 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2704 h2704)) (down2704 h2704)) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2704_2757 (_rows : Prices q) : ¬ hit2704 q → hit2757 q → False :=
  fun h2704 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2704 h2704)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem bann2704_2750 (_rows : Prices q) : ¬ hit2704 q → hit2750 q → False :=
  fun h2704 h2750 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2704 h2704)) (rowBound98 _rows)) rfl

theorem bann2704_2632_2756 (_rows : Prices q) : ¬ hit2704 q → hit2632 q → hit2756 q → False :=
  fun h2704 h2632 _h2756 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2704 h2704)) (rowBound143 _rows)) rfl

theorem bann2704_2541_2756_2758 (_rows : Prices q) : ¬ hit2704 q → hit2541 q → hit2756 q → hit2758 q → False :=
  fun h2704 h2541 h2756 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2704 h2704)) (Strict.weak (up2756 h2756))) (Strict.weak (up2758 h2758))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann2704_2541_2754_2756 (_rows : Prices q) : ¬ hit2704 q → hit2541 q → hit2754 q → hit2756 q → False :=
  fun h2704 h2541 h2754 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2704 h2704)) (Strict.weak (up2754 h2754))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann2704_2492_2756 (_rows : Prices q) : ¬ hit2704 q → hit2492 q → hit2756 q → False :=
  fun h2704 h2492 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2704 h2704)) (Strict.weak (up2756 h2756))) (rowBound108 _rows)) rfl

theorem bann2704_2262_2541_2756 (_rows : Prices q) : ¬ hit2704 q → hit2262 q → hit2541 q → hit2756 q → False :=
  fun h2704 h2262 _h2541 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2704 h2704)) (Strict.weak (up2262 h2262))) (Strict.weak (up2756 h2756))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2704_2063_2541_2756 (_rows : Prices q) : ¬ hit2704 q → hit2063 q → hit2541 q → hit2756 q → False :=
  fun _h2704 h2063 h2541 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2541 h2541))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2704_2050_2756 (_rows : Prices q) : ¬ hit2704 q → hit2050 q → hit2756 q → False :=
  fun _h2704 h2050 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2704_n1900_2541_2756 (_rows : Prices q) : ¬ hit2704 q → ¬ hit1900 q → hit2541 q → hit2756 q → False :=
  fun h2704 h1900 h2541 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2704 h2704)) (down1900 h1900)) (Strict.weak (up2756 h2756))) rfl

theorem bann2705_2558_2763 (_rows : Prices q) : ¬ hit2705 q → hit2558 q → hit2763 q → False :=
  fun h2705 h2558 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2705 h2705)) (Strict.weak (up2763 h2763))) (rowBound100 _rows)) rfl

theorem bann2705_2449_2756 (_rows : Prices q) : ¬ hit2705 q → hit2449 q → hit2756 q → False :=
  fun h2705 h2449 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2705 h2705)) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem bann2708_2720 (_rows : Prices q) : ¬ hit2708 q → hit2720 q → False :=
  fun h2708 h2720 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2708 h2708)) (rowBound97 _rows)) rfl

theorem bann2708_2647_2756 (_rows : Prices q) : ¬ hit2708 q → hit2647 q → hit2756 q → False :=
  fun h2708 h2647 _h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2708 h2708)) (rowBound143 _rows)) (rowBound97 _rows)) rfl

theorem bann2708_2611_2756 (_rows : Prices q) : ¬ hit2708 q → hit2611 q → hit2756 q → False :=
  fun _h2708 h2611 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2756 h2756))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2708_2553_2763 (_rows : Prices q) : ¬ hit2708 q → hit2553 q → hit2763 q → False :=
  fun h2708 h2553 h2763 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2708 h2708)) (Strict.weak (up2763 h2763))) rfl

theorem bann2708_2511_2756 (_rows : Prices q) : ¬ hit2708 q → hit2511 q → hit2756 q → False :=
  fun h2708 h2511 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2708 h2708)) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem bann2708_n1971_2763 (_rows : Prices q) : ¬ hit2708 q → ¬ hit1971 q → hit2763 q → False :=
  fun h2708 h1971 h2763 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2708 h2708)) (down1971 h1971)) rfl

theorem bann2708_n2249_2246_2541_2756 (_rows : Prices q) : ¬ hit2708 q → ¬ hit2249 q → hit2246 q → hit2541 q → hit2756 q → False :=
  fun h2708 h2249 h2246 h2541 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2708 h2708)) (down2708 h2708)) (down2249 h2249)) (Strict.weak (up2246 h2246))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2711_2724 (_rows : Prices q) : ¬ hit2711 q → hit2724 q → False :=
  fun h2711 h2724 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2711 h2711)) (rowBound97 _rows)) rfl

theorem bann2711_2639_2756 (_rows : Prices q) : ¬ hit2711 q → hit2639 q → hit2756 q → False :=
  fun h2711 h2639 _h2756 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2711 h2711)) (rowBound143 _rows)) rfl

theorem bann2715_2730 (_rows : Prices q) : ¬ hit2715 q → hit2730 q → False :=
  fun h2715 h2730 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2715 h2715)) (rowBound97 _rows)) rfl

theorem bann2715_2716 (_rows : Prices q) : ¬ hit2715 q → hit2716 q → False :=
  fun h2715 h2716 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2715 h2715)) (rowBound145 _rows)) rfl

theorem bann2715_2541_2552_2763 (_rows : Prices q) : ¬ hit2715 q → hit2541 q → hit2552 q → hit2763 q → False :=
  fun h2715 h2541 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2715 h2715)) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2715_2498_2763 (_rows : Prices q) : ¬ hit2715 q → hit2498 q → hit2763 q → False :=
  fun h2715 h2498 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2715 h2715)) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem bann2715_2350_2763 (_rows : Prices q) : ¬ hit2715 q → hit2350 q → hit2763 q → False :=
  fun h2715 h2350 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2715 h2715)) (Strict.weak (up2763 h2763))) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem bann2715_2272_2395_2667_2763 (_rows : Prices q) : ¬ hit2715 q → hit2272 q → hit2395 q → hit2667 q → hit2763 q → False :=
  fun h2715 h2272 h2395 _h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2715 h2715)) (Strict.weak (up2395 h2395))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2715_2052_2756 (_rows : Prices q) : ¬ hit2715 q → hit2052 q → hit2756 q → False :=
  fun h2715 h2052 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2715 h2715)) (Strict.weak (up2756 h2756))) (rowBound135 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2715_n2101_2541_2763 (_rows : Prices q) : ¬ hit2715 q → ¬ hit2101 q → hit2541 q → hit2763 q → False :=
  fun h2715 h2101 h2541 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2715 h2715)) (down2101 h2101)) (Strict.weak (up2763 h2763))) rfl

theorem bann2715_n2541_2504 (_rows : Prices q) : ¬ hit2715 q → ¬ hit2541 q → hit2504 q → False :=
  fun h2715 h2541 h2504 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2715 h2715)) (down2541 h2541)) rfl

theorem bann2716_2558_2763 (_rows : Prices q) : ¬ hit2716 q → hit2558 q → hit2763 q → False :=
  fun h2716 h2558 h2763 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2716 h2716)) (Strict.weak (up2763 h2763))) rfl

theorem bann2745_n2200_2191 (_rows : Prices q) : ¬ hit2745 q → ¬ hit2200 q → hit2191 q → False :=
  fun h2745 h2200 h2191 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2745 h2745)) (down2200 h2200)) rfl

theorem bann2750_2549_2662_2763 (_rows : Prices q) : ¬ hit2750 q → hit2549 q → hit2662 q → hit2763 q → False :=
  fun h2750 h2549 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2750 h2750)) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound102 _rows)) rfl

theorem bann2750_2546_2667_2763 (_rows : Prices q) : ¬ hit2750 q → hit2546 q → hit2667 q → hit2763 q → False :=
  fun h2750 h2546 h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2750 h2750)) (Strict.weak (up2667 h2667))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) rfl

theorem bann2750_2534_2756 (_rows : Prices q) : ¬ hit2750 q → hit2534 q → hit2756 q → False :=
  fun h2750 h2534 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2750 h2750)) (Strict.weak (up2756 h2756))) (rowBound108 _rows)) rfl

theorem bann2750_2411_2763 (_rows : Prices q) : ¬ hit2750 q → hit2411 q → hit2763 q → False :=
  fun h2750 h2411 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2750 h2750)) (Strict.weak (up2763 h2763))) (rowBound102 _rows)) rfl

theorem bann2750_1998_2756 (_rows : Prices q) : ¬ hit2750 q → hit1998 q → hit2756 q → False :=
  fun h2750 h1998 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2750 h2750)) (Strict.weak (up2756 h2756))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem bann2750_1919_2763 (_rows : Prices q) : ¬ hit2750 q → hit1919 q → hit2763 q → False :=
  fun h2750 h1919 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2750 h2750)) (Strict.weak (up2763 h2763))) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem bann2750_1852_2548_2763 (_rows : Prices q) : ¬ hit2750 q → hit1852 q → hit2548 q → hit2763 q → False :=
  fun h2750 h1852 h2548 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2750 h2750)) (Strict.weak (up2548 h2548))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2750_n2244_2239 (_rows : Prices q) : ¬ hit2750 q → ¬ hit2244 q → hit2239 q → False :=
  fun h2750 h2244 h2239 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2750 h2750)) (down2244 h2244)) rfl

theorem bann2750_n2541_2533 (_rows : Prices q) : ¬ hit2750 q → ¬ hit2541 q → hit2533 q → False :=
  fun h2750 h2541 h2533 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2750 h2750)) (down2541 h2541)) rfl

theorem bann2752_2223 (_rows : Prices q) : ¬ hit2752 q → hit2223 q → False :=
  fun h2752 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2752 h2752)) (Strict.weak (up2223 h2223))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2757_2759 (_rows : Prices q) : ¬ hit2757 q → hit2759 q → False :=
  fun h2757 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2757 h2757)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann2757_2619_2756 (_rows : Prices q) : ¬ hit2757 q → hit2619 q → hit2756 q → False :=
  fun _h2757 h2619 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2757_2577_2763 (_rows : Prices q) : ¬ hit2757 q → hit2577 q → hit2763 q → False :=
  fun h2757 h2577 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2757 h2757)) (Strict.weak (up2763 h2763))) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann2757_2108_2326_2395_2667_2763 (_rows : Prices q) : ¬ hit2757 q → hit2108 q → hit2326 q → hit2395 q → hit2667 q → hit2763 q → False :=
  fun _h2757 h2108 h2326 _h2395 _h2667 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2326 h2326))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann2757_n2491_2588_2756 (_rows : Prices q) : ¬ hit2757 q → ¬ hit2491 q → hit2588 q → hit2756 q → False :=
  fun h2757 h2491 h2588 _h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2757 h2757)) (down2491 h2491)) (rowBound143 _rows)) rfl

theorem bann2757_n2541_2533 (_rows : Prices q) : ¬ hit2757 q → ¬ hit2541 q → hit2533 q → False :=
  fun h2757 h2541 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2757 h2757)) (down2541 h2541)) (down2541 h2541)) (rowBound164 _rows)) rfl

theorem bann2757_n2708_2598_2756 (_rows : Prices q) : ¬ hit2757 q → ¬ hit2708 q → hit2598 q → hit2756 q → False :=
  fun _h2757 _h2708 h2598 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann2758_1876 (_rows : Prices q) : ¬ hit2758 q → hit1876 q → False :=
  fun h2758 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2758 h2758)) (rowBound143 _rows)) (rowBound99 _rows)) rfl

theorem bann2762_2769 (_rows : Prices q) : ¬ hit2762 q → hit2769 q → False :=
  fun h2762 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2762 h2762)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann2762_2766 (_rows : Prices q) : ¬ hit2762 q → hit2766 q → False :=
  fun h2762 h2766 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2762 h2762)) (rowBound108 _rows)) rfl

theorem bann2762_2200_2552_2763 (_rows : Prices q) : ¬ hit2762 q → hit2200 q → hit2552 q → hit2763 q → False :=
  fun h2762 h2200 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2762 h2762)) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2762_2133_2763 (_rows : Prices q) : ¬ hit2762 q → hit2133 q → hit2763 q → False :=
  fun h2762 h2133 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2762 h2762)) (down2762 h2762)) (Strict.weak (up2133 h2133))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound149 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2762_2130_2763 (_rows : Prices q) : ¬ hit2762 q → hit2130 q → hit2763 q → False :=
  fun h2762 h2130 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2762 h2762)) (down2762 h2762)) (down2762 h2762)) (down2762 h2762)) (Strict.weak (up2130 h2130))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2762_2122_2763 (_rows : Prices q) : ¬ hit2762 q → hit2122 q → hit2763 q → False :=
  fun h2762 h2122 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2762 h2762)) (down2762 h2762)) (down2762 h2762)) (down2762 h2762)) (Strict.weak (up2122 h2122))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2762_2114_2763 (_rows : Prices q) : ¬ hit2762 q → hit2114 q → hit2763 q → False :=
  fun h2762 h2114 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2762 h2762)) (down2762 h2762)) (down2762 h2762)) (down2762 h2762)) (Strict.weak (up2114 h2114))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2762_1843_2611_2756 (_rows : Prices q) : ¬ hit2762 q → hit1843 q → hit2611 q → hit2756 q → False :=
  fun h2762 h1843 h2611 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2762 h2762)) (Strict.weak (up2611 h2611))) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem bann2762_1843_2587_2756 (_rows : Prices q) : ¬ hit2762 q → hit1843 q → hit2587 q → hit2756 q → False :=
  fun h2762 h1843 h2587 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2762 h2762)) (Strict.weak (up2587 h2587))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2762_1828_2548_2763 (_rows : Prices q) : ¬ hit2762 q → hit1828 q → hit2548 q → hit2763 q → False :=
  fun h2762 h1828 h2548 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2762 h2762)) (Strict.weak (up2548 h2548))) (Strict.weak (up2763 h2763))) rfl

theorem bann2762_1806_2449_2756 (_rows : Prices q) : ¬ hit2762 q → hit1806 q → hit2449 q → hit2756 q → False :=
  fun h2762 h1806 h2449 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2762 h2762)) (Strict.weak (up2449 h2449))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann2762_1792_2546_2763 (_rows : Prices q) : ¬ hit2762 q → hit1792 q → hit2546 q → hit2763 q → False :=
  fun h2762 h1792 h2546 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2762 h2762)) (Strict.weak (up2546 h2546))) (Strict.weak (up2763 h2763))) rfl

theorem bann2762_n2200_2756 (_rows : Prices q) : ¬ hit2762 q → ¬ hit2200 q → hit2756 q → False :=
  fun h2762 h2200 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2762 h2762)) (down2200 h2200)) (rowBound153 _rows)) (rowBound108 _rows)) rfl

theorem bann2762_n2491_2548_2763 (_rows : Prices q) : ¬ hit2762 q → ¬ hit2491 q → hit2548 q → hit2763 q → False :=
  fun h2762 h2491 h2548 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2762 h2762)) (down2491 h2491)) (Strict.weak (up2763 h2763))) rfl

theorem bann2762_n2497_2451_2756 (_rows : Prices q) : ¬ hit2762 q → ¬ hit2497 q → hit2451 q → hit2756 q → False :=
  fun h2762 h2497 h2451 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2762 h2762)) (down2497 h2497)) (Strict.weak (up2756 h2756))) (rowBound142 _rows)) (rowBound102 _rows)) rfl

theorem bann2763_2767 (_rows : Prices q) : ¬ hit2763 q → hit2767 q → False :=
  fun h2763 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2763 h2763)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann2763_2764 (_rows : Prices q) : ¬ hit2763 q → hit2764 q → False :=
  fun h2763 h2764 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (down2763 h2763)) (rowBound145 _rows)) rfl

theorem bann2763_2479_2756 (_rows : Prices q) : ¬ hit2763 q → hit2479 q → hit2756 q → False :=
  fun _h2763 h2479 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up2756 h2756))) (rowBound164 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann2763_2472_2756 (_rows : Prices q) : ¬ hit2763 q → hit2472 q → hit2756 q → False :=
  fun h2763 h2472 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2763 h2763)) (Strict.weak (up2472 h2472))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann2763_2469_2756 (_rows : Prices q) : ¬ hit2763 q → hit2469 q → hit2756 q → False :=
  fun h2763 h2469 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2763 h2763)) (Strict.weak (up2756 h2756))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem bann2763_2452_2756 (_rows : Prices q) : ¬ hit2763 q → hit2452 q → hit2756 q → False :=
  fun h2763 h2452 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2763 h2763)) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem bann2763_2270_2756 (_rows : Prices q) : ¬ hit2763 q → hit2270 q → hit2756 q → False :=
  fun h2763 h2270 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2763 h2763)) (Strict.weak (up2756 h2756))) (rowBound100 _rows)) rfl

theorem bann2763_1971_2708 (_rows : Prices q) : ¬ hit2763 q → hit1971 q → hit2708 q → False :=
  fun h2763 h1971 h2708 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2763 h2763)) (Strict.weak (up2708 h2708))) rfl

theorem bann2763_1970_2708 (_rows : Prices q) : ¬ hit2763 q → hit1970 q → hit2708 q → False :=
  fun h2763 h1970 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2763 h2763)) (Strict.weak (up2708 h2708))) (rowBound137 _rows)) rfl

theorem bann2763_1969_2708 (_rows : Prices q) : ¬ hit2763 q → hit1969 q → hit2708 q → False :=
  fun _h2763 h1969 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2708 h2708))) (rowBound164 _rows)) (rowBound103 _rows)) rfl

theorem bann2763_1963_2497_2756 (_rows : Prices q) : ¬ hit2763 q → hit1963 q → hit2497 q → hit2756 q → False :=
  fun h2763 h1963 h2497 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2763 h2763)) (Strict.weak (up2497 h2497))) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2763_1961_2497_2756 (_rows : Prices q) : ¬ hit2763 q → hit1961 q → hit2497 q → hit2756 q → False :=
  fun h2763 h1961 h2497 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2763 h2763)) (Strict.weak (up2497 h2497))) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann2763_1960_2497_2756 (_rows : Prices q) : ¬ hit2763 q → hit1960 q → hit2497 q → hit2756 q → False :=
  fun h2763 h1960 h2497 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2763 h2763)) (Strict.weak (up2497 h2497))) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann2763_n1777_1772 (_rows : Prices q) : ¬ hit2763 q → ¬ hit1777 q → hit1772 q → False :=
  fun h2763 h1777 h1772 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down2763 h2763)) (down1777 h1777)) rfl

theorem bann2763_n1806_1804 (_rows : Prices q) : ¬ hit2763 q → ¬ hit1806 q → hit1804 q → False :=
  fun h2763 h1806 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2763 h2763)) (down1806 h1806)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann2763_n1806_1801 (_rows : Prices q) : ¬ hit2763 q → ¬ hit1806 q → hit1801 q → False :=
  fun h2763 h1806 h1801 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down2763 h2763)) (down1806 h1806)) rfl

theorem bann2763_n1806_1799 (_rows : Prices q) : ¬ hit2763 q → ¬ hit1806 q → hit1799 q → False :=
  fun h2763 h1806 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2763 h2763)) (down1806 h1806)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem bann2763_n1843_1841 (_rows : Prices q) : ¬ hit2763 q → ¬ hit1843 q → hit1841 q → False :=
  fun h2763 h1843 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2763 h2763)) (down1843 h1843)) (rowBound145 _rows)) (rowBound108 _rows)) rfl

theorem bann2763_n1843_1836 (_rows : Prices q) : ¬ hit2763 q → ¬ hit1843 q → hit1836 q → False :=
  fun h2763 h1843 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2763 h2763)) (down1843 h1843)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem bann2763_n2077_2075 (_rows : Prices q) : ¬ hit2763 q → ¬ hit2077 q → hit2075 q → False :=
  fun h2763 h2077 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2763 h2763)) (down2077 h2077)) (rowBound145 _rows)) rfl

theorem bann2763_n2200_2533_2756 (_rows : Prices q) : ¬ hit2763 q → ¬ hit2200 q → hit2533 q → hit2756 q → False :=
  fun h2763 h2200 h2533 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2763 h2763)) (down2200 h2200)) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2763_n2664_1806_1967_2708 (_rows : Prices q) : ¬ hit2763 q → ¬ hit2664 q → hit1806 q → hit1967 q → hit2708 q → False :=
  fun _h2763 _h2664 h1806 h1967 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1967 h1967))) (Strict.weak (up2708 h2708))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann2763_n2704_2729_2756 (_rows : Prices q) : ¬ hit2763 q → ¬ hit2704 q → hit2729 q → hit2756 q → False :=
  fun h2763 h2704 h2729 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2763 h2763)) (down2763 h2763)) (down2704 h2704)) (Strict.weak (up2729 h2729))) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem bann2763_n2704_2056_2756 (_rows : Prices q) : ¬ hit2763 q → ¬ hit2704 q → hit2056 q → hit2756 q → False :=
  fun h2763 h2704 h2056 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2763 h2763)) (down2763 h2763)) (down2704 h2704)) (Strict.weak (up2056 h2056))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2763_n2704_2052_2756 (_rows : Prices q) : ¬ hit2763 q → ¬ hit2704 q → hit2052 q → hit2756 q → False :=
  fun h2763 h2704 h2052 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2763 h2763)) (down2763 h2763)) (down2704 h2704)) (Strict.weak (up2052 h2052))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2764_2767 (_rows : Prices q) : ¬ hit2764 q → hit2767 q → False :=
  fun h2764 h2767 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2764 h2764)) (rowBound108 _rows)) rfl

theorem bann2764_2271_2756 (_rows : Prices q) : ¬ hit2764 q → hit2271 q → hit2756 q → False :=
  fun h2764 h2271 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2764 h2764)) (Strict.weak (up2756 h2756))) (rowBound100 _rows)) rfl

theorem bann2764_1843_2193_2716_2756 (_rows : Prices q) : ¬ hit2764 q → hit1843 q → hit2193 q → hit2716 q → hit2756 q → False :=
  fun _h2764 h1843 h2193 h2716 _h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2193 h2193))) (Strict.weak (up2716 h2716))) (rowBound145 _rows)) (rowBound98 _rows)) rfl

theorem bann2764_1777_1843_2184_2716_2756 (_rows : Prices q) : ¬ hit2764 q → hit1777 q → hit1843 q → hit2184 q → hit2716 q → hit2756 q → False :=
  fun h2764 h1777 h1843 h2184 h2716 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2764 h2764)) (Strict.weak (up1843 h1843))) (Strict.weak (up2184 h2184))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up2756 h2756))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2764_1777_1843_2183_2716_2756 (_rows : Prices q) : ¬ hit2764 q → hit1777 q → hit1843 q → hit2183 q → hit2716 q → hit2756 q → False :=
  fun _h2764 h1777 _h1843 h2183 h2716 _h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2183 h2183))) (Strict.weak (up2716 h2716))) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem bann2766_2769 (_rows : Prices q) : ¬ hit2766 q → hit2769 q → False :=
  fun h2766 h2769 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2766 h2766)) (rowBound145 _rows)) rfl

theorem bann2766_2136_2552_2763 (_rows : Prices q) : ¬ hit2766 q → hit2136 q → hit2552 q → hit2763 q → False :=
  fun h2766 h2136 h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2766 h2766)) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound99 _rows)) rfl

theorem bann2766_2036_2548_2662_2763 (_rows : Prices q) : ¬ hit2766 q → hit2036 q → hit2548 q → hit2662 q → hit2763 q → False :=
  fun h2766 h2036 h2548 h2662 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2766 h2766)) (Strict.weak (up2548 h2548))) (Strict.weak (up2662 h2662))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2766_1795_2546_2763 (_rows : Prices q) : ¬ hit2766 q → hit1795 q → hit2546 q → hit2763 q → False :=
  fun h2766 h1795 h2546 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2766 h2766)) (Strict.weak (up2546 h2546))) (Strict.weak (up2763 h2763))) rfl

theorem bann2766_n2757_2756_2763 (_rows : Prices q) : ¬ hit2766 q → ¬ hit2757 q → hit2756 q → hit2763 q → False :=
  fun h2766 h2757 h2756 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2766 h2766)) (down2757 h2757)) (Strict.weak (up2763 h2763))) rfl

theorem bann2766_n2762_n2491_2745_2756 (_rows : Prices q) : ¬ hit2766 q → ¬ hit2762 q → ¬ hit2491 q → hit2745 q → hit2756 q → False :=
  fun h2766 _h2762 h2491 h2745 _h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2766 h2766)) (down2491 h2491)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem bann2766_n2762_n2546_2104_2552_2763 (_rows : Prices q) : ¬ hit2766 q → ¬ hit2762 q → ¬ hit2546 q → hit2104 q → hit2552 q → hit2763 q → False :=
  fun h2766 _h2762 _h2546 h2104 _h2552 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2766 h2766)) (Strict.weak (up2763 h2763))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2767_2732 (_rows : Prices q) : ¬ hit2767 q → hit2732 q → False :=
  fun h2767 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2767 h2767)) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem bann2767_2452_2756 (_rows : Prices q) : ¬ hit2767 q → hit2452 q → hit2756 q → False :=
  fun h2767 h2452 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2767 h2767)) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound115 _rows)) rfl

theorem bann2767_2273_2756 (_rows : Prices q) : ¬ hit2767 q → hit2273 q → hit2756 q → False :=
  fun h2767 h2273 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2767 h2767)) (Strict.weak (up2756 h2756))) (rowBound100 _rows)) rfl

theorem bann2767_n1971_1967_2763 (_rows : Prices q) : ¬ hit2767 q → ¬ hit1971 q → hit1967 q → hit2763 q → False :=
  fun _h2767 h1971 h1967 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1971 h1971)) (rowBound142 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem bann2767_n2136_2133 (_rows : Prices q) : ¬ hit2767 q → ¬ hit2136 q → hit2133 q → False :=
  fun h2767 h2136 h2133 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2767 h2767)) (down2136 h2136)) rfl

theorem bann2767_n2764_2552_2605_2763 (_rows : Prices q) : ¬ hit2767 q → ¬ hit2764 q → hit2552 q → hit2605 q → hit2763 q → False :=
  fun h2767 _h2764 h2552 h2605 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2767 h2767)) (Strict.weak (up2605 h2605))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2769_2767 (_rows : Prices q) : ¬ hit2769 q → hit2767 q → False :=
  fun h2769 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2769 h2769)) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann2769_2564_2763 (_rows : Prices q) : ¬ hit2769 q → hit2564 q → hit2763 q → False :=
  fun h2769 h2564 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2769 h2769)) (Strict.weak (up2564 h2564))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2769_2562_2763 (_rows : Prices q) : ¬ hit2769 q → hit2562 q → hit2763 q → False :=
  fun h2769 h2562 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2769 h2769)) (Strict.weak (up2562 h2562))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2769_2365_2763 (_rows : Prices q) : ¬ hit2769 q → hit2365 q → hit2763 q → False :=
  fun h2769 h2365 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2769 h2769)) (Strict.weak (up2763 h2763))) (rowBound101 _rows)) rfl

theorem bann2769_2196_2763 (_rows : Prices q) : ¬ hit2769 q → hit2196 q → hit2763 q → False :=
  fun h2769 h2196 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2769 h2769)) (Strict.weak (up2196 h2196))) (Strict.weak (up2763 h2763))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2769_1820_2548_2763 (_rows : Prices q) : ¬ hit2769 q → hit1820 q → hit2548 q → hit2763 q → False :=
  fun h2769 h1820 h2548 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2769 h2769)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound150 _rows)) rfl

theorem bann2769_1806_2221_2446_2756 (_rows : Prices q) : ¬ hit2769 q → hit1806 q → hit2221 q → hit2446 q → hit2756 q → False :=
  fun _h2769 h1806 h2221 _h2446 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2221 h2221))) (Strict.weak (up2756 h2756))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann2769_1777_1806_1962_2496_2756 (_rows : Prices q) : ¬ hit2769 q → hit1777 q → hit1806 q → hit1962 q → hit2496 q → hit2756 q → False :=
  fun h2769 _h1777 h1806 h1962 h2496 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2769 h2769)) (down2769 h2769)) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2496 h2496))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2769_n2136_2135 (_rows : Prices q) : ¬ hit2769 q → ¬ hit2136 q → hit2135 q → False :=
  fun h2769 h2136 h2135 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2769 h2769)) (down2136 h2136)) rfl

end Submission.Eleven.Thinb42312kc
