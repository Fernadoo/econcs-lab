import Submission.Eleven.Ring.Li211BdideRelations0
import Submission.Eleven.Ring.Li211BdideRelations1
import Submission.Eleven.Ring.Li211BdideRelations2
import Submission.Eleven.Ring.Li211BdideRelations3
import Submission.Eleven.Ring.Li211BdideRelations4
import Submission.Eleven.Ring.Li211BdideRelations5
import Submission.Eleven.Ring.Li211BdideRelations6
import Submission.Eleven.Ring.Li211BdideRelations7
import Submission.Eleven.Ring.Li211BdideRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1913_n1923 (_rows : Prices q) : hit1913 q → ¬ hit1923 q → False :=
  fun h1913 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1923 h1923)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_n1819 (_rows : Prices q) : hit1912 q → ¬ hit1819 q → False :=
  fun h1912 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down1819 h1819)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1912_n1897 (_rows : Prices q) : hit1912 q → ¬ hit1897 q → False :=
  fun h1912 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1897 h1897)) (rowBound107 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_n1899 (_rows : Prices q) : hit1912 q → ¬ hit1899 q → False :=
  fun h1912 h1899 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1899 h1899)) (rowBound107 _rows)) rfl

theorem ban1912_n1900 (_rows : Prices q) : hit1912 q → ¬ hit1900 q → False :=
  fun h1912 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down1900 h1900)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound155 _rows)) (rowBound162 _rows)) rfl

theorem ban1912_n1909 (_rows : Prices q) : hit1912 q → ¬ hit1909 q → False :=
  fun h1912 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down1909 h1909)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound162 _rows)) rfl

theorem ban1912_n1911 (_rows : Prices q) : hit1912 q → ¬ hit1911 q → False :=
  fun h1912 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1911 h1911)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1912_n1913 (_rows : Prices q) : hit1912 q → ¬ hit1913 q → False :=
  fun h1912 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down1913 h1913)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1912_n1917 (_rows : Prices q) : hit1912 q → ¬ hit1917 q → False :=
  fun h1912 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1917 h1917)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_n1922 (_rows : Prices q) : hit1912 q → ¬ hit1922 q → False :=
  fun h1912 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1922 h1922)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1912_n1923 (_rows : Prices q) : hit1912 q → ¬ hit1923 q → False :=
  fun h1912 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down1923 h1923)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1911_2121 (_rows : Prices q) : hit1911 q → hit2121 q → False :=
  fun h1911 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2121 h2121))) (rowBound140 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) rfl

theorem ban1911_2013 (_rows : Prices q) : hit1911 q → hit2013 q → False :=
  fun h1911 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2013 h2013))) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound144 _rows)) rfl

theorem ban1911_1995 (_rows : Prices q) : hit1911 q → hit1995 q → False :=
  fun h1911 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1995 h1995))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1911_n1478 (_rows : Prices q) : hit1911 q → ¬ hit1478 q → False :=
  fun h1911 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1478 h1478)) (rowBound105 _rows)) (rowBound145 _rows)) rfl

theorem ban1911_n1900 (_rows : Prices q) : hit1911 q → ¬ hit1900 q → False :=
  fun h1911 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1900 h1900)) (rowBound160 _rows)) (rowBound107 _rows)) rfl

theorem ban1911_n1909 (_rows : Prices q) : hit1911 q → ¬ hit1909 q → False :=
  fun h1911 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1909 h1909)) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban1911_n1913 (_rows : Prices q) : hit1911 q → ¬ hit1913 q → False :=
  fun h1911 h1913 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1913 h1913)) (rowBound160 _rows)) rfl

theorem ban1911_n1923 (_rows : Prices q) : hit1911 q → ¬ hit1923 q → False :=
  fun h1911 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1923 h1923)) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban1910_2144 (_rows : Prices q) : hit1910 q → hit2144 q → False :=
  fun h1910 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) rfl

theorem ban1910_n1909 (_rows : Prices q) : hit1910 q → ¬ hit1909 q → False :=
  fun h1910 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1909 h1909)) (rowBound154 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1910_n1919 (_rows : Prices q) : hit1910 q → ¬ hit1919 q → False :=
  fun h1910 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1919 h1919)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1910_n1923 (_rows : Prices q) : hit1910 q → ¬ hit1923 q → False :=
  fun h1910 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1923 h1923)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1909_1968_2013 (_rows : Prices q) : hit1909 q → hit1968 q → hit2013 q → False :=
  fun h1909 h1968 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1909_n1923 (_rows : Prices q) : hit1909 q → ¬ hit1923 q → False :=
  fun h1909 h1923 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1923 h1923)) (rowBound140 _rows)) rfl

theorem ban1908_n1897 (_rows : Prices q) : hit1908 q → ¬ hit1897 q → False :=
  fun h1908 h1897 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1897 h1897)) (rowBound107 _rows)) rfl

theorem ban1908_n1917 (_rows : Prices q) : hit1908 q → ¬ hit1917 q → False :=
  fun h1908 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1917 h1917)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1908_n1922 (_rows : Prices q) : hit1908 q → ¬ hit1922 q → False :=
  fun h1908 h1922 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1922 h1922)) (rowBound140 _rows)) rfl

theorem ban1908_n1923 (_rows : Prices q) : hit1908 q → ¬ hit1923 q → False :=
  fun h1908 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1923 h1923)) (rowBound140 _rows)) (rowBound168 _rows)) rfl

theorem ban1905_n1846 (_rows : Prices q) : hit1905 q → ¬ hit1846 q → False :=
  fun h1905 h1846 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1846 h1846)) (rowBound164 _rows)) rfl

theorem ban1905_n1913 (_rows : Prices q) : hit1905 q → ¬ hit1913 q → False :=
  fun h1905 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down1913 h1913)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1904_2133 (_rows : Prices q) : hit1904 q → hit2133 q → False :=
  fun h1904 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2133 h2133))) (rowBound134 _rows)) (rowBound144 _rows)) rfl

theorem ban1904_n1900 (_rows : Prices q) : hit1904 q → ¬ hit1900 q → False :=
  fun h1904 h1900 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1900 h1900)) (rowBound123 _rows)) rfl

theorem ban1903_n1846 (_rows : Prices q) : hit1903 q → ¬ hit1846 q → False :=
  fun h1903 h1846 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1846 h1846)) (rowBound162 _rows)) rfl

theorem ban1902_n1900 (_rows : Prices q) : hit1902 q → ¬ hit1900 q → False :=
  fun h1902 h1900 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1900 h1900)) (rowBound124 _rows)) rfl

theorem ban1901_n1898 (_rows : Prices q) : hit1901 q → ¬ hit1898 q → False :=
  fun h1901 h1898 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1898 h1898)) (rowBound138 _rows)) rfl

theorem ban1901_n1900 (_rows : Prices q) : hit1901 q → ¬ hit1900 q → False :=
  fun h1901 h1900 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1900 h1900)) (rowBound166 _rows)) rfl

theorem ban1900_2138 (_rows : Prices q) : hit1900 q → hit2138 q → False :=
  fun h1900 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1900_2135 (_rows : Prices q) : hit1900 q → hit2135 q → False :=
  fun h1900 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2135 h2135))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1900_1970_2121 (_rows : Prices q) : hit1900 q → hit1970 q → hit2121 q → False :=
  fun h1900 h1970 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1900_1970_2023 (_rows : Prices q) : hit1900 q → hit1970 q → hit2023 q → False :=
  fun h1900 h1970 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1899_2132 (_rows : Prices q) : hit1899 q → hit2132 q → False :=
  fun h1899 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2132 h2132))) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) rfl

theorem ban1899_n1420 (_rows : Prices q) : hit1899 q → ¬ hit1420 q → False :=
  fun h1899 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1420 h1420)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) rfl

theorem ban1899_n1478 (_rows : Prices q) : hit1899 q → ¬ hit1478 q → False :=
  fun h1899 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1478 h1478)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1899_n1876 (_rows : Prices q) : hit1899 q → ¬ hit1876 q → False :=
  fun h1899 h1876 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1876 h1876)) (rowBound105 _rows)) rfl

theorem ban1899_n1897 (_rows : Prices q) : hit1899 q → ¬ hit1897 q → False :=
  fun h1899 h1897 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1897 h1897)) (rowBound138 _rows)) rfl

theorem ban1899_n1900 (_rows : Prices q) : hit1899 q → ¬ hit1900 q → False :=
  fun h1899 h1900 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1900 h1900)) (rowBound168 _rows)) rfl

theorem ban1898_2143 (_rows : Prices q) : hit1898 q → hit2143 q → False :=
  fun h1898 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2143 h2143))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1898_2135 (_rows : Prices q) : hit1898 q → hit2135 q → False :=
  fun h1898 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2135 h2135))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound166 _rows)) rfl

theorem ban1898_1980_2013 (_rows : Prices q) : hit1898 q → hit1980 q → hit2013 q → False :=
  fun h1898 h1980 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1898_1968_2013 (_rows : Prices q) : hit1898 q → hit1968 q → hit2013 q → False :=
  fun h1898 h1968 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1968 h1968))) (Strict.weak (up2013 h2013))) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1897_2143 (_rows : Prices q) : hit1897 q → hit2143 q → False :=
  fun h1897 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2143 h2143))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1897_2138 (_rows : Prices q) : hit1897 q → hit2138 q → False :=
  fun h1897 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2138 h2138))) (rowBound149 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1897_2135 (_rows : Prices q) : hit1897 q → hit2135 q → False :=
  fun h1897 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2135 h2135))) (rowBound140 _rows)) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1897_2132 (_rows : Prices q) : hit1897 q → hit2132 q → False :=
  fun h1897 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2132 h2132))) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) rfl

theorem ban1897_2019 (_rows : Prices q) : hit1897 q → hit2019 q → False :=
  fun h1897 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2019 h2019))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound155 _rows)) rfl

theorem ban1897_1970_2013 (_rows : Prices q) : hit1897 q → hit1970 q → hit2013 q → False :=
  fun h1897 h1970 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1970 h1970))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound114 _rows)) (rowBound134 _rows)) rfl

theorem ban1897_1968_2013 (_rows : Prices q) : hit1897 q → hit1968 q → hit2013 q → False :=
  fun h1897 h1968 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1968 h1968))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound121 _rows)) (rowBound145 _rows)) rfl

theorem ban1897_1947_2017 (_rows : Prices q) : hit1897 q → hit1947 q → hit2017 q → False :=
  fun h1897 h1947 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1947 h1947))) (Strict.weak (up2017 h2017))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban1897_1947_2015 (_rows : Prices q) : hit1897 q → hit1947 q → hit2015 q → False :=
  fun h1897 h1947 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1947 h1947))) (Strict.weak (up2015 h2015))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound146 _rows)) rfl

theorem ban1897_1935_2144 (_rows : Prices q) : hit1897 q → hit1935 q → hit2144 q → False :=
  fun h1897 h1935 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1935 h1935))) (Strict.weak (up2144 h2144))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound146 _rows)) rfl

theorem ban1896_n1681 (_rows : Prices q) : hit1896 q → ¬ hit1681 q → False :=
  fun h1896 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1681 h1681)) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) rfl

theorem ban1896_n1913 (_rows : Prices q) : hit1896 q → ¬ hit1913 q → False :=
  fun h1896 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down1913 h1913)) (rowBound140 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1894_n1892 (_rows : Prices q) : hit1894 q → ¬ hit1892 q → False :=
  fun h1894 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1892 h1892)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1894_n1923 (_rows : Prices q) : hit1894 q → ¬ hit1923 q → False :=
  fun h1894 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1923 h1923)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1893_2140 (_rows : Prices q) : hit1893 q → hit2140 q → False :=
  fun h1893 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2140 h2140))) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1893_2069 (_rows : Prices q) : hit1893 q → hit2069 q → False :=
  fun h1893 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2069 h2069))) (rowBound141 _rows)) (rowBound145 _rows)) rfl

theorem ban1893_n1892 (_rows : Prices q) : hit1893 q → ¬ hit1892 q → False :=
  fun h1893 h1892 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1892 h1892)) (rowBound138 _rows)) rfl

theorem ban1893_n1923 (_rows : Prices q) : hit1893 q → ¬ hit1923 q → False :=
  fun h1893 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (down1923 h1923)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1892_2144 (_rows : Prices q) : hit1892 q → hit2144 q → False :=
  fun h1892 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2144 h2144))) (rowBound140 _rows)) (rowBound105 _rows)) (rowBound145 _rows)) rfl

theorem ban1892_2140 (_rows : Prices q) : hit1892 q → hit2140 q → False :=
  fun h1892 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2140 h2140))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1892_2085_2133 (_rows : Prices q) : hit1892 q → hit2085 q → hit2133 q → False :=
  fun h1892 h2085 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2133 h2133))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1890_n1888 (_rows : Prices q) : hit1890 q → ¬ hit1888 q → False :=
  fun h1890 h1888 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1888 h1888)) (rowBound138 _rows)) rfl

theorem ban1889_2133 (_rows : Prices q) : hit1889 q → hit2133 q → False :=
  fun h1889 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2133 h2133))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1889_n1923 (_rows : Prices q) : hit1889 q → ¬ hit1923 q → False :=
  fun h1889 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (down1923 h1923)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1887_n1923 (_rows : Prices q) : hit1887 q → ¬ hit1923 q → False :=
  fun h1887 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (down1923 h1923)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1885_n1503 (_rows : Prices q) : hit1885 q → ¬ hit1503 q → False :=
  fun h1885 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1503 h1503)) (rowBound131 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1885_n1913 (_rows : Prices q) : hit1885 q → ¬ hit1913 q → False :=
  fun h1885 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1913 h1913)) (rowBound106 _rows)) (rowBound114 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1885_n1923 (_rows : Prices q) : hit1885 q → ¬ hit1923 q → False :=
  fun h1885 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (down1923 h1923)) (down1923 h1923)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1884_n1476 (_rows : Prices q) : hit1884 q → ¬ hit1476 q → False :=
  fun h1884 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1476 h1476)) (rowBound107 _rows)) (rowBound145 _rows)) rfl

theorem ban1884_n1873 (_rows : Prices q) : hit1884 q → ¬ hit1873 q → False :=
  fun h1884 h1873 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1873 h1873)) (rowBound106 _rows)) rfl

