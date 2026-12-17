import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1846_n1980 (_rows : Prices q) : hit1846 q → ¬ hit1980 q → False :=
  fun h1846 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1980 h1980)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1845_2075 (_rows : Prices q) : hit1845 q → hit2075 q → False :=
  fun h1845 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1845_2068 (_rows : Prices q) : hit1845 q → hit2068 q → False :=
  fun h1845 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_2067 (_rows : Prices q) : hit1845 q → hit2067 q → False :=
  fun h1845 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_2063 (_rows : Prices q) : hit1845 q → hit2063 q → False :=
  fun h1845 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2063 h2063))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1845_n1842 (_rows : Prices q) : hit1845 q → ¬ hit1842 q → False :=
  fun h1845 h1842 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1842 h1842)) (rowBound119 _rows)) rfl

theorem ban1845_n1843 (_rows : Prices q) : hit1845 q → ¬ hit1843 q → False :=
  fun h1845 h1843 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1843 h1843)) (rowBound120 _rows)) rfl

theorem ban1845_n1875 (_rows : Prices q) : hit1845 q → ¬ hit1875 q → False :=
  fun h1845 h1875 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1875 h1875)) (rowBound126 _rows)) rfl

theorem ban1845_n1892 (_rows : Prices q) : hit1845 q → ¬ hit1892 q → False :=
  fun h1845 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1892 h1892)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1845_n1896 (_rows : Prices q) : hit1845 q → ¬ hit1896 q → False :=
  fun h1845 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1896 h1896)) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban1845_n1972 (_rows : Prices q) : hit1845 q → ¬ hit1972 q → False :=
  fun h1845 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1972 h1972)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1845_n1975 (_rows : Prices q) : hit1845 q → ¬ hit1975 q → False :=
  fun h1845 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1975 h1975)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban1845_n1976 (_rows : Prices q) : hit1845 q → ¬ hit1976 q → False :=
  fun h1845 h1976 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1976 h1976)) (rowBound122 _rows)) rfl

theorem ban1844_2068 (_rows : Prices q) : hit1844 q → hit2068 q → False :=
  fun h1844 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1844_2067 (_rows : Prices q) : hit1844 q → hit2067 q → False :=
  fun h1844 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2067 h2067))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1844_n1603 (_rows : Prices q) : hit1844 q → ¬ hit1603 q → False :=
  fun h1844 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1603 h1603)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1844_n1606 (_rows : Prices q) : hit1844 q → ¬ hit1606 q → False :=
  fun h1844 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1606 h1606)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1844_n1874 (_rows : Prices q) : hit1844 q → ¬ hit1874 q → False :=
  fun h1844 h1874 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1874 h1874)) (rowBound126 _rows)) rfl

theorem ban1844_n1895 (_rows : Prices q) : hit1844 q → ¬ hit1895 q → False :=
  fun h1844 h1895 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1895 h1895)) (rowBound123 _rows)) rfl

theorem ban1844_n1969 (_rows : Prices q) : hit1844 q → ¬ hit1969 q → False :=
  fun h1844 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1969 h1969)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1844_n1970 (_rows : Prices q) : hit1844 q → ¬ hit1970 q → False :=
  fun h1844 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1970 h1970)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1844_n1972 (_rows : Prices q) : hit1844 q → ¬ hit1972 q → False :=
  fun h1844 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1972 h1972)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1844_n1973 (_rows : Prices q) : hit1844 q → ¬ hit1973 q → False :=
  fun h1844 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1973 h1973)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1843_2031_2052_2075 (_rows : Prices q) : hit1843 q → hit2031 q → hit2052 q → hit2075 q → False :=
  fun h1843 h2031 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2031 h2031))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1843_1902_2075 (_rows : Prices q) : hit1843 q → hit1902 q → hit2075 q → False :=
  fun h1843 h1902 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1902 h1902))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1843_n1894 (_rows : Prices q) : hit1843 q → ¬ hit1894 q → False :=
  fun h1843 h1894 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1894 h1894)) (rowBound123 _rows)) rfl

theorem ban1843_n1972 (_rows : Prices q) : hit1843 q → ¬ hit1972 q → False :=
  fun h1843 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1972 h1972)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1843_n1974 (_rows : Prices q) : hit1843 q → ¬ hit1974 q → False :=
  fun h1843 h1974 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1974 h1974)) (rowBound122 _rows)) rfl

theorem ban1843_n1975 (_rows : Prices q) : hit1843 q → ¬ hit1975 q → False :=
  fun h1843 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1975 h1975)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1843_n1976 (_rows : Prices q) : hit1843 q → ¬ hit1976 q → False :=
  fun h1843 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1976 h1976)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1842_2084 (_rows : Prices q) : hit1842 q → hit2084 q → False :=
  fun h1842 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2084 h2084))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1842_2075 (_rows : Prices q) : hit1842 q → hit2075 q → False :=
  fun h1842 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1842_n1892 (_rows : Prices q) : hit1842 q → ¬ hit1892 q → False :=
  fun h1842 h1892 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1892 h1892)) (rowBound123 _rows)) rfl

theorem ban1842_n1972 (_rows : Prices q) : hit1842 q → ¬ hit1972 q → False :=
  fun h1842 h1972 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1972 h1972)) (rowBound122 _rows)) rfl

theorem ban1841_2059_2075 (_rows : Prices q) : hit1841 q → hit2059 q → hit2075 q → False :=
  fun h1841 h2059 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2059 h2059))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_2052_2075 (_rows : Prices q) : hit1841 q → hit2052 q → hit2075 q → False :=
  fun h1841 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_2023 (_rows : Prices q) : hit1841 q → hit2023 q → False :=
  fun h1841 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1841_1917_2075 (_rows : Prices q) : hit1841 q → hit1917 q → hit2075 q → False :=
  fun h1841 h1917 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1917 h1917))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1891 (_rows : Prices q) : hit1841 q → ¬ hit1891 q → False :=
  fun h1841 h1891 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1891 h1891)) (rowBound123 _rows)) rfl

theorem ban1841_n1970 (_rows : Prices q) : hit1841 q → ¬ hit1970 q → False :=
  fun h1841 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1970 h1970)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1841_n1972 (_rows : Prices q) : hit1841 q → ¬ hit1972 q → False :=
  fun h1841 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1972 h1972)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1840_2084 (_rows : Prices q) : hit1840 q → hit2084 q → False :=
  fun h1840 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1840_2075 (_rows : Prices q) : hit1840 q → hit2075 q → False :=
  fun h1840 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1840_2074 (_rows : Prices q) : hit1840 q → hit2074 q → False :=
  fun h1840 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2074 h2074))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1840_2055_2063 (_rows : Prices q) : hit1840 q → hit2055 q → hit2063 q → False :=
  fun h1840 h2055 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1840_n1730 (_rows : Prices q) : hit1840 q → ¬ hit1730 q → False :=
  fun h1840 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (down1730 h1730)) (down1730 h1730)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1840_n1741 (_rows : Prices q) : hit1840 q → ¬ hit1741 q → False :=
  fun h1840 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1741 h1741)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1840_n1841 (_rows : Prices q) : hit1840 q → ¬ hit1841 q → False :=
  fun h1840 h1841 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1841 h1841)) (rowBound120 _rows)) rfl

theorem ban1840_n1873 (_rows : Prices q) : hit1840 q → ¬ hit1873 q → False :=
  fun h1840 h1873 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1873 h1873)) (rowBound126 _rows)) rfl

theorem ban1840_n1890 (_rows : Prices q) : hit1840 q → ¬ hit1890 q → False :=
  fun h1840 h1890 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1890 h1890)) (rowBound123 _rows)) rfl

theorem ban1840_n1891 (_rows : Prices q) : hit1840 q → ¬ hit1891 q → False :=
  fun h1840 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1891 h1891)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1840_n1892 (_rows : Prices q) : hit1840 q → ¬ hit1892 q → False :=
  fun h1840 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1892 h1892)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1840_n1970 (_rows : Prices q) : hit1840 q → ¬ hit1970 q → False :=
  fun h1840 h1970 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1970 h1970)) (rowBound122 _rows)) rfl

theorem ban1840_n1971 (_rows : Prices q) : hit1840 q → ¬ hit1971 q → False :=
  fun h1840 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1971 h1971)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1840_n1972 (_rows : Prices q) : hit1840 q → ¬ hit1972 q → False :=
  fun h1840 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1972 h1972)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1839_2074 (_rows : Prices q) : hit1839 q → hit2074 q → False :=
  fun h1839 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1839_2064 (_rows : Prices q) : hit1839 q → hit2064 q → False :=
  fun h1839 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2064 h2064))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1839_n1604 (_rows : Prices q) : hit1839 q → ¬ hit1604 q → False :=
  fun h1839 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1604 h1604)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1839_n1641 (_rows : Prices q) : hit1839 q → ¬ hit1641 q → False :=
  fun h1839 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1641 h1641)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1839_n1729 (_rows : Prices q) : hit1839 q → ¬ hit1729 q → False :=
  fun h1839 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (down1729 h1729)) (down1729 h1729)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1839_n1840 (_rows : Prices q) : hit1839 q → ¬ hit1840 q → False :=
  fun h1839 h1840 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1840 h1840)) (rowBound119 _rows)) rfl

theorem ban1839_n1841 (_rows : Prices q) : hit1839 q → ¬ hit1841 q → False :=
  fun h1839 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1841 h1841)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1839_n1843 (_rows : Prices q) : hit1839 q → ¬ hit1843 q → False :=
  fun h1839 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1843 h1843)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1839_n1844 (_rows : Prices q) : hit1839 q → ¬ hit1844 q → False :=
  fun h1839 h1844 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1844 h1844)) (rowBound124 _rows)) rfl

theorem ban1839_n1845 (_rows : Prices q) : hit1839 q → ¬ hit1845 q → False :=
  fun h1839 h1845 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1845 h1845)) (rowBound144 _rows)) rfl

theorem ban1839_n1890 (_rows : Prices q) : hit1839 q → ¬ hit1890 q → False :=
  fun h1839 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1890 h1890)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1839_n1891 (_rows : Prices q) : hit1839 q → ¬ hit1891 q → False :=
  fun h1839 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1891 h1891)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1839_n1892 (_rows : Prices q) : hit1839 q → ¬ hit1892 q → False :=
  fun h1839 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1892 h1892)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1839_n1969 (_rows : Prices q) : hit1839 q → ¬ hit1969 q → False :=
  fun h1839 h1969 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1969 h1969)) (rowBound122 _rows)) rfl