theorem ban1884_n1879 (_rows : Prices q) : hit1884 q → ¬ hit1879 q → False :=
  fun h1884 h1879 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1879 h1879)) (rowBound107 _rows)) rfl

theorem ban1884_n1883 (_rows : Prices q) : hit1884 q → ¬ hit1883 q → False :=
  fun h1884 h1883 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1883 h1883)) (rowBound138 _rows)) rfl

theorem ban1884_n1923 (_rows : Prices q) : hit1884 q → ¬ hit1923 q → False :=
  fun h1884 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down1923 h1923)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1883_2140 (_rows : Prices q) : hit1883 q → hit2140 q → False :=
  fun h1883 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2140 h2140))) (rowBound140 _rows)) (rowBound146 _rows)) rfl

theorem ban1883_2137 (_rows : Prices q) : hit1883 q → hit2137 q → False :=
  fun h1883 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1883_2085_2134 (_rows : Prices q) : hit1883 q → hit2085 q → hit2134 q → False :=
  fun h1883 h2085 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2134 h2134))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1883_2044_2145 (_rows : Prices q) : hit1883 q → hit2044 q → hit2145 q → False :=
  fun h1883 h2044 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2044 h2044))) (Strict.weak (up2145 h2145))) (rowBound106 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1881_2138 (_rows : Prices q) : hit1881 q → hit2138 q → False :=
  fun h1881 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2138 h2138))) (rowBound134 _rows)) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem ban1881_1980_2137 (_rows : Prices q) : hit1881 q → hit1980 q → hit2137 q → False :=
  fun h1881 h1980 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2137 h2137))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1881_1980_2133 (_rows : Prices q) : hit1881 q → hit1980 q → hit2133 q → False :=
  fun h1881 h1980 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1881_1980_2132 (_rows : Prices q) : hit1881 q → hit1980 q → hit2132 q → False :=
  fun h1881 h1980 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1980 h1980))) (Strict.weak (up2132 h2132))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1881_1968_2134 (_rows : Prices q) : hit1881 q → hit1968 q → hit2134 q → False :=
  fun h1881 h1968 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2134 h2134))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1881_n1869 (_rows : Prices q) : hit1881 q → ¬ hit1869 q → False :=
  fun h1881 h1869 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1869 h1869)) (rowBound106 _rows)) rfl

theorem ban1881_n1878 (_rows : Prices q) : hit1881 q → ¬ hit1878 q → False :=
  fun h1881 h1878 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1878 h1878)) (rowBound138 _rows)) rfl

theorem ban1881_n1880 (_rows : Prices q) : hit1881 q → ¬ hit1880 q → False :=
  fun h1881 h1880 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1880 h1880)) (rowBound166 _rows)) rfl

theorem ban1879_2134 (_rows : Prices q) : hit1879 q → hit2134 q → False :=
  fun h1879 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1879_1968_2013 (_rows : Prices q) : hit1879 q → hit1968 q → hit2013 q → False :=
  fun h1879 h1968 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2013 h2013))) (rowBound114 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound145 _rows)) rfl

theorem ban1879_n1923 (_rows : Prices q) : hit1879 q → ¬ hit1923 q → False :=
  fun h1879 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (down1923 h1923)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1878_1968_1989 (_rows : Prices q) : hit1878 q → hit1968 q → hit1989 q → False :=
  fun h1878 h1968 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1989 h1989))) (rowBound114 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1878_1897_2044_2133 (_rows : Prices q) : hit1878 q → hit1897 q → hit2044 q → hit2133 q → False :=
  fun h1878 h1897 h2044 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound145 _rows)) rfl

theorem ban1878_n1877 (_rows : Prices q) : hit1878 q → ¬ hit1877 q → False :=
  fun h1878 h1877 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1877 h1877)) (rowBound124 _rows)) rfl

theorem ban1875_n1923 (_rows : Prices q) : hit1875 q → ¬ hit1923 q → False :=
  fun h1875 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (down1923 h1923)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1874_1980_2144 (_rows : Prices q) : hit1874 q → hit1980 q → hit2144 q → False :=
  fun h1874 h1980 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1980 h1980))) (Strict.weak (up2144 h2144))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1874_1980_2132 (_rows : Prices q) : hit1874 q → hit1980 q → hit2132 q → False :=
  fun h1874 h1980 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1980 h1980))) (Strict.weak (up2132 h2132))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound145 _rows)) rfl

theorem ban1874_1970_2140 (_rows : Prices q) : hit1874 q → hit1970 q → hit2140 q → False :=
  fun h1874 h1970 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1970 h1970))) (Strict.weak (up2140 h2140))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1874_n1869 (_rows : Prices q) : hit1874 q → ¬ hit1869 q → False :=
  fun h1874 h1869 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1869 h1869)) (rowBound107 _rows)) rfl

theorem ban1874_n1872 (_rows : Prices q) : hit1874 q → ¬ hit1872 q → False :=
  fun h1874 h1872 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1872 h1872)) (rowBound138 _rows)) rfl

theorem ban1873_2132 (_rows : Prices q) : hit1873 q → hit2132 q → False :=
  fun h1873 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2132 h2132))) (rowBound134 _rows)) (rowBound144 _rows)) (rowBound145 _rows)) rfl

theorem ban1873_n1923 (_rows : Prices q) : hit1873 q → ¬ hit1923 q → False :=
  fun h1873 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1923 h1923)) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1872_1899_2133 (_rows : Prices q) : hit1872 q → hit1899 q → hit2133 q → False :=
  fun h1872 h1899 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1870_n1923 (_rows : Prices q) : hit1870 q → ¬ hit1923 q → False :=
  fun h1870 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (down1923 h1923)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1869_1968_2144 (_rows : Prices q) : hit1869 q → hit1968 q → hit2144 q → False :=
  fun h1869 h1968 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1968 h1968))) (Strict.weak (up2144 h2144))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1869_1968_2137 (_rows : Prices q) : hit1869 q → hit1968 q → hit2137 q → False :=
  fun h1869 h1968 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2137 h2137))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1869_1968_2134 (_rows : Prices q) : hit1869 q → hit1968 q → hit2134 q → False :=
  fun h1869 h1968 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1869_1968_2133 (_rows : Prices q) : hit1869 q → hit1968 q → hit2133 q → False :=
  fun h1869 h1968 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2133 h2133))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1868_n1681 (_rows : Prices q) : hit1868 q → ¬ hit1681 q → False :=
  fun h1868 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1681 h1681)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1867_n1846 (_rows : Prices q) : hit1867 q → ¬ hit1846 q → False :=
  fun h1867 h1846 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1846 h1846)) (rowBound145 _rows)) rfl

theorem ban1855_n1692 (_rows : Prices q) : hit1855 q → ¬ hit1692 q → False :=
  fun h1855 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1692 h1692)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban1854_n1690 (_rows : Prices q) : hit1854 q → ¬ hit1690 q → False :=
  fun h1854 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1690 h1690)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1851_n1923 (_rows : Prices q) : hit1851 q → ¬ hit1923 q → False :=
  fun h1851 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (down1923 h1923)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1846_n1681 (_rows : Prices q) : hit1846 q → ¬ hit1681 q → False :=
  fun h1846 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1681 h1681)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1844_n1679 (_rows : Prices q) : hit1844 q → ¬ hit1679 q → False :=
  fun h1844 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1679 h1679)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1837_n1642 (_rows : Prices q) : hit1837 q → ¬ hit1642 q → False :=
  fun h1837 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1642 h1642)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1837_n2078 (_rows : Prices q) : hit1837 q → ¬ hit2078 q → False :=
  fun h1837 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2078 h2078)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1837_n2133 (_rows : Prices q) : hit1837 q → ¬ hit2133 q → False :=
  fun h1837 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down2133 h2133)) (rowBound149 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1837_n2138 (_rows : Prices q) : hit1837 q → ¬ hit2138 q → False :=
  fun h1837 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down2138 h2138)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1835_n1668 (_rows : Prices q) : hit1835 q → ¬ hit1668 q → False :=
  fun h1835 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1668 h1668)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1835_n2085 (_rows : Prices q) : hit1835 q → ¬ hit2085 q → False :=
  fun h1835 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2085 h2085)) (rowBound134 _rows)) (rowBound119 _rows)) rfl

theorem ban1835_n2122 (_rows : Prices q) : hit1835 q → ¬ hit2122 q → False :=
  fun h1835 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2122 h2122)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound134 _rows)) rfl

theorem ban1829_n1642 (_rows : Prices q) : hit1829 q → ¬ hit1642 q → False :=
  fun h1829 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1642 h1642)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1829_n1662 (_rows : Prices q) : hit1829 q → ¬ hit1662 q → False :=
  fun h1829 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1662 h1662)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1829_n2069 (_rows : Prices q) : hit1829 q → ¬ hit2069 q → False :=
  fun h1829 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2069 h2069)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1829_n2133 (_rows : Prices q) : hit1829 q → ¬ hit2133 q → False :=
  fun h1829 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2133 h2133)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1829_n2134 (_rows : Prices q) : hit1829 q → ¬ hit2134 q → False :=
  fun h1829 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2134 h2134)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1829_n2135 (_rows : Prices q) : hit1829 q → ¬ hit2135 q → False :=
  fun h1829 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2135 h2135)) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1828_n1658 (_rows : Prices q) : hit1828 q → ¬ hit1658 q → False :=
  fun h1828 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1658 h1658)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1828_n2085 (_rows : Prices q) : hit1828 q → ¬ hit2085 q → False :=
  fun h1828 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2085 h2085)) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban1825_1970 (_rows : Prices q) : hit1825 q → hit1970 q → False :=
  fun h1825 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up1970 h1970))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1825_n1655 (_rows : Prices q) : hit1825 q → ¬ hit1655 q → False :=
  fun h1825 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1655 h1655)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1825_n2122 (_rows : Prices q) : hit1825 q → ¬ hit2122 q → False :=
  fun h1825 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2122 h2122)) (rowBound131 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1819_2133 (_rows : Prices q) : hit1819 q → hit2133 q → False :=
  fun h1819 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1819_n1900 (_rows : Prices q) : hit1819 q → ¬ hit1900 q → False :=
  fun h1819 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1900 h1900)) (rowBound107 _rows)) (rowBound138 _rows)) rfl

theorem ban1819_n1923 (_rows : Prices q) : hit1819 q → ¬ hit1923 q → False :=
  fun h1819 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1923 h1923)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1818_n1900 (_rows : Prices q) : hit1818 q → ¬ hit1900 q → False :=
  fun h1818 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1900 h1900)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1818_n1904 (_rows : Prices q) : hit1818 q → ¬ hit1904 q → False :=
  fun h1818 h1904 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1904 h1904)) (rowBound138 _rows)) rfl

theorem ban1817_n1898 (_rows : Prices q) : hit1817 q → ¬ hit1898 q → False :=
  fun h1817 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1898 h1898)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1817_n1900 (_rows : Prices q) : hit1817 q → ¬ hit1900 q → False :=
  fun h1817 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1900 h1900)) (rowBound138 _rows)) (rowBound166 _rows)) rfl

theorem ban1816_n1899 (_rows : Prices q) : hit1816 q → ¬ hit1899 q → False :=
  fun h1816 h1899 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1899 h1899)) (rowBound138 _rows)) rfl

theorem ban1816_n1900 (_rows : Prices q) : hit1816 q → ¬ hit1900 q → False :=
  fun h1816 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1900 h1900)) (rowBound168 _rows)) (rowBound138 _rows)) rfl

theorem ban1815_n1892 (_rows : Prices q) : hit1815 q → ¬ hit1892 q → False :=
  fun h1815 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1892 h1892)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1815_n1923 (_rows : Prices q) : hit1815 q → ¬ hit1923 q → False :=
  fun h1815 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (down1923 h1923)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1814_n1923 (_rows : Prices q) : hit1814 q → ¬ hit1923 q → False :=
  fun h1814 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1923 h1923)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1811_n1681 (_rows : Prices q) : hit1811 q → ¬ hit1681 q → False :=
  fun h1811 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1681 h1681)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1804_n1690 (_rows : Prices q) : hit1804 q → ¬ hit1690 q → False :=
  fun h1804 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1690 h1690)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound162 _rows)) rfl

theorem ban1802_n1690 (_rows : Prices q) : hit1802 q → ¬ hit1690 q → False :=
  fun h1802 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1690 h1690)) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1801_n1690 (_rows : Prices q) : hit1801 q → ¬ hit1690 q → False :=
  fun h1801 h1690 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1690 h1690)) (rowBound168 _rows)) rfl

theorem ban1797_n1690 (_rows : Prices q) : hit1797 q → ¬ hit1690 q → False :=
  fun h1797 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1690 h1690)) (down1690 h1690)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1793_1935_2085 (_rows : Prices q) : hit1793 q → hit1935 q → hit2085 q → False :=
  fun h1793 h1935 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2085 h2085))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1793_1923_2121 (_rows : Prices q) : hit1793 q → hit1923 q → hit2121 q → False :=
  fun h1793 h1923 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1923 h1923))) (Strict.weak (up2121 h2121))) (rowBound121 _rows)) rfl

theorem ban1793_1922_2069 (_rows : Prices q) : hit1793 q → hit1922 q → hit2069 q → False :=
  fun h1793 h1922 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound162 _rows)) rfl

theorem ban1793_1900_2078 (_rows : Prices q) : hit1793 q → hit1900 q → hit2078 q → False :=
  fun h1793 h1900 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1900 h1900))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1793_1900_2069 (_rows : Prices q) : hit1793 q → hit1900 q → hit2069 q → False :=
  fun h1793 h1900 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1793_1900_2014 (_rows : Prices q) : hit1793 q → hit1900 q → hit2014 q → False :=
  fun h1793 h1900 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1900 h1900))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1793_1898_2069 (_rows : Prices q) : hit1793 q → hit1898 q → hit2069 q → False :=
  fun h1793 h1898 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1898 h1898))) (Strict.weak (up2069 h2069))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban1793_1897_2069 (_rows : Prices q) : hit1793 q → hit1897 q → hit2069 q → False :=
  fun h1793 h1897 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound114 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1793_1897_1947_1990 (_rows : Prices q) : hit1793 q → hit1897 q → hit1947 q → hit1990 q → False :=
  fun h1793 h1897 h1947 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1897 h1897))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1990 h1990))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1793_1890 (_rows : Prices q) : hit1793 q → hit1890 q → False :=
  fun h1793 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1890 h1890))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1793_1885 (_rows : Prices q) : hit1793 q → hit1885 q → False :=
  fun h1793 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound114 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1793_1883_2044_2053 (_rows : Prices q) : hit1793 q → hit1883 q → hit2044 q → hit2053 q → False :=
  fun h1793 h1883 h2044 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1883 h1883))) (Strict.weak (up2044 h2044))) (Strict.weak (up2053 h2053))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound162 _rows)) rfl

theorem ban1793_1882_2023 (_rows : Prices q) : hit1793 q → hit1882 q → hit2023 q → False :=
  fun h1793 h1882 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1882 h1882))) (Strict.weak (up2023 h2023))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) rfl

theorem ban1793_1882_2019 (_rows : Prices q) : hit1793 q → hit1882 q → hit2019 q → False :=
  fun h1793 h1882 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound114 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound121 _rows)) rfl

theorem ban1793_1882_2014 (_rows : Prices q) : hit1793 q → hit1882 q → hit2014 q → False :=
  fun h1793 h1882 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1882 h1882))) (Strict.weak (up2014 h2014))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1793_1882_1947_2013 (_rows : Prices q) : hit1793 q → hit1882 q → hit1947 q → hit2013 q → False :=
  fun h1793 h1882 h1947 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1882 h1882))) (Strict.weak (up1947 h1947))) (Strict.weak (up2013 h2013))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1793_1881 (_rows : Prices q) : hit1793 q → hit1881 q → False :=
  fun h1793 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1881 h1881))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban1793_1876_1947_2014 (_rows : Prices q) : hit1793 q → hit1876 q → hit1947 q → hit2014 q → False :=
  fun h1793 h1876 h1947 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1876 h1876))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1793_1873_1947_2013 (_rows : Prices q) : hit1793 q → hit1873 q → hit1947 q → hit2013 q → False :=
  fun h1793 h1873 h1947 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2013 h2013))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1793_1872_2044 (_rows : Prices q) : hit1793 q → hit1872 q → hit2044 q → False :=
  fun h1793 h1872 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1872 h1872))) (Strict.weak (up2044 h2044))) (rowBound149 _rows)) (rowBound114 _rows)) rfl

theorem ban1793_1869_1947 (_rows : Prices q) : hit1793 q → hit1869 q → hit1947 q → False :=
  fun h1793 h1869 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1869 h1869))) (Strict.weak (up1947 h1947))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1793_1825 (_rows : Prices q) : hit1793 q → hit1825 q → False :=
  fun h1793 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban1793_n1514 (_rows : Prices q) : hit1793 q → ¬ hit1514 q → False :=
  fun h1793 h1514 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1514 h1514)) (rowBound118 _rows)) rfl

theorem ban1793_n1520 (_rows : Prices q) : hit1793 q → ¬ hit1520 q → False :=
  fun h1793 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1520 h1520)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound117 _rows)) rfl

theorem ban1792_n1679 (_rows : Prices q) : hit1792 q → ¬ hit1679 q → False :=
  fun h1792 h1679 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1679 h1679)) (rowBound168 _rows)) rfl

theorem ban1791_n1690 (_rows : Prices q) : hit1791 q → ¬ hit1690 q → False :=
  fun h1791 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1690 h1690)) (rowBound140 _rows)) (rowBound155 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_n1690 (_rows : Prices q) : hit1789 q → ¬ hit1690 q → False :=
  fun h1789 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1690 h1690)) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban1786_1913 (_rows : Prices q) : hit1786 q → hit1913 q → False :=
  fun h1786 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1913 h1913))) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban1786_1909 (_rows : Prices q) : hit1786 q → hit1909 q → False :=
  fun h1786 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1909 h1909))) (rowBound154 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1786_1900 (_rows : Prices q) : hit1786 q → hit1900 q → False :=
  fun h1786 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1900 h1900))) (rowBound149 _rows)) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1786_1898 (_rows : Prices q) : hit1786 q → hit1898 q → False :=
  fun h1786 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1898 h1898))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound124 _rows)) rfl

theorem ban1786_n1593 (_rows : Prices q) : hit1786 q → ¬ hit1593 q → False :=
  fun h1786 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1593 h1593)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1786_n2025 (_rows : Prices q) : hit1786 q → ¬ hit2025 q → False :=
  fun h1786 h2025 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down2025 h2025)) (rowBound135 _rows)) rfl

theorem ban1786_n2028 (_rows : Prices q) : hit1786 q → ¬ hit2028 q → False :=
  fun h1786 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2028 h2028)) (rowBound149 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1784_n1690 (_rows : Prices q) : hit1784 q → ¬ hit1690 q → False :=
  fun h1784 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1690 h1690)) (rowBound154 _rows)) (rowBound118 _rows)) rfl

theorem ban1783_n1690 (_rows : Prices q) : hit1783 q → ¬ hit1690 q → False :=
  fun h1783 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1690 h1690)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1779_n1662 (_rows : Prices q) : hit1779 q → ¬ hit1662 q → False :=
  fun h1779 h1662 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1662 h1662)) (rowBound168 _rows)) rfl

theorem ban1777_2053 (_rows : Prices q) : hit1777 q → hit2053 q → False :=
  fun h1777 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2053 h2053))) (rowBound114 _rows)) (rowBound154 _rows)) rfl

theorem ban1776_n1690 (_rows : Prices q) : hit1776 q → ¬ hit1690 q → False :=
  fun h1776 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1690 h1690)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) rfl

theorem ban1774_n1690 (_rows : Prices q) : hit1774 q → ¬ hit1690 q → False :=
  fun h1774 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1690 h1690)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1772_n1690 (_rows : Prices q) : hit1772 q → ¬ hit1690 q → False :=
  fun h1772 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1690 h1690)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1757_n1681 (_rows : Prices q) : hit1757 q → ¬ hit1681 q → False :=
  fun h1757 h1681 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1681 h1681)) (rowBound141 _rows)) rfl

theorem ban1744_n1679 (_rows : Prices q) : hit1744 q → ¬ hit1679 q → False :=
  fun h1744 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1679 h1679)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1742_n1681 (_rows : Prices q) : hit1742 q → ¬ hit1681 q → False :=
  fun h1742 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1681 h1681)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound155 _rows)) rfl

theorem ban1740_n1679 (_rows : Prices q) : hit1740 q → ¬ hit1679 q → False :=
  fun h1740 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1679 h1679)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban1737_1876 (_rows : Prices q) : hit1737 q → hit1876 q → False :=
  fun h1737 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (Strict.weak (up1876 h1876))) (rowBound168 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban1737_n1593 (_rows : Prices q) : hit1737 q → ¬ hit1593 q → False :=
  fun h1737 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1593 h1593)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound166 _rows)) rfl

theorem ban1737_n1642 (_rows : Prices q) : hit1737 q → ¬ hit1642 q → False :=
  fun h1737 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1642 h1642)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1737_n2025 (_rows : Prices q) : hit1737 q → ¬ hit2025 q → False :=
  fun h1737 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2025 h2025)) (rowBound134 _rows)) (rowBound166 _rows)) rfl

theorem ban1737_n2027 (_rows : Prices q) : hit1737 q → ¬ hit2027 q → False :=
  fun h1737 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2027 h2027)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban1737_n2028 (_rows : Prices q) : hit1737 q → ¬ hit2028 q → False :=
  fun h1737 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2028 h2028)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban1737_n2078 (_rows : Prices q) : hit1737 q → ¬ hit2078 q → False :=
  fun h1737 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2078 h2078)) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1737_n2133 (_rows : Prices q) : hit1737 q → ¬ hit2133 q → False :=
  fun h1737 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down2133 h2133)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1737_n2137 (_rows : Prices q) : hit1737 q → ¬ hit2137 q → False :=
  fun h1737 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down2137 h2137)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban1737_n2138 (_rows : Prices q) : hit1737 q → ¬ hit2138 q → False :=
  fun h1737 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down2138 h2138)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1735_n1670 (_rows : Prices q) : hit1735 q → ¬ hit1670 q → False :=
  fun h1735 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1670 h1670)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1734_n2084 (_rows : Prices q) : hit1734 q → ¬ hit2084 q → False :=
  fun h1734 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2084 h2084)) (rowBound134 _rows)) (rowBound119 _rows)) rfl

theorem ban1733_n1668 (_rows : Prices q) : hit1733 q → ¬ hit1668 q → False :=
  fun h1733 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1668 h1668)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1732_n1668 (_rows : Prices q) : hit1732 q → ¬ hit1668 q → False :=
  fun h1732 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1668 h1668)) (down1668 h1668)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) rfl

theorem ban1726_n1593 (_rows : Prices q) : hit1726 q → ¬ hit1593 q → False :=
  fun h1726 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1593 h1593)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound166 _rows)) rfl

theorem ban1726_n1642 (_rows : Prices q) : hit1726 q → ¬ hit1642 q → False :=
  fun h1726 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1642 h1642)) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1726_n1662 (_rows : Prices q) : hit1726 q → ¬ hit1662 q → False :=
  fun h1726 h1662 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1662 h1662)) (rowBound139 _rows)) rfl

theorem ban1726_n1829 (_rows : Prices q) : hit1726 q → ¬ hit1829 q → False :=
  fun h1726 h1829 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1829 h1829)) (rowBound123 _rows)) rfl

theorem ban1726_n2069 (_rows : Prices q) : hit1726 q → ¬ hit2069 q → False :=
  fun h1726 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2069 h2069)) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1726_n2121 (_rows : Prices q) : hit1726 q → ¬ hit2121 q → False :=
  fun h1726 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2121 h2121)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1726_n2133 (_rows : Prices q) : hit1726 q → ¬ hit2133 q → False :=
  fun h1726 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down2133 h2133)) (rowBound106 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1726_n2134 (_rows : Prices q) : hit1726 q → ¬ hit2134 q → False :=
  fun h1726 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down2134 h2134)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1726_n2135 (_rows : Prices q) : hit1726 q → ¬ hit2135 q → False :=
  fun h1726 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down2135 h2135)) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban1724_n2084 (_rows : Prices q) : hit1724 q → ¬ hit2084 q → False :=
  fun h1724 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2084 h2084)) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban1719_n1690 (_rows : Prices q) : hit1719 q → ¬ hit1690 q → False :=
  fun h1719 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1690 h1690)) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1717_n1679 (_rows : Prices q) : hit1717 q → ¬ hit1679 q → False :=
  fun h1717 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1679 h1679)) (rowBound168 _rows)) (rowBound138 _rows)) rfl

theorem ban1709_n1690 (_rows : Prices q) : hit1709 q → ¬ hit1690 q → False :=
  fun h1709 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1690 h1690)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1704_n1679 (_rows : Prices q) : hit1704 q → ¬ hit1679 q → False :=
  fun h1704 h1679 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1679 h1679)) (rowBound138 _rows)) rfl

theorem ban1702_n1551 (_rows : Prices q) : hit1702 q → ¬ hit1551 q → False :=
  fun h1702 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1551 h1551)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1702_n1671 (_rows : Prices q) : hit1702 q → ¬ hit1671 q → False :=
  fun h1702 h1671 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1671 h1671)) (rowBound138 _rows)) rfl

theorem ban1700_n1551 (_rows : Prices q) : hit1700 q → ¬ hit1551 q → False :=
  fun h1700 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1551 h1551)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1700_n1661 (_rows : Prices q) : hit1700 q → ¬ hit1661 q → False :=
  fun h1700 h1661 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1661 h1661)) (rowBound138 _rows)) rfl

theorem ban1694_2122 (_rows : Prices q) : hit1694 q → hit2122 q → False :=
  fun h1694 h2122 => Strict.close (Strict.combine (up1694 h1694) (Strict.weak (up2122 h2122))) rfl

theorem ban1694_2053_2133 (_rows : Prices q) : hit1694 q → hit2053 q → hit2133 q → False :=
  fun h1694 h2053 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2133 h2133))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1694_1947_1999 (_rows : Prices q) : hit1694 q → hit1947 q → hit1999 q → False :=
  fun h1694 h1947 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1947 h1947))) (Strict.weak (up1999 h1999))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban1694_1947_1995 (_rows : Prices q) : hit1694 q → hit1947 q → hit1995 q → False :=
  fun h1694 h1947 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1947 h1947))) (Strict.weak (up1995 h1995))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban1694_1935_2140 (_rows : Prices q) : hit1694 q → hit1935 q → hit2140 q → False :=
  fun h1694 h1935 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1935 h1935))) (Strict.weak (up2140 h2140))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1694_1935_1989_2085 (_rows : Prices q) : hit1694 q → hit1935 q → hit1989 q → hit2085 q → False :=
  fun h1694 h1935 h1989 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1989 h1989))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1694_1793_1947_1993_2053 (_rows : Prices q) : hit1694 q → hit1793 q → hit1947 q → hit1993 q → hit2053 q → False :=
  fun h1694 h1793 h1947 h1993 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up1793 h1793))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1993 h1993))) (Strict.weak (up2053 h2053))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1691_2053 (_rows : Prices q) : hit1691 q → hit2053 q → False :=
  fun h1691 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2053 h2053))) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1690_2053 (_rows : Prices q) : hit1690 q → hit2053 q → False :=
  fun h1690 h2053 => Strict.close (Strict.combine (up1690 h1690) (Strict.weak (up2053 h2053))) rfl

theorem ban1687_1947_2044 (_rows : Prices q) : hit1687 q → hit1947 q → hit2044 q → False :=
  fun h1687 h1947 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1947 h1947))) (Strict.weak (up2044 h2044))) (rowBound164 _rows)) (rowBound133 _rows)) rfl

theorem ban1687_n1923 (_rows : Prices q) : hit1687 q → ¬ hit1923 q → False :=
  fun h1687 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (down1923 h1923)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1684_n1690 (_rows : Prices q) : hit1684 q → ¬ hit1690 q → False :=
  fun h1684 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1690 h1690)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1679_1700_2053 (_rows : Prices q) : hit1679 q → hit1700 q → hit2053 q → False :=
  fun h1679 h1700 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1700 h1700))) (Strict.weak (up2053 h2053))) (rowBound113 _rows)) (rowBound138 _rows)) rfl