theorem ban1839_n1970 (_rows : Prices q) : hit1839 q → ¬ hit1970 q → False :=
  fun h1839 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1970 h1970)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1839_n1972 (_rows : Prices q) : hit1839 q → ¬ hit1972 q → False :=
  fun h1839 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1972 h1972)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1838_2077 (_rows : Prices q) : hit1838 q → hit2077 q → False :=
  fun h1838 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2077 h2077))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1838_2018 (_rows : Prices q) : hit1838 q → hit2018 q → False :=
  fun h1838 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2018 h2018))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1838_2001_2064 (_rows : Prices q) : hit1838 q → hit2001 q → hit2064 q → False :=
  fun h1838 h2001 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2001 h2001))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1838_1986_2064 (_rows : Prices q) : hit1838 q → hit1986 q → hit2064 q → False :=
  fun h1838 h1986 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1986 h1986))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban1838_1978_2055 (_rows : Prices q) : hit1838 q → hit1978 q → hit2055 q → False :=
  fun h1838 h1978 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1978 h1978))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1838_1841_2075 (_rows : Prices q) : hit1838 q → hit1841 q → hit2075 q → False :=
  fun h1838 h1841 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1841 h1841))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1837_1984 (_rows : Prices q) : hit1837 q → hit1984 q → False :=
  fun h1837 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1984 h1984))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban1835_1991 (_rows : Prices q) : hit1835 q → hit1991 q → False :=
  fun h1835 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1991 h1991))) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1835_1982 (_rows : Prices q) : hit1835 q → hit1982 q → False :=
  fun h1835 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up1982 h1982))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1835_n1333 (_rows : Prices q) : hit1835 q → ¬ hit1333 q → False :=
  fun h1835 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1333 h1333)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1835_n1719 (_rows : Prices q) : hit1835 q → ¬ hit1719 q → False :=
  fun h1835 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1719 h1719)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1835_n1832 (_rows : Prices q) : hit1835 q → ¬ hit1832 q → False :=
  fun h1835 h1832 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1832 h1832)) (rowBound121 _rows)) rfl

theorem ban1835_n1834 (_rows : Prices q) : hit1835 q → ¬ hit1834 q → False :=
  fun h1835 h1834 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1834 h1834)) (rowBound122 _rows)) rfl

theorem ban1834_2077 (_rows : Prices q) : hit1834 q → hit2077 q → False :=
  fun h1834 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2077 h2077))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_2028_2055 (_rows : Prices q) : hit1834 q → hit2028 q → hit2055 q → False :=
  fun h1834 h2028 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound131 _rows)) rfl

theorem ban1834_2010 (_rows : Prices q) : hit1834 q → hit2010 q → False :=
  fun h1834 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban1834_2001 (_rows : Prices q) : hit1834 q → hit2001 q → False :=
  fun h1834 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1834_1986_2055 (_rows : Prices q) : hit1834 q → hit1986 q → hit2055 q → False :=
  fun h1834 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1834_1985 (_rows : Prices q) : hit1834 q → hit1985 q → False :=
  fun h1834 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1985 h1985))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1834_1973 (_rows : Prices q) : hit1834 q → hit1973 q → False :=
  fun h1834 h1973 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1973 h1973))) (rowBound131 _rows)) rfl

theorem ban1834_1858 (_rows : Prices q) : hit1834 q → hit1858 q → False :=
  fun h1834 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1858 h1858))) (rowBound151 _rows)) (rowBound120 _rows)) rfl

theorem ban1834_1849 (_rows : Prices q) : hit1834 q → hit1849 q → False :=
  fun h1834 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1849 h1849))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1834_1844 (_rows : Prices q) : hit1834 q → hit1844 q → False :=
  fun h1834 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1844 h1844))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1834_1840 (_rows : Prices q) : hit1834 q → hit1840 q → False :=
  fun h1834 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1840 h1840))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1833_2077 (_rows : Prices q) : hit1833 q → hit2077 q → False :=
  fun h1833 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2077 h2077))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1833_1894 (_rows : Prices q) : hit1833 q → hit1894 q → False :=
  fun h1833 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1894 h1894))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1833_n1831 (_rows : Prices q) : hit1833 q → ¬ hit1831 q → False :=
  fun h1833 h1831 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1831 h1831)) (rowBound121 _rows)) rfl

theorem ban1832_2074 (_rows : Prices q) : hit1832 q → hit2074 q → False :=
  fun h1832 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1832_2039 (_rows : Prices q) : hit1832 q → hit2039 q → False :=
  fun h1832 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2039 h2039))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1832_1986 (_rows : Prices q) : hit1832 q → hit1986 q → False :=
  fun h1832 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1986 h1986))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1831_2077 (_rows : Prices q) : hit1831 q → hit2077 q → False :=
  fun h1831 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2077 h2077))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1831_2010_2052_2075 (_rows : Prices q) : hit1831 q → hit2010 q → hit2052 q → hit2075 q → False :=
  fun h1831 h2010 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2010 h2010))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1831_2001_2064 (_rows : Prices q) : hit1831 q → hit2001 q → hit2064 q → False :=
  fun h1831 h2001 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2001 h2001))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1831_1982 (_rows : Prices q) : hit1831 q → hit1982 q → False :=
  fun h1831 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1982 h1982))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1831_1922_2075 (_rows : Prices q) : hit1831 q → hit1922 q → hit2075 q → False :=
  fun h1831 h1922 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1922 h1922))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1831_1918_2075 (_rows : Prices q) : hit1831 q → hit1918 q → hit2075 q → False :=
  fun h1831 h1918 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1918 h1918))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1831_1917_2075 (_rows : Prices q) : hit1831 q → hit1917 q → hit2075 q → False :=
  fun h1831 h1917 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1917 h1917))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1831_1913_2075 (_rows : Prices q) : hit1831 q → hit1913 q → hit2075 q → False :=
  fun h1831 h1913 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1913 h1913))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1831_1902_2075 (_rows : Prices q) : hit1831 q → hit1902 q → hit2075 q → False :=
  fun h1831 h1902 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1902 h1902))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1831_1891_2075 (_rows : Prices q) : hit1831 q → hit1891 q → hit2075 q → False :=
  fun h1831 h1891 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1891 h1891))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1830_2077 (_rows : Prices q) : hit1830 q → hit2077 q → False :=
  fun h1830 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1830_2075 (_rows : Prices q) : hit1830 q → hit2075 q → False :=
  fun h1830 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2075 h2075))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban1830_2025 (_rows : Prices q) : hit1830 q → hit2025 q → False :=
  fun h1830 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2025 h2025))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1830_n1831 (_rows : Prices q) : hit1830 q → ¬ hit1831 q → False :=
  fun h1830 h1831 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1831 h1831)) (rowBound122 _rows)) rfl

theorem ban1829_2074 (_rows : Prices q) : hit1829 q → hit2074 q → False :=
  fun h1829 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1829_2001 (_rows : Prices q) : hit1829 q → hit2001 q → False :=
  fun h1829 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1829_n1962 (_rows : Prices q) : hit1829 q → ¬ hit1962 q → False :=
  fun h1829 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1962 h1962)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1828_2074 (_rows : Prices q) : hit1828 q → hit2074 q → False :=
  fun h1828 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1828_n1960 (_rows : Prices q) : hit1828 q → ¬ hit1960 q → False :=
  fun h1828 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down1960 h1960)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1827_2077 (_rows : Prices q) : hit1827 q → hit2077 q → False :=
  fun h1827 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2077 h2077))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban1827_2023_2055 (_rows : Prices q) : hit1827 q → hit2023 q → hit2055 q → False :=
  fun h1827 h2023 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2023 h2023))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1827_2001_2064 (_rows : Prices q) : hit1827 q → hit2001 q → hit2064 q → False :=
  fun h1827 h2001 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2001 h2001))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1827_1986_2055 (_rows : Prices q) : hit1827 q → hit1986 q → hit2055 q → False :=
  fun h1827 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1827_1978_2055 (_rows : Prices q) : hit1827 q → hit1978 q → hit2055 q → False :=
  fun h1827 h1978 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1978 h1978))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1827_1969_2075 (_rows : Prices q) : hit1827 q → hit1969 q → hit2075 q → False :=
  fun h1827 h1969 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1969 h1969))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1827_1888_2075 (_rows : Prices q) : hit1827 q → hit1888 q → hit2075 q → False :=
  fun h1827 h1888 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1888 h1888))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1827_1841_2075 (_rows : Prices q) : hit1827 q → hit1841 q → hit2075 q → False :=
  fun h1827 h1841 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1841 h1841))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1827_n1838 (_rows : Prices q) : hit1827 q → ¬ hit1838 q → False :=
  fun h1827 h1838 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1838 h1838)) (rowBound126 _rows)) rfl

theorem ban1824_2020 (_rows : Prices q) : hit1824 q → hit2020 q → False :=
  fun h1824 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2020 h2020))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1824_2013 (_rows : Prices q) : hit1824 q → hit2013 q → False :=
  fun h1824 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2013 h2013))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1824_2008 (_rows : Prices q) : hit1824 q → hit2008 q → False :=
  fun h1824 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2008 h2008))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1824_n1719 (_rows : Prices q) : hit1824 q → ¬ hit1719 q → False :=
  fun h1824 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1719 h1719)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1823_2001 (_rows : Prices q) : hit1823 q → hit2001 q → False :=
  fun h1823 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1823_1858 (_rows : Prices q) : hit1823 q → hit1858 q → False :=
  fun h1823 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1858 h1858))) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1823_n1333 (_rows : Prices q) : hit1823 q → ¬ hit1333 q → False :=
  fun h1823 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1333 h1333)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1823_n1349 (_rows : Prices q) : hit1823 q → ¬ hit1349 q → False :=
  fun h1823 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1349 h1349)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1823_n1714 (_rows : Prices q) : hit1823 q → ¬ hit1714 q → False :=
  fun h1823 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1714 h1714)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1823_n1794 (_rows : Prices q) : hit1823 q → ¬ hit1794 q → False :=
  fun h1823 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1794 h1794)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1823_n1819 (_rows : Prices q) : hit1823 q → ¬ hit1819 q → False :=
  fun h1823 h1819 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1819 h1819)) (rowBound121 _rows)) rfl

theorem ban1823_n1821 (_rows : Prices q) : hit1823 q → ¬ hit1821 q → False :=
  fun h1823 h1821 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1821 h1821)) (rowBound122 _rows)) rfl

theorem ban1823_n1824 (_rows : Prices q) : hit1823 q → ¬ hit1824 q → False :=
  fun h1823 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down1824 h1824)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1823_n1834 (_rows : Prices q) : hit1823 q → ¬ hit1834 q → False :=
  fun h1823 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1834 h1834)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1823_n2052 (_rows : Prices q) : hit1823 q → ¬ hit2052 q → False :=
  fun h1823 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (down2052 h2052)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1822_2028_2055 (_rows : Prices q) : hit1822 q → hit2028 q → hit2055 q → False :=
  fun h1822 h2028 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2028 h2028))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1822_2020_2064 (_rows : Prices q) : hit1822 q → hit2020 q → hit2064 q → False :=
  fun h1822 h2020 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2020 h2020))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1822_1922 (_rows : Prices q) : hit1822 q → hit1922 q → False :=
  fun h1822 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1922 h1922))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1822_1901_2074 (_rows : Prices q) : hit1822 q → hit1901 q → hit2074 q → False :=
  fun h1822 h1901 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2074 h2074))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1821_2025_2055 (_rows : Prices q) : hit1821 q → hit2025 q → hit2055 q → False :=
  fun h1821 h2025 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2025 h2025))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1821_2001 (_rows : Prices q) : hit1821 q → hit2001 q → False :=
  fun h1821 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1821_1978 (_rows : Prices q) : hit1821 q → hit1978 q → False :=
  fun h1821 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1978 h1978))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1821_1878 (_rows : Prices q) : hit1821 q → hit1878 q → False :=
  fun h1821 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1878 h1878))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1821_1874 (_rows : Prices q) : hit1821 q → hit1874 q → False :=
  fun h1821 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1821_1841 (_rows : Prices q) : hit1821 q → hit1841 q → False :=
  fun h1821 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1841 h1841))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1821_n1834 (_rows : Prices q) : hit1821 q → ¬ hit1834 q → False :=
  fun h1821 h1834 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1834 h1834)) (rowBound126 _rows)) rfl