theorem ban1679_n1514 (_rows : Prices q) : hit1679 q → ¬ hit1514 q → False :=
  fun h1679 h1514 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1514 h1514)) (rowBound119 _rows)) rfl

theorem ban1678_n1681 (_rows : Prices q) : hit1678 q → ¬ hit1681 q → False :=
  fun h1678 h1681 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1681 h1681)) (rowBound160 _rows)) rfl

theorem ban1671_2085 (_rows : Prices q) : hit1671 q → hit2085 q → False :=
  fun h1671 h2085 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2085 h2085))) (rowBound149 _rows)) rfl

theorem ban1671_n1551 (_rows : Prices q) : hit1671 q → ¬ hit1551 q → False :=
  fun h1671 h1551 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1551 h1551)) (rowBound149 _rows)) rfl

theorem ban1662_1923_2085 (_rows : Prices q) : hit1662 q → hit1923 q → hit2085 q → False :=
  fun h1662 h1923 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1923 h1923))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1662_1922_2053 (_rows : Prices q) : hit1662 q → hit1922 q → hit2053 q → False :=
  fun h1662 h1922 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1922 h1922))) (Strict.weak (up2053 h2053))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1661_n1551 (_rows : Prices q) : hit1661 q → ¬ hit1551 q → False :=
  fun h1661 h1551 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1551 h1551)) (rowBound146 _rows)) rfl

theorem ban1658_2096 (_rows : Prices q) : hit1658 q → hit2096 q → False :=
  fun h1658 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound164 _rows)) (rowBound109 _rows)) (rowBound146 _rows)) rfl

theorem ban1658_1970_2085 (_rows : Prices q) : hit1658 q → hit1970 q → hit2085 q → False :=
  fun h1658 h1970 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1970 h1970))) (Strict.weak (up2085 h2085))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1658_1968_2085 (_rows : Prices q) : hit1658 q → hit1968 q → hit2085 q → False :=
  fun h1658 h1968 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1968 h1968))) (Strict.weak (up2085 h2085))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1655_2096 (_rows : Prices q) : hit1655 q → hit2096 q → False :=
  fun h1655 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound164 _rows)) (rowBound109 _rows)) (rowBound145 _rows)) rfl

theorem ban1655_1970_2085 (_rows : Prices q) : hit1655 q → hit1970 q → hit2085 q → False :=
  fun h1655 h1970 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1970 h1970))) (Strict.weak (up2085 h2085))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1650_n1643 (_rows : Prices q) : hit1650 q → ¬ hit1643 q → False :=
  fun h1650 h1643 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1643 h1643)) (rowBound133 _rows)) rfl

theorem ban1649_n1643 (_rows : Prices q) : hit1649 q → ¬ hit1643 q → False :=
  fun h1649 h1643 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1643 h1643)) (rowBound129 _rows)) rfl

theorem ban1644_n1643 (_rows : Prices q) : hit1644 q → ¬ hit1643 q → False :=
  fun h1644 h1643 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1643 h1643)) (rowBound124 _rows)) rfl

theorem ban1643_2114_2163 (_rows : Prices q) : hit1643 q → hit2114 q → hit2163 q → False :=
  fun h1643 h2114 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2114 h2114))) (Strict.weak (up2163 h2163))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1643_1911_1989 (_rows : Prices q) : hit1643 q → hit1911 q → hit1989 q → False :=
  fun h1643 h1911 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1911 h1911))) (Strict.weak (up1989 h1989))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1643_1904_2027 (_rows : Prices q) : hit1643 q → hit1904 q → hit2027 q → False :=
  fun h1643 h1904 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1904 h1904))) (Strict.weak (up2027 h2027))) (rowBound155 _rows)) rfl

theorem ban1643_1901_2028 (_rows : Prices q) : hit1643 q → hit1901 q → hit2028 q → False :=
  fun h1643 h1901 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1901 h1901))) (Strict.weak (up2028 h2028))) (rowBound154 _rows)) rfl

theorem ban1643_1900_1980_2017 (_rows : Prices q) : hit1643 q → hit1900 q → hit1980 q → hit2017 q → False :=
  fun h1643 h1900 h1980 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1900 h1900))) (Strict.weak (up1980 h1980))) (Strict.weak (up2017 h2017))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban1643_1793_1919_2053 (_rows : Prices q) : hit1643 q → hit1793 q → hit1919 q → hit2053 q → False :=
  fun h1643 h1793 h1919 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1793 h1793))) (Strict.weak (up1919 h1919))) (Strict.weak (up2053 h2053))) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1643_1694_1947_1990_2085 (_rows : Prices q) : hit1643 q → hit1694 q → hit1947 q → hit1990 q → hit2085 q → False :=
  fun h1643 h1694 h1947 h1990 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1947 h1947))) (Strict.weak (up1990 h1990))) (Strict.weak (up2085 h2085))) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1643_1687_2140 (_rows : Prices q) : hit1643 q → hit1687 q → hit2140 q → False :=
  fun h1643 h1687 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up2140 h2140))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1643_1687_2085 (_rows : Prices q) : hit1643 q → hit1687 q → hit2085 q → False :=
  fun h1643 h1687 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1687 h1687))) (Strict.weak (up2085 h2085))) (rowBound154 _rows)) rfl

theorem ban1643_1681 (_rows : Prices q) : hit1643 q → hit1681 q → False :=
  fun h1643 h1681 => Strict.close (Strict.combine (up1643 h1643) (Strict.weak (up1681 h1681))) rfl

theorem ban1643_1676_2053 (_rows : Prices q) : hit1643 q → hit1676 q → hit2053 q → False :=
  fun h1643 h1676 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1676 h1676))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1642_1917_2053 (_rows : Prices q) : hit1642 q → hit1917 q → hit2053 q → False :=
  fun h1642 h1917 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1917 h1917))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound155 _rows)) rfl

theorem ban1642_1909 (_rows : Prices q) : hit1642 q → hit1909 q → False :=
  fun h1642 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1909 h1909))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1642_1900 (_rows : Prices q) : hit1642 q → hit1900 q → False :=
  fun h1642 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1900 h1900))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) rfl

theorem ban1642_1898 (_rows : Prices q) : hit1642 q → hit1898 q → False :=
  fun h1642 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound166 _rows)) rfl

theorem ban1642_1897 (_rows : Prices q) : hit1642 q → hit1897 q → False :=
  fun h1642 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1897 h1897))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) rfl

theorem ban1642_1883_2085 (_rows : Prices q) : hit1642 q → hit1883 q → hit2085 q → False :=
  fun h1642 h1883 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1883 h1883))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1642_1881 (_rows : Prices q) : hit1642 q → hit1881 q → False :=
  fun h1642 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1881 h1881))) (rowBound154 _rows)) (rowBound115 _rows)) (rowBound138 _rows)) rfl

theorem ban1642_1873 (_rows : Prices q) : hit1642 q → hit1873 q → False :=
  fun h1642 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1873 h1873))) (rowBound107 _rows)) (rowBound145 _rows)) rfl

theorem ban1642_1694_2053 (_rows : Prices q) : hit1642 q → hit1694 q → hit2053 q → False :=
  fun h1642 h1694 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1694 h1694))) (Strict.weak (up2053 h2053))) (rowBound107 _rows)) (rowBound155 _rows)) rfl

theorem ban1642_1687 (_rows : Prices q) : hit1642 q → hit1687 q → False :=
  fun h1642 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1687 h1687))) (rowBound107 _rows)) (rowBound124 _rows)) rfl

theorem ban1642_n1643 (_rows : Prices q) : hit1642 q → ¬ hit1643 q → False :=
  fun h1642 h1643 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (rowBound123 _rows)) rfl

theorem ban1641_n1643 (_rows : Prices q) : hit1641 q → ¬ hit1643 q → False :=
  fun h1641 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1643 h1643)) (rowBound105 _rows)) (rowBound112 _rows)) rfl

theorem ban1640_n1643 (_rows : Prices q) : hit1640 q → ¬ hit1643 q → False :=
  fun h1640 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1643 h1643)) (rowBound106 _rows)) (rowBound112 _rows)) rfl

theorem ban1639_n1632 (_rows : Prices q) : hit1639 q → ¬ hit1632 q → False :=
  fun h1639 h1632 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1632 h1632)) (rowBound133 _rows)) rfl

theorem ban1638_n1632 (_rows : Prices q) : hit1638 q → ¬ hit1632 q → False :=
  fun h1638 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1632 h1632)) (rowBound105 _rows)) (rowBound115 _rows)) rfl

theorem ban1637_n1578 (_rows : Prices q) : hit1637 q → ¬ hit1578 q → False :=
  fun h1637 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1578 h1578)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1637_n1632 (_rows : Prices q) : hit1637 q → ¬ hit1632 q → False :=
  fun h1637 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1632 h1632)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban1637_n1642 (_rows : Prices q) : hit1637 q → ¬ hit1642 q → False :=
  fun h1637 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1642 h1642)) (rowBound134 _rows)) (rowBound166 _rows)) rfl

theorem ban1633_n1632 (_rows : Prices q) : hit1633 q → ¬ hit1632 q → False :=
  fun h1633 h1632 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1632 h1632)) (rowBound124 _rows)) rfl

theorem ban1632_1922_2140 (_rows : Prices q) : hit1632 q → hit1922 q → hit2140 q → False :=
  fun h1632 h1922 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1922 h1922))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1632_1917_2134 (_rows : Prices q) : hit1632 q → hit1917 q → hit2134 q → False :=
  fun h1632 h1917 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2134 h2134))) (rowBound106 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1632_1899_2145 (_rows : Prices q) : hit1632 q → hit1899 q → hit2145 q → False :=
  fun h1632 h1899 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1899 h1899))) (Strict.weak (up2145 h2145))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1632_1899_2134 (_rows : Prices q) : hit1632 q → hit1899 q → hit2134 q → False :=
  fun h1632 h1899 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2134 h2134))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1632_1897_2145 (_rows : Prices q) : hit1632 q → hit1897 q → hit2145 q → False :=
  fun h1632 h1897 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1897 h1897))) (Strict.weak (up2145 h2145))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1632_1897_2144 (_rows : Prices q) : hit1632 q → hit1897 q → hit2144 q → False :=
  fun h1632 h1897 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1897 h1897))) (Strict.weak (up2144 h2144))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1632_1897_2137 (_rows : Prices q) : hit1632 q → hit1897 q → hit2137 q → False :=
  fun h1632 h1897 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2137 h2137))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1632_1897_2134 (_rows : Prices q) : hit1632 q → hit1897 q → hit2134 q → False :=
  fun h1632 h1897 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2134 h2134))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1632_1897_2133 (_rows : Prices q) : hit1632 q → hit1897 q → hit2133 q → False :=
  fun h1632 h1897 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2133 h2133))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1632_1881_1970 (_rows : Prices q) : hit1632 q → hit1881 q → hit1970 q → False :=
  fun h1632 h1881 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1881 h1881))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1632_1842 (_rows : Prices q) : hit1632 q → hit1842 q → False :=
  fun h1632 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1842 h1842))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1632_1816_2133 (_rows : Prices q) : hit1632 q → hit1816 q → hit2133 q → False :=
  fun h1632 h1816 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2133 h2133))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1632_1809_1913 (_rows : Prices q) : hit1632 q → hit1809 q → hit1913 q → False :=
  fun h1632 h1809 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1913 h1913))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1632_1793_1923 (_rows : Prices q) : hit1632 q → hit1793 q → hit1923 q → False :=
  fun h1632 h1793 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1793 h1793))) (Strict.weak (up1923 h1923))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1632_1793_1904 (_rows : Prices q) : hit1632 q → hit1793 q → hit1904 q → False :=
  fun h1632 h1793 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1793 h1793))) (Strict.weak (up1904 h1904))) (rowBound123 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1632_1793_1900 (_rows : Prices q) : hit1632 q → hit1793 q → hit1900 q → False :=
  fun h1632 h1793 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1793 h1793))) (Strict.weak (up1900 h1900))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1632_1793_1899 (_rows : Prices q) : hit1632 q → hit1793 q → hit1899 q → False :=
  fun h1632 h1793 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1793 h1793))) (Strict.weak (up1899 h1899))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1632_1793_1898 (_rows : Prices q) : hit1632 q → hit1793 q → hit1898 q → False :=
  fun h1632 h1793 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1793 h1793))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) rfl

theorem ban1632_1694 (_rows : Prices q) : hit1632 q → hit1694 q → False :=
  fun h1632 h1694 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1694 h1694))) (rowBound107 _rows)) rfl

theorem ban1632_1687_1980 (_rows : Prices q) : hit1632 q → hit1687 q → hit1980 q → False :=
  fun h1632 h1687 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1687 h1687))) (Strict.weak (up1980 h1980))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) rfl

theorem ban1631_n1632 (_rows : Prices q) : hit1631 q → ¬ hit1632 q → False :=
  fun h1631 h1632 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1632 h1632)) (rowBound123 _rows)) rfl

theorem ban1630_n1632 (_rows : Prices q) : hit1630 q → ¬ hit1632 q → False :=
  fun h1630 h1632 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1632 h1632)) (rowBound119 _rows)) rfl

theorem ban1629_n1632 (_rows : Prices q) : hit1629 q → ¬ hit1632 q → False :=
  fun h1629 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1632 h1632)) (rowBound105 _rows)) (rowBound112 _rows)) rfl

theorem ban1629_n1642 (_rows : Prices q) : hit1629 q → ¬ hit1642 q → False :=
  fun h1629 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1642 h1642)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1629_n2078 (_rows : Prices q) : hit1629 q → ¬ hit2078 q → False :=
  fun h1629 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2078 h2078)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound166 _rows)) rfl

theorem ban1629_n2144 (_rows : Prices q) : hit1629 q → ¬ hit2144 q → False :=
  fun h1629 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2144 h2144)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban1628_n1632 (_rows : Prices q) : hit1628 q → ¬ hit1632 q → False :=
  fun h1628 h1632 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1632 h1632)) (rowBound115 _rows)) rfl

theorem ban1627_n1632 (_rows : Prices q) : hit1627 q → ¬ hit1632 q → False :=
  fun h1627 h1632 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1632 h1632)) (rowBound112 _rows)) rfl

theorem ban1627_n1990 (_rows : Prices q) : hit1627 q → ¬ hit1990 q → False :=
  fun h1627 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1990 h1990)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound135 _rows)) rfl

theorem ban1627_n2121 (_rows : Prices q) : hit1627 q → ¬ hit2121 q → False :=
  fun h1627 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2121 h2121)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1626_n1454 (_rows : Prices q) : hit1626 q → ¬ hit1454 q → False :=
  fun h1626 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1454 h1454)) (rowBound134 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban1626_n1632 (_rows : Prices q) : hit1626 q → ¬ hit1632 q → False :=
  fun h1626 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1632 h1632)) (rowBound106 _rows)) (rowBound112 _rows)) rfl

theorem ban1626_n1642 (_rows : Prices q) : hit1626 q → ¬ hit1642 q → False :=
  fun h1626 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1642 h1642)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound138 _rows)) rfl

theorem ban1626_n2069 (_rows : Prices q) : hit1626 q → ¬ hit2069 q → False :=
  fun h1626 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2069 h2069)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound166 _rows)) rfl

theorem ban1626_n2144 (_rows : Prices q) : hit1626 q → ¬ hit2144 q → False :=
  fun h1626 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2144 h2144)) (rowBound107 _rows)) (rowBound115 _rows)) rfl

theorem ban1625_n1618 (_rows : Prices q) : hit1625 q → ¬ hit1618 q → False :=
  fun h1625 h1618 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1618 h1618)) (rowBound133 _rows)) rfl

theorem ban1625_n2114 (_rows : Prices q) : hit1625 q → ¬ hit2114 q → False :=
  fun h1625 h2114 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down2114 h2114)) (rowBound107 _rows)) rfl

theorem ban1619_n1618 (_rows : Prices q) : hit1619 q → ¬ hit1618 q → False :=
  fun h1619 h1618 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1618 h1618)) (rowBound124 _rows)) rfl

theorem ban1618_2084 (_rows : Prices q) : hit1618 q → hit2084 q → False :=
  fun h1618 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2084 h2084))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1618_1923_2017 (_rows : Prices q) : hit1618 q → hit1923 q → hit2017 q → False :=
  fun h1618 h1923 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1923 h1923))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1618_1904_2144 (_rows : Prices q) : hit1618 q → hit1904 q → hit2144 q → False :=
  fun h1618 h1904 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1904 h1904))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1618_1904_2134 (_rows : Prices q) : hit1618 q → hit1904 q → hit2134 q → False :=
  fun h1618 h1904 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1904 h1904))) (Strict.weak (up2134 h2134))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) rfl

theorem ban1618_1901_2144 (_rows : Prices q) : hit1618 q → hit1901 q → hit2144 q → False :=
  fun h1618 h1901 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1901 h1901))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1618_1898_2145 (_rows : Prices q) : hit1618 q → hit1898 q → hit2145 q → False :=
  fun h1618 h1898 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1898 h1898))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1618_1898_2144 (_rows : Prices q) : hit1618 q → hit1898 q → hit2144 q → False :=
  fun h1618 h1898 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1898 h1898))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1618_1898_2137 (_rows : Prices q) : hit1618 q → hit1898 q → hit2137 q → False :=
  fun h1618 h1898 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1898 h1898))) (Strict.weak (up2137 h2137))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban1618_1898_2133 (_rows : Prices q) : hit1618 q → hit1898 q → hit2133 q → False :=
  fun h1618 h1898 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1898 h1898))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1618_1890_2134 (_rows : Prices q) : hit1618 q → hit1890 q → hit2134 q → False :=
  fun h1618 h1890 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1890 h1890))) (Strict.weak (up2134 h2134))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1618_1872_1897_2133 (_rows : Prices q) : hit1618 q → hit1872 q → hit1897 q → hit2133 q → False :=
  fun h1618 h1872 h1897 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1618_1817_2137 (_rows : Prices q) : hit1618 q → hit1817 q → hit2137 q → False :=
  fun h1618 h1817 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1817 h1817))) (Strict.weak (up2137 h2137))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1618_1810 (_rows : Prices q) : hit1618 q → hit1810 q → False :=
  fun h1618 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1810 h1810))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1618_1793_1900_2023 (_rows : Prices q) : hit1618 q → hit1793 q → hit1900 q → hit2023 q → False :=
  fun h1618 h1793 h1900 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1793 h1793))) (Strict.weak (up1900 h1900))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1618_1793_1900_2013 (_rows : Prices q) : hit1618 q → hit1793 q → hit1900 q → hit2013 q → False :=
  fun h1618 h1793 h1900 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1793 h1793))) (Strict.weak (up1900 h1900))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1618_1793_1897_2023 (_rows : Prices q) : hit1618 q → hit1793 q → hit1897 q → hit2023 q → False :=
  fun h1618 h1793 h1897 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1793 h1793))) (Strict.weak (up1897 h1897))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound168 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1618_1790_2053 (_rows : Prices q) : hit1618 q → hit1790 q → hit2053 q → False :=
  fun h1618 h1790 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1790 h1790))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1618_1694_1995_2085 (_rows : Prices q) : hit1618 q → hit1694 q → hit1995 q → hit2085 q → False :=
  fun h1618 h1694 h1995 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1694 h1694))) (Strict.weak (up1995 h1995))) (Strict.weak (up2085 h2085))) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1618_1692 (_rows : Prices q) : hit1618 q → hit1692 q → False :=
  fun h1618 h1692 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1692 h1692))) (rowBound107 _rows)) rfl

theorem ban1618_1679 (_rows : Prices q) : hit1618 q → hit1679 q → False :=
  fun h1618 h1679 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1679 h1679))) (rowBound168 _rows)) rfl

theorem ban1618_1677 (_rows : Prices q) : hit1618 q → hit1677 q → False :=
  fun h1618 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1677 h1677))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1618_1653 (_rows : Prices q) : hit1618 q → hit1653 q → False :=
  fun h1618 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1616_n1618 (_rows : Prices q) : hit1616 q → ¬ hit1618 q → False :=
  fun h1616 h1618 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1618 h1618)) (rowBound118 _rows)) rfl

theorem ban1614_n1618 (_rows : Prices q) : hit1614 q → ¬ hit1618 q → False :=
  fun h1614 h1618 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1618 h1618)) (rowBound114 _rows)) rfl

theorem ban1610_n1608 (_rows : Prices q) : hit1610 q → ¬ hit1608 q → False :=
  fun h1610 h1608 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1608 h1608)) (rowBound109 _rows)) rfl

theorem ban1610_n1911 (_rows : Prices q) : hit1610 q → ¬ hit1911 q → False :=
  fun h1610 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1911 h1911)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) rfl

theorem ban1610_n1913 (_rows : Prices q) : hit1610 q → ¬ hit1913 q → False :=
  fun h1610 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1913 h1913)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) rfl

theorem ban1610_n1923 (_rows : Prices q) : hit1610 q → ¬ hit1923 q → False :=
  fun h1610 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (down1923 h1923)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1610_n2096 (_rows : Prices q) : hit1610 q → ¬ hit2096 q → False :=
  fun h1610 h2096 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down2096 h2096)) (rowBound107 _rows)) rfl

theorem ban1608_1922_2140 (_rows : Prices q) : hit1608 q → hit1922 q → hit2140 q → False :=
  fun h1608 h1922 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1922 h1922))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound162 _rows)) rfl

theorem ban1608_1917_2140 (_rows : Prices q) : hit1608 q → hit1917 q → hit2140 q → False :=
  fun h1608 h1917 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1917 h1917))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1608_1913_2140 (_rows : Prices q) : hit1608 q → hit1913 q → hit2140 q → False :=
  fun h1608 h1913 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1913 h1913))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1911_2140 (_rows : Prices q) : hit1608 q → hit1911 q → hit2140 q → False :=
  fun h1608 h1911 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1911 h1911))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1909_2140 (_rows : Prices q) : hit1608 q → hit1909 q → hit2140 q → False :=
  fun h1608 h1909 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1909 h1909))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1904_2140 (_rows : Prices q) : hit1608 q → hit1904 q → hit2140 q → False :=
  fun h1608 h1904 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1904 h1904))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1608_1901_2140 (_rows : Prices q) : hit1608 q → hit1901 q → hit2140 q → False :=
  fun h1608 h1901 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1901 h1901))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1900_2145 (_rows : Prices q) : hit1608 q → hit1900 q → hit2145 q → False :=
  fun h1608 h1900 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1900 h1900))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1900_2144 (_rows : Prices q) : hit1608 q → hit1900 q → hit2144 q → False :=
  fun h1608 h1900 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1900 h1900))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1900_2137 (_rows : Prices q) : hit1608 q → hit1900 q → hit2137 q → False :=
  fun h1608 h1900 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1900 h1900))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1608_1900_2134 (_rows : Prices q) : hit1608 q → hit1900 q → hit2134 q → False :=
  fun h1608 h1900 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1900 h1900))) (Strict.weak (up2134 h2134))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1608_1900_2133 (_rows : Prices q) : hit1608 q → hit1900 q → hit2133 q → False :=
  fun h1608 h1900 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1900 h1900))) (Strict.weak (up2133 h2133))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1608_1900_2132 (_rows : Prices q) : hit1608 q → hit1900 q → hit2132 q → False :=
  fun h1608 h1900 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1900 h1900))) (Strict.weak (up2132 h2132))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1608_1899_2140 (_rows : Prices q) : hit1608 q → hit1899 q → hit2140 q → False :=
  fun h1608 h1899 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1899 h1899))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound162 _rows)) rfl

theorem ban1608_1898_2140 (_rows : Prices q) : hit1608 q → hit1898 q → hit2140 q → False :=
  fun h1608 h1898 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1898 h1898))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1897_2144 (_rows : Prices q) : hit1608 q → hit1897 q → hit2144 q → False :=
  fun h1608 h1897 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1897 h1897))) (Strict.weak (up2144 h2144))) (rowBound154 _rows)) (rowBound109 _rows)) (rowBound155 _rows)) rfl

theorem ban1608_1897_2140 (_rows : Prices q) : hit1608 q → hit1897 q → hit2140 q → False :=
  fun h1608 h1897 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1897 h1897))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound162 _rows)) rfl

theorem ban1608_1897_2137 (_rows : Prices q) : hit1608 q → hit1897 q → hit2137 q → False :=
  fun h1608 h1897 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1608_1897_2134 (_rows : Prices q) : hit1608 q → hit1897 q → hit2134 q → False :=
  fun h1608 h1897 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2134 h2134))) (rowBound106 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1608_1897_2121 (_rows : Prices q) : hit1608 q → hit1897 q → hit2121 q → False :=
  fun h1608 h1897 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1897 h1897))) (Strict.weak (up2121 h2121))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban1608_1890_2144 (_rows : Prices q) : hit1608 q → hit1890 q → hit2144 q → False :=
  fun h1608 h1890 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1890 h1890))) (Strict.weak (up2144 h2144))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1608_1881_2145 (_rows : Prices q) : hit1608 q → hit1881 q → hit2145 q → False :=
  fun h1608 h1881 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1881 h1881))) (Strict.weak (up2145 h2145))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound115 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1881_2144 (_rows : Prices q) : hit1608 q → hit1881 q → hit2144 q → False :=
  fun h1608 h1881 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1881 h1881))) (Strict.weak (up2144 h2144))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound115 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1879_2140 (_rows : Prices q) : hit1608 q → hit1879 q → hit2140 q → False :=
  fun h1608 h1879 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1879 h1879))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1608_1873_2140 (_rows : Prices q) : hit1608 q → hit1873 q → hit2140 q → False :=
  fun h1608 h1873 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1873 h1873))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1608_1843 (_rows : Prices q) : hit1608 q → hit1843 q → False :=
  fun h1608 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1843 h1843))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1842 (_rows : Prices q) : hit1608 q → hit1842 q → False :=
  fun h1608 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1842 h1842))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) (rowBound162 _rows)) rfl

theorem ban1608_1828 (_rows : Prices q) : hit1608 q → hit1828 q → False :=
  fun h1608 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1828 h1828))) (rowBound154 _rows)) (rowBound115 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1819_2140 (_rows : Prices q) : hit1608 q → hit1819 q → hit2140 q → False :=
  fun h1608 h1819 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1819 h1819))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1818_2140 (_rows : Prices q) : hit1608 q → hit1818 q → hit2140 q → False :=
  fun h1608 h1818 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1818 h1818))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1608_1817_2145 (_rows : Prices q) : hit1608 q → hit1817 q → hit2145 q → False :=
  fun h1608 h1817 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1817 h1817))) (Strict.weak (up2145 h2145))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1816_2140 (_rows : Prices q) : hit1608 q → hit1816 q → hit2140 q → False :=
  fun h1608 h1816 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1816 h1816))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1608_1809 (_rows : Prices q) : hit1608 q → hit1809 q → False :=
  fun h1608 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1809 h1809))) (rowBound160 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1608_1793_2053 (_rows : Prices q) : hit1608 q → hit1793 q → hit2053 q → False :=
  fun h1608 h1793 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1793 h1793))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1598_2163 (_rows : Prices q) : hit1598 q → hit2163 q → False :=
  fun h1598 h2163 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2163 h2163))) (rowBound123 _rows)) rfl

theorem ban1598_1904_2145 (_rows : Prices q) : hit1598 q → hit1904 q → hit2145 q → False :=
  fun h1598 h1904 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1904 h1904))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound155 _rows)) rfl