theorem ban1820_n1364 (_rows : Prices q) : hit1820 q → ¬ hit1364 q → False :=
  fun h1820 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (down1364 h1364)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1820_n1508 (_rows : Prices q) : hit1820 q → ¬ hit1508 q → False :=
  fun h1820 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1508 h1508)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1820_n1599 (_rows : Prices q) : hit1820 q → ¬ hit1599 q → False :=
  fun h1820 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (down1599 h1599)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1820_n1603 (_rows : Prices q) : hit1820 q → ¬ hit1603 q → False :=
  fun h1820 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1603 h1603)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1820_n1628 (_rows : Prices q) : hit1820 q → ¬ hit1628 q → False :=
  fun h1820 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1628 h1628)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1820_n1818 (_rows : Prices q) : hit1820 q → ¬ hit1818 q → False :=
  fun h1820 h1818 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1818 h1818)) (rowBound121 _rows)) rfl

theorem ban1820_n1821 (_rows : Prices q) : hit1820 q → ¬ hit1821 q → False :=
  fun h1820 h1821 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1821 h1821)) (rowBound123 _rows)) rfl

theorem ban1820_n1831 (_rows : Prices q) : hit1820 q → ¬ hit1831 q → False :=
  fun h1820 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1831 h1831)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1820_n1834 (_rows : Prices q) : hit1820 q → ¬ hit1834 q → False :=
  fun h1820 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1834 h1834)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1819_2074 (_rows : Prices q) : hit1819 q → hit2074 q → False :=
  fun h1819 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2074 h2074))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1819_2010_2055 (_rows : Prices q) : hit1819 q → hit2010 q → hit2055 q → False :=
  fun h1819 h2010 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2010 h2010))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1819_2008_2055 (_rows : Prices q) : hit1819 q → hit2008 q → hit2055 q → False :=
  fun h1819 h2008 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2008 h2008))) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1819_2001_2064 (_rows : Prices q) : hit1819 q → hit2001 q → hit2064 q → False :=
  fun h1819 h2001 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2001 h2001))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1819_1986 (_rows : Prices q) : hit1819 q → hit1986 q → False :=
  fun h1819 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1986 h1986))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1819_n1832 (_rows : Prices q) : hit1819 q → ¬ hit1832 q → False :=
  fun h1819 h1832 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1832 h1832)) (rowBound126 _rows)) rfl

theorem ban1818_2077 (_rows : Prices q) : hit1818 q → hit2077 q → False :=
  fun h1818 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2077 h2077))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1818_2055_2084 (_rows : Prices q) : hit1818 q → hit2055 q → hit2084 q → False :=
  fun h1818 h2055 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2084 h2084))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1818_2055_2075 (_rows : Prices q) : hit1818 q → hit2055 q → hit2075 q → False :=
  fun h1818 h2055 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2055 h2055))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1818_2054_2064 (_rows : Prices q) : hit1818 q → hit2054 q → hit2064 q → False :=
  fun h1818 h2054 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2054 h2054))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1818_2025_2055 (_rows : Prices q) : hit1818 q → hit2025 q → hit2055 q → False :=
  fun h1818 h2025 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2025 h2025))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1818_2010_2055 (_rows : Prices q) : hit1818 q → hit2010 q → hit2055 q → False :=
  fun h1818 h2010 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2010 h2010))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1818_n1831 (_rows : Prices q) : hit1818 q → ¬ hit1831 q → False :=
  fun h1818 h1831 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1831 h1831)) (rowBound126 _rows)) rfl

theorem ban1817_2074 (_rows : Prices q) : hit1817 q → hit2074 q → False :=
  fun h1817 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1817_n1736 (_rows : Prices q) : hit1817 q → ¬ hit1736 q → False :=
  fun h1817 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1736 h1736)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1817_n1740 (_rows : Prices q) : hit1817 q → ¬ hit1740 q → False :=
  fun h1817 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1740 h1740)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1817_n1818 (_rows : Prices q) : hit1817 q → ¬ hit1818 q → False :=
  fun h1817 h1818 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1818 h1818)) (rowBound122 _rows)) rfl

theorem ban1817_n1819 (_rows : Prices q) : hit1817 q → ¬ hit1819 q → False :=
  fun h1817 h1819 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1819 h1819)) (rowBound123 _rows)) rfl

theorem ban1817_n1831 (_rows : Prices q) : hit1817 q → ¬ hit1831 q → False :=
  fun h1817 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1831 h1831)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1817_n1970 (_rows : Prices q) : hit1817 q → ¬ hit1970 q → False :=
  fun h1817 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1970 h1970)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1816_2074 (_rows : Prices q) : hit1816 q → hit2074 q → False :=
  fun h1816 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1816_2001 (_rows : Prices q) : hit1816 q → hit2001 q → False :=
  fun h1816 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1816_1841_2058 (_rows : Prices q) : hit1816 q → hit1841 q → hit2058 q → False :=
  fun h1816 h1841 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1841 h1841))) (Strict.weak (up2058 h2058))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1816_n1518 (_rows : Prices q) : hit1816 q → ¬ hit1518 q → False :=
  fun h1816 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1518 h1518)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1816_n1962 (_rows : Prices q) : hit1816 q → ¬ hit1962 q → False :=
  fun h1816 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1962 h1962)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1815_2074 (_rows : Prices q) : hit1815 q → hit2074 q → False :=
  fun h1815 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2074 h2074))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1815_1991_2075 (_rows : Prices q) : hit1815 q → hit1991 q → hit2075 q → False :=
  fun h1815 h1991 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1991 h1991))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1815_n1623 (_rows : Prices q) : hit1815 q → ¬ hit1623 q → False :=
  fun h1815 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1623 h1623)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1815_n1635 (_rows : Prices q) : hit1815 q → ¬ hit1635 q → False :=
  fun h1815 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1635 h1635)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1815_n1896 (_rows : Prices q) : hit1815 q → ¬ hit1896 q → False :=
  fun h1815 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1896 h1896)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1815_n1960 (_rows : Prices q) : hit1815 q → ¬ hit1960 q → False :=
  fun h1815 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1960 h1960)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1803_2041 (_rows : Prices q) : hit1803 q → hit2041 q → False :=
  fun h1803 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1803_2000 (_rows : Prices q) : hit1803 q → hit2000 q → False :=
  fun h1803 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2000 h2000))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1803_1975 (_rows : Prices q) : hit1803 q → hit1975 q → False :=
  fun h1803 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1975 h1975))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1803_1839 (_rows : Prices q) : hit1803 q → hit1839 q → False :=
  fun h1803 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1803_n1710 (_rows : Prices q) : hit1803 q → ¬ hit1710 q → False :=
  fun h1803 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1710 h1710)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1803_n1712 (_rows : Prices q) : hit1803 q → ¬ hit1712 q → False :=
  fun h1803 h1712 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1712 h1712)) (rowBound138 _rows)) rfl

theorem ban1803_n1776 (_rows : Prices q) : hit1803 q → ¬ hit1776 q → False :=
  fun h1803 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1776 h1776)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1803_n1794 (_rows : Prices q) : hit1803 q → ¬ hit1794 q → False :=
  fun h1803 h1794 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1794 h1794)) (rowBound117 _rows)) rfl

theorem ban1803_n1802 (_rows : Prices q) : hit1803 q → ¬ hit1802 q → False :=
  fun h1803 h1802 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1802 h1802)) (rowBound122 _rows)) rfl

theorem ban1803_n2052 (_rows : Prices q) : hit1803 q → ¬ hit2052 q → False :=
  fun h1803 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2052 h2052)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1803_n2064 (_rows : Prices q) : hit1803 q → ¬ hit2064 q → False :=
  fun h1803 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2064 h2064)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1803_n2068 (_rows : Prices q) : hit1803 q → ¬ hit2068 q → False :=
  fun h1803 h2068 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down2068 h2068)) (rowBound120 _rows)) rfl

theorem ban1802_2072 (_rows : Prices q) : hit1802 q → hit2072 q → False :=
  fun h1802 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1802_2055_2084 (_rows : Prices q) : hit1802 q → hit2055 q → hit2084 q → False :=
  fun h1802 h2055 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2055 h2055))) (Strict.weak (up2084 h2084))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1802_2035 (_rows : Prices q) : hit1802 q → hit2035 q → False :=
  fun h1802 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2035 h2035))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1802_2033 (_rows : Prices q) : hit1802 q → hit2033 q → False :=
  fun h1802 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2033 h2033))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2028_2055 (_rows : Prices q) : hit1802 q → hit2028 q → hit2055 q → False :=
  fun h1802 h2028 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1802_1986_2055 (_rows : Prices q) : hit1802 q → hit1986 q → hit2055 q → False :=
  fun h1802 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1802_1984 (_rows : Prices q) : hit1802 q → hit1984 q → False :=
  fun h1802 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1984 h1984))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1802_1982 (_rows : Prices q) : hit1802 q → hit1982 q → False :=
  fun h1802 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1802_1858_2075 (_rows : Prices q) : hit1802 q → hit1858 q → hit2075 q → False :=
  fun h1802 h1858 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1802_1848_2031_2075 (_rows : Prices q) : hit1802 q → hit1848 q → hit2031 q → hit2075 q → False :=
  fun h1802 h1848 h2031 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1848 h1848))) (Strict.weak (up2031 h2031))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1802_1843 (_rows : Prices q) : hit1802 q → hit1843 q → False :=
  fun h1802 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1843 h1843))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1802_1841_2075 (_rows : Prices q) : hit1802 q → hit1841 q → hit2075 q → False :=
  fun h1802 h1841 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1802_n1776 (_rows : Prices q) : hit1802 q → ¬ hit1776 q → False :=
  fun h1802 h1776 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1776 h1776)) (rowBound144 _rows)) rfl

theorem ban1802_n2067 (_rows : Prices q) : hit1802 q → ¬ hit2067 q → False :=
  fun h1802 h2067 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down2067 h2067)) (rowBound120 _rows)) rfl

theorem ban1800_2075 (_rows : Prices q) : hit1800 q → hit2075 q → False :=
  fun h1800 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1800_n1733 (_rows : Prices q) : hit1800 q → ¬ hit1733 q → False :=
  fun h1800 h1733 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1733 h1733)) (rowBound138 _rows)) rfl

theorem ban1800_n2065 (_rows : Prices q) : hit1800 q → ¬ hit2065 q → False :=
  fun h1800 h2065 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down2065 h2065)) (rowBound120 _rows)) rfl

theorem ban1797_2065 (_rows : Prices q) : hit1797 q → hit2065 q → False :=
  fun h1797 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2065 h2065))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1797_2039 (_rows : Prices q) : hit1797 q → hit2039 q → False :=
  fun h1797 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up2039 h2039))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_2012 (_rows : Prices q) : hit1797 q → hit2012 q → False :=
  fun h1797 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_2011 (_rows : Prices q) : hit1797 q → hit2011 q → False :=
  fun h1797 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_2009 (_rows : Prices q) : hit1797 q → hit2009 q → False :=
  fun h1797 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_2007 (_rows : Prices q) : hit1797 q → hit2007 q → False :=
  fun h1797 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_2002_2075 (_rows : Prices q) : hit1797 q → hit2002 q → hit2075 q → False :=
  fun h1797 h2002 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_1980 (_rows : Prices q) : hit1797 q → hit1980 q → False :=
  fun h1797 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1980 h1980))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1797_1878 (_rows : Prices q) : hit1797 q → hit1878 q → False :=
  fun h1797 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1878 h1878))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1797_1863 (_rows : Prices q) : hit1797 q → hit1863 q → False :=
  fun h1797 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1863 h1863))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1797_1851 (_rows : Prices q) : hit1797 q → hit1851 q → False :=
  fun h1797 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1851 h1851))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1797_1849 (_rows : Prices q) : hit1797 q → hit1849 q → False :=
  fun h1797 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_1846 (_rows : Prices q) : hit1797 q → hit1846 q → False :=
  fun h1797 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1846 h1846))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1797_1834_2000 (_rows : Prices q) : hit1797 q → hit1834 q → hit2000 q → False :=
  fun h1797 h1834 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1834 h1834))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_n1709 (_rows : Prices q) : hit1797 q → ¬ hit1709 q → False :=
  fun h1797 h1709 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1709 h1709)) (rowBound138 _rows)) rfl