theorem ban1598_1904_2137 (_rows : Prices q) : hit1598 q → hit1904 q → hit2137 q → False :=
  fun h1598 h1904 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2137 h2137))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1598_1904_2132 (_rows : Prices q) : hit1598 q → hit1904 q → hit2132 q → False :=
  fun h1598 h1904 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1904 h1904))) (Strict.weak (up2132 h2132))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1598_1901_2132 (_rows : Prices q) : hit1598 q → hit1901 q → hit2132 q → False :=
  fun h1598 h1901 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1901 h1901))) (Strict.weak (up2132 h2132))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban1598_1898_2134 (_rows : Prices q) : hit1598 q → hit1898 q → hit2134 q → False :=
  fun h1598 h1898 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2134 h2134))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1598_1897_1995 (_rows : Prices q) : hit1598 q → hit1897 q → hit1995 q → False :=
  fun h1598 h1897 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1897 h1897))) (Strict.weak (up1995 h1995))) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1597_n1549 (_rows : Prices q) : hit1597 q → ¬ hit1549 q → False :=
  fun h1597 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1549 h1549)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1596_n1593 (_rows : Prices q) : hit1596 q → ¬ hit1593 q → False :=
  fun h1596 h1593 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1593 h1593)) (rowBound135 _rows)) rfl

theorem ban1595_n1549 (_rows : Prices q) : hit1595 q → ¬ hit1549 q → False :=
  fun h1595 h1549 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1549 h1549)) (rowBound155 _rows)) rfl

theorem ban1593_1947_2163 (_rows : Prices q) : hit1593 q → hit1947 q → hit2163 q → False :=
  fun h1593 h1947 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (rowBound122 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1593_1925 (_rows : Prices q) : hit1593 q → hit1925 q → False :=
  fun h1593 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1925 h1925))) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound155 _rows)) rfl

theorem ban1593_1923_2140 (_rows : Prices q) : hit1593 q → hit1923 q → hit2140 q → False :=
  fun h1593 h1923 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1923 h1923))) (Strict.weak (up2140 h2140))) (rowBound155 _rows)) rfl

theorem ban1593_1913_2085 (_rows : Prices q) : hit1593 q → hit1913 q → hit2085 q → False :=
  fun h1593 h1913 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1913 h1913))) (Strict.weak (up2085 h2085))) (rowBound107 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1593_1911 (_rows : Prices q) : hit1593 q → hit1911 q → False :=
  fun h1593 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1911 h1911))) (rowBound107 _rows)) (rowBound162 _rows)) rfl

theorem ban1593_1900_2085 (_rows : Prices q) : hit1593 q → hit1900 q → hit2085 q → False :=
  fun h1593 h1900 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1900 h1900))) (Strict.weak (up2085 h2085))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1593_1898 (_rows : Prices q) : hit1593 q → hit1898 q → False :=
  fun h1593 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1898 h1898))) (rowBound107 _rows)) (rowBound124 _rows)) (rowBound155 _rows)) rfl

theorem ban1593_1897_2053_2085 (_rows : Prices q) : hit1593 q → hit1897 q → hit2053 q → hit2085 q → False :=
  fun h1593 h1897 h2053 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1897 h1897))) (Strict.weak (up2053 h2053))) (Strict.weak (up2085 h2085))) (rowBound140 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1593_1892_2085 (_rows : Prices q) : hit1593 q → hit1892 q → hit2085 q → False :=
  fun h1593 h1892 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1892 h1892))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound155 _rows)) rfl

theorem ban1593_1890 (_rows : Prices q) : hit1593 q → hit1890 q → False :=
  fun h1593 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1890 h1890))) (rowBound155 _rows)) (rowBound119 _rows)) rfl

theorem ban1593_1883_2085 (_rows : Prices q) : hit1593 q → hit1883 q → hit2085 q → False :=
  fun h1593 h1883 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1883 h1883))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) rfl

theorem ban1593_1881 (_rows : Prices q) : hit1593 q → hit1881 q → False :=
  fun h1593 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1881 h1881))) (rowBound115 _rows)) (rowBound155 _rows)) rfl

theorem ban1593_n2027 (_rows : Prices q) : hit1593 q → ¬ hit2027 q → False :=
  fun h1593 h2027 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down2027 h2027)) (rowBound107 _rows)) rfl

theorem ban1592_n1593 (_rows : Prices q) : hit1592 q → ¬ hit1593 q → False :=
  fun h1592 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1593 h1593)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1591_n1593 (_rows : Prices q) : hit1591 q → ¬ hit1593 q → False :=
  fun h1591 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1593 h1593)) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1590_1900 (_rows : Prices q) : hit1590 q → hit1900 q → False :=
  fun h1590 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1900 h1900))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban1590_1876_2017 (_rows : Prices q) : hit1590 q → hit1876 q → hit2017 q → False :=
  fun h1590 h1876 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2017 h2017))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban1590_1793_1882_1993 (_rows : Prices q) : hit1590 q → hit1793 q → hit1882 q → hit1993 q → False :=
  fun h1590 h1793 h1882 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound114 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1590_n1642 (_rows : Prices q) : hit1590 q → ¬ hit1642 q → False :=
  fun h1590 h1642 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1642 h1642)) (rowBound133 _rows)) rfl

theorem ban1589_n1578 (_rows : Prices q) : hit1589 q → ¬ hit1578 q → False :=
  fun h1589 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1578 h1578)) (rowBound160 _rows)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem ban1589_n1586 (_rows : Prices q) : hit1589 q → ¬ hit1586 q → False :=
  fun h1589 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1586 h1586)) (rowBound160 _rows)) (rowBound134 _rows)) rfl

theorem ban1589_n1593 (_rows : Prices q) : hit1589 q → ¬ hit1593 q → False :=
  fun h1589 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1593 h1593)) (rowBound160 _rows)) (rowBound134 _rows)) (rowBound166 _rows)) rfl

theorem ban1589_n1642 (_rows : Prices q) : hit1589 q → ¬ hit1642 q → False :=
  fun h1589 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1642 h1642)) (rowBound160 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban1586_1880 (_rows : Prices q) : hit1586 q → hit1880 q → False :=
  fun h1586 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1880 h1880))) (rowBound115 _rows)) (rowBound155 _rows)) rfl

theorem ban1586_1877 (_rows : Prices q) : hit1586 q → hit1877 q → False :=
  fun h1586 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1877 h1877))) (rowBound154 _rows)) (rowBound115 _rows)) (rowBound138 _rows)) rfl

theorem ban1586_1876 (_rows : Prices q) : hit1586 q → hit1876 q → False :=
  fun h1586 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1876 h1876))) (rowBound114 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1586_n1578 (_rows : Prices q) : hit1586 q → ¬ hit1578 q → False :=
  fun h1586 h1578 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1578 h1578)) (rowBound168 _rows)) rfl

theorem ban1586_n1593 (_rows : Prices q) : hit1586 q → ¬ hit1593 q → False :=
  fun h1586 h1593 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1593 h1593)) (rowBound166 _rows)) rfl

theorem ban1586_n1642 (_rows : Prices q) : hit1586 q → ¬ hit1642 q → False :=
  fun h1586 h1642 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1642 h1642)) (rowBound123 _rows)) rfl

theorem ban1586_n2028 (_rows : Prices q) : hit1586 q → ¬ hit2028 q → False :=
  fun h1586 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2028 h2028)) (rowBound107 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) rfl

theorem ban1585_n1586 (_rows : Prices q) : hit1585 q → ¬ hit1586 q → False :=
  fun h1585 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1586 h1586)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1585_n1593 (_rows : Prices q) : hit1585 q → ¬ hit1593 q → False :=
  fun h1585 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1593 h1593)) (down1593 h1593)) (rowBound140 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound166 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound145 _rows)) rfl

theorem ban1585_n1632 (_rows : Prices q) : hit1585 q → ¬ hit1632 q → False :=
  fun h1585 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1632 h1632)) (rowBound160 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1585_n2025 (_rows : Prices q) : hit1585 q → ¬ hit2025 q → False :=
  fun h1585 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2025 h2025)) (rowBound107 _rows)) (rowBound166 _rows)) rfl

theorem ban1585_n2133 (_rows : Prices q) : hit1585 q → ¬ hit2133 q → False :=
  fun h1585 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down2133 h2133)) (rowBound160 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound155 _rows)) (rowBound119 _rows)) rfl

theorem ban1585_n2137 (_rows : Prices q) : hit1585 q → ¬ hit2137 q → False :=
  fun h1585 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down2137 h2137)) (rowBound160 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound155 _rows)) (rowBound119 _rows)) rfl

theorem ban1585_n2138 (_rows : Prices q) : hit1585 q → ¬ hit2138 q → False :=
  fun h1585 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down2138 h2138)) (rowBound160 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound155 _rows)) (rowBound119 _rows)) rfl

theorem ban1584_n1586 (_rows : Prices q) : hit1584 q → ¬ hit1586 q → False :=
  fun h1584 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1586 h1586)) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1584_n1593 (_rows : Prices q) : hit1584 q → ¬ hit1593 q → False :=
  fun h1584 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1593 h1593)) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound115 _rows)) (rowBound138 _rows)) rfl

theorem ban1584_n1632 (_rows : Prices q) : hit1584 q → ¬ hit1632 q → False :=
  fun h1584 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1632 h1632)) (rowBound160 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban1584_n1642 (_rows : Prices q) : hit1584 q → ¬ hit1642 q → False :=
  fun h1584 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1642 h1642)) (rowBound106 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1584_n1662 (_rows : Prices q) : hit1584 q → ¬ hit1662 q → False :=
  fun h1584 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1662 h1662)) (rowBound107 _rows)) (rowBound153 _rows)) rfl

theorem ban1584_n2133 (_rows : Prices q) : hit1584 q → ¬ hit2133 q → False :=
  fun h1584 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down2133 h2133)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound145 _rows)) rfl

theorem ban1584_n2134 (_rows : Prices q) : hit1584 q → ¬ hit2134 q → False :=
  fun h1584 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down2134 h2134)) (rowBound106 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound145 _rows)) rfl

theorem ban1583_1899_2134 (_rows : Prices q) : hit1583 q → hit1899 q → hit2134 q → False :=
  fun h1583 h1899 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2134 h2134))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1583_1897_2145 (_rows : Prices q) : hit1583 q → hit1897 q → hit2145 q → False :=
  fun h1583 h1897 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1897 h1897))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1583_1897_2144 (_rows : Prices q) : hit1583 q → hit1897 q → hit2144 q → False :=
  fun h1583 h1897 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1897 h1897))) (Strict.weak (up2144 h2144))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) rfl

theorem ban1583_1897_2137 (_rows : Prices q) : hit1583 q → hit1897 q → hit2137 q → False :=
  fun h1583 h1897 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2137 h2137))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1583_1897_2133 (_rows : Prices q) : hit1583 q → hit1897 q → hit2133 q → False :=
  fun h1583 h1897 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2133 h2133))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1583_1793_1917_1947 (_rows : Prices q) : hit1583 q → hit1793 q → hit1917 q → hit1947 q → False :=
  fun h1583 h1793 h1917 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1917 h1917))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1583_1793_1900 (_rows : Prices q) : hit1583 q → hit1793 q → hit1900 q → False :=
  fun h1583 h1793 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1793 h1793))) (Strict.weak (up1900 h1900))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1583_1793_1898_2053 (_rows : Prices q) : hit1583 q → hit1793 q → hit1898 q → hit2053 q → False :=
  fun h1583 h1793 h1898 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2053 h2053))) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban1583_1793_1897_2044 (_rows : Prices q) : hit1583 q → hit1793 q → hit1897 q → hit2044 q → False :=
  fun h1583 h1793 h1897 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1793 h1793))) (Strict.weak (up1897 h1897))) (Strict.weak (up2044 h2044))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound155 _rows)) rfl

theorem ban1583_1793_1819 (_rows : Prices q) : hit1583 q → hit1793 q → hit1819 q → False :=
  fun h1583 h1793 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1793 h1793))) (Strict.weak (up1819 h1819))) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban1582_n1578 (_rows : Prices q) : hit1582 q → ¬ hit1578 q → False :=
  fun h1582 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1578 h1578)) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban1581_n1578 (_rows : Prices q) : hit1581 q → ¬ hit1578 q → False :=
  fun h1581 h1578 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1578 h1578)) (rowBound135 _rows)) rfl

theorem ban1580_1980 (_rows : Prices q) : hit1580 q → hit1980 q → False :=
  fun h1580 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1980 h1980))) (rowBound160 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) rfl

theorem ban1580_1970_2053 (_rows : Prices q) : hit1580 q → hit1970 q → hit2053 q → False :=
  fun h1580 h1970 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1970 h1970))) (Strict.weak (up2053 h2053))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound145 _rows)) rfl

theorem ban1580_1968_2053 (_rows : Prices q) : hit1580 q → hit1968 q → hit2053 q → False :=
  fun h1580 h1968 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1968 h1968))) (Strict.weak (up2053 h2053))) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound145 _rows)) rfl

theorem ban1580_1876_2144 (_rows : Prices q) : hit1580 q → hit1876 q → hit2144 q → False :=
  fun h1580 h1876 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2144 h2144))) (rowBound160 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound164 _rows)) (rowBound115 _rows)) (rowBound145 _rows)) rfl

theorem ban1578_1911 (_rows : Prices q) : hit1578 q → hit1911 q → False :=
  fun h1578 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1911 h1911))) (rowBound107 _rows)) (rowBound164 _rows)) rfl

theorem ban1578_1897 (_rows : Prices q) : hit1578 q → hit1897 q → False :=
  fun h1578 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1897 h1897))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1578_1793_1909 (_rows : Prices q) : hit1578 q → hit1793 q → hit1909 q → False :=
  fun h1578 h1793 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1578_1793_1900 (_rows : Prices q) : hit1578 q → hit1793 q → hit1900 q → False :=
  fun h1578 h1793 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1793 h1793))) (Strict.weak (up1900 h1900))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1578_1793_1882 (_rows : Prices q) : hit1578 q → hit1793 q → hit1882 q → False :=
  fun h1578 h1793 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1793 h1793))) (Strict.weak (up1882 h1882))) (rowBound114 _rows)) rfl

theorem ban1578_1793_1876 (_rows : Prices q) : hit1578 q → hit1793 q → hit1876 q → False :=
  fun h1578 h1793 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1793 h1793))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound114 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) rfl

theorem ban1577_n1578 (_rows : Prices q) : hit1577 q → ¬ hit1578 q → False :=
  fun h1577 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1578 h1578)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1577_n1642 (_rows : Prices q) : hit1577 q → ¬ hit1642 q → False :=
  fun h1577 h1642 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1642 h1642)) (rowBound119 _rows)) rfl

theorem ban1576_n1578 (_rows : Prices q) : hit1576 q → ¬ hit1578 q → False :=
  fun h1576 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1578 h1578)) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1576_n1642 (_rows : Prices q) : hit1576 q → ¬ hit1642 q → False :=
  fun h1576 h1642 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1642 h1642)) (rowBound115 _rows)) rfl

theorem ban1575_1900_2023 (_rows : Prices q) : hit1575 q → hit1900 q → hit2023 q → False :=
  fun h1575 h1900 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1900 h1900))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1575_1900_2019 (_rows : Prices q) : hit1575 q → hit1900 q → hit2019 q → False :=
  fun h1575 h1900 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1900 h1900))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1575_1900_2015 (_rows : Prices q) : hit1575 q → hit1900 q → hit2015 q → False :=
  fun h1575 h1900 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1575_1898_2121 (_rows : Prices q) : hit1575 q → hit1898 q → hit2121 q → False :=
  fun h1575 h1898 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1898 h1898))) (Strict.weak (up2121 h2121))) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) rfl

theorem ban1575_1881_2140 (_rows : Prices q) : hit1575 q → hit1881 q → hit2140 q → False :=
  fun h1575 h1881 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1881 h1881))) (Strict.weak (up2140 h2140))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1575_1878_2140 (_rows : Prices q) : hit1575 q → hit1878 q → hit2140 q → False :=
  fun h1575 h1878 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1878 h1878))) (Strict.weak (up2140 h2140))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1575_1878_2137 (_rows : Prices q) : hit1575 q → hit1878 q → hit2137 q → False :=
  fun h1575 h1878 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2137 h2137))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem ban1575_1876_2019 (_rows : Prices q) : hit1575 q → hit1876 q → hit2019 q → False :=
  fun h1575 h1876 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1876 h1876))) (Strict.weak (up2019 h2019))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1575_1876_2013 (_rows : Prices q) : hit1575 q → hit1876 q → hit2013 q → False :=
  fun h1575 h1876 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1876 h1876))) (Strict.weak (up2013 h2013))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1575_1872_2140 (_rows : Prices q) : hit1575 q → hit1872 q → hit2140 q → False :=
  fun h1575 h1872 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1872 h1872))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1575_1872_2134 (_rows : Prices q) : hit1575 q → hit1872 q → hit2134 q → False :=
  fun h1575 h1872 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2134 h2134))) (rowBound106 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1575_1869_2145 (_rows : Prices q) : hit1575 q → hit1869 q → hit2145 q → False :=
  fun h1575 h1869 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1869 h1869))) (Strict.weak (up2145 h2145))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1575_1869_2137 (_rows : Prices q) : hit1575 q → hit1869 q → hit2137 q → False :=
  fun h1575 h1869 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2137 h2137))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1575_1869_2134 (_rows : Prices q) : hit1575 q → hit1869 q → hit2134 q → False :=
  fun h1575 h1869 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2134 h2134))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1575_1869_2133 (_rows : Prices q) : hit1575 q → hit1869 q → hit2133 q → False :=
  fun h1575 h1869 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2133 h2133))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1575_1694_1993 (_rows : Prices q) : hit1575 q → hit1694 q → hit1993 q → False :=
  fun h1575 h1694 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1694 h1694))) (Strict.weak (up1993 h1993))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1575_n1389 (_rows : Prices q) : hit1575 q → ¬ hit1389 q → False :=
  fun h1575 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1389 h1389)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1575_n1413 (_rows : Prices q) : hit1575 q → ¬ hit1413 q → False :=
  fun h1575 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1413 h1413)) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1575_n1980 (_rows : Prices q) : hit1575 q → ¬ hit1980 q → False :=
  fun h1575 h1980 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1980 h1980)) (rowBound107 _rows)) rfl

theorem ban1569_1898_2121 (_rows : Prices q) : hit1569 q → hit1898 q → hit2121 q → False :=
  fun h1569 h1898 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1898 h1898))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1569_1897_2023 (_rows : Prices q) : hit1569 q → hit1897 q → hit2023 q → False :=
  fun h1569 h1897 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1569_1876_2121 (_rows : Prices q) : hit1569 q → hit1876 q → hit2121 q → False :=
  fun h1569 h1876 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1876 h1876))) (Strict.weak (up2121 h2121))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1569_1876_2013 (_rows : Prices q) : hit1569 q → hit1876 q → hit2013 q → False :=
  fun h1569 h1876 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1876 h1876))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound123 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1569_1869_2140 (_rows : Prices q) : hit1569 q → hit1869 q → hit2140 q → False :=
  fun h1569 h1869 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1869 h1869))) (Strict.weak (up2140 h2140))) (rowBound140 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1569_n1410 (_rows : Prices q) : hit1569 q → ¬ hit1410 q → False :=
  fun h1569 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1410 h1410)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1569_n1970 (_rows : Prices q) : hit1569 q → ¬ hit1970 q → False :=
  fun h1569 h1970 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1970 h1970)) (rowBound107 _rows)) rfl

theorem ban1567_1900_2015 (_rows : Prices q) : hit1567 q → hit1900 q → hit2015 q → False :=
  fun h1567 h1900 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1900 h1900))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1567_1881_2140 (_rows : Prices q) : hit1567 q → hit1881 q → hit2140 q → False :=
  fun h1567 h1881 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1881 h1881))) (Strict.weak (up2140 h2140))) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1567_1878_2140 (_rows : Prices q) : hit1567 q → hit1878 q → hit2140 q → False :=
  fun h1567 h1878 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1878 h1878))) (Strict.weak (up2140 h2140))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1567_1878_2137 (_rows : Prices q) : hit1567 q → hit1878 q → hit2137 q → False :=
  fun h1567 h1878 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1878 h1878))) (Strict.weak (up2137 h2137))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound135 _rows)) (rowBound145 _rows)) rfl

theorem ban1567_1878_2085_2145 (_rows : Prices q) : hit1567 q → hit1878 q → hit2085 q → hit2145 q → False :=
  fun h1567 h1878 h2085 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1878 h1878))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1567_1874_2145 (_rows : Prices q) : hit1567 q → hit1874 q → hit2145 q → False :=
  fun h1567 h1874 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1874 h1874))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1567_1872_2140 (_rows : Prices q) : hit1567 q → hit1872 q → hit2140 q → False :=
  fun h1567 h1872 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1872 h1872))) (Strict.weak (up2140 h2140))) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1567_1872_2137 (_rows : Prices q) : hit1567 q → hit1872 q → hit2137 q → False :=
  fun h1567 h1872 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound166 _rows)) (rowBound110 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1567_1872_2085_2134 (_rows : Prices q) : hit1567 q → hit1872 q → hit2085 q → hit2134 q → False :=
  fun h1567 h1872 h2085 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2134 h2134))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1567_1869_2140 (_rows : Prices q) : hit1567 q → hit1869 q → hit2140 q → False :=
  fun h1567 h1869 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1869 h1869))) (Strict.weak (up2140 h2140))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1567_1793_1898_2053 (_rows : Prices q) : hit1567 q → hit1793 q → hit1898 q → hit2053 q → False :=
  fun h1567 h1793 h1898 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1793 h1793))) (Strict.weak (up1898 h1898))) (Strict.weak (up2053 h2053))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1567_n1468 (_rows : Prices q) : hit1567 q → ¬ hit1468 q → False :=
  fun h1567 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1468 h1468)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1567_n1968 (_rows : Prices q) : hit1567 q → ¬ hit1968 q → False :=
  fun h1567 h1968 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1968 h1968)) (rowBound107 _rows)) rfl

theorem ban1563_n1923 (_rows : Prices q) : hit1563 q → ¬ hit1923 q → False :=
  fun h1563 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1923 h1923)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1560_n1632 (_rows : Prices q) : hit1560 q → ¬ hit1632 q → False :=
  fun h1560 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1632 h1632)) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1560_n2078 (_rows : Prices q) : hit1560 q → ¬ hit2078 q → False :=
  fun h1560 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2078 h2078)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1560_n2138 (_rows : Prices q) : hit1560 q → ¬ hit2138 q → False :=
  fun h1560 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down2138 h2138)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1559_n1632 (_rows : Prices q) : hit1559 q → ¬ hit1632 q → False :=
  fun h1559 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1632 h1632)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1559_n2069 (_rows : Prices q) : hit1559 q → ¬ hit2069 q → False :=
  fun h1559 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2069 h2069)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1559_n2133 (_rows : Prices q) : hit1559 q → ¬ hit2133 q → False :=
  fun h1559 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down2133 h2133)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1559_n2135 (_rows : Prices q) : hit1559 q → ¬ hit2135 q → False :=
  fun h1559 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down2135 h2135)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1554_n1551 (_rows : Prices q) : hit1554 q → ¬ hit1551 q → False :=
  fun h1554 h1551 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1551 h1551)) (rowBound162 _rows)) rfl

theorem ban1552_n1692 (_rows : Prices q) : hit1552 q → ¬ hit1692 q → False :=
  fun h1552 h1692 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1692 h1692)) (rowBound107 _rows)) rfl

theorem ban1551_2085 (_rows : Prices q) : hit1551 q → hit2085 q → False :=
  fun h1551 h2085 => Strict.close (Strict.combine (up1551 h1551) (Strict.weak (up2085 h2085))) rfl

theorem ban1551_1793_2053 (_rows : Prices q) : hit1551 q → hit1793 q → hit2053 q → False :=
  fun h1551 h1793 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1793 h1793))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1550_n1549 (_rows : Prices q) : hit1550 q → ¬ hit1549 q → False :=
  fun h1550 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1549 h1549)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1549_2053 (_rows : Prices q) : hit1549 q → hit2053 q → False :=
  fun h1549 h2053 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2053 h2053))) (rowBound107 _rows)) rfl

theorem ban1545_n1551 (_rows : Prices q) : hit1545 q → ¬ hit1551 q → False :=
  fun h1545 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1551 h1551)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1545_n1687 (_rows : Prices q) : hit1545 q → ¬ hit1687 q → False :=
  fun h1545 h1687 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1687 h1687)) (rowBound107 _rows)) rfl

theorem ban1545_n1923 (_rows : Prices q) : hit1545 q → ¬ hit1923 q → False :=
  fun h1545 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1923 h1923)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1543_1793_2053 (_rows : Prices q) : hit1543 q → hit1793 q → hit2053 q → False :=
  fun h1543 h1793 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound166 _rows)) rfl

theorem ban1543_1618_2085 (_rows : Prices q) : hit1543 q → hit1618 q → hit2085 q → False :=
  fun h1543 h1618 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1618 h1618))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound166 _rows)) rfl

theorem ban1542_2053_2085 (_rows : Prices q) : hit1542 q → hit2053 q → hit2085 q → False :=
  fun h1542 h2053 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2053 h2053))) (Strict.weak (up2085 h2085))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1542_2044_2053 (_rows : Prices q) : hit1542 q → hit2044 q → hit2053 q → False :=
  fun h1542 h2044 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2044 h2044))) (Strict.weak (up2053 h2053))) (rowBound107 _rows)) (rowBound155 _rows)) rfl

theorem ban1542_1793_2053 (_rows : Prices q) : hit1542 q → hit1793 q → hit2053 q → False :=
  fun h1542 h1793 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1793 h1793))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1539_1825 (_rows : Prices q) : hit1539 q → hit1825 q → False :=
  fun h1539 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1825 h1825))) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound145 _rows)) rfl

theorem ban1539_1653_2053 (_rows : Prices q) : hit1539 q → hit1653 q → hit2053 q → False :=
  fun h1539 h1653 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2053 h2053))) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1539_n1551 (_rows : Prices q) : hit1539 q → ¬ hit1551 q → False :=
  fun h1539 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1551 h1551)) (rowBound105 _rows)) (rowBound145 _rows)) rfl

theorem ban1539_n1671 (_rows : Prices q) : hit1539 q → ¬ hit1671 q → False :=
  fun h1539 h1671 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1671 h1671)) (rowBound107 _rows)) rfl

theorem ban1538_n1551 (_rows : Prices q) : hit1538 q → ¬ hit1551 q → False :=
  fun h1538 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1551 h1551)) (rowBound154 _rows)) (rowBound119 _rows)) rfl

theorem ban1536_1937_2053 (_rows : Prices q) : hit1536 q → hit1937 q → hit2053 q → False :=
  fun h1536 h1937 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1937 h1937))) (Strict.weak (up2053 h2053))) (rowBound107 _rows)) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1536_1671_2053 (_rows : Prices q) : hit1536 q → hit1671 q → hit2053 q → False :=
  fun h1536 h1671 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1671 h1671))) (Strict.weak (up2053 h2053))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound145 _rows)) rfl

theorem ban1536_n1551 (_rows : Prices q) : hit1536 q → ¬ hit1551 q → False :=
  fun h1536 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1551 h1551)) (rowBound106 _rows)) (rowBound145 _rows)) rfl

theorem ban1536_n1661 (_rows : Prices q) : hit1536 q → ¬ hit1661 q → False :=
  fun h1536 h1661 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1661 h1661)) (rowBound107 _rows)) rfl

theorem ban1535_n1551 (_rows : Prices q) : hit1535 q → ¬ hit1551 q → False :=
  fun h1535 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1551 h1551)) (rowBound154 _rows)) (rowBound115 _rows)) rfl

theorem ban1534_n1655 (_rows : Prices q) : hit1534 q → ¬ hit1655 q → False :=
  fun h1534 h1655 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1655 h1655)) (rowBound107 _rows)) rfl

theorem ban1530_2167 (_rows : Prices q) : hit1530 q → hit2167 q → False :=
  fun h1530 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2167 h2167))) (rowBound106 _rows)) (rowBound168 _rows)) rfl

theorem ban1530_1937 (_rows : Prices q) : hit1530 q → hit1937 q → False :=
  fun h1530 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1937 h1937))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1530_1892 (_rows : Prices q) : hit1530 q → hit1892 q → False :=
  fun h1530 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1892 h1892))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound162 _rows)) rfl