theorem ban1797_n1710 (_rows : Prices q) : hit1797 q → ¬ hit1710 q → False :=
  fun h1797 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1710 h1710)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_n1711 (_rows : Prices q) : hit1797 q → ¬ hit1711 q → False :=
  fun h1797 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1711 h1711)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1797_n1770 (_rows : Prices q) : hit1797 q → ¬ hit1770 q → False :=
  fun h1797 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1770 h1770)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_n1772 (_rows : Prices q) : hit1797 q → ¬ hit1772 q → False :=
  fun h1797 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1772 h1772)) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1797_n1794 (_rows : Prices q) : hit1797 q → ¬ hit1794 q → False :=
  fun h1797 h1794 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1794 h1794)) (rowBound119 _rows)) rfl

theorem ban1797_n1796 (_rows : Prices q) : hit1797 q → ¬ hit1796 q → False :=
  fun h1797 h1796 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1796 h1796)) (rowBound122 _rows)) rfl

theorem ban1797_n2052 (_rows : Prices q) : hit1797 q → ¬ hit2052 q → False :=
  fun h1797 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2052 h2052)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1797_n2055 (_rows : Prices q) : hit1797 q → ¬ hit2055 q → False :=
  fun h1797 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2055 h2055)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1797_n2058 (_rows : Prices q) : hit1797 q → ¬ hit2058 q → False :=
  fun h1797 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2058 h2058)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1797_n2059 (_rows : Prices q) : hit1797 q → ¬ hit2059 q → False :=
  fun h1797 h2059 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down2059 h2059)) (rowBound120 _rows)) rfl

theorem ban1796_2074 (_rows : Prices q) : hit1796 q → hit2074 q → False :=
  fun h1796 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2074 h2074))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1796_2072 (_rows : Prices q) : hit1796 q → hit2072 q → False :=
  fun h1796 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1796_2035 (_rows : Prices q) : hit1796 q → hit2035 q → False :=
  fun h1796 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2035 h2035))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1796_2033 (_rows : Prices q) : hit1796 q → hit2033 q → False :=
  fun h1796 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2033 h2033))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1796_2024_2064 (_rows : Prices q) : hit1796 q → hit2024 q → hit2064 q → False :=
  fun h1796 h2024 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1796_1984 (_rows : Prices q) : hit1796 q → hit1984 q → False :=
  fun h1796 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1984 h1984))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1796_1982 (_rows : Prices q) : hit1796 q → hit1982 q → False :=
  fun h1796 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1982 h1982))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1796_1922_2010 (_rows : Prices q) : hit1796 q → hit1922 q → hit2010 q → False :=
  fun h1796 h1922 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1922 h1922))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1796_1922_2001 (_rows : Prices q) : hit1796 q → hit1922 q → hit2001 q → False :=
  fun h1796 h1922 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1796_1893_2008 (_rows : Prices q) : hit1796 q → hit1893 q → hit2008 q → False :=
  fun h1796 h1893 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1893 h1893))) (Strict.weak (up2008 h2008))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1796_1878 (_rows : Prices q) : hit1796 q → hit1878 q → False :=
  fun h1796 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1878 h1878))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1796_1858_2075 (_rows : Prices q) : hit1796 q → hit1858 q → hit2075 q → False :=
  fun h1796 h1858 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1796_1851 (_rows : Prices q) : hit1796 q → hit1851 q → False :=
  fun h1796 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1851 h1851))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1796_1848 (_rows : Prices q) : hit1796 q → hit1848 q → False :=
  fun h1796 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1848 h1848))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1796_1847 (_rows : Prices q) : hit1796 q → hit1847 q → False :=
  fun h1796 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1796_1844_2075 (_rows : Prices q) : hit1796 q → hit1844 q → hit2075 q → False :=
  fun h1796 h1844 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1796_1843_2084 (_rows : Prices q) : hit1796 q → hit1843 q → hit2084 q → False :=
  fun h1796 h1843 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1843 h1843))) (Strict.weak (up2084 h2084))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1796_1843_1978_2075 (_rows : Prices q) : hit1796 q → hit1843 q → hit1978 q → hit2075 q → False :=
  fun h1796 h1843 h1978 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1796_1841_2075 (_rows : Prices q) : hit1796 q → hit1841 q → hit2075 q → False :=
  fun h1796 h1841 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1796_n1772 (_rows : Prices q) : hit1796 q → ¬ hit1772 q → False :=
  fun h1796 h1772 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1772 h1772)) (rowBound144 _rows)) rfl

theorem ban1796_n2058 (_rows : Prices q) : hit1796 q → ¬ hit2058 q → False :=
  fun h1796 h2058 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down2058 h2058)) (rowBound120 _rows)) rfl

theorem ban1794_2072 (_rows : Prices q) : hit1794 q → hit2072 q → False :=
  fun h1794 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1794_2039 (_rows : Prices q) : hit1794 q → hit2039 q → False :=
  fun h1794 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2039 h2039))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1794_2035 (_rows : Prices q) : hit1794 q → hit2035 q → False :=
  fun h1794 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2035 h2035))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1794_2024 (_rows : Prices q) : hit1794 q → hit2024 q → False :=
  fun h1794 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1794_1982 (_rows : Prices q) : hit1794 q → hit1982 q → False :=
  fun h1794 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1982 h1982))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1794_1922_2031_2075 (_rows : Prices q) : hit1794 q → hit1922 q → hit2031 q → hit2075 q → False :=
  fun h1794 h1922 h2031 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1794_1918_2063 (_rows : Prices q) : hit1794 q → hit1918 q → hit2063 q → False :=
  fun h1794 h1918 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1794_n1710 (_rows : Prices q) : hit1794 q → ¬ hit1710 q → False :=
  fun h1794 h1710 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1710 h1710)) (rowBound138 _rows)) rfl

theorem ban1794_n1770 (_rows : Prices q) : hit1794 q → ¬ hit1770 q → False :=
  fun h1794 h1770 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1770 h1770)) (rowBound144 _rows)) rfl

theorem ban1794_n2052 (_rows : Prices q) : hit1794 q → ¬ hit2052 q → False :=
  fun h1794 h2052 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down2052 h2052)) (rowBound120 _rows)) rfl

theorem ban1793_2077 (_rows : Prices q) : hit1793 q → hit2077 q → False :=
  fun h1793 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1793_2074 (_rows : Prices q) : hit1793 q → hit2074 q → False :=
  fun h1793 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2074 h2074))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1793_2064_2072 (_rows : Prices q) : hit1793 q → hit2064 q → hit2072 q → False :=
  fun h1793 h2064 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2064 h2064))) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1793_2055_2084 (_rows : Prices q) : hit1793 q → hit2055 q → hit2084 q → False :=
  fun h1793 h2055 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2055 h2055))) (Strict.weak (up2084 h2084))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1793_2055_2072 (_rows : Prices q) : hit1793 q → hit2055 q → hit2072 q → False :=
  fun h1793 h2055 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2055 h2055))) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1793_2035_2064 (_rows : Prices q) : hit1793 q → hit2035 q → hit2064 q → False :=
  fun h1793 h2035 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2035 h2035))) (Strict.weak (up2064 h2064))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1793_2035_2055 (_rows : Prices q) : hit1793 q → hit2035 q → hit2055 q → False :=
  fun h1793 h2035 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2035 h2035))) (Strict.weak (up2055 h2055))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1793_2033_2064 (_rows : Prices q) : hit1793 q → hit2033 q → hit2064 q → False :=
  fun h1793 h2033 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2033 h2033))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1793_2033_2055 (_rows : Prices q) : hit1793 q → hit2033 q → hit2055 q → False :=
  fun h1793 h2033 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2033 h2033))) (Strict.weak (up2055 h2055))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1793_2018 (_rows : Prices q) : hit1793 q → hit2018 q → False :=
  fun h1793 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1793_2010_2055 (_rows : Prices q) : hit1793 q → hit2010 q → hit2055 q → False :=
  fun h1793 h2010 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1793_1982 (_rows : Prices q) : hit1793 q → hit1982 q → False :=
  fun h1793 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1793_1858_2075 (_rows : Prices q) : hit1793 q → hit1858 q → hit2075 q → False :=
  fun h1793 h1858 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1793_1848_2075 (_rows : Prices q) : hit1793 q → hit1848 q → hit2075 q → False :=
  fun h1793 h1848 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1848 h1848))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1793_1843_2075 (_rows : Prices q) : hit1793 q → hit1843 q → hit2075 q → False :=
  fun h1793 h1843 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1843 h1843))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1793_n1769 (_rows : Prices q) : hit1793 q → ¬ hit1769 q → False :=
  fun h1793 h1769 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1769 h1769)) (rowBound144 _rows)) rfl

theorem ban1790_2015 (_rows : Prices q) : hit1790 q → hit2015 q → False :=
  fun h1790 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2015 h2015))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1790_2002_2064 (_rows : Prices q) : hit1790 q → hit2002 q → hit2064 q → False :=
  fun h1790 h2002 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1790_1986_2055 (_rows : Prices q) : hit1790 q → hit1986 q → hit2055 q → False :=
  fun h1790 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1790_1978_2055 (_rows : Prices q) : hit1790 q → hit1978 q → hit2055 q → False :=
  fun h1790 h1978 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1978 h1978))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1790_1881_2075 (_rows : Prices q) : hit1790 q → hit1881 q → hit2075 q → False :=
  fun h1790 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1790_1878_2075 (_rows : Prices q) : hit1790 q → hit1878 q → hit2075 q → False :=
  fun h1790 h1878 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1878 h1878))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1790_1844_2075 (_rows : Prices q) : hit1790 q → hit1844 q → hit2075 q → False :=
  fun h1790 h1844 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1844 h1844))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1790_n1769 (_rows : Prices q) : hit1790 q → ¬ hit1769 q → False :=
  fun h1790 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1769 h1769)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1790_n1827 (_rows : Prices q) : hit1790 q → ¬ hit1827 q → False :=
  fun h1790 h1827 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1827 h1827)) (rowBound153 _rows)) rfl

theorem ban1790_n1838 (_rows : Prices q) : hit1790 q → ¬ hit1838 q → False :=
  fun h1790 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1838 h1838)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1787_n1716 (_rows : Prices q) : hit1787 q → ¬ hit1716 q → False :=
  fun h1787 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1716 h1716)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1787_n1719 (_rows : Prices q) : hit1787 q → ¬ hit1719 q → False :=
  fun h1787 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1719 h1719)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1787_n1769 (_rows : Prices q) : hit1787 q → ¬ hit1769 q → False :=
  fun h1787 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1769 h1769)) (down1769 h1769)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1786_n1333 (_rows : Prices q) : hit1786 q → ¬ hit1333 q → False :=
  fun h1786 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1333 h1333)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1786_n1769 (_rows : Prices q) : hit1786 q → ¬ hit1769 q → False :=
  fun h1786 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1769 h1769)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1786_n1783 (_rows : Prices q) : hit1786 q → ¬ hit1783 q → False :=
  fun h1786 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1783 h1783)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1786_n1834 (_rows : Prices q) : hit1786 q → ¬ hit1834 q → False :=
  fun h1786 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1834 h1834)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1785_1888 (_rows : Prices q) : hit1785 q → hit1888 q → False :=
  fun h1785 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1888 h1888))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1785_1886 (_rows : Prices q) : hit1785 q → hit1886 q → False :=
  fun h1785 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1886 h1886))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1785_1858 (_rows : Prices q) : hit1785 q → hit1858 q → False :=
  fun h1785 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1858 h1858))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1785_n1349 (_rows : Prices q) : hit1785 q → ¬ hit1349 q → False :=
  fun h1785 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (down1349 h1349)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1785_n1350 (_rows : Prices q) : hit1785 q → ¬ hit1350 q → False :=
  fun h1785 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (down1350 h1350)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1785_n1351 (_rows : Prices q) : hit1785 q → ¬ hit1351 q → False :=
  fun h1785 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (down1351 h1351)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1785_n1769 (_rows : Prices q) : hit1785 q → ¬ hit1769 q → False :=
  fun h1785 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1769 h1769)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1785_n1770 (_rows : Prices q) : hit1785 q → ¬ hit1770 q → False :=
  fun h1785 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (down1770 h1770)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1785_n1772 (_rows : Prices q) : hit1785 q → ¬ hit1772 q → False :=
  fun h1785 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1772 h1772)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1785_n1780 (_rows : Prices q) : hit1785 q → ¬ hit1780 q → False :=
  fun h1785 h1780 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1780 h1780)) (rowBound121 _rows)) rfl

theorem ban1785_n1783 (_rows : Prices q) : hit1785 q → ¬ hit1783 q → False :=
  fun h1785 h1783 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1783 h1783)) (rowBound122 _rows)) rfl

theorem ban1785_n1890 (_rows : Prices q) : hit1785 q → ¬ hit1890 q → False :=
  fun h1785 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (down1890 h1890)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1785_n1891 (_rows : Prices q) : hit1785 q → ¬ hit1891 q → False :=
  fun h1785 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (down1891 h1891)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1785_n1892 (_rows : Prices q) : hit1785 q → ¬ hit1892 q → False :=
  fun h1785 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (down1892 h1892)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1785_n1909 (_rows : Prices q) : hit1785 q → ¬ hit1909 q → False :=
  fun h1785 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (down1909 h1909)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1785_n1917 (_rows : Prices q) : hit1785 q → ¬ hit1917 q → False :=
  fun h1785 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1785_n2052 (_rows : Prices q) : hit1785 q → ¬ hit2052 q → False :=
  fun h1785 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (down2052 h2052)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1784_1960 (_rows : Prices q) : hit1784 q → hit1960 q → False :=
  fun h1784 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1960 h1960))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1784_1918 (_rows : Prices q) : hit1784 q → hit1918 q → False :=
  fun h1784 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1918 h1918))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1784_1899 (_rows : Prices q) : hit1784 q → hit1899 q → False :=
  fun h1784 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1899 h1899))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1784_1893 (_rows : Prices q) : hit1784 q → hit1893 q → False :=
  fun h1784 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1893 h1893))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1784_n1822 (_rows : Prices q) : hit1784 q → ¬ hit1822 q → False :=
  fun h1784 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1822 h1822)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1783_2064_2074 (_rows : Prices q) : hit1783 q → hit2064 q → hit2074 q → False :=
  fun h1783 h2064 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2064 h2064))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1783_1858 (_rows : Prices q) : hit1783 q → hit1858 q → False :=
  fun h1783 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1858 h1858))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1783_1841 (_rows : Prices q) : hit1783 q → hit1841 q → False :=
  fun h1783 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1841 h1841))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1783_n1769 (_rows : Prices q) : hit1783 q → ¬ hit1769 q → False :=
  fun h1783 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1769 h1769)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1783_n1772 (_rows : Prices q) : hit1783 q → ¬ hit1772 q → False :=
  fun h1783 h1772 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1772 h1772)) (rowBound117 _rows)) rfl

theorem ban1783_n1776 (_rows : Prices q) : hit1783 q → ¬ hit1776 q → False :=
  fun h1783 h1776 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1776 h1776)) (rowBound119 _rows)) rfl

theorem ban1783_n1821 (_rows : Prices q) : hit1783 q → ¬ hit1821 q → False :=
  fun h1783 h1821 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1821 h1821)) (rowBound153 _rows)) rfl

theorem ban1783_n1834 (_rows : Prices q) : hit1783 q → ¬ hit1834 q → False :=
  fun h1783 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1834 h1834)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1782_2064 (_rows : Prices q) : hit1782 q → hit2064 q → False :=
  fun h1782 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1782_2059 (_rows : Prices q) : hit1782 q → hit2059 q → False :=
  fun h1782 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1782_2055 (_rows : Prices q) : hit1782 q → hit2055 q → False :=
  fun h1782 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1782_2001 (_rows : Prices q) : hit1782 q → hit2001 q → False :=
  fun h1782 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1782_1913 (_rows : Prices q) : hit1782 q → hit1913 q → False :=
  fun h1782 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1913 h1913))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1782_1892 (_rows : Prices q) : hit1782 q → hit1892 q → False :=
  fun h1782 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1892 h1892))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1782_n1325 (_rows : Prices q) : hit1782 q → ¬ hit1325 q → False :=
  fun h1782 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (down1325 h1325)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1782_n1364 (_rows : Prices q) : hit1782 q → ¬ hit1364 q → False :=
  fun h1782 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (down1364 h1364)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1782_n1365 (_rows : Prices q) : hit1782 q → ¬ hit1365 q → False :=
  fun h1782 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (down1365 h1365)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1782_n1425 (_rows : Prices q) : hit1782 q → ¬ hit1425 q → False :=
  fun h1782 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (down1425 h1425)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1782_n1499 (_rows : Prices q) : hit1782 q → ¬ hit1499 q → False :=
  fun h1782 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1499 h1499)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1782_n1504 (_rows : Prices q) : hit1782 q → ¬ hit1504 q → False :=
  fun h1782 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1504 h1504)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1782_n1507 (_rows : Prices q) : hit1782 q → ¬ hit1507 q → False :=
  fun h1782 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1507 h1507)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1782_n1597 (_rows : Prices q) : hit1782 q → ¬ hit1597 q → False :=
  fun h1782 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (down1597 h1597)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1782_n1628 (_rows : Prices q) : hit1782 q → ¬ hit1628 q → False :=
  fun h1782 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1628 h1628)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1782_n1766 (_rows : Prices q) : hit1782 q → ¬ hit1766 q → False :=
  fun h1782 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1766 h1766)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1782_n1769 (_rows : Prices q) : hit1782 q → ¬ hit1769 q → False :=
  fun h1782 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1769 h1769)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1782_n1775 (_rows : Prices q) : hit1782 q → ¬ hit1775 q → False :=
  fun h1782 h1775 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1775 h1775)) (rowBound119 _rows)) rfl

theorem ban1782_n1783 (_rows : Prices q) : hit1782 q → ¬ hit1783 q → False :=
  fun h1782 h1783 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1783 h1783)) (rowBound123 _rows)) rfl

theorem ban1782_n1831 (_rows : Prices q) : hit1782 q → ¬ hit1831 q → False :=
  fun h1782 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1831 h1831)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1782_n1833 (_rows : Prices q) : hit1782 q → ¬ hit1833 q → False :=
  fun h1782 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1833 h1833)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1782_n1834 (_rows : Prices q) : hit1782 q → ¬ hit1834 q → False :=
  fun h1782 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1834 h1834)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1782_n1986 (_rows : Prices q) : hit1782 q → ¬ hit1986 q → False :=
  fun h1782 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1986 h1986)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1782_n2025 (_rows : Prices q) : hit1782 q → ¬ hit2025 q → False :=
  fun h1782 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down2025 h2025)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1781_n1769 (_rows : Prices q) : hit1781 q → ¬ hit1769 q → False :=
  fun h1781 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1769 h1769)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1781_n1779 (_rows : Prices q) : hit1781 q → ¬ hit1779 q → False :=
  fun h1781 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1779 h1779)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1781_n1818 (_rows : Prices q) : hit1781 q → ¬ hit1818 q → False :=
  fun h1781 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1818 h1818)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1781_n1995 (_rows : Prices q) : hit1781 q → ¬ hit1995 q → False :=
  fun h1781 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1995 h1995)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1781_n1996 (_rows : Prices q) : hit1781 q → ¬ hit1996 q → False :=
  fun h1781 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1996 h1996)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1780_2074 (_rows : Prices q) : hit1780 q → hit2074 q → False :=
  fun h1780 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1780_n1768 (_rows : Prices q) : hit1780 q → ¬ hit1768 q → False :=
  fun h1780 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1768 h1768)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1780_n1769 (_rows : Prices q) : hit1780 q → ¬ hit1769 q → False :=
  fun h1780 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1769 h1769)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1780_n1819 (_rows : Prices q) : hit1780 q → ¬ hit1819 q → False :=
  fun h1780 h1819 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1819 h1819)) (rowBound153 _rows)) rfl

theorem ban1780_n1832 (_rows : Prices q) : hit1780 q → ¬ hit1832 q → False :=
  fun h1780 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1832 h1832)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1780_n1891 (_rows : Prices q) : hit1780 q → ¬ hit1891 q → False :=
  fun h1780 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (down1891 h1891)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1780_n1892 (_rows : Prices q) : hit1780 q → ¬ hit1892 q → False :=
  fun h1780 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (down1892 h1892)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1780_n1917 (_rows : Prices q) : hit1780 q → ¬ hit1917 q → False :=
  fun h1780 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_2077 (_rows : Prices q) : hit1779 q → hit2077 q → False :=
  fun h1779 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2077 h2077))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1779_2001_2064 (_rows : Prices q) : hit1779 q → hit2001 q → hit2064 q → False :=
  fun h1779 h2001 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2001 h2001))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1779_n1769 (_rows : Prices q) : hit1779 q → ¬ hit1769 q → False :=
  fun h1779 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1769 h1769)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1779_n1818 (_rows : Prices q) : hit1779 q → ¬ hit1818 q → False :=
  fun h1779 h1818 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1818 h1818)) (rowBound153 _rows)) rfl

theorem ban1779_n1831 (_rows : Prices q) : hit1779 q → ¬ hit1831 q → False :=
  fun h1779 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1831 h1831)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1778_2074 (_rows : Prices q) : hit1778 q → hit2074 q → False :=
  fun h1778 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1778_n1730 (_rows : Prices q) : hit1778 q → ¬ hit1730 q → False :=
  fun h1778 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (down1730 h1730)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_n1740 (_rows : Prices q) : hit1778 q → ¬ hit1740 q → False :=
  fun h1778 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1740 h1740)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1778_n1743 (_rows : Prices q) : hit1778 q → ¬ hit1743 q → False :=
  fun h1778 h1743 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1743 h1743)) (rowBound138 _rows)) rfl