theorem ban1530_1694_1947_1993 (_rows : Prices q) : hit1530 q → hit1694 q → hit1947 q → hit1993 q → False :=
  fun h1530 h1694 h1947 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1947 h1947))) (Strict.weak (up1993 h1993))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1530_1694_1935_1990_2085 (_rows : Prices q) : hit1530 q → hit1694 q → hit1935 q → hit1990 q → hit2085 q → False :=
  fun h1530 h1694 h1935 h1990 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1990 h1990))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1530_1687_1947 (_rows : Prices q) : hit1530 q → hit1687 q → hit1947 q → False :=
  fun h1530 h1687 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1687 h1687))) (Strict.weak (up1947 h1947))) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1530_1608_1889 (_rows : Prices q) : hit1530 q → hit1608 q → hit1889 q → False :=
  fun h1530 h1608 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1608 h1608))) (Strict.weak (up1889 h1889))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound162 _rows)) rfl

theorem ban1530_1578_1922 (_rows : Prices q) : hit1530 q → hit1578 q → hit1922 q → False :=
  fun h1530 h1578 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1578 h1578))) (Strict.weak (up1922 h1922))) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound155 _rows)) rfl

theorem ban1530_1569_1898 (_rows : Prices q) : hit1530 q → hit1569 q → hit1898 q → False :=
  fun h1530 h1569 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1569 h1569))) (Strict.weak (up1898 h1898))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound162 _rows)) rfl

theorem ban1530_1569_1878 (_rows : Prices q) : hit1530 q → hit1569 q → hit1878 q → False :=
  fun h1530 h1569 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound114 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1530_1569_1872 (_rows : Prices q) : hit1530 q → hit1569 q → hit1872 q → False :=
  fun h1530 h1569 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1569 h1569))) (Strict.weak (up1872 h1872))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1530_n1515 (_rows : Prices q) : hit1530 q → ¬ hit1515 q → False :=
  fun h1530 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1515 h1515)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban1530_n1522 (_rows : Prices q) : hit1530 q → ¬ hit1522 q → False :=
  fun h1530 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1522 h1522)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1528_n1525 (_rows : Prices q) : hit1528 q → ¬ hit1525 q → False :=
  fun h1528 h1525 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1525 h1525)) (rowBound135 _rows)) rfl

theorem ban1525_1970 (_rows : Prices q) : hit1525 q → hit1970 q → False :=
  fun h1525 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1970 h1970))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1525_1923 (_rows : Prices q) : hit1525 q → hit1923 q → False :=
  fun h1525 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1923 h1923))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1525_1892 (_rows : Prices q) : hit1525 q → hit1892 q → False :=
  fun h1525 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1892 h1892))) (rowBound155 _rows)) (rowBound110 _rows)) rfl

theorem ban1525_1694_2053 (_rows : Prices q) : hit1525 q → hit1694 q → hit2053 q → False :=
  fun h1525 h1694 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1694 h1694))) (Strict.weak (up2053 h2053))) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1525_1687 (_rows : Prices q) : hit1525 q → hit1687 q → False :=
  fun h1525 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1687 h1687))) (rowBound106 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound155 _rows)) rfl

theorem ban1525_1569 (_rows : Prices q) : hit1525 q → hit1569 q → False :=
  fun h1525 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1569 h1569))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound107 _rows)) rfl

theorem ban1525_n1515 (_rows : Prices q) : hit1525 q → ¬ hit1515 q → False :=
  fun h1525 h1515 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1515 h1515)) (rowBound139 _rows)) rfl

theorem ban1524_n1679 (_rows : Prices q) : hit1524 q → ¬ hit1679 q → False :=
  fun h1524 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1679 h1679)) (rowBound106 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1523_n1515 (_rows : Prices q) : hit1523 q → ¬ hit1515 q → False :=
  fun h1523 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1515 h1515)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound138 _rows)) rfl

theorem ban1523_n1525 (_rows : Prices q) : hit1523 q → ¬ hit1525 q → False :=
  fun h1523 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1525 h1525)) (rowBound107 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1523_n1593 (_rows : Prices q) : hit1523 q → ¬ hit1593 q → False :=
  fun h1523 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1593 h1593)) (rowBound106 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound146 _rows)) rfl

theorem ban1523_n2069 (_rows : Prices q) : hit1523 q → ¬ hit2069 q → False :=
  fun h1523 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2069 h2069)) (rowBound106 _rows)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem ban1523_n2133 (_rows : Prices q) : hit1523 q → ¬ hit2133 q → False :=
  fun h1523 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down2133 h2133)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound114 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1523_n2144 (_rows : Prices q) : hit1523 q → ¬ hit2144 q → False :=
  fun h1523 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2144 h2144)) (rowBound106 _rows)) (rowBound114 _rows)) rfl

theorem ban1522_2160 (_rows : Prices q) : hit1522 q → hit2160 q → False :=
  fun h1522 h2160 => Strict.close (Strict.combine (up1522 h1522) (Strict.weak (up2160 h2160))) rfl

theorem ban1521_n1515 (_rows : Prices q) : hit1521 q → ¬ hit1515 q → False :=
  fun h1521 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1515 h1515)) (rowBound134 _rows)) (rowBound162 _rows)) rfl

theorem ban1520_1925_2140_2160 (_rows : Prices q) : hit1520 q → hit1925 q → hit2140 q → hit2160 q → False :=
  fun h1520 h1925 h2140 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2140 h2140))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound149 _rows)) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban1520_1898_2078 (_rows : Prices q) : hit1520 q → hit1898 q → hit2078 q → False :=
  fun h1520 h1898 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1898 h1898))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban1520_1625_1914_2140_2160 (_rows : Prices q) : hit1520 q → hit1625 q → hit1914 q → hit2140 q → hit2160 q → False :=
  fun h1520 h1625 h1914 h2140 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1914 h1914))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban1519_n1515 (_rows : Prices q) : hit1519 q → ¬ hit1515 q → False :=
  fun h1519 h1515 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1515 h1515)) (rowBound135 _rows)) rfl

theorem ban1518_n1513 (_rows : Prices q) : hit1518 q → ¬ hit1513 q → False :=
  fun h1518 h1513 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1513 h1513)) (rowBound107 _rows)) rfl

theorem ban1517_n1690 (_rows : Prices q) : hit1517 q → ¬ hit1690 q → False :=
  fun h1517 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1690 h1690)) (rowBound140 _rows)) (rowBound106 _rows)) (rowBound155 _rows)) rfl

theorem ban1516_n1515 (_rows : Prices q) : hit1516 q → ¬ hit1515 q → False :=
  fun h1516 h1515 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1515 h1515)) (rowBound109 _rows)) rfl

theorem ban1515_1937 (_rows : Prices q) : hit1515 q → hit1937 q → False :=
  fun h1515 h1937 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1937 h1937))) (rowBound160 _rows)) rfl

theorem ban1515_1893 (_rows : Prices q) : hit1515 q → hit1893 q → False :=
  fun h1515 h1893 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1893 h1893))) (rowBound162 _rows)) rfl

theorem ban1515_1671_2053 (_rows : Prices q) : hit1515 q → hit1671 q → hit2053 q → False :=
  fun h1515 h1671 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1671 h1671))) (Strict.weak (up2053 h2053))) (rowBound155 _rows)) rfl

theorem ban1515_1643_1888 (_rows : Prices q) : hit1515 q → hit1643 q → hit1888 q → False :=
  fun h1515 h1643 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1643 h1643))) (Strict.weak (up1888 h1888))) (rowBound154 _rows)) rfl

theorem ban1515_1625_2160 (_rows : Prices q) : hit1515 q → hit1625 q → hit2160 q → False :=
  fun h1515 h1625 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1625 h1625))) (Strict.weak (up2160 h2160))) (rowBound107 _rows)) (rowBound155 _rows)) rfl

theorem ban1515_1608_1890 (_rows : Prices q) : hit1515 q → hit1608 q → hit1890 q → False :=
  fun h1515 h1608 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1608 h1608))) (Strict.weak (up1890 h1890))) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban1515_1569_1869 (_rows : Prices q) : hit1515 q → hit1569 q → hit1869 q → False :=
  fun h1515 h1569 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1569 h1569))) (Strict.weak (up1869 h1869))) (rowBound134 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1514_1923_2078 (_rows : Prices q) : hit1514 q → hit1923 q → hit2078 q → False :=
  fun h1514 h1923 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1923 h1923))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban1514_1874 (_rows : Prices q) : hit1514 q → hit1874 q → False :=
  fun h1514 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1874 h1874))) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1514_1671_2053 (_rows : Prices q) : hit1514 q → hit1671 q → hit2053 q → False :=
  fun h1514 h1671 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound155 _rows)) rfl

theorem ban1514_1632_1892 (_rows : Prices q) : hit1514 q → hit1632 q → hit1892 q → False :=
  fun h1514 h1632 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1632 h1632))) (Strict.weak (up1892 h1892))) (rowBound140 _rows)) (rowBound160 _rows)) rfl

theorem ban1514_1625_2160 (_rows : Prices q) : hit1514 q → hit1625 q → hit2160 q → False :=
  fun h1514 h1625 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1625 h1625))) (Strict.weak (up2160 h2160))) (rowBound168 _rows)) rfl

theorem ban1514_1578_1618_1898 (_rows : Prices q) : hit1514 q → hit1578 q → hit1618 q → hit1898 q → False :=
  fun h1514 h1578 h1618 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1578 h1578))) (Strict.weak (up1618 h1618))) (Strict.weak (up1898 h1898))) (rowBound106 _rows)) (rowBound154 _rows)) rfl

theorem ban1514_1539_2053 (_rows : Prices q) : hit1514 q → hit1539 q → hit2053 q → False :=
  fun h1514 h1539 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2053 h2053))) (rowBound160 _rows)) (rowBound107 _rows)) (rowBound118 _rows)) rfl

theorem ban1513_1874_2132 (_rows : Prices q) : hit1513 q → hit1874 q → hit2132 q → False :=
  fun h1513 h1874 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound155 _rows)) rfl

theorem ban1513_1625_2160 (_rows : Prices q) : hit1513 q → hit1625 q → hit2160 q → False :=
  fun h1513 h1625 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1625 h1625))) (Strict.weak (up2160 h2160))) (rowBound162 _rows)) rfl

theorem ban1513_1618_2017 (_rows : Prices q) : hit1513 q → hit1618 q → hit2017 q → False :=
  fun h1513 h1618 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2017 h2017))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound155 _rows)) rfl

theorem ban1513_1539_2053 (_rows : Prices q) : hit1513 q → hit1539 q → hit2053 q → False :=
  fun h1513 h1539 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1539 h1539))) (Strict.weak (up2053 h2053))) (rowBound162 _rows)) rfl

theorem ban1512_n1515 (_rows : Prices q) : hit1512 q → ¬ hit1515 q → False :=
  fun h1512 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1515 h1515)) (rowBound105 _rows)) (rowBound134 _rows)) (rowBound146 _rows)) rfl

theorem ban1511_n1515 (_rows : Prices q) : hit1511 q → ¬ hit1515 q → False :=
  fun h1511 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1515 h1515)) (down1515 h1515)) (down1515 h1515)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound145 _rows)) rfl

theorem ban1510_n1503 (_rows : Prices q) : hit1510 q → ¬ hit1503 q → False :=
  fun h1510 h1503 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1503 h1503)) (rowBound133 _rows)) rfl

theorem ban1504_n1503 (_rows : Prices q) : hit1504 q → ¬ hit1503 q → False :=
  fun h1504 h1503 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1503 h1503)) (rowBound124 _rows)) rfl

theorem ban1503_2078 (_rows : Prices q) : hit1503 q → hit2078 q → False :=
  fun h1503 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2078 h2078))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1503_2025 (_rows : Prices q) : hit1503 q → hit2025 q → False :=
  fun h1503 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2025 h2025))) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban1503_1970_2121 (_rows : Prices q) : hit1503 q → hit1970 q → hit2121 q → False :=
  fun h1503 h1970 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1970 h1970))) (Strict.weak (up2121 h2121))) (rowBound140 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1503_1970_2013 (_rows : Prices q) : hit1503 q → hit1970 q → hit2013 q → False :=
  fun h1503 h1970 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1970 h1970))) (Strict.weak (up2013 h2013))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1503_1671 (_rows : Prices q) : hit1503 q → hit1671 q → False :=
  fun h1503 h1671 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1671 h1671))) (rowBound162 _rows)) rfl

theorem ban1503_1670 (_rows : Prices q) : hit1503 q → hit1670 q → False :=
  fun h1503 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1670 h1670))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1503_1618_2017 (_rows : Prices q) : hit1503 q → hit1618 q → hit2017 q → False :=
  fun h1503 h1618 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1618 h1618))) (Strict.weak (up2017 h2017))) (rowBound106 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1503_1575_1993 (_rows : Prices q) : hit1503 q → hit1575 q → hit1993 q → False :=
  fun h1503 h1575 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1575 h1575))) (Strict.weak (up1993 h1993))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound134 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound155 _rows)) rfl

theorem ban1503_1569_2019 (_rows : Prices q) : hit1503 q → hit1569 q → hit2019 q → False :=
  fun h1503 h1569 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up2019 h2019))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound138 _rows)) (rowBound162 _rows)) rfl

theorem ban1501_n1503 (_rows : Prices q) : hit1501 q → ¬ hit1503 q → False :=
  fun h1501 h1503 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1503 h1503)) (rowBound121 _rows)) rfl

theorem ban1499_n1503 (_rows : Prices q) : hit1499 q → ¬ hit1503 q → False :=
  fun h1499 h1503 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1503 h1503)) (rowBound114 _rows)) rfl

theorem ban1496_1671 (_rows : Prices q) : hit1496 q → hit1671 q → False :=
  fun h1496 h1671 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1671 h1671))) (rowBound133 _rows)) rfl

theorem ban1495_n1372 (_rows : Prices q) : hit1495 q → ¬ hit1372 q → False :=
  fun h1495 h1372 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1372 h1372)) (rowBound115 _rows)) rfl

theorem ban1493_n1489 (_rows : Prices q) : hit1493 q → ¬ hit1489 q → False :=
  fun h1493 h1489 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1489 h1489)) (rowBound135 _rows)) rfl

theorem ban1492_1671 (_rows : Prices q) : hit1492 q → hit1671 q → False :=
  fun h1492 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1671 h1671))) (rowBound124 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Ring.Li211Bdide