theorem ban1778_n1750 (_rows : Prices q) : hit1778 q → ¬ hit1750 q → False :=
  fun h1778 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1750 h1750)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban1778_n1768 (_rows : Prices q) : hit1778 q → ¬ hit1768 q → False :=
  fun h1778 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1768 h1768)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_n1769 (_rows : Prices q) : hit1778 q → ¬ hit1769 q → False :=
  fun h1778 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1769 h1769)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_n1770 (_rows : Prices q) : hit1778 q → ¬ hit1770 q → False :=
  fun h1778 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1770 h1770)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_n1779 (_rows : Prices q) : hit1778 q → ¬ hit1779 q → False :=
  fun h1778 h1779 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1779 h1779)) (rowBound122 _rows)) rfl

theorem ban1778_n1780 (_rows : Prices q) : hit1778 q → ¬ hit1780 q → False :=
  fun h1778 h1780 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1780 h1780)) (rowBound123 _rows)) rfl

theorem ban1778_n1818 (_rows : Prices q) : hit1778 q → ¬ hit1818 q → False :=
  fun h1778 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1818 h1818)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban1778_n1831 (_rows : Prices q) : hit1778 q → ¬ hit1831 q → False :=
  fun h1778 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1831 h1831)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1778_n1854 (_rows : Prices q) : hit1778 q → ¬ hit1854 q → False :=
  fun h1778 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (down1854 h1854)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1778_n1884 (_rows : Prices q) : hit1778 q → ¬ hit1884 q → False :=
  fun h1778 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (down1884 h1884)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1778_n1890 (_rows : Prices q) : hit1778 q → ¬ hit1890 q → False :=
  fun h1778 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (down1890 h1890)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_n1891 (_rows : Prices q) : hit1778 q → ¬ hit1891 q → False :=
  fun h1778 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (down1891 h1891)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_n1892 (_rows : Prices q) : hit1778 q → ¬ hit1892 q → False :=
  fun h1778 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (down1892 h1892)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_n1917 (_rows : Prices q) : hit1778 q → ¬ hit1917 q → False :=
  fun h1778 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_n1994 (_rows : Prices q) : hit1778 q → ¬ hit1994 q → False :=
  fun h1778 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1994 h1994)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1778_n1995 (_rows : Prices q) : hit1778 q → ¬ hit1995 q → False :=
  fun h1778 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1995 h1995)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1777_2055_2072 (_rows : Prices q) : hit1777 q → hit2055 q → hit2072 q → False :=
  fun h1777 h2055 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1777_2028_2055 (_rows : Prices q) : hit1777 q → hit2028 q → hit2055 q → False :=
  fun h1777 h2028 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2028 h2028))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1777_2003_2055 (_rows : Prices q) : hit1777 q → hit2003 q → hit2055 q → False :=
  fun h1777 h2003 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2003 h2003))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1777_1999_2064 (_rows : Prices q) : hit1777 q → hit1999 q → hit2064 q → False :=
  fun h1777 h1999 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1999 h1999))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1777_n1769 (_rows : Prices q) : hit1777 q → ¬ hit1769 q → False :=
  fun h1777 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1769 h1769)) (down1769 h1769)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1776_1888_1978_2055 (_rows : Prices q) : hit1776 q → hit1888 q → hit1978 q → hit2055 q → False :=
  fun h1776 h1888 h1978 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1775_2077 (_rows : Prices q) : hit1775 q → hit2077 q → False :=
  fun h1775 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2077 h2077))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1775_1888_2055 (_rows : Prices q) : hit1775 q → hit1888 q → hit2055 q → False :=
  fun h1775 h1888 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1888 h1888))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban1775_n1769 (_rows : Prices q) : hit1775 q → ¬ hit1769 q → False :=
  fun h1775 h1769 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1769 h1769)) (rowBound117 _rows)) rfl

theorem ban1774_2074 (_rows : Prices q) : hit1774 q → hit2074 q → False :=
  fun h1774 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2074 h2074))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1774_2039 (_rows : Prices q) : hit1774 q → hit2039 q → False :=
  fun h1774 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_2024 (_rows : Prices q) : hit1774 q → hit2024 q → False :=
  fun h1774 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_2001 (_rows : Prices q) : hit1774 q → hit2001 q → False :=
  fun h1774 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1774_n1502 (_rows : Prices q) : hit1774 q → ¬ hit1502 q → False :=
  fun h1774 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1502 h1502)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1774_n1518 (_rows : Prices q) : hit1774 q → ¬ hit1518 q → False :=
  fun h1774 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1518 h1518)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1774_n1543 (_rows : Prices q) : hit1774 q → ¬ hit1543 q → False :=
  fun h1774 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1543 h1543)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1774_n1578 (_rows : Prices q) : hit1774 q → ¬ hit1578 q → False :=
  fun h1774 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1578 h1578)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1774_n1735 (_rows : Prices q) : hit1774 q → ¬ hit1735 q → False :=
  fun h1774 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1735 h1735)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1774_n1768 (_rows : Prices q) : hit1774 q → ¬ hit1768 q → False :=
  fun h1774 h1768 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1768 h1768)) (rowBound117 _rows)) rfl

theorem ban1774_n1769 (_rows : Prices q) : hit1774 q → ¬ hit1769 q → False :=
  fun h1774 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1769 h1769)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_n1770 (_rows : Prices q) : hit1774 q → ¬ hit1770 q → False :=
  fun h1774 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1770 h1770)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_n1777 (_rows : Prices q) : hit1774 q → ¬ hit1777 q → False :=
  fun h1774 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1777 h1777)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_n1890 (_rows : Prices q) : hit1774 q → ¬ hit1890 q → False :=
  fun h1774 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1890 h1890)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_n1891 (_rows : Prices q) : hit1774 q → ¬ hit1891 q → False :=
  fun h1774 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1891 h1891)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_n1892 (_rows : Prices q) : hit1774 q → ¬ hit1892 q → False :=
  fun h1774 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (down1892 h1892)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_n1898 (_rows : Prices q) : hit1774 q → ¬ hit1898 q → False :=
  fun h1774 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1898 h1898)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1774_n1899 (_rows : Prices q) : hit1774 q → ¬ hit1899 q → False :=
  fun h1774 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1899 h1899)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1774_n1902 (_rows : Prices q) : hit1774 q → ¬ hit1902 q → False :=
  fun h1774 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (down1902 h1902)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_n1917 (_rows : Prices q) : hit1774 q → ¬ hit1917 q → False :=
  fun h1774 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1917 h1917)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1774_n1922 (_rows : Prices q) : hit1774 q → ¬ hit1922 q → False :=
  fun h1774 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1922 h1922)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1774_n1925 (_rows : Prices q) : hit1774 q → ¬ hit1925 q → False :=
  fun h1774 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1925 h1925)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1773_2010_2075 (_rows : Prices q) : hit1773 q → hit2010 q → hit2075 q → False :=
  fun h1773 h2010 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2010 h2010))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1773_1888_2075 (_rows : Prices q) : hit1773 q → hit1888 q → hit2075 q → False :=
  fun h1773 h1888 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1773_1886_2075 (_rows : Prices q) : hit1773 q → hit1886 q → hit2075 q → False :=
  fun h1773 h1886 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1773_n1769 (_rows : Prices q) : hit1773 q → ¬ hit1769 q → False :=
  fun h1773 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1769 h1769)) (down1769 h1769)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1772_2045_2055 (_rows : Prices q) : hit1772 q → hit2045 q → hit2055 q → False :=
  fun h1772 h2045 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2055 h2055))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1772_2018 (_rows : Prices q) : hit1772 q → hit2018 q → False :=
  fun h1772 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2018 h2018))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1772_1922_1999 (_rows : Prices q) : hit1772 q → hit1922 q → hit1999 q → False :=
  fun h1772 h1922 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1999 h1999))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1772_1877 (_rows : Prices q) : hit1772 q → hit1877 q → False :=
  fun h1772 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1877 h1877))) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban1772_1847 (_rows : Prices q) : hit1772 q → hit1847 q → False :=
  fun h1772 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1847 h1847))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1771_1878 (_rows : Prices q) : hit1771 q → hit1878 q → False :=
  fun h1771 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1878 h1878))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1771_1848_2075 (_rows : Prices q) : hit1771 q → hit1848 q → hit2075 q → False :=
  fun h1771 h1848 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1771_n1769 (_rows : Prices q) : hit1771 q → ¬ hit1769 q → False :=
  fun h1771 h1769 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1769 h1769)) (rowBound119 _rows)) rfl

theorem ban1770_1986_2055 (_rows : Prices q) : hit1770 q → hit1986 q → hit2055 q → False :=
  fun h1770 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1769_1858_2055_2084 (_rows : Prices q) : hit1769 q → hit1858 q → hit2055 q → hit2084 q → False :=
  fun h1769 h1858 h2055 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1858 h1858))) (Strict.weak (up2055 h2055))) (Strict.weak (up2084 h2084))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1768_1888_2075 (_rows : Prices q) : hit1768 q → hit1888 q → hit2075 q → False :=
  fun h1768 h1888 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1888 h1888))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1768_n1769 (_rows : Prices q) : hit1768 q → ¬ hit1769 q → False :=
  fun h1768 h1769 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1769 h1769)) (rowBound122 _rows)) rfl

theorem ban1768_n1770 (_rows : Prices q) : hit1768 q → ¬ hit1770 q → False :=
  fun h1768 h1770 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1770 h1770)) (rowBound123 _rows)) rfl

theorem ban1767_2077 (_rows : Prices q) : hit1767 q → hit2077 q → False :=
  fun h1767 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2077 h2077))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1767_2074 (_rows : Prices q) : hit1767 q → hit2074 q → False :=
  fun h1767 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1767_2039 (_rows : Prices q) : hit1767 q → hit2039 q → False :=
  fun h1767 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1767_2024 (_rows : Prices q) : hit1767 q → hit2024 q → False :=
  fun h1767 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1767_1986 (_rows : Prices q) : hit1767 q → hit1986 q → False :=
  fun h1767 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1986 h1986))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1767_n1609 (_rows : Prices q) : hit1767 q → ¬ hit1609 q → False :=
  fun h1767 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1609 h1609)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1767_n1623 (_rows : Prices q) : hit1767 q → ¬ hit1623 q → False :=
  fun h1767 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1623 h1623)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1767_n1654 (_rows : Prices q) : hit1767 q → ¬ hit1654 q → False :=
  fun h1767 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1654 h1654)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1767_n1655 (_rows : Prices q) : hit1767 q → ¬ hit1655 q → False :=
  fun h1767 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1655 h1655)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1767_n1732 (_rows : Prices q) : hit1767 q → ¬ hit1732 q → False :=
  fun h1767 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1732 h1732)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1767_n1768 (_rows : Prices q) : hit1767 q → ¬ hit1768 q → False :=
  fun h1767 h1768 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1768 h1768)) (rowBound119 _rows)) rfl

theorem ban1767_n1769 (_rows : Prices q) : hit1767 q → ¬ hit1769 q → False :=
  fun h1767 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1769 h1769)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1767_n1771 (_rows : Prices q) : hit1767 q → ¬ hit1771 q → False :=
  fun h1767 h1771 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1771 h1771)) (rowBound122 _rows)) rfl

theorem ban1767_n1815 (_rows : Prices q) : hit1767 q → ¬ hit1815 q → False :=
  fun h1767 h1815 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1815 h1815)) (rowBound153 _rows)) rfl

theorem ban1767_n1828 (_rows : Prices q) : hit1767 q → ¬ hit1828 q → False :=
  fun h1767 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1828 h1828)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1767_n1889 (_rows : Prices q) : hit1767 q → ¬ hit1889 q → False :=
  fun h1767 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1889 h1889)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1767_n1890 (_rows : Prices q) : hit1767 q → ¬ hit1890 q → False :=
  fun h1767 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1890 h1890)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1767_n1891 (_rows : Prices q) : hit1767 q → ¬ hit1891 q → False :=
  fun h1767 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1891 h1891)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1767_n1892 (_rows : Prices q) : hit1767 q → ¬ hit1892 q → False :=
  fun h1767 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (down1892 h1892)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1767_n1893 (_rows : Prices q) : hit1767 q → ¬ hit1893 q → False :=
  fun h1767 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1893 h1893)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1767_n1895 (_rows : Prices q) : hit1767 q → ¬ hit1895 q → False :=
  fun h1767 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1895 h1895)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1767_n1897 (_rows : Prices q) : hit1767 q → ¬ hit1897 q → False :=
  fun h1767 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (down1897 h1897)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1767_n1917 (_rows : Prices q) : hit1767 q → ¬ hit1917 q → False :=
  fun h1767 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1917 h1917)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1767_n1918 (_rows : Prices q) : hit1767 q → ¬ hit1918 q → False :=
  fun h1767 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1918 h1918)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1767_n1920 (_rows : Prices q) : hit1767 q → ¬ hit1920 q → False :=
  fun h1767 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1920 h1920)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1767_n1960 (_rows : Prices q) : hit1767 q → ¬ hit1960 q → False :=
  fun h1767 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1960 h1960)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1766_1913_2075 (_rows : Prices q) : hit1766 q → hit1913 q → hit2075 q → False :=
  fun h1766 h1913 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1766_1902_2055 (_rows : Prices q) : hit1766 q → hit1902 q → hit2055 q → False :=
  fun h1766 h1902 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1766_1900_2055 (_rows : Prices q) : hit1766 q → hit1900 q → hit2055 q → False :=
  fun h1766 h1900 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1900 h1900))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1766_1896_2075 (_rows : Prices q) : hit1766 q → hit1896 q → hit2075 q → False :=
  fun h1766 h1896 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1896 h1896))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1766_1891_2075 (_rows : Prices q) : hit1766 q → hit1891 q → hit2075 q → False :=
  fun h1766 h1891 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2075 h2075))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1766_1793_1894_2075 (_rows : Prices q) : hit1766 q → hit1793 q → hit1894 q → hit2075 q → False :=
  fun h1766 h1793 h1894 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1765_1913_2075 (_rows : Prices q) : hit1765 q → hit1913 q → hit2075 q → False :=
  fun h1765 h1913 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1765_1896_2075 (_rows : Prices q) : hit1765 q → hit1896 q → hit2075 q → False :=
  fun h1765 h1896 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1896 h1896))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1765_1893_2075 (_rows : Prices q) : hit1765 q → hit1893 q → hit2075 q → False :=
  fun h1765 h1893 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1765_1892_2075 (_rows : Prices q) : hit1765 q → hit1892 q → hit2075 q → False :=
  fun h1765 h1892 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1892 h1892))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1765_1891_2075 (_rows : Prices q) : hit1765 q → hit1891 q → hit2075 q → False :=
  fun h1765 h1891 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1764_2068_2075 (_rows : Prices q) : hit1764 q → hit2068 q → hit2075 q → False :=
  fun h1764 h2068 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2068 h2068))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1764_2059_2075 (_rows : Prices q) : hit1764 q → hit2059 q → hit2075 q → False :=
  fun h1764 h2059 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2059 h2059))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1764_2039_2055 (_rows : Prices q) : hit1764 q → hit2039 q → hit2055 q → False :=
  fun h1764 h2039 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2039 h2039))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1764_1896_2075 (_rows : Prices q) : hit1764 q → hit1896 q → hit2075 q → False :=
  fun h1764 h1896 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up1896 h1896))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1764_1893_2075 (_rows : Prices q) : hit1764 q → hit1893 q → hit2075 q → False :=
  fun h1764 h1893 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1893 h1893))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1764_1892_2075 (_rows : Prices q) : hit1764 q → hit1892 q → hit2075 q → False :=
  fun h1764 h1892 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1764_n1831 (_rows : Prices q) : hit1764 q → ¬ hit1831 q → False :=
  fun h1764 h1831 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1831 h1831)) (rowBound123 _rows)) rfl

theorem ban1763_2075 (_rows : Prices q) : hit1763 q → hit2075 q → False :=
  fun h1763 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2075 h2075))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1763_2059 (_rows : Prices q) : hit1763 q → hit2059 q → False :=
  fun h1763 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1763_n1496 (_rows : Prices q) : hit1763 q → ¬ hit1496 q → False :=
  fun h1763 h1496 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1496 h1496)) (rowBound130 _rows)) rfl

theorem ban1762_2075 (_rows : Prices q) : hit1762 q → hit2075 q → False :=
  fun h1762 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2075 h2075))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1762_2064 (_rows : Prices q) : hit1762 q → hit2064 q → False :=
  fun h1762 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2064 h2064))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1762_n1604 (_rows : Prices q) : hit1762 q → ¬ hit1604 q → False :=
  fun h1762 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1604 h1604)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1761_2064_2084 (_rows : Prices q) : hit1761 q → hit2064 q → hit2084 q → False :=
  fun h1761 h2064 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2064 h2064))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1761_2012_2068_2075 (_rows : Prices q) : hit1761 q → hit2012 q → hit2068 q → hit2075 q → False :=
  fun h1761 h2012 h2068 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1761_1913_2084 (_rows : Prices q) : hit1761 q → hit1913 q → hit2084 q → False :=
  fun h1761 h1913 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1913 h1913))) (Strict.weak (up2084 h2084))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1761_1913_2075 (_rows : Prices q) : hit1761 q → hit1913 q → hit2075 q → False :=
  fun h1761 h1913 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1913 h1913))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1761_1902_2075 (_rows : Prices q) : hit1761 q → hit1902 q → hit2075 q → False :=
  fun h1761 h1902 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up1902 h1902))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1761_1896_2075 (_rows : Prices q) : hit1761 q → hit1896 q → hit2075 q → False :=
  fun h1761 h1896 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up1896 h1896))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1761_1891_2075 (_rows : Prices q) : hit1761 q → hit1891 q → hit2075 q → False :=
  fun h1761 h1891 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1891 h1891))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1761_1848_2075 (_rows : Prices q) : hit1761 q → hit1848 q → hit2075 q → False :=
  fun h1761 h1848 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1848 h1848))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1757_n1491 (_rows : Prices q) : hit1757 q → ¬ hit1491 q → False :=
  fun h1757 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1491 h1491)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1756_n1819 (_rows : Prices q) : hit1756 q → ¬ hit1819 q → False :=
  fun h1756 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1819 h1819)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1755_2055 (_rows : Prices q) : hit1755 q → hit2055 q → False :=
  fun h1755 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1754_2055 (_rows : Prices q) : hit1754 q → hit2055 q → False :=
  fun h1754 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1753_n1762 (_rows : Prices q) : hit1753 q → ¬ hit1762 q → False :=
  fun h1753 h1762 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1762 h1762)) (rowBound126 _rows)) rfl

theorem ban1752_2055_2063 (_rows : Prices q) : hit1752 q → hit2055 q → hit2063 q → False :=
  fun h1752 h2055 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1752 h1752))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_n1815 (_rows : Prices q) : hit1751 q → ¬ hit1815 q → False :=
  fun h1751 h1815 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1815 h1815)) (rowBound123 _rows)) rfl

theorem ban1750_n1740 (_rows : Prices q) : hit1750 q → ¬ hit1740 q → False :=
  fun h1750 h1740 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1740 h1740)) (rowBound153 _rows)) rfl

theorem ban1750_n1741 (_rows : Prices q) : hit1750 q → ¬ hit1741 q → False :=
  fun h1750 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1741 h1741)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1750_n1761 (_rows : Prices q) : hit1750 q → ¬ hit1761 q → False :=
  fun h1750 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1761 h1761)) (rowBound153 _rows)) (rowBound118 _rows)) rfl

theorem ban1749_2075 (_rows : Prices q) : hit1749 q → hit2075 q → False :=
  fun h1749 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1749_n1748 (_rows : Prices q) : hit1749 q → ¬ hit1748 q → False :=
  fun h1749 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1748 h1748)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1748_1981_2075 (_rows : Prices q) : hit1748 q → hit1981 q → hit2075 q → False :=
  fun h1748 h1981 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1981 h1981))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1748_1900_2075 (_rows : Prices q) : hit1748 q → hit1900 q → hit2075 q → False :=
  fun h1748 h1900 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1900 h1900))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1748_n1737 (_rows : Prices q) : hit1748 q → ¬ hit1737 q → False :=
  fun h1748 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1737 h1737)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1747_2075 (_rows : Prices q) : hit1747 q → hit2075 q → False :=
  fun h1747 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2075 h2075))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1747_2059 (_rows : Prices q) : hit1747 q → hit2059 q → False :=
  fun h1747 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2059 h2059))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1746_n1603 (_rows : Prices q) : hit1746 q → ¬ hit1603 q → False :=
  fun h1746 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1603 h1603)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1746_n1641 (_rows : Prices q) : hit1746 q → ¬ hit1641 q → False :=
  fun h1746 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (down1641 h1641)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1746_n1731 (_rows : Prices q) : hit1746 q → ¬ hit1731 q → False :=
  fun h1746 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1731 h1731)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1746_n1732 (_rows : Prices q) : hit1746 q → ¬ hit1732 q → False :=
  fun h1746 h1732 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1732 h1732)) (rowBound143 _rows)) rfl

theorem ban1746_n1874 (_rows : Prices q) : hit1746 q → ¬ hit1874 q → False :=
  fun h1746 h1874 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1874 h1874)) (rowBound120 _rows)) rfl

theorem ban1745_2075 (_rows : Prices q) : hit1745 q → hit2075 q → False :=
  fun h1745 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2075 h2075))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1744_2075 (_rows : Prices q) : hit1744 q → hit2075 q → False :=
  fun h1744 h2075 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) rfl

theorem ban1744_2074 (_rows : Prices q) : hit1744 q → hit2074 q → False :=
  fun h1744 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2074 h2074))) (rowBound151 _rows)) (rowBound123 _rows)) rfl

theorem ban1744_2064_2084 (_rows : Prices q) : hit1744 q → hit2064 q → hit2084 q → False :=
  fun h1744 h2064 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2064 h2064))) (Strict.weak (up2084 h2084))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1744_2055_2084 (_rows : Prices q) : hit1744 q → hit2055 q → hit2084 q → False :=
  fun h1744 h2055 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2055 h2055))) (Strict.weak (up2084 h2084))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1744_2055_2063 (_rows : Prices q) : hit1744 q → hit2055 q → hit2063 q → False :=
  fun h1744 h2055 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2055 h2055))) (Strict.weak (up2063 h2063))) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_2054_2064 (_rows : Prices q) : hit1744 q → hit2054 q → hit2064 q → False :=
  fun h1744 h2054 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2054 h2054))) (Strict.weak (up2064 h2064))) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1744_2039_2055 (_rows : Prices q) : hit1744 q → hit2039 q → hit2055 q → False :=
  fun h1744 h2039 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2039 h2039))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1743_2075 (_rows : Prices q) : hit1743 q → hit2075 q → False :=
  fun h1743 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1743_2074 (_rows : Prices q) : hit1743 q → hit2074 q → False :=
  fun h1743 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1743_n1730 (_rows : Prices q) : hit1743 q → ¬ hit1730 q → False :=
  fun h1743 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (down1730 h1730)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1743_n1740 (_rows : Prices q) : hit1743 q → ¬ hit1740 q → False :=
  fun h1743 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1740 h1740)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1743_n1750 (_rows : Prices q) : hit1743 q → ¬ hit1750 q → False :=
  fun h1743 h1750 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1750 h1750)) (rowBound126 _rows)) rfl

theorem ban1743_n1761 (_rows : Prices q) : hit1743 q → ¬ hit1761 q → False :=
  fun h1743 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1761 h1761)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1743_n1873 (_rows : Prices q) : hit1743 q → ¬ hit1873 q → False :=
  fun h1743 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1873 h1873)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1743_n1890 (_rows : Prices q) : hit1743 q → ¬ hit1890 q → False :=
  fun h1743 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1890 h1890)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1743_n1891 (_rows : Prices q) : hit1743 q → ¬ hit1891 q → False :=
  fun h1743 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1891 h1891)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1743_n1892 (_rows : Prices q) : hit1743 q → ¬ hit1892 q → False :=
  fun h1743 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (down1892 h1892)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1743_n1917 (_rows : Prices q) : hit1743 q → ¬ hit1917 q → False :=
  fun h1743 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1917 h1917)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1743_n1970 (_rows : Prices q) : hit1743 q → ¬ hit1970 q → False :=
  fun h1743 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1970 h1970)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1743_n1993 (_rows : Prices q) : hit1743 q → ¬ hit1993 q → False :=
  fun h1743 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1993 h1993)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1743_n1994 (_rows : Prices q) : hit1743 q → ¬ hit1994 q → False :=
  fun h1743 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1994 h1994)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1743_n1995 (_rows : Prices q) : hit1743 q → ¬ hit1995 q → False :=
  fun h1743 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1995 h1995)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1742_2074 (_rows : Prices q) : hit1742 q → hit2074 q → False :=
  fun h1742 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2074 h2074))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1742_n1730 (_rows : Prices q) : hit1742 q → ¬ hit1730 q → False :=
  fun h1742 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1730 h1730)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1742_n1740 (_rows : Prices q) : hit1742 q → ¬ hit1740 q → False :=
  fun h1742 h1740 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1740 h1740)) (rowBound126 _rows)) rfl

theorem ban1742_n1741 (_rows : Prices q) : hit1742 q → ¬ hit1741 q → False :=
  fun h1742 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1741 h1741)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1742_n1752 (_rows : Prices q) : hit1742 q → ¬ hit1752 q → False :=
  fun h1742 h1752 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1752 h1752)) (rowBound118 _rows)) rfl

theorem ban1742_n1970 (_rows : Prices q) : hit1742 q → ¬ hit1970 q → False :=
  fun h1742 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1970 h1970)) (rowBound144 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1741_2075 (_rows : Prices q) : hit1741 q → hit2075 q → False :=
  fun h1741 h2075 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) rfl

theorem ban1741_2074 (_rows : Prices q) : hit1741 q → hit2074 q → False :=
  fun h1741 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2074 h2074))) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1741_2023 (_rows : Prices q) : hit1741 q → hit2023 q → False :=
  fun h1741 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2023 h2023))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1740_2075 (_rows : Prices q) : hit1740 q → hit2075 q → False :=
  fun h1740 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1740_2074 (_rows : Prices q) : hit1740 q → hit2074 q → False :=
  fun h1740 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1740_2055_2063 (_rows : Prices q) : hit1740 q → hit2055 q → hit2063 q → False :=
  fun h1740 h2055 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2055 h2055))) (Strict.weak (up2063 h2063))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1740_2039 (_rows : Prices q) : hit1740 q → hit2039 q → False :=
  fun h1740 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2039 h2039))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1740_2008_2055 (_rows : Prices q) : hit1740 q → hit2008 q → hit2055 q → False :=
  fun h1740 h2008 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2008 h2008))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1740_1986 (_rows : Prices q) : hit1740 q → hit1986 q → False :=
  fun h1740 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1986 h1986))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1740_n1737 (_rows : Prices q) : hit1740 q → ¬ hit1737 q → False :=
  fun h1740 h1737 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1737 h1737)) (rowBound121 _rows)) rfl

theorem ban1740_n1741 (_rows : Prices q) : hit1740 q → ¬ hit1741 q → False :=
  fun h1740 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1741 h1741)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1740_n1761 (_rows : Prices q) : hit1740 q → ¬ hit1761 q → False :=
  fun h1740 h1761 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1761 h1761)) (rowBound118 _rows)) rfl

theorem ban1738_2075 (_rows : Prices q) : hit1738 q → hit2075 q → False :=
  fun h1738 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1737_1918_2075 (_rows : Prices q) : hit1737 q → hit1918 q → hit2075 q → False :=
  fun h1737 h1918 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1918 h1918))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1737_1892_2075 (_rows : Prices q) : hit1737 q → hit1892 q → hit2075 q → False :=
  fun h1737 h1892 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (Strict.weak (up1892 h1892))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1737_1891_2075 (_rows : Prices q) : hit1737 q → hit1891 q → hit2075 q → False :=
  fun h1737 h1891 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1891 h1891))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1736_2075 (_rows : Prices q) : hit1736 q → hit2075 q → False :=
  fun h1736 h2075 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2075 h2075))) (rowBound137 _rows)) rfl

theorem ban1736_2074 (_rows : Prices q) : hit1736 q → hit2074 q → False :=
  fun h1736 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2074 h2074))) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban1736_2059_2067 (_rows : Prices q) : hit1736 q → hit2059 q → hit2067 q → False :=
  fun h1736 h2059 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2059 h2059))) (Strict.weak (up2067 h2067))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1736_2023 (_rows : Prices q) : hit1736 q → hit2023 q → False :=
  fun h1736 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1736_1802_2054 (_rows : Prices q) : hit1736 q → hit1802 q → hit2054 q → False :=
  fun h1736 h1802 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1802 h1802))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1736_1796_2063 (_rows : Prices q) : hit1736 q → hit1796 q → hit2063 q → False :=
  fun h1736 h1796 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2063 h2063))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1736_n1730 (_rows : Prices q) : hit1736 q → ¬ hit1730 q → False :=
  fun h1736 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1730 h1730)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1736_n1737 (_rows : Prices q) : hit1736 q → ¬ hit1737 q → False :=
  fun h1736 h1737 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1737 h1737)) (rowBound125 _rows)) rfl

theorem ban1736_n1748 (_rows : Prices q) : hit1736 q → ¬ hit1748 q → False :=
  fun h1736 h1748 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1748 h1748)) (rowBound126 _rows)) rfl

theorem ban1735_1995_2075 (_rows : Prices q) : hit1735 q → hit1995 q → hit2075 q → False :=
  fun h1735 h1995 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1995 h1995))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1735_1918_2075 (_rows : Prices q) : hit1735 q → hit1918 q → hit2075 q → False :=
  fun h1735 h1918 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1918 h1918))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1735_1888_2075 (_rows : Prices q) : hit1735 q → hit1888 q → hit2075 q → False :=
  fun h1735 h1888 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1888 h1888))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1734_2075 (_rows : Prices q) : hit1734 q → hit2075 q → False :=
  fun h1734 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2075 h2075))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban1734_2074 (_rows : Prices q) : hit1734 q → hit2074 q → False :=
  fun h1734 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2074 h2074))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1734_2059 (_rows : Prices q) : hit1734 q → hit2059 q → False :=
  fun h1734 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2059 h2059))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1734_2058 (_rows : Prices q) : hit1734 q → hit2058 q → False :=
  fun h1734 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2058 h2058))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1734_2055 (_rows : Prices q) : hit1734 q → hit2055 q → False :=
  fun h1734 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2055 h2055))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1733_2084 (_rows : Prices q) : hit1733 q → hit2084 q → False :=
  fun h1733 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2084 h2084))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1733_2075 (_rows : Prices q) : hit1733 q → hit2075 q → False :=
  fun h1733 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2075 h2075))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1733_2074 (_rows : Prices q) : hit1733 q → hit2074 q → False :=
  fun h1733 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2074 h2074))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1733_2059 (_rows : Prices q) : hit1733 q → hit2059 q → False :=
  fun h1733 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2059 h2059))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1733_2058 (_rows : Prices q) : hit1733 q → hit2058 q → False :=
  fun h1733 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2058 h2058))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1733_2055 (_rows : Prices q) : hit1733 q → hit2055 q → False :=
  fun h1733 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2055 h2055))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1733_2054 (_rows : Prices q) : hit1733 q → hit2054 q → False :=
  fun h1733 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2054 h2054))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1733_2023 (_rows : Prices q) : hit1733 q → hit2023 q → False :=
  fun h1733 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1733_n1730 (_rows : Prices q) : hit1733 q → ¬ hit1730 q → False :=
  fun h1733 h1730 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1730 h1730)) (rowBound117 _rows)) rfl

theorem ban1733_n1734 (_rows : Prices q) : hit1733 q → ¬ hit1734 q → False :=
  fun h1733 h1734 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1734 h1734)) (rowBound124 _rows)) rfl

theorem ban1732_1888_2075 (_rows : Prices q) : hit1732 q → hit1888 q → hit2075 q → False :=
  fun h1732 h1888 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1888 h1888))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1732_1886_2075 (_rows : Prices q) : hit1732 q → hit1886 q → hit2075 q → False :=
  fun h1732 h1886 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1886 h1886))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1731_2075 (_rows : Prices q) : hit1731 q → hit2075 q → False :=
  fun h1731 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2075 h2075))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1731_2074 (_rows : Prices q) : hit1731 q → hit2074 q → False :=
  fun h1731 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2074 h2074))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1731_2068 (_rows : Prices q) : hit1731 q → hit2068 q → False :=
  fun h1731 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2068 h2068))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1731_2067 (_rows : Prices q) : hit1731 q → hit2067 q → False :=
  fun h1731 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2067 h2067))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1731_2063 (_rows : Prices q) : hit1731 q → hit2063 q → False :=
  fun h1731 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2063 h2063))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1731_2039_2055 (_rows : Prices q) : hit1731 q → hit2039 q → hit2055 q → False :=
  fun h1731 h2039 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2039 h2039))) (Strict.weak (up2055 h2055))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1730_2084 (_rows : Prices q) : hit1730 q → hit2084 q → False :=
  fun h1730 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2084 h2084))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1730_2075 (_rows : Prices q) : hit1730 q → hit2075 q → False :=
  fun h1730 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2075 h2075))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1730_2074 (_rows : Prices q) : hit1730 q → hit2074 q → False :=
  fun h1730 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2074 h2074))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1730_2008_2055 (_rows : Prices q) : hit1730 q → hit2008 q → hit2055 q → False :=
  fun h1730 h2008 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1729_2084 (_rows : Prices q) : hit1729 q → hit2084 q → False :=
  fun h1729 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2084 h2084))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1729_2075 (_rows : Prices q) : hit1729 q → hit2075 q → False :=
  fun h1729 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2075 h2075))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban1729_2074 (_rows : Prices q) : hit1729 q → hit2074 q → False :=
  fun h1729 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2074 h2074))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
