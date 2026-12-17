import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1141_n1459 (_rows : Prices q) : hit1141 q → ¬ hit1459 q → False :=
  fun h1141 h1459 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1459 h1459)) (rowBound58 _rows)) rfl

theorem ban1140_1870 (_rows : Prices q) : hit1140 q → hit1870 q → False :=
  fun h1140 h1870 => Strict.close (Strict.combine (up1140 h1140) (Strict.weak (up1870 h1870))) rfl

theorem ban1139_1832 (_rows : Prices q) : hit1139 q → hit1832 q → False :=
  fun h1139 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1832 h1832))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1139_1648 (_rows : Prices q) : hit1139 q → hit1648 q → False :=
  fun h1139 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1648 h1648))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1139_1371_1870 (_rows : Prices q) : hit1139 q → hit1371 q → hit1870 q → False :=
  fun h1139 h1371 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1371 h1371))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1139_n1712 (_rows : Prices q) : hit1139 q → ¬ hit1712 q → False :=
  fun h1139 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1712 h1712)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1136_1571 (_rows : Prices q) : hit1136 q → hit1571 q → False :=
  fun h1136 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1571 h1571))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1136_n1141 (_rows : Prices q) : hit1136 q → ¬ hit1141 q → False :=
  fun h1136 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1141 h1141)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1136_n1144 (_rows : Prices q) : hit1136 q → ¬ hit1144 q → False :=
  fun h1136 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1144 h1144)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1136_n1423 (_rows : Prices q) : hit1136 q → ¬ hit1423 q → False :=
  fun h1136 h1423 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1423 h1423)) (rowBound71 _rows)) rfl

theorem ban1136_n1438 (_rows : Prices q) : hit1136 q → ¬ hit1438 q → False :=
  fun h1136 h1438 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1438 h1438)) (rowBound59 _rows)) rfl

theorem ban1136_n1442 (_rows : Prices q) : hit1136 q → ¬ hit1442 q → False :=
  fun h1136 h1442 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1442 h1442)) (rowBound58 _rows)) rfl

theorem ban1136_n1459 (_rows : Prices q) : hit1136 q → ¬ hit1459 q → False :=
  fun h1136 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1459 h1459)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1136_n1711 (_rows : Prices q) : hit1136 q → ¬ hit1711 q → False :=
  fun h1136 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1711 h1711)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1135_n1082 (_rows : Prices q) : hit1135 q → ¬ hit1082 q → False :=
  fun h1135 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1082 h1082)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1135_n1208 (_rows : Prices q) : hit1135 q → ¬ hit1208 q → False :=
  fun h1135 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1208 h1208)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1135_n1419 (_rows : Prices q) : hit1135 q → ¬ hit1419 q → False :=
  fun h1135 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1419 h1419)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1135_n1420 (_rows : Prices q) : hit1135 q → ¬ hit1420 q → False :=
  fun h1135 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1420 h1420)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban1135_n1423 (_rows : Prices q) : hit1135 q → ¬ hit1423 q → False :=
  fun h1135 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1423 h1423)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1135_n1429 (_rows : Prices q) : hit1135 q → ¬ hit1429 q → False :=
  fun h1135 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1429 h1429)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1135_n1554 (_rows : Prices q) : hit1135 q → ¬ hit1554 q → False :=
  fun h1135 h1554 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1554 h1554)) (rowBound71 _rows)) rfl

theorem ban1135_n1711 (_rows : Prices q) : hit1135 q → ¬ hit1711 q → False :=
  fun h1135 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1711 h1711)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_2331 (_rows : Prices q) : hit1118 q → hit2331 q → False :=
  fun h1118 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2331 h2331))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_2330 (_rows : Prices q) : hit1118 q → hit2330 q → False :=
  fun h1118 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2330 h2330))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_2310 (_rows : Prices q) : hit1118 q → hit2310 q → False :=
  fun h1118 h2310 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2310 h2310))) (rowBound52 _rows)) rfl

theorem ban1118_2274_2357 (_rows : Prices q) : hit1118 q → hit2274 q → hit2357 q → False :=
  fun h1118 h2274 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2274 h2274))) (Strict.weak (up2357 h2357))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_2205_2357 (_rows : Prices q) : hit1118 q → hit2205 q → hit2357 q → False :=
  fun h1118 h2205 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2205 h2205))) (Strict.weak (up2357 h2357))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_2189_2345 (_rows : Prices q) : hit1118 q → hit2189 q → hit2345 q → False :=
  fun h1118 h2189 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2189 h2189))) (Strict.weak (up2345 h2345))) (rowBound52 _rows)) rfl

theorem ban1118_2184_2348 (_rows : Prices q) : hit1118 q → hit2184 q → hit2348 q → False :=
  fun h1118 h2184 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2184 h2184))) (Strict.weak (up2348 h2348))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_2063_2340 (_rows : Prices q) : hit1118 q → hit2063 q → hit2340 q → False :=
  fun h1118 h2063 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2063 h2063))) (Strict.weak (up2340 h2340))) (rowBound52 _rows)) rfl

theorem ban1118_2041_2336 (_rows : Prices q) : hit1118 q → hit2041 q → hit2336 q → False :=
  fun h1118 h2041 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up2041 h2041))) (Strict.weak (up2336 h2336))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_2035_2297 (_rows : Prices q) : hit1118 q → hit2035 q → hit2297 q → False :=
  fun h1118 h2035 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2035 h2035))) (Strict.weak (up2297 h2297))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_2035_2163 (_rows : Prices q) : hit1118 q → hit2035 q → hit2163 q → False :=
  fun h1118 h2035 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2035 h2035))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_2031_2091 (_rows : Prices q) : hit1118 q → hit2031 q → hit2091 q → False :=
  fun h1118 h2031 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up2031 h2031))) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1999_2296 (_rows : Prices q) : hit1118 q → hit1999 q → hit2296 q → False :=
  fun h1118 h1999 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1999 h1999))) (Strict.weak (up2296 h2296))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1999_2251 (_rows : Prices q) : hit1118 q → hit1999 q → hit2251 q → False :=
  fun h1118 h1999 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1999 h1999))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1996_2256 (_rows : Prices q) : hit1118 q → hit1996 q → hit2256 q → False :=
  fun h1118 h1996 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1996 h1996))) (Strict.weak (up2256 h2256))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1994_2256 (_rows : Prices q) : hit1118 q → hit1994 q → hit2256 q → False :=
  fun h1118 h1994 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1994 h1994))) (Strict.weak (up2256 h2256))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1994_2239 (_rows : Prices q) : hit1118 q → hit1994 q → hit2239 q → False :=
  fun h1118 h1994 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1994 h1994))) (Strict.weak (up2239 h2239))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1986_2325 (_rows : Prices q) : hit1118 q → hit1986 q → hit2325 q → False :=
  fun h1118 h1986 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1986 h1986))) (Strict.weak (up2325 h2325))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1976 (_rows : Prices q) : hit1118 q → hit1976 q → False :=
  fun h1118 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1118_1969 (_rows : Prices q) : hit1118 q → hit1969 q → False :=
  fun h1118 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1118_1958_2113 (_rows : Prices q) : hit1118 q → hit1958 q → hit2113 q → False :=
  fun h1118 h1958 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2113 h2113))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1956_2262 (_rows : Prices q) : hit1118 q → hit1956 q → hit2262 q → False :=
  fun h1118 h1956 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1956 h1956))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1956_2178 (_rows : Prices q) : hit1118 q → hit1956 q → hit2178 q → False :=
  fun h1118 h1956 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1956 h1956))) (Strict.weak (up2178 h2178))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1956_2082 (_rows : Prices q) : hit1118 q → hit1956 q → hit2082 q → False :=
  fun h1118 h1956 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1952 (_rows : Prices q) : hit1118 q → hit1952 q → False :=
  fun h1118 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1861_2341 (_rows : Prices q) : hit1118 q → hit1861 q → hit2341 q → False :=
  fun h1118 h1861 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1861 h1861))) (Strict.weak (up2341 h2341))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1118_1860_1958_1986 (_rows : Prices q) : hit1118 q → hit1860 q → hit1958 q → hit1986 q → False :=
  fun h1118 h1860 h1958 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1860 h1860))) (Strict.weak (up1958 h1958))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1844_1975_1980 (_rows : Prices q) : hit1118 q → hit1844 q → hit1975 q → hit1980 q → False :=
  fun h1118 h1844 h1975 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1844 h1844))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1980 h1980))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1830_1975_1980 (_rows : Prices q) : hit1118 q → hit1830 q → hit1975 q → hit1980 q → False :=
  fun h1118 h1830 h1975 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1830 h1830))) (Strict.weak (up1975 h1975))) (Strict.weak (up1980 h1980))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1810_1975_2096 (_rows : Prices q) : hit1118 q → hit1810 q → hit1975 q → hit2096 q → False :=
  fun h1118 h1810 h1975 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1810 h1810))) (Strict.weak (up1975 h1975))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1805_1975_2067 (_rows : Prices q) : hit1118 q → hit1805 q → hit1975 q → hit2067 q → False :=
  fun h1118 h1805 h1975 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1805 h1805))) (Strict.weak (up1975 h1975))) (Strict.weak (up2067 h2067))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1776_2091 (_rows : Prices q) : hit1118 q → hit1776 q → hit2091 q → False :=
  fun h1118 h1776 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1776 h1776))) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1768_2325 (_rows : Prices q) : hit1118 q → hit1768 q → hit2325 q → False :=
  fun h1118 h1768 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1768 h1768))) (Strict.weak (up2325 h2325))) (rowBound62 _rows)) rfl

theorem ban1118_1746_1975 (_rows : Prices q) : hit1118 q → hit1746 q → hit1975 q → False :=
  fun h1118 h1746 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1746 h1746))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1118_1718_1986_2233 (_rows : Prices q) : hit1118 q → hit1718 q → hit1986 q → hit2233 q → False :=
  fun h1118 h1718 h1986 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1718 h1718))) (Strict.weak (up1986 h1986))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1118_1709_1956 (_rows : Prices q) : hit1118 q → hit1709 q → hit1956 q → False :=
  fun h1118 h1709 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1709 h1709))) (Strict.weak (up1956 h1956))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1699_2317 (_rows : Prices q) : hit1118 q → hit1699 q → hit2317 q → False :=
  fun h1118 h1699 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1699 h1699))) (Strict.weak (up2317 h2317))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1696_2317 (_rows : Prices q) : hit1118 q → hit1696 q → hit2317 q → False :=
  fun h1118 h1696 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1696 h1696))) (Strict.weak (up2317 h2317))) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1118_1696_1958_2012 (_rows : Prices q) : hit1118 q → hit1696 q → hit1958 q → hit2012 q → False :=
  fun h1118 h1696 h1958 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1696 h1696))) (Strict.weak (up1958 h1958))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1696_1729_2012 (_rows : Prices q) : hit1118 q → hit1696 q → hit1729 q → hit2012 q → False :=
  fun h1118 h1696 h1729 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1696 h1696))) (Strict.weak (up1729 h1729))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1118_1689_1776 (_rows : Prices q) : hit1118 q → hit1689 q → hit1776 q → False :=
  fun h1118 h1689 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1689 h1689))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1118_1686_1975_2034 (_rows : Prices q) : hit1118 q → hit1686 q → hit1975 q → hit2034 q → False :=
  fun h1118 h1686 h1975 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1686 h1686))) (Strict.weak (up1975 h1975))) (Strict.weak (up2034 h2034))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1683_1921_2012 (_rows : Prices q) : hit1118 q → hit1683 q → hit1921 q → hit2012 q → False :=
  fun h1118 h1683 h1921 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1683 h1683))) (Strict.weak (up1921 h1921))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1683_1798 (_rows : Prices q) : hit1118 q → hit1683 q → hit1798 q → False :=
  fun h1118 h1683 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1683 h1683))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1681_1975_2035 (_rows : Prices q) : hit1118 q → hit1681 q → hit1975 q → hit2035 q → False :=
  fun h1118 h1681 h1975 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1681 h1681))) (Strict.weak (up1975 h1975))) (Strict.weak (up2035 h2035))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1680_1796_1975 (_rows : Prices q) : hit1118 q → hit1680 q → hit1796 q → hit1975 q → False :=
  fun h1118 h1680 h1796 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1680 h1680))) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1676_2314 (_rows : Prices q) : hit1118 q → hit1676 q → hit2314 q → False :=
  fun h1118 h1676 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1676 h1676))) (Strict.weak (up2314 h2314))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1674_1801_2190 (_rows : Prices q) : hit1118 q → hit1674 q → hit1801 q → hit2190 q → False :=
  fun h1118 h1674 h1801 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1674 h1674))) (Strict.weak (up1801 h1801))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) rfl

theorem ban1118_1674_1796 (_rows : Prices q) : hit1118 q → hit1674 q → hit1796 q → False :=
  fun h1118 h1674 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1674 h1674))) (Strict.weak (up1796 h1796))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1674_1790 (_rows : Prices q) : hit1118 q → hit1674 q → hit1790 q → False :=
  fun h1118 h1674 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1674 h1674))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1118_1671_1827_1975 (_rows : Prices q) : hit1118 q → hit1671 q → hit1827 q → hit1975 q → False :=
  fun h1118 h1671 h1827 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1671 h1671))) (Strict.weak (up1827 h1827))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1118_1671_1796_1975 (_rows : Prices q) : hit1118 q → hit1671 q → hit1796 q → hit1975 q → False :=
  fun h1118 h1671 h1796 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1662_2288 (_rows : Prices q) : hit1118 q → hit1662 q → hit2288 q → False :=
  fun h1118 h1662 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1662 h1662))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1118_1662_2206_2275 (_rows : Prices q) : hit1118 q → hit1662 q → hit2206 q → hit2275 q → False :=
  fun h1118 h1662 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1118_1662_2113 (_rows : Prices q) : hit1118 q → hit1662 q → hit2113 q → False :=
  fun h1118 h1662 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2113 h2113))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1660_2288 (_rows : Prices q) : hit1118 q → hit1660 q → hit2288 q → False :=
  fun h1118 h1660 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1660 h1660))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1118_1660_2090 (_rows : Prices q) : hit1118 q → hit1660 q → hit2090 q → False :=
  fun h1118 h1660 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1660 h1660))) (Strict.weak (up2090 h2090))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1660_2082 (_rows : Prices q) : hit1118 q → hit1660 q → hit2082 q → False :=
  fun h1118 h1660 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1660_2081 (_rows : Prices q) : hit1118 q → hit1660 q → hit2081 q → False :=
  fun h1118 h1660 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1660 h1660))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1659_2288 (_rows : Prices q) : hit1118 q → hit1659 q → hit2288 q → False :=
  fun h1118 h1659 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1659 h1659))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1118_1659_2231 (_rows : Prices q) : hit1118 q → hit1659 q → hit2231 q → False :=
  fun h1118 h1659 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1659 h1659))) (Strict.weak (up2231 h2231))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1659_2137_2232 (_rows : Prices q) : hit1118 q → hit1659 q → hit2137 q → hit2232 q → False :=
  fun h1118 h1659 h2137 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2137 h2137))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1118_1659_2136 (_rows : Prices q) : hit1118 q → hit1659 q → hit2136 q → False :=
  fun h1118 h1659 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1659 h1659))) (Strict.weak (up2136 h2136))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1659_1790_2172 (_rows : Prices q) : hit1118 q → hit1659 q → hit1790 q → hit2172 q → False :=
  fun h1118 h1659 h1790 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1659 h1659))) (Strict.weak (up1790 h1790))) (Strict.weak (up2172 h2172))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1655 (_rows : Prices q) : hit1118 q → hit1655 q → False :=
  fun h1118 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1118_1643_1955_2149 (_rows : Prices q) : hit1118 q → hit1643 q → hit1955 q → hit2149 q → False :=
  fun h1118 h1643 h1955 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1643 h1643))) (Strict.weak (up1955 h1955))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1118_1643_1955_2136 (_rows : Prices q) : hit1118 q → hit1643 q → hit1955 q → hit2136 q → False :=
  fun h1118 h1643 h1955 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1643 h1643))) (Strict.weak (up1955 h1955))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_1643_1867_1958_2012 (_rows : Prices q) : hit1118 q → hit1643 q → hit1867 q → hit1958 q → hit2012 q → False :=
  fun h1118 h1643 h1867 h1958 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1118_1610_2099 (_rows : Prices q) : hit1118 q → hit1610 q → hit2099 q → False :=
  fun h1118 h1610 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1610 h1610))) (Strict.weak (up2099 h2099))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1610_1776_2190 (_rows : Prices q) : hit1118 q → hit1610 q → hit1776 q → hit2190 q → False :=
  fun h1118 h1610 h1776 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1610 h1610))) (Strict.weak (up1776 h1776))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1559_1680_1955 (_rows : Prices q) : hit1118 q → hit1559 q → hit1680 q → hit1955 q → False :=
  fun h1118 h1559 h1680 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1559 h1559))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1538_1689_1726 (_rows : Prices q) : hit1118 q → hit1538 q → hit1689 q → hit1726 q → False :=
  fun h1118 h1538 h1689 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1538 h1538))) (Strict.weak (up1689 h1689))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1118_1528_1726 (_rows : Prices q) : hit1118 q → hit1528 q → hit1726 q → False :=
  fun h1118 h1528 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1528 h1528))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1118_1467 (_rows : Prices q) : hit1118 q → hit1467 q → False :=
  fun h1118 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1467 h1467))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1466_2262 (_rows : Prices q) : hit1118 q → hit1466 q → hit2262 q → False :=
  fun h1118 h1466 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1466 h1466))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1466_2082 (_rows : Prices q) : hit1118 q → hit1466 q → hit2082 q → False :=
  fun h1118 h1466 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1466_2081 (_rows : Prices q) : hit1118 q → hit1466 q → hit2081 q → False :=
  fun h1118 h1466 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1466 h1466))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1464_1861_1975 (_rows : Prices q) : hit1118 q → hit1464 q → hit1861 q → hit1975 q → False :=
  fun h1118 h1464 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1464 h1464))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1462_2113_2164 (_rows : Prices q) : hit1118 q → hit1462 q → hit2113 q → hit2164 q → False :=
  fun h1118 h1462 h2113 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up2113 h2113))) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1462_1892_1986 (_rows : Prices q) : hit1118 q → hit1462 q → hit1892 q → hit1986 q → False :=
  fun h1118 h1462 h1892 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1462 h1462))) (Strict.weak (up1892 h1892))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1462_1792_2119 (_rows : Prices q) : hit1118 q → hit1462 q → hit1792 q → hit2119 q → False :=
  fun h1118 h1462 h1792 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1462 h1462))) (Strict.weak (up1792 h1792))) (Strict.weak (up2119 h2119))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1462_1684_1792_1975 (_rows : Prices q) : hit1118 q → hit1462 q → hit1684 q → hit1792 q → hit1975 q → False :=
  fun h1118 h1462 h1684 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1462 h1462))) (Strict.weak (up1684 h1684))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1459_2097 (_rows : Prices q) : hit1118 q → hit1459 q → hit2097 q → False :=
  fun h1118 h1459 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1459 h1459))) (Strict.weak (up2097 h2097))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1459_1843_1975 (_rows : Prices q) : hit1118 q → hit1459 q → hit1843 q → hit1975 q → False :=
  fun h1118 h1459 h1843 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1459 h1459))) (Strict.weak (up1843 h1843))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1456_1986 (_rows : Prices q) : hit1118 q → hit1456 q → hit1986 q → False :=
  fun h1118 h1456 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1456 h1456))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1455_2067 (_rows : Prices q) : hit1118 q → hit1455 q → hit2067 q → False :=
  fun h1118 h1455 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1455 h1455))) (Strict.weak (up2067 h2067))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1454_1801_1986_2075 (_rows : Prices q) : hit1118 q → hit1454 q → hit1801 q → hit1986 q → hit2075 q → False :=
  fun h1118 h1454 h1801 h1986 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1454 h1454))) (Strict.weak (up1801 h1801))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1454_1791_2091 (_rows : Prices q) : hit1118 q → hit1454 q → hit1791 q → hit2091 q → False :=
  fun h1118 h1454 h1791 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1454 h1454))) (Strict.weak (up1791 h1791))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1452_2013 (_rows : Prices q) : hit1118 q → hit1452 q → hit2013 q → False :=
  fun h1118 h1452 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1452 h1452))) (Strict.weak (up2013 h2013))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1452_1527_1792_1867_1975 (_rows : Prices q) : hit1118 q → hit1452 q → hit1527 q → hit1792 q → hit1867 q → hit1975 q → False :=
  fun h1118 h1452 h1527 h1792 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1452 h1452))) (Strict.weak (up1527 h1527))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1447_1686_2048 (_rows : Prices q) : hit1118 q → hit1447 q → hit1686 q → hit2048 q → False :=
  fun h1118 h1447 h1686 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1447 h1447))) (Strict.weak (up1686 h1686))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1424_1686 (_rows : Prices q) : hit1118 q → hit1424 q → hit1686 q → False :=
  fun h1118 h1424 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1424 h1424))) (Strict.weak (up1686 h1686))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1421_1709_1805_1975 (_rows : Prices q) : hit1118 q → hit1421 q → hit1709 q → hit1805 q → hit1975 q → False :=
  fun h1118 h1421 h1709 h1805 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1421 h1421))) (Strict.weak (up1709 h1709))) (Strict.weak (up1805 h1805))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1421_1659 (_rows : Prices q) : hit1118 q → hit1421 q → hit1659 q → False :=
  fun h1118 h1421 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1421 h1421))) (Strict.weak (up1659 h1659))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1421_1631_1791_2091 (_rows : Prices q) : hit1118 q → hit1421 q → hit1631 q → hit1791 q → hit2091 q → False :=
  fun h1118 h1421 h1631 h1791 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1421 h1421))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1118_1415_1995_2082_2232 (_rows : Prices q) : hit1118 q → hit1415 q → hit1995 q → hit2082 q → hit2232 q → False :=
  fun h1118 h1415 h1995 h2082 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2082 h2082))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1402_2191 (_rows : Prices q) : hit1118 q → hit1402 q → hit2191 q → False :=
  fun h1118 h1402 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1402 h1402))) (Strict.weak (up2191 h2191))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1402_1421_1631 (_rows : Prices q) : hit1118 q → hit1402 q → hit1421 q → hit1631 q → False :=
  fun h1118 h1402 h1421 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1402 h1402))) (Strict.weak (up1421 h1421))) (Strict.weak (up1631 h1631))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1371_2035_2164 (_rows : Prices q) : hit1118 q → hit1371 q → hit2035 q → hit2164 q → False :=
  fun h1118 h1371 h2035 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1371 h1371))) (Strict.weak (up2035 h2035))) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1371_1994_2075_2252 (_rows : Prices q) : hit1118 q → hit1371 q → hit1994 q → hit2075 q → hit2252 q → False :=
  fun h1118 h1371 h1994 h2075 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2075 h2075))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1371_1987 (_rows : Prices q) : hit1118 q → hit1371 q → hit1987 q → False :=
  fun h1118 h1371 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1371 h1371))) (Strict.weak (up1987 h1987))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1371_1806_1975_2082 (_rows : Prices q) : hit1118 q → hit1371 q → hit1806 q → hit1975 q → hit2082 q → False :=
  fun h1118 h1371 h1806 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1371 h1371))) (Strict.weak (up1806 h1806))) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1371_1696_1995 (_rows : Prices q) : hit1118 q → hit1371 q → hit1696 q → hit1995 q → False :=
  fun h1118 h1371 h1696 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1371 h1371))) (Strict.weak (up1696 h1696))) (Strict.weak (up1995 h1995))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1371_1643_1955_2139 (_rows : Prices q) : hit1118 q → hit1371 q → hit1643 q → hit1955 q → hit2139 q → False :=
  fun h1118 h1371 h1643 h1955 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1371 h1371))) (Strict.weak (up1643 h1643))) (Strict.weak (up1955 h1955))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1118_1371_1454_1994_2252 (_rows : Prices q) : hit1118 q → hit1371 q → hit1454 q → hit1994 q → hit2252 q → False :=
  fun h1118 h1371 h1454 h1994 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1371 h1371))) (Strict.weak (up1454 h1454))) (Strict.weak (up1994 h1994))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1366_1792_1975_2082 (_rows : Prices q) : hit1118 q → hit1366 q → hit1792 q → hit1975 q → hit2082 q → False :=
  fun h1118 h1366 h1792 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1366 h1366))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1366_1681_2012 (_rows : Prices q) : hit1118 q → hit1366 q → hit1681 q → hit2012 q → False :=
  fun h1118 h1366 h1681 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1366 h1366))) (Strict.weak (up1681 h1681))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1366_1681_1975 (_rows : Prices q) : hit1118 q → hit1366 q → hit1681 q → hit1975 q → False :=
  fun h1118 h1366 h1681 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1366 h1366))) (Strict.weak (up1681 h1681))) (Strict.weak (up1975 h1975))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1361_1757_1975_1986 (_rows : Prices q) : hit1118 q → hit1361 q → hit1757 q → hit1975 q → hit1986 q → False :=
  fun h1118 h1361 h1757 h1975 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1361 h1361))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1975 h1975))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1358_1674_1792_2190 (_rows : Prices q) : hit1118 q → hit1358 q → hit1674 q → hit1792 q → hit2190 q → False :=
  fun h1118 h1358 h1674 h1792 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1358 h1358))) (Strict.weak (up1674 h1674))) (Strict.weak (up1792 h1792))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) rfl

theorem ban1118_1358_1527_1975 (_rows : Prices q) : hit1118 q → hit1358 q → hit1527 q → hit1975 q → False :=
  fun h1118 h1358 h1527 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1358 h1358))) (Strict.weak (up1527 h1527))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1347_1792_1830_1982_2012 (_rows : Prices q) : hit1118 q → hit1347 q → hit1792 q → hit1830 q → hit1982 q → hit2012 q → False :=
  fun h1118 h1347 h1792 h1830 h1982 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1830 h1830))) (Strict.weak (up1982 h1982))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1118_1343_2350 (_rows : Prices q) : hit1118 q → hit1343 q → hit2350 q → False :=
  fun h1118 h1343 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1343 h1343))) (Strict.weak (up2350 h2350))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1343_1757 (_rows : Prices q) : hit1118 q → hit1343 q → hit1757 q → False :=
  fun h1118 h1343 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1343 h1343))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1340_1662_1790_2206 (_rows : Prices q) : hit1118 q → hit1340 q → hit1662 q → hit1790 q → hit2206 q → False :=
  fun h1118 h1340 h1662 h1790 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1662 h1662))) (Strict.weak (up1790 h1790))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1336_1757_1986 (_rows : Prices q) : hit1118 q → hit1336 q → hit1757 q → hit1986 q → False :=
  fun h1118 h1336 h1757 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1336 h1336))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1336_1659_2137 (_rows : Prices q) : hit1118 q → hit1336 q → hit1659 q → hit2137 q → False :=
  fun h1118 h1336 h1659 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1336 h1336))) (Strict.weak (up1659 h1659))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1332_1681_2012 (_rows : Prices q) : hit1118 q → hit1332 q → hit1681 q → hit2012 q → False :=
  fun h1118 h1332 h1681 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1332 h1332))) (Strict.weak (up1681 h1681))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1332_1631_1986_2041 (_rows : Prices q) : hit1118 q → hit1332 q → hit1631 q → hit1986 q → hit2041 q → False :=
  fun h1118 h1332 h1631 h1986 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1332 h1332))) (Strict.weak (up1631 h1631))) (Strict.weak (up1986 h1986))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1118_1329_1680_1995_2289 (_rows : Prices q) : hit1118 q → hit1329 q → hit1680 q → hit1995 q → hit2289 q → False :=
  fun h1118 h1329 h1680 h1995 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1329 h1329))) (Strict.weak (up1680 h1680))) (Strict.weak (up1995 h1995))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1329_1671_1975 (_rows : Prices q) : hit1118 q → hit1329 q → hit1671 q → hit1975 q → False :=
  fun h1118 h1329 h1671 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (Strict.weak (up1975 h1975))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1329_1662_2189 (_rows : Prices q) : hit1118 q → hit1329 q → hit1662 q → hit2189 q → False :=
  fun h1118 h1329 h1662 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1329 h1329))) (Strict.weak (up1662 h1662))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1317_1522_2031_2136 (_rows : Prices q) : hit1118 q → hit1317 q → hit1522 q → hit2031 q → hit2136 q → False :=
  fun h1118 h1317 h1522 h2031 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1522 h1522))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1252_2021 (_rows : Prices q) : hit1118 q → hit1252 q → hit2021 q → False :=
  fun h1118 h1252 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1252 h1252))) (Strict.weak (up2021 h2021))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1252_1999_2252 (_rows : Prices q) : hit1118 q → hit1252 q → hit1999 q → hit2252 q → False :=
  fun h1118 h1252 h1999 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1252 h1252))) (Strict.weak (up1999 h1999))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1252_1810_1975_2262 (_rows : Prices q) : hit1118 q → hit1252 q → hit1810 q → hit1975 q → hit2262 q → False :=
  fun h1118 h1252 h1810 h1975 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1252 h1252))) (Strict.weak (up1810 h1810))) (Strict.weak (up1975 h1975))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1252_1696_2036 (_rows : Prices q) : hit1118 q → hit1252 q → hit1696 q → hit2036 q → False :=
  fun h1118 h1252 h1696 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1696 h1696))) (Strict.weak (up2036 h2036))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1252_1641_2032_2112 (_rows : Prices q) : hit1118 q → hit1252 q → hit1641 q → hit2032 q → hit2112 q → False :=
  fun h1118 h1252 h1641 h2032 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1252 h1252))) (Strict.weak (up1641 h1641))) (Strict.weak (up2032 h2032))) (Strict.weak (up2112 h2112))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1252_1452_2030_2164 (_rows : Prices q) : hit1118 q → hit1252 q → hit1452 q → hit2030 q → hit2164 q → False :=
  fun h1118 h1252 h1452 h2030 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1252 h1252))) (Strict.weak (up1452 h1452))) (Strict.weak (up2030 h2030))) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1252_1358_1671_1792_1975 (_rows : Prices q) : hit1118 q → hit1252 q → hit1358 q → hit1671 q → hit1792 q → hit1975 q → False :=
  fun h1118 h1252 h1358 h1671 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1252 h1252))) (Strict.weak (up1358 h1358))) (Strict.weak (up1671 h1671))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1247_1975_2262 (_rows : Prices q) : hit1118 q → hit1247 q → hit1975 q → hit2262 q → False :=
  fun h1118 h1247 h1975 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1247 h1247))) (Strict.weak (up1975 h1975))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1247_1791_1975_2096 (_rows : Prices q) : hit1118 q → hit1247 q → hit1791 q → hit1975 q → hit2096 q → False :=
  fun h1118 h1247 h1791 h1975 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1247 h1247))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1241_2343 (_rows : Prices q) : hit1118 q → hit1241 q → hit2343 q → False :=
  fun h1118 h1241 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1241 h1241))) (Strict.weak (up2343 h2343))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1238_1559_1643_2063 (_rows : Prices q) : hit1118 q → hit1238 q → hit1559 q → hit1643 q → hit2063 q → False :=
  fun h1118 h1238 h1559 h1643 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1238 h1238))) (Strict.weak (up1559 h1559))) (Strict.weak (up1643 h1643))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban1118_1228_1484 (_rows : Prices q) : hit1118 q → hit1228 q → hit1484 q → False :=
  fun h1118 h1228 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1228 h1228))) (Strict.weak (up1484 h1484))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1228_1447_1631_2275 (_rows : Prices q) : hit1118 q → hit1228 q → hit1447 q → hit1631 q → hit2275 q → False :=
  fun h1118 h1228 h1447 h1631 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1228 h1228))) (Strict.weak (up1447 h1447))) (Strict.weak (up1631 h1631))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1223_1338_1791_1986 (_rows : Prices q) : hit1118 q → hit1223 q → hit1338 q → hit1791 q → hit1986 q → False :=
  fun h1118 h1223 h1338 h1791 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1338 h1338))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1219_1681_1975 (_rows : Prices q) : hit1118 q → hit1219 q → hit1681 q → hit1975 q → False :=
  fun h1118 h1219 h1681 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1219 h1219))) (Strict.weak (up1681 h1681))) (Strict.weak (up1975 h1975))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1219_1674_1805_2275 (_rows : Prices q) : hit1118 q → hit1219 q → hit1674 q → hit1805 q → hit2275 q → False :=
  fun h1118 h1219 h1674 h1805 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1219 h1219))) (Strict.weak (up1674 h1674))) (Strict.weak (up1805 h1805))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1216_1680_1791_1975 (_rows : Prices q) : hit1118 q → hit1216 q → hit1680 q → hit1791 q → hit1975 q → False :=
  fun h1118 h1216 h1680 h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1216 h1216))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1169_1746_2099 (_rows : Prices q) : hit1118 q → hit1169 q → hit1746 q → hit2099 q → False :=
  fun h1118 h1169 h1746 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1169 h1169))) (Strict.weak (up1746 h1746))) (Strict.weak (up2099 h2099))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1118_1169_1726_2063 (_rows : Prices q) : hit1118 q → hit1169 q → hit1726 q → hit2063 q → False :=
  fun h1118 h1169 h1726 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1169 h1169))) (Strict.weak (up1726 h1726))) (Strict.weak (up2063 h2063))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1118_1169_1696_1886_1975 (_rows : Prices q) : hit1118 q → hit1169 q → hit1696 q → hit1886 q → hit1975 q → False :=
  fun h1118 h1169 h1696 h1886 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1169 h1169))) (Strict.weak (up1696 h1696))) (Strict.weak (up1886 h1886))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1169_1421_1681 (_rows : Prices q) : hit1118 q → hit1169 q → hit1421 q → hit1681 q → False :=
  fun h1118 h1169 h1421 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1169 h1169))) (Strict.weak (up1421 h1421))) (Strict.weak (up1681 h1681))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1159_1329_1671 (_rows : Prices q) : hit1118 q → hit1159 q → hit1329 q → hit1671 q → False :=
  fun h1118 h1159 h1329 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1159 h1159))) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1149_1272 (_rows : Prices q) : hit1118 q → hit1149 q → hit1272 q → False :=
  fun h1118 h1149 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1149 h1149))) (Strict.weak (up1272 h1272))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1148_1910_2353 (_rows : Prices q) : hit1118 q → hit1148 q → hit1910 q → hit2353 q → False :=
  fun h1118 h1148 h1910 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1148 h1148))) (Strict.weak (up1910 h1910))) (Strict.weak (up2353 h2353))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1148_1861 (_rows : Prices q) : hit1118 q → hit1148 q → hit1861 q → False :=
  fun h1118 h1148 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1148 h1148))) (Strict.weak (up1861 h1861))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1148_1832_1975_1986 (_rows : Prices q) : hit1118 q → hit1148 q → hit1832 q → hit1975 q → hit1986 q → False :=
  fun h1118 h1148 h1832 h1975 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1148 h1148))) (Strict.weak (up1832 h1832))) (Strict.weak (up1975 h1975))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1148_1830 (_rows : Prices q) : hit1118 q → hit1148 q → hit1830 q → False :=
  fun h1118 h1148 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1148 h1148))) (Strict.weak (up1830 h1830))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1147_2336 (_rows : Prices q) : hit1118 q → hit1147 q → hit2336 q → False :=
  fun h1118 h1147 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1147 h1147))) (Strict.weak (up2336 h2336))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1147_2041 (_rows : Prices q) : hit1118 q → hit1147 q → hit2041 q → False :=
  fun h1118 h1147 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1147 h1147))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1147_1853 (_rows : Prices q) : hit1118 q → hit1147 q → hit1853 q → False :=
  fun h1118 h1147 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1147 h1147))) (Strict.weak (up1853 h1853))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1147_1851 (_rows : Prices q) : hit1118 q → hit1147 q → hit1851 q → False :=
  fun h1118 h1147 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1147 h1147))) (Strict.weak (up1851 h1851))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1147_1833 (_rows : Prices q) : hit1118 q → hit1147 q → hit1833 q → False :=
  fun h1118 h1147 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1147 h1147))) (Strict.weak (up1833 h1833))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1147_1832 (_rows : Prices q) : hit1118 q → hit1147 q → hit1832 q → False :=
  fun h1118 h1147 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1147_1452_1631_2205 (_rows : Prices q) : hit1118 q → hit1147 q → hit1452 q → hit1631 q → hit2205 q → False :=
  fun h1118 h1147 h1452 h1631 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1147 h1147))) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1144_1861_2048 (_rows : Prices q) : hit1118 q → hit1144 q → hit1861 q → hit2048 q → False :=
  fun h1118 h1144 h1861 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1144 h1144))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1118_1144_1832_2048 (_rows : Prices q) : hit1118 q → hit1144 q → hit1832 q → hit2048 q → False :=
  fun h1118 h1144 h1832 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1144 h1144))) (Strict.weak (up1832 h1832))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_1144_1648_2231 (_rows : Prices q) : hit1118 q → hit1144 q → hit1648 q → hit2231 q → False :=
  fun h1118 h1144 h1648 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1144 h1144))) (Strict.weak (up1648 h1648))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1118_n1723 (_rows : Prices q) : hit1118 q → ¬ hit1723 q → False :=
  fun h1118 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1723 h1723)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_1229_2275 (_rows : Prices q) : hit1116 q → hit1229 q → hit2275 q → False :=
  fun h1116 h1229 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up2275 h2275))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_n918 (_rows : Prices q) : hit1116 q → ¬ hit918 q → False :=
  fun h1116 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down918 h918)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_n926 (_rows : Prices q) : hit1116 q → ¬ hit926 q → False :=
  fun h1116 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down926 h926)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_n933 (_rows : Prices q) : hit1116 q → ¬ hit933 q → False :=
  fun h1116 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down933 h933)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_n1095 (_rows : Prices q) : hit1116 q → ¬ hit1095 q → False :=
  fun h1116 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down1095 h1095)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_n1113 (_rows : Prices q) : hit1116 q → ¬ hit1113 q → False :=
  fun h1116 h1113 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1113 h1113)) (rowBound79 _rows)) rfl

theorem ban1116_n1462 (_rows : Prices q) : hit1116 q → ¬ hit1462 q → False :=
  fun h1116 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1462 h1462)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1116_n1470 (_rows : Prices q) : hit1116 q → ¬ hit1470 q → False :=
  fun h1116 h1470 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1470 h1470)) (rowBound71 _rows)) rfl

theorem ban1116_n1480 (_rows : Prices q) : hit1116 q → ¬ hit1480 q → False :=
  fun h1116 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down1480 h1480)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_n1492 (_rows : Prices q) : hit1116 q → ¬ hit1492 q → False :=
  fun h1116 h1492 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1492 h1492)) (rowBound61 _rows)) rfl

theorem ban1116_n1542 (_rows : Prices q) : hit1116 q → ¬ hit1542 q → False :=
  fun h1116 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down1542 h1542)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_n1721 (_rows : Prices q) : hit1116 q → ¬ hit1721 q → False :=
  fun h1116 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1721 h1721)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_n1807 (_rows : Prices q) : hit1116 q → ¬ hit1807 q → False :=
  fun h1116 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1807 h1807)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_n1919 (_rows : Prices q) : hit1116 q → ¬ hit1919 q → False :=
  fun h1116 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1919 h1919)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_n2032 (_rows : Prices q) : hit1116 q → ¬ hit2032 q → False :=
  fun h1116 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down2032 h2032)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_n2123 (_rows : Prices q) : hit1116 q → ¬ hit2123 q → False :=
  fun h1116 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down2123 h2123)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1114_n1113 (_rows : Prices q) : hit1114 q → ¬ hit1113 q → False :=
  fun h1114 h1113 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1113 h1113)) (rowBound80 _rows)) rfl

theorem ban1114_n1470 (_rows : Prices q) : hit1114 q → ¬ hit1470 q → False :=
  fun h1114 h1470 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1470 h1470)) (rowBound68 _rows)) rfl

theorem ban1114_n1569 (_rows : Prices q) : hit1114 q → ¬ hit1569 q → False :=
  fun h1114 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1569 h1569)) (rowBound69 _rows)) (rowBound52 _rows)) rfl

theorem ban1114_n2349 (_rows : Prices q) : hit1114 q → ¬ hit2349 q → False :=
  fun h1114 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down2349 h2349)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1113_2297 (_rows : Prices q) : hit1113 q → hit2297 q → False :=
  fun h1113 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2297 h2297))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1113_2296 (_rows : Prices q) : hit1113 q → hit2296 q → False :=
  fun h1113 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2296 h2296))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1113_1976 (_rows : Prices q) : hit1113 q → hit1976 q → False :=
  fun h1113 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1976 h1976))) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1113_1969 (_rows : Prices q) : hit1113 q → hit1969 q → False :=
  fun h1113 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1969 h1969))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1113_1952 (_rows : Prices q) : hit1113 q → hit1952 q → False :=
  fun h1113 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1952 h1952))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1112_n923 (_rows : Prices q) : hit1112 q → ¬ hit923 q → False :=
  fun h1112 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down923 h923)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1112_n1105 (_rows : Prices q) : hit1112 q → ¬ hit1105 q → False :=
  fun h1112 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1105 h1105)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1112_n1113 (_rows : Prices q) : hit1112 q → ¬ hit1113 q → False :=
  fun h1112 h1113 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1113 h1113)) (rowBound81 _rows)) rfl

theorem ban1112_n1482 (_rows : Prices q) : hit1112 q → ¬ hit1482 q → False :=
  fun h1112 h1482 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1482 h1482)) (rowBound62 _rows)) rfl

theorem ban1112_n1489 (_rows : Prices q) : hit1112 q → ¬ hit1489 q → False :=
  fun h1112 h1489 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1489 h1489)) (rowBound61 _rows)) rfl

theorem ban1112_n1718 (_rows : Prices q) : hit1112 q → ¬ hit1718 q → False :=
  fun h1112 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1718 h1718)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1112_n1768 (_rows : Prices q) : hit1112 q → ¬ hit1768 q → False :=
  fun h1112 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1768 h1768)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1112_n1801 (_rows : Prices q) : hit1112 q → ¬ hit1801 q → False :=
  fun h1112 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1801 h1801)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1112_n1827 (_rows : Prices q) : hit1112 q → ¬ hit1827 q → False :=
  fun h1112 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1827 h1827)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1112_n1917 (_rows : Prices q) : hit1112 q → ¬ hit1917 q → False :=
  fun h1112 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1917 h1917)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1112_n2030 (_rows : Prices q) : hit1112 q → ¬ hit2030 q → False :=
  fun h1112 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down2030 h2030)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_n1108 (_rows : Prices q) : hit1109 q → ¬ hit1108 q → False :=
  fun h1109 h1108 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1108 h1108)) (rowBound80 _rows)) rfl

theorem ban1109_n1470 (_rows : Prices q) : hit1109 q → ¬ hit1470 q → False :=
  fun h1109 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1470 h1470)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1109_n1938 (_rows : Prices q) : hit1109 q → ¬ hit1938 q → False :=
  fun h1109 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1938 h1938)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_2273 (_rows : Prices q) : hit1108 q → hit2273 q → False :=
  fun h1108 h2273 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2273 h2273))) (rowBound52 _rows)) rfl

theorem ban1108_2256 (_rows : Prices q) : hit1108 q → hit2256 q → False :=
  fun h1108 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2256 h2256))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_2250 (_rows : Prices q) : hit1108 q → hit2250 q → False :=
  fun h1108 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2250 h2250))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1108_2119 (_rows : Prices q) : hit1108 q → hit2119 q → False :=
  fun h1108 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2119 h2119))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_2112 (_rows : Prices q) : hit1108 q → hit2112 q → False :=
  fun h1108 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2112 h2112))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1986_2041 (_rows : Prices q) : hit1108 q → hit1986 q → hit2041 q → False :=
  fun h1108 h1986 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1986 h1986))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1108_1969_2081 (_rows : Prices q) : hit1108 q → hit1969 q → hit2081 q → False :=
  fun h1108 h1969 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1969 h1969))) (Strict.weak (up2081 h2081))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1108_1969_1976 (_rows : Prices q) : hit1108 q → hit1969 q → hit1976 q → False :=
  fun h1108 h1969 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1969 h1969))) (Strict.weak (up1976 h1976))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1108_1867_2104 (_rows : Prices q) : hit1108 q → hit1867 q → hit2104 q → False :=
  fun h1108 h1867 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1867 h1867))) (Strict.weak (up2104 h2104))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1867_1975 (_rows : Prices q) : hit1108 q → hit1867 q → hit1975 q → False :=
  fun h1108 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1861_1975 (_rows : Prices q) : hit1108 q → hit1861 q → hit1975 q → False :=
  fun h1108 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1108_1710_2257 (_rows : Prices q) : hit1108 q → hit1710 q → hit2257 q → False :=
  fun h1108 h1710 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1710 h1710))) (Strict.weak (up2257 h2257))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1108_1664_2274 (_rows : Prices q) : hit1108 q → hit1664 q → hit2274 q → False :=
  fun h1108 h1664 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1664 h1664))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban1108_1662_2274 (_rows : Prices q) : hit1108 q → hit1662 q → hit2274 q → False :=
  fun h1108 h1662 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1662 h1662))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1659_2231 (_rows : Prices q) : hit1108 q → hit1659 q → hit2231 q → False :=
  fun h1108 h1659 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1659 h1659))) (Strict.weak (up2231 h2231))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1108_1631_2116 (_rows : Prices q) : hit1108 q → hit1631 q → hit2116 q → False :=
  fun h1108 h1631 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1631 h1631))) (Strict.weak (up2116 h2116))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1108_1467_2286 (_rows : Prices q) : hit1108 q → hit1467 q → hit2286 q → False :=
  fun h1108 h1467 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1467 h1467))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1404_1989 (_rows : Prices q) : hit1108 q → hit1404 q → hit1989 q → False :=
  fun h1108 h1404 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1404 h1404))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1402 (_rows : Prices q) : hit1108 q → hit1402 q → False :=
  fun h1108 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1402 h1402))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1397 (_rows : Prices q) : hit1108 q → hit1397 q → False :=
  fun h1108 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1397 h1397))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1371_1655_2288 (_rows : Prices q) : hit1108 q → hit1371 q → hit1655 q → hit2288 q → False :=
  fun h1108 h1371 h1655 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1371 h1371))) (Strict.weak (up1655 h1655))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1108_1266_2289 (_rows : Prices q) : hit1108 q → hit1266 q → hit2289 q → False :=
  fun h1108 h1266 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1266 h1266))) (Strict.weak (up2289 h2289))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1229_2275 (_rows : Prices q) : hit1108 q → hit1229 q → hit2275 q → False :=
  fun h1108 h1229 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1229 h1229))) (Strict.weak (up2275 h2275))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1228_2275 (_rows : Prices q) : hit1108 q → hit1228 q → hit2275 q → False :=
  fun h1108 h1228 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1228 h1228))) (Strict.weak (up2275 h2275))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1147_1791_1870_2257 (_rows : Prices q) : hit1108 q → hit1147 q → hit1791 q → hit1870 q → hit2257 q → False :=
  fun h1108 h1147 h1791 h1870 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1147_1475_2274 (_rows : Prices q) : hit1108 q → hit1147 q → hit1475 q → hit2274 q → False :=
  fun h1108 h1147 h1475 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1147 h1147))) (Strict.weak (up1475 h1475))) (Strict.weak (up2274 h2274))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1147_1400_1870 (_rows : Prices q) : hit1108 q → hit1147 q → hit1400 q → hit1870 q → False :=
  fun h1108 h1147 h1400 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1147 h1147))) (Strict.weak (up1400 h1400))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_n1480 (_rows : Prices q) : hit1108 q → ¬ hit1480 q → False :=
  fun h1108 h1480 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1480 h1480)) (rowBound62 _rows)) rfl

theorem ban1107_2048 (_rows : Prices q) : hit1107 q → hit2048 q → False :=
  fun h1107 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_2041 (_rows : Prices q) : hit1107 q → hit2041 q → False :=
  fun h1107 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2041 h2041))) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1107_2021_2298 (_rows : Prices q) : hit1107 q → hit2021 q → hit2298 q → False :=
  fun h1107 h2021 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up2021 h2021))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1107_1963_2286 (_rows : Prices q) : hit1107 q → hit1963 q → hit2286 q → False :=
  fun h1107 h1963 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1963 h1963))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1963_2172 (_rows : Prices q) : hit1107 q → hit1963 q → hit2172 q → False :=
  fun h1107 h1963 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1963 h1963))) (Strict.weak (up2172 h2172))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1963_2167 (_rows : Prices q) : hit1107 q → hit1963 q → hit2167 q → False :=
  fun h1107 h1963 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1963 h1963))) (Strict.weak (up2167 h2167))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1683_1899_1963 (_rows : Prices q) : hit1107 q → hit1683 q → hit1899 q → hit1963 q → False :=
  fun h1107 h1683 h1899 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1683 h1683))) (Strict.weak (up1899 h1899))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1575 (_rows : Prices q) : hit1107 q → hit1575 q → False :=
  fun h1107 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1575 h1575))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1573 (_rows : Prices q) : hit1107 q → hit1573 q → False :=
  fun h1107 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1573 h1573))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1572 (_rows : Prices q) : hit1107 q → hit1572 q → False :=
  fun h1107 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1572 h1572))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1569 (_rows : Prices q) : hit1107 q → hit1569 q → False :=
  fun h1107 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1569 h1569))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1559_1680 (_rows : Prices q) : hit1107 q → hit1559 q → hit1680 q → False :=
  fun h1107 h1559 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1559 h1559))) (Strict.weak (up1680 h1680))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1550_1631 (_rows : Prices q) : hit1107 q → hit1550 q → hit1631 q → False :=
  fun h1107 h1550 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1550 h1550))) (Strict.weak (up1631 h1631))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1415_2191 (_rows : Prices q) : hit1107 q → hit1415 q → hit2191 q → False :=
  fun h1107 h1415 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1415 h1415))) (Strict.weak (up2191 h2191))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1400_2191 (_rows : Prices q) : hit1107 q → hit1400 q → hit2191 q → False :=
  fun h1107 h1400 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1400 h1400))) (Strict.weak (up2191 h2191))) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1398_2099 (_rows : Prices q) : hit1107 q → hit1398 q → hit2099 q → False :=
  fun h1107 h1398 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1398 h1398))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1371_1952 (_rows : Prices q) : hit1107 q → hit1371 q → hit1952 q → False :=
  fun h1107 h1371 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1359 (_rows : Prices q) : hit1107 q → hit1359 q → False :=
  fun h1107 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1359 h1359))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1353_1400_1989 (_rows : Prices q) : hit1107 q → hit1353 q → hit1400 q → hit1989 q → False :=
  fun h1107 h1353 h1400 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1353 h1353))) (Strict.weak (up1400 h1400))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1347_1989 (_rows : Prices q) : hit1107 q → hit1347 q → hit1989 q → False :=
  fun h1107 h1347 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1347 h1347))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1343 (_rows : Prices q) : hit1107 q → hit1343 q → False :=
  fun h1107 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1343 h1343))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1340_1681_2190 (_rows : Prices q) : hit1107 q → hit1340 q → hit1681 q → hit2190 q → False :=
  fun h1107 h1340 h1681 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1340 h1340))) (Strict.weak (up1681 h1681))) (Strict.weak (up2190 h2190))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1340_1352_1989 (_rows : Prices q) : hit1107 q → hit1340 q → hit1352 q → hit1989 q → False :=
  fun h1107 h1340 h1352 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1340 h1340))) (Strict.weak (up1352 h1352))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1337_1952 (_rows : Prices q) : hit1107 q → hit1337 q → hit1952 q → False :=
  fun h1107 h1337 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1337 h1337))) (Strict.weak (up1952 h1952))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1317_1570 (_rows : Prices q) : hit1107 q → hit1317 q → hit1570 q → False :=
  fun h1107 h1317 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1317 h1317))) (Strict.weak (up1570 h1570))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1201_2189 (_rows : Prices q) : hit1107 q → hit1201 q → hit2189 q → False :=
  fun h1107 h1201 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1201 h1201))) (Strict.weak (up2189 h2189))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1169_1352_2330 (_rows : Prices q) : hit1107 q → hit1169 q → hit1352 q → hit2330 q → False :=
  fun h1107 h1169 h1352 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1169 h1169))) (Strict.weak (up1352 h1352))) (Strict.weak (up2330 h2330))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_1147_1347_1870 (_rows : Prices q) : hit1107 q → hit1147 q → hit1347 q → hit1870 q → False :=
  fun h1107 h1147 h1347 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1347 h1347))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_n1092 (_rows : Prices q) : hit1107 q → ¬ hit1092 q → False :=
  fun h1107 h1092 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1092 h1092)) (rowBound75 _rows)) rfl

theorem ban1107_n1099 (_rows : Prices q) : hit1107 q → ¬ hit1099 q → False :=
  fun h1107 h1099 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1099 h1099)) (rowBound76 _rows)) rfl

theorem ban1107_n1105 (_rows : Prices q) : hit1107 q → ¬ hit1105 q → False :=
  fun h1107 h1105 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1105 h1105)) (rowBound79 _rows)) rfl

theorem ban1107_n1108 (_rows : Prices q) : hit1107 q → ¬ hit1108 q → False :=
  fun h1107 h1108 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1108 h1108)) (rowBound81 _rows)) rfl

theorem ban1107_n1459 (_rows : Prices q) : hit1107 q → ¬ hit1459 q → False :=
  fun h1107 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1459 h1459)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1107_n1479 (_rows : Prices q) : hit1107 q → ¬ hit1479 q → False :=
  fun h1107 h1479 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1479 h1479)) (rowBound62 _rows)) rfl

theorem ban1107_n1480 (_rows : Prices q) : hit1107 q → ¬ hit1480 q → False :=
  fun h1107 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1480 h1480)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1107_n1712 (_rows : Prices q) : hit1107 q → ¬ hit1712 q → False :=
  fun h1107 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1712 h1712)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1106_1467 (_rows : Prices q) : hit1106 q → hit1467 q → False :=
  fun h1106 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1467 h1467))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1106_n1478 (_rows : Prices q) : hit1106 q → ¬ hit1478 q → False :=
  fun h1106 h1478 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1478 h1478)) (rowBound62 _rows)) rfl

theorem ban1105_2239 (_rows : Prices q) : hit1105 q → hit2239 q → False :=
  fun h1105 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up2239 h2239))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_2074 (_rows : Prices q) : hit1105 q → hit2074 q → False :=
  fun h1105 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_2041_2127 (_rows : Prices q) : hit1105 q → hit2041 q → hit2127 q → False :=
  fun h1105 h2041 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up2041 h2041))) (Strict.weak (up2127 h2127))) (rowBound59 _rows)) rfl

theorem ban1105_2005_2067 (_rows : Prices q) : hit1105 q → hit2005 q → hit2067 q → False :=
  fun h1105 h2005 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up2005 h2005))) (Strict.weak (up2067 h2067))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1105_1989_2244 (_rows : Prices q) : hit1105 q → hit1989 q → hit2244 q → False :=
  fun h1105 h1989 h2244 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1989 h1989))) (Strict.weak (up2244 h2244))) rfl

theorem ban1105_1986_2233 (_rows : Prices q) : hit1105 q → hit1986 q → hit2233 q → False :=
  fun h1105 h1986 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1986 h1986))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) rfl

theorem ban1105_1976_2249 (_rows : Prices q) : hit1105 q → hit1976 q → hit2249 q → False :=
  fun h1105 h1976 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1976 h1976))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1105_1976_2233 (_rows : Prices q) : hit1105 q → hit1976 q → hit2233 q → False :=
  fun h1105 h1976 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1976 h1976))) (Strict.weak (up2233 h2233))) (rowBound53 _rows)) rfl

theorem ban1105_1975_2262 (_rows : Prices q) : hit1105 q → hit1975 q → hit2262 q → False :=
  fun h1105 h1975 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1975 h1975))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1105_1960_2249 (_rows : Prices q) : hit1105 q → hit1960 q → hit2249 q → False :=
  fun h1105 h1960 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1960 h1960))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1952_2249 (_rows : Prices q) : hit1105 q → hit1952 q → hit2249 q → False :=
  fun h1105 h1952 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1952 h1952))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1952_2241 (_rows : Prices q) : hit1105 q → hit1952 q → hit2241 q → False :=
  fun h1105 h1952 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1952 h1952))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1952_2240 (_rows : Prices q) : hit1105 q → hit1952 q → hit2240 q → False :=
  fun h1105 h1952 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1952 h1952))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1950_2231 (_rows : Prices q) : hit1105 q → hit1950 q → hit2231 q → False :=
  fun h1105 h1950 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1950 h1950))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1832_2241 (_rows : Prices q) : hit1105 q → hit1832 q → hit2241 q → False :=
  fun h1105 h1832 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1832 h1832))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1674_2231 (_rows : Prices q) : hit1105 q → hit1674 q → hit2231 q → False :=
  fun h1105 h1674 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1674 h1674))) (Strict.weak (up2231 h2231))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1105_1664_2231 (_rows : Prices q) : hit1105 q → hit1664 q → hit2231 q → False :=
  fun h1105 h1664 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1664 h1664))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban1105_1570_2262 (_rows : Prices q) : hit1105 q → hit1570 q → hit2262 q → False :=
  fun h1105 h1570 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1570 h1570))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1560_1699 (_rows : Prices q) : hit1105 q → hit1560 q → hit1699 q → False :=
  fun h1105 h1560 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1560 h1560))) (Strict.weak (up1699 h1699))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1555_1696 (_rows : Prices q) : hit1105 q → hit1555 q → hit1696 q → False :=
  fun h1105 h1555 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1521_1899_1952 (_rows : Prices q) : hit1105 q → hit1521 q → hit1899 q → hit1952 q → False :=
  fun h1105 h1521 h1899 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1521 h1521))) (Strict.weak (up1899 h1899))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1353_2005 (_rows : Prices q) : hit1105 q → hit1353 q → hit2005 q → False :=
  fun h1105 h1353 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1353 h1353))) (Strict.weak (up2005 h2005))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1340_1655_2137 (_rows : Prices q) : hit1105 q → hit1340 q → hit1655 q → hit2137 q → False :=
  fun h1105 h1340 h1655 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1340 h1340))) (Strict.weak (up1655 h1655))) (Strict.weak (up2137 h2137))) (rowBound59 _rows)) rfl

theorem ban1105_1317_1952_2232 (_rows : Prices q) : hit1105 q → hit1317 q → hit1952 q → hit2232 q → False :=
  fun h1105 h1317 h1952 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1952 h1952))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1224_1776 (_rows : Prices q) : hit1105 q → hit1224 q → hit1776 q → False :=
  fun h1105 h1224 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1224 h1224))) (Strict.weak (up1776 h1776))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1169_2080_2099 (_rows : Prices q) : hit1105 q → hit1169 q → hit2080 q → hit2099 q → False :=
  fun h1105 h1169 h2080 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up2080 h2080))) (Strict.weak (up2099 h2099))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1147_1352_1631_2231 (_rows : Prices q) : hit1105 q → hit1147 q → hit1352 q → hit1631 q → hit2231 q → False :=
  fun h1105 h1147 h1352 h1631 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1147 h1147))) (Strict.weak (up1352 h1352))) (Strict.weak (up1631 h1631))) (Strict.weak (up2231 h2231))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1103_n1452 (_rows : Prices q) : hit1103 q → ¬ hit1452 q → False :=
  fun h1103 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1452 h1452)) (rowBound64 _rows)) (rowBound52 _rows)) rfl

theorem ban1103_n1470 (_rows : Prices q) : hit1103 q → ¬ hit1470 q → False :=
  fun h1103 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1470 h1470)) (down1470 h1470)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1103_n1938 (_rows : Prices q) : hit1103 q → ¬ hit1938 q → False :=
  fun h1103 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1938 h1938)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1103_n2341 (_rows : Prices q) : hit1103 q → ¬ hit2341 q → False :=
  fun h1103 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2341 h2341)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_2119 (_rows : Prices q) : hit1102 q → hit2119 q → False :=
  fun h1102 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2119 h2119))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_2112 (_rows : Prices q) : hit1102 q → hit2112 q → False :=
  fun h1102 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up2112 h2112))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_1986_2005 (_rows : Prices q) : hit1102 q → hit1986 q → hit2005 q → False :=
  fun h1102 h1986 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1986 h1986))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1102_1976_2190 (_rows : Prices q) : hit1102 q → hit1976 q → hit2190 q → False :=
  fun h1102 h1976 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1976 h1976))) (Strict.weak (up2190 h2190))) (rowBound54 _rows)) rfl

theorem ban1102_1975_1986 (_rows : Prices q) : hit1102 q → hit1975 q → hit1986 q → False :=
  fun h1102 h1975 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1975 h1975))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_1960_2217 (_rows : Prices q) : hit1102 q → hit1960 q → hit2217 q → False :=
  fun h1102 h1960 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1960 h1960))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_1952_2217 (_rows : Prices q) : hit1102 q → hit1952 q → hit2217 q → False :=
  fun h1102 h1952 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1952 h1952))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_1467_2217 (_rows : Prices q) : hit1102 q → hit1467 q → hit2217 q → False :=
  fun h1102 h1467 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1467 h1467))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_1343_2206 (_rows : Prices q) : hit1102 q → hit1343 q → hit2206 q → False :=
  fun h1102 h1343 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1343 h1343))) (Strict.weak (up2206 h2206))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_1266_2290 (_rows : Prices q) : hit1102 q → hit1266 q → hit2290 q → False :=
  fun h1102 h1266 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1266 h1266))) (Strict.weak (up2290 h2290))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_1252_1969 (_rows : Prices q) : hit1102 q → hit1252 q → hit1969 q → False :=
  fun h1102 h1252 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1252 h1252))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_1141_1867_2189 (_rows : Prices q) : hit1102 q → hit1141 q → hit1867 q → hit2189 q → False :=
  fun h1102 h1141 h1867 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1141 h1141))) (Strict.weak (up1867 h1867))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) rfl

theorem ban1102_n1480 (_rows : Prices q) : hit1102 q → ¬ hit1480 q → False :=
  fun h1102 h1480 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1480 h1480)) (rowBound61 _rows)) rfl

theorem ban1101_2245 (_rows : Prices q) : hit1101 q → hit2245 q → False :=
  fun h1101 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2245 h2245))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_2198 (_rows : Prices q) : hit1101 q → hit2198 q → False :=
  fun h1101 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2198 h2198))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_2196 (_rows : Prices q) : hit1101 q → hit2196 q → False :=
  fun h1101 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2196 h2196))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_2189 (_rows : Prices q) : hit1101 q → hit2189 q → False :=
  fun h1101 h2189 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2189 h2189))) (rowBound52 _rows)) rfl

theorem ban1101_2110 (_rows : Prices q) : hit1101 q → hit2110 q → False :=
  fun h1101 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2110 h2110))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_2020_2099 (_rows : Prices q) : hit1101 q → hit2020 q → hit2099 q → False :=
  fun h1101 h2020 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2020 h2020))) (Strict.weak (up2099 h2099))) (rowBound74 _rows)) rfl

theorem ban1101_2012 (_rows : Prices q) : hit1101 q → hit2012 q → False :=
  fun h1101 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1989_2206_2240 (_rows : Prices q) : hit1101 q → hit1989 q → hit2206 q → hit2240 q → False :=
  fun h1101 h1989 h2206 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1989 h1989))) (Strict.weak (up2206 h2206))) (Strict.weak (up2240 h2240))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1101_1986_2191 (_rows : Prices q) : hit1101 q → hit1986 q → hit2191 q → False :=
  fun h1101 h1986 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1986 h1986))) (Strict.weak (up2191 h2191))) (rowBound74 _rows)) rfl

theorem ban1101_1976_2203 (_rows : Prices q) : hit1101 q → hit1976 q → hit2203 q → False :=
  fun h1101 h1976 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1976 h1976))) (Strict.weak (up2203 h2203))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1101_1976_2138 (_rows : Prices q) : hit1101 q → hit1976 q → hit2138 q → False :=
  fun h1101 h1976 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1976 h1976))) (Strict.weak (up2138 h2138))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1101_1968_2203 (_rows : Prices q) : hit1101 q → hit1968 q → hit2203 q → False :=
  fun h1101 h1968 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1968 h1968))) (Strict.weak (up2203 h2203))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1963_2203 (_rows : Prices q) : hit1101 q → hit1963 q → hit2203 q → False :=
  fun h1101 h1963 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1963 h1963))) (Strict.weak (up2203 h2203))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1950_2203 (_rows : Prices q) : hit1101 q → hit1950 q → hit2203 q → False :=
  fun h1101 h1950 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1950 h1950))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1610_2191 (_rows : Prices q) : hit1101 q → hit1610 q → hit2191 q → False :=
  fun h1101 h1610 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1610 h1610))) (Strict.weak (up2191 h2191))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1609_1952 (_rows : Prices q) : hit1101 q → hit1609 q → hit1952 q → False :=
  fun h1101 h1609 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1952 h1952))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1572 (_rows : Prices q) : hit1101 q → hit1572 q → False :=
  fun h1101 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1572 h1572))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1552_1631_1989 (_rows : Prices q) : hit1101 q → hit1552 q → hit1631 q → hit1989 q → False :=
  fun h1101 h1552 h1631 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1552 h1552))) (Strict.weak (up1631 h1631))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1551_1643 (_rows : Prices q) : hit1101 q → hit1551 q → hit1643 q → False :=
  fun h1101 h1551 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1551 h1551))) (Strict.weak (up1643 h1643))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1474 (_rows : Prices q) : hit1101 q → hit1474 q → False :=
  fun h1101 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1474 h1474))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1452_2206 (_rows : Prices q) : hit1101 q → hit1452 q → hit2206 q → False :=
  fun h1101 h1452 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1452 h1452))) (Strict.weak (up2206 h2206))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1402_2191 (_rows : Prices q) : hit1101 q → hit1402 q → hit2191 q → False :=
  fun h1101 h1402 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1402 h1402))) (Strict.weak (up2191 h2191))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1304_1989 (_rows : Prices q) : hit1101 q → hit1304 q → hit1989 q → False :=
  fun h1101 h1304 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1304 h1304))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1266 (_rows : Prices q) : hit1101 q → hit1266 q → False :=
  fun h1101 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1266 h1266))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1252_2330 (_rows : Prices q) : hit1101 q → hit1252 q → hit2330 q → False :=
  fun h1101 h1252 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1252 h1252))) (Strict.weak (up2330 h2330))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1252_1950 (_rows : Prices q) : hit1101 q → hit1252 q → hit1950 q → False :=
  fun h1101 h1252 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1950 h1950))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1231_1952 (_rows : Prices q) : hit1101 q → hit1231 q → hit1952 q → False :=
  fun h1101 h1231 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1228 (_rows : Prices q) : hit1101 q → hit1228 q → False :=
  fun h1101 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1228 h1228))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1226_1952 (_rows : Prices q) : hit1101 q → hit1226 q → hit1952 q → False :=
  fun h1101 h1226 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1952 h1952))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1224_1989 (_rows : Prices q) : hit1101 q → hit1224 q → hit1989 q → False :=
  fun h1101 h1224 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1224 h1224))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1223 (_rows : Prices q) : hit1101 q → hit1223 q → False :=
  fun h1101 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1223 h1223))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1147_2113 (_rows : Prices q) : hit1101 q → hit1147 q → hit2113 q → False :=
  fun h1101 h1147 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1147 h1147))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1147_2099 (_rows : Prices q) : hit1101 q → hit1147 q → hit2099 q → False :=
  fun h1101 h1147 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1147 h1147))) (Strict.weak (up2099 h2099))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1147_1233 (_rows : Prices q) : hit1101 q → hit1147 q → hit1233 q → False :=
  fun h1101 h1147 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1147 h1147))) (Strict.weak (up1233 h1233))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1147_1231_1910 (_rows : Prices q) : hit1101 q → hit1147 q → hit1231 q → hit1910 q → False :=
  fun h1101 h1147 h1231 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1231 h1231))) (Strict.weak (up1910 h1910))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1108_1147_1304_1910 (_rows : Prices q) : hit1101 q → hit1108 q → hit1147 q → hit1304 q → hit1910 q → False :=
  fun h1101 h1108 h1147 h1304 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1108 h1108))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1304 h1304))) (Strict.weak (up1910 h1910))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_n914 (_rows : Prices q) : hit1101 q → ¬ hit914 q → False :=
  fun h1101 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down914 h914)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_n1089 (_rows : Prices q) : hit1101 q → ¬ hit1089 q → False :=
  fun h1101 h1089 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1089 h1089)) (rowBound75 _rows)) rfl

theorem ban1101_n1099 (_rows : Prices q) : hit1101 q → ¬ hit1099 q → False :=
  fun h1101 h1099 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1099 h1099)) (rowBound77 _rows)) rfl

theorem ban1101_n1102 (_rows : Prices q) : hit1101 q → ¬ hit1102 q → False :=
  fun h1101 h1102 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1102 h1102)) (rowBound81 _rows)) rfl

theorem ban1101_n1459 (_rows : Prices q) : hit1101 q → ¬ hit1459 q → False :=
  fun h1101 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1459 h1459)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban1101_n1479 (_rows : Prices q) : hit1101 q → ¬ hit1479 q → False :=
  fun h1101 h1479 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1479 h1479)) (rowBound61 _rows)) rfl

theorem ban1101_n1480 (_rows : Prices q) : hit1101 q → ¬ hit1480 q → False :=
  fun h1101 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1480 h1480)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1099_2104 (_rows : Prices q) : hit1099 q → hit2104 q → False :=
  fun h1099 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2104 h2104))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_2097 (_rows : Prices q) : hit1099 q → hit2097 q → False :=
  fun h1099 h2097 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) rfl

theorem ban1099_1975 (_rows : Prices q) : hit1099 q → hit1975 q → False :=
  fun h1099 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1969 (_rows : Prices q) : hit1099 q → hit1969 q → False :=
  fun h1099 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1969 h1969))) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1099_1968_2110 (_rows : Prices q) : hit1099 q → hit1968 q → hit2110 q → False :=
  fun h1099 h1968 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1968 h1968))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1956 (_rows : Prices q) : hit1099 q → hit1956 q → False :=
  fun h1099 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1956 h1956))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1467_2191_2274 (_rows : Prices q) : hit1099 q → hit1467 q → hit2191 q → hit2274 q → False :=
  fun h1099 h1467 h2191 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1467 h1467))) (Strict.weak (up2191 h2191))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1378 (_rows : Prices q) : hit1099 q → hit1378 q → False :=
  fun h1099 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1378 h1378))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1371_1899_1951 (_rows : Prices q) : hit1099 q → hit1371 q → hit1899 q → hit1951 q → False :=
  fun h1099 h1371 h1899 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1371 h1371))) (Strict.weak (up1899 h1899))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1329_1950_2141 (_rows : Prices q) : hit1099 q → hit1329 q → hit1950 q → hit2141 q → False :=
  fun h1099 h1329 h1950 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1329 h1329))) (Strict.weak (up1950 h1950))) (Strict.weak (up2141 h2141))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1266 (_rows : Prices q) : hit1099 q → hit1266 q → False :=
  fun h1099 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1266 h1266))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1252_2041 (_rows : Prices q) : hit1099 q → hit1252 q → hit2041 q → False :=
  fun h1099 h1252 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1252 h1252))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1245_1989_2231 (_rows : Prices q) : hit1099 q → hit1245 q → hit1989 q → hit2231 q → False :=
  fun h1099 h1245 h1989 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1245 h1245))) (Strict.weak (up1989 h1989))) (Strict.weak (up2231 h2231))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1169_2080_2099 (_rows : Prices q) : hit1099 q → hit1169 q → hit2080 q → hit2099 q → False :=
  fun h1099 h1169 h2080 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1169 h1169))) (Strict.weak (up2080 h2080))) (Strict.weak (up2099 h2099))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1099_1147_1271 (_rows : Prices q) : hit1099 q → hit1147 q → hit1271 q → False :=
  fun h1099 h1147 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1147 h1147))) (Strict.weak (up1271 h1271))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1144_1870_2099_2258 (_rows : Prices q) : hit1099 q → hit1144 q → hit1870 q → hit2099 q → hit2258 q → False :=
  fun h1099 h1144 h1870 h2099 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1144 h1144))) (Strict.weak (up1870 h1870))) (Strict.weak (up2099 h2099))) (Strict.weak (up2258 h2258))) (rowBound79 _rows)) rfl

theorem ban1096_2266 (_rows : Prices q) : hit1096 q → hit2266 q → False :=
  fun h1096 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2266 h2266))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_2182 (_rows : Prices q) : hit1096 q → hit2182 q → False :=
  fun h1096 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2182 h2182))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_2020 (_rows : Prices q) : hit1096 q → hit2020 q → False :=
  fun h1096 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up2020 h2020))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_1459_2286 (_rows : Prices q) : hit1096 q → hit1459 q → hit2286 q → False :=
  fun h1096 h1459 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1459 h1459))) (Strict.weak (up2286 h2286))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_1245_2289 (_rows : Prices q) : hit1096 q → hit1245 q → hit2289 q → False :=
  fun h1096 h1245 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1245 h1245))) (Strict.weak (up2289 h2289))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_1169_1267 (_rows : Prices q) : hit1096 q → hit1169 q → hit1267 q → False :=
  fun h1096 h1169 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1169 h1169))) (Strict.weak (up1267 h1267))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_1149 (_rows : Prices q) : hit1096 q → hit1149 q → False :=
  fun h1096 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1149 h1149))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_n915 (_rows : Prices q) : hit1096 q → ¬ hit915 q → False :=
  fun h1096 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down915 h915)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_n1095 (_rows : Prices q) : hit1096 q → ¬ hit1095 q → False :=
  fun h1096 h1095 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1095 h1095)) (rowBound80 _rows)) rfl

theorem ban1096_n1452 (_rows : Prices q) : hit1096 q → ¬ hit1452 q → False :=
  fun h1096 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1452 h1452)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1096_n1470 (_rows : Prices q) : hit1096 q → ¬ hit1470 q → False :=
  fun h1096 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1470 h1470)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1096_n1472 (_rows : Prices q) : hit1096 q → ¬ hit1472 q → False :=
  fun h1096 h1472 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1472 h1472)) (rowBound62 _rows)) rfl

theorem ban1096_n1938 (_rows : Prices q) : hit1096 q → ¬ hit1938 q → False :=
  fun h1096 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1938 h1938)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_n2141 (_rows : Prices q) : hit1096 q → ¬ hit2141 q → False :=
  fun h1096 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down2141 h2141)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_n2157 (_rows : Prices q) : hit1096 q → ¬ hit2157 q → False :=
  fun h1096 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down2157 h2157)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_n2232 (_rows : Prices q) : hit1096 q → ¬ hit2232 q → False :=
  fun h1096 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down2232 h2232)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_n2233 (_rows : Prices q) : hit1096 q → ¬ hit2233 q → False :=
  fun h1096 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down2233 h2233)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1986_2331 (_rows : Prices q) : hit1095 q → hit1986 q → hit2331 q → False :=
  fun h1095 h1986 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1986 h1986))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1976_2005 (_rows : Prices q) : hit1095 q → hit1976 q → hit2005 q → False :=
  fun h1095 h1976 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1976 h1976))) (Strict.weak (up2005 h2005))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1095_1975_1986 (_rows : Prices q) : hit1095 q → hit1975 q → hit1986 q → False :=
  fun h1095 h1975 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1975 h1975))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1975_1976 (_rows : Prices q) : hit1095 q → hit1975 q → hit1976 q → False :=
  fun h1095 h1975 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1975 h1975))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban1095_1969_2020 (_rows : Prices q) : hit1095 q → hit1969 q → hit2020 q → False :=
  fun h1095 h1969 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1969 h1969))) (Strict.weak (up2020 h2020))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1095_1461 (_rows : Prices q) : hit1095 q → hit1461 q → False :=
  fun h1095 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1461 h1461))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1436_1989 (_rows : Prices q) : hit1095 q → hit1436 q → hit1989 q → False :=
  fun h1095 h1436 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1436 h1436))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1237 (_rows : Prices q) : hit1095 q → hit1237 q → False :=
  fun h1095 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1237 h1237))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1169_2162 (_rows : Prices q) : hit1095 q → hit1169 q → hit2162 q → False :=
  fun h1095 h1169 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1169 h1169))) (Strict.weak (up2162 h2162))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1169_1976 (_rows : Prices q) : hit1095 q → hit1169 q → hit1976 q → False :=
  fun h1095 h1169 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1169 h1169))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1169_1952_2119 (_rows : Prices q) : hit1095 q → hit1169 q → hit1952 q → hit2119 q → False :=
  fun h1095 h1169 h1952 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1952 h1952))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1163_1989 (_rows : Prices q) : hit1095 q → hit1163 q → hit1989 q → False :=
  fun h1095 h1163 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1163 h1163))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1147_2119 (_rows : Prices q) : hit1095 q → hit1147 q → hit2119 q → False :=
  fun h1095 h1147 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1147 h1147))) (Strict.weak (up2119 h2119))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1147_1643_2205 (_rows : Prices q) : hit1095 q → hit1147 q → hit1643 q → hit2205 q → False :=
  fun h1095 h1147 h1643 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1147 h1147))) (Strict.weak (up1643 h1643))) (Strict.weak (up2205 h2205))) (rowBound71 _rows)) rfl

theorem ban1095_1147_1631_2274 (_rows : Prices q) : hit1095 q → hit1147 q → hit1631 q → hit2274 q → False :=
  fun h1095 h1147 h1631 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1147 h1147))) (Strict.weak (up1631 h1631))) (Strict.weak (up2274 h2274))) (rowBound71 _rows)) rfl

theorem ban1095_1144_1578_2275 (_rows : Prices q) : hit1095 q → hit1144 q → hit1578 q → hit2275 q → False :=
  fun h1095 h1144 h1578 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_2048 (_rows : Prices q) : hit1094 q → hit2048 q → False :=
  fun h1094 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2048 h2048))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_2041 (_rows : Prices q) : hit1094 q → hit2041 q → False :=
  fun h1094 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2041 h2041))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1094_1952_2062 (_rows : Prices q) : hit1094 q → hit1952 q → hit2062 q → False :=
  fun h1094 h1952 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1952 h1952))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1660 (_rows : Prices q) : hit1094 q → hit1660 q → False :=
  fun h1094 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1660 h1660))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1569 (_rows : Prices q) : hit1094 q → hit1569 q → False :=
  fun h1094 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1569 h1569))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1565 (_rows : Prices q) : hit1094 q → hit1565 q → False :=
  fun h1094 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1565 h1565))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1556 (_rows : Prices q) : hit1094 q → hit1556 q → False :=
  fun h1094 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1556 h1556))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1550_1643 (_rows : Prices q) : hit1094 q → hit1550 q → hit1643 q → False :=
  fun h1094 h1550 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1550 h1550))) (Strict.weak (up1643 h1643))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1550_1631 (_rows : Prices q) : hit1094 q → hit1550 q → hit1631 q → False :=
  fun h1094 h1550 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1550 h1550))) (Strict.weak (up1631 h1631))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1245_2290 (_rows : Prices q) : hit1094 q → hit1245 q → hit2290 q → False :=
  fun h1094 h1245 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1245 h1245))) (Strict.weak (up2290 h2290))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1245_2289 (_rows : Prices q) : hit1094 q → hit1245 q → hit2289 q → False :=
  fun h1094 h1245 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1245 h1245))) (Strict.weak (up2289 h2289))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1239 (_rows : Prices q) : hit1094 q → hit1239 q → False :=
  fun h1094 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1239 h1239))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1229 (_rows : Prices q) : hit1094 q → hit1229 q → False :=
  fun h1094 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1229 h1229))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1169_2330 (_rows : Prices q) : hit1094 q → hit1169 q → hit2330 q → False :=
  fun h1094 h1169 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1169 h1169))) (Strict.weak (up2330 h2330))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1169_2189 (_rows : Prices q) : hit1094 q → hit1169 q → hit2189 q → False :=
  fun h1094 h1169 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1169 h1169))) (Strict.weak (up2189 h2189))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1169_1935_1989 (_rows : Prices q) : hit1094 q → hit1169 q → hit1935 q → hit1989 q → False :=
  fun h1094 h1169 h1935 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1169 h1169))) (Strict.weak (up1935 h1935))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1163_1989 (_rows : Prices q) : hit1094 q → hit1163 q → hit1989 q → False :=
  fun h1094 h1163 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1163 h1163))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_1147 (_rows : Prices q) : hit1094 q → hit1147 q → False :=
  fun h1094 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1147 h1147))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_n914 (_rows : Prices q) : hit1094 q → ¬ hit914 q → False :=
  fun h1094 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down914 h914)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_n1089 (_rows : Prices q) : hit1094 q → ¬ hit1089 q → False :=
  fun h1094 h1089 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1089 h1089)) (rowBound76 _rows)) rfl

theorem ban1094_n1092 (_rows : Prices q) : hit1094 q → ¬ hit1092 q → False :=
  fun h1094 h1092 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1092 h1092)) (rowBound77 _rows)) rfl

theorem ban1094_n1095 (_rows : Prices q) : hit1094 q → ¬ hit1095 q → False :=
  fun h1094 h1095 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1095 h1095)) (rowBound81 _rows)) rfl

theorem ban1092_2104 (_rows : Prices q) : hit1092 q → hit2104 q → False :=
  fun h1092 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2104 h2104))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_2041 (_rows : Prices q) : hit1092 q → hit2041 q → False :=
  fun h1092 h2041 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2041 h2041))) (rowBound52 _rows)) rfl

theorem ban1092_1975 (_rows : Prices q) : hit1092 q → hit1975 q → False :=
  fun h1092 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1975 h1975))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1954 (_rows : Prices q) : hit1092 q → hit1954 q → False :=
  fun h1092 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1954 h1954))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1952_2048 (_rows : Prices q) : hit1092 q → hit1952 q → hit2048 q → False :=
  fun h1092 h1952 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1952 h1952))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1169_1928_1952 (_rows : Prices q) : hit1092 q → hit1169 q → hit1928 q → hit1952 q → False :=
  fun h1092 h1169 h1928 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1147_2099_2275 (_rows : Prices q) : hit1092 q → hit1147 q → hit2099 q → hit2275 q → False :=
  fun h1092 h1147 h2099 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up2099 h2099))) (Strict.weak (up2275 h2275))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1147_1757_2274 (_rows : Prices q) : hit1092 q → hit1147 q → hit1757 q → hit2274 q → False :=
  fun h1092 h1147 h1757 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1147 h1147))) (Strict.weak (up1757 h1757))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1147_1648_2048 (_rows : Prices q) : hit1092 q → hit1147 q → hit1648 q → hit2048 q → False :=
  fun h1092 h1147 h1648 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1147 h1147))) (Strict.weak (up1648 h1648))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1090_n1470 (_rows : Prices q) : hit1090 q → ¬ hit1470 q → False :=
  fun h1090 h1470 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1470 h1470)) (rowBound61 _rows)) rfl

theorem ban1089_2005 (_rows : Prices q) : hit1089 q → hit2005 q → False :=
  fun h1089 h2005 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2005 h2005))) (rowBound52 _rows)) rfl

theorem ban1089_1976_2153 (_rows : Prices q) : hit1089 q → hit1976 q → hit2153 q → False :=
  fun h1089 h1976 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1976 h1976))) (Strict.weak (up2153 h2153))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1089_1976_2012 (_rows : Prices q) : hit1089 q → hit1976 q → hit2012 q → False :=
  fun h1089 h1976 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1089_1975 (_rows : Prices q) : hit1089 q → hit1975 q → False :=
  fun h1089 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1975 h1975))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_1968_2012 (_rows : Prices q) : hit1089 q → hit1968 q → hit2012 q → False :=
  fun h1089 h1968 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1968 h1968))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_1954 (_rows : Prices q) : hit1089 q → hit1954 q → False :=
  fun h1089 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1954 h1954))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_1867_2012_2038 (_rows : Prices q) : hit1089 q → hit1867 q → hit2012 q → hit2038 q → False :=
  fun h1089 h1867 h2012 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2038 h2038))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_1655_2012 (_rows : Prices q) : hit1089 q → hit1655 q → hit2012 q → False :=
  fun h1089 h1655 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1655 h1655))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1089_1573_1768 (_rows : Prices q) : hit1089 q → hit1573 q → hit1768 q → False :=
  fun h1089 h1573 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1573 h1573))) (Strict.weak (up1768 h1768))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_1568 (_rows : Prices q) : hit1089 q → hit1568 q → False :=
  fun h1089 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1568 h1568))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_1267 (_rows : Prices q) : hit1089 q → hit1267 q → False :=
  fun h1089 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1267 h1267))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_1266_2012 (_rows : Prices q) : hit1089 q → hit1266 q → hit2012 q → False :=
  fun h1089 h1266 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1266 h1266))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_1245_2232 (_rows : Prices q) : hit1089 q → hit1245 q → hit2232 q → False :=
  fun h1089 h1245 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1245 h1245))) (Strict.weak (up2232 h2232))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_1169_1899_1952 (_rows : Prices q) : hit1089 q → hit1169 q → hit1899 q → hit1952 q → False :=
  fun h1089 h1169 h1899 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1169 h1169))) (Strict.weak (up1899 h1899))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_1147_1631_2098 (_rows : Prices q) : hit1089 q → hit1147 q → hit1631 q → hit2098 q → False :=
  fun h1089 h1147 h1631 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1147 h1147))) (Strict.weak (up1631 h1631))) (Strict.weak (up2098 h2098))) (rowBound71 _rows)) rfl

theorem ban1089_1144_1776_2119 (_rows : Prices q) : hit1089 q → hit1144 q → hit1776 q → hit2119 q → False :=
  fun h1089 h1144 h1776 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1144 h1144))) (Strict.weak (up1776 h1776))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_1141_2189 (_rows : Prices q) : hit1089 q → hit1141 q → hit2189 q → False :=
  fun h1089 h1141 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1141 h1141))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) rfl

theorem ban1088_1989 (_rows : Prices q) : hit1088 q → hit1989 q → False :=
  fun h1088 h1989 => Strict.close (Strict.combine (up1088 h1088) (Strict.weak (up1989 h1989))) rfl

theorem ban1088_1952 (_rows : Prices q) : hit1088 q → hit1952 q → False :=
  fun h1088 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1952 h1952))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1088_1147_1870 (_rows : Prices q) : hit1088 q → hit1147 q → hit1870 q → False :=
  fun h1088 h1147 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1976 (_rows : Prices q) : hit1087 q → hit1976 q → False :=
  fun h1087 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1976 h1976))) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1087_1969 (_rows : Prices q) : hit1087 q → hit1969 q → False :=
  fun h1087 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1969 h1969))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1087_1968 (_rows : Prices q) : hit1087 q → hit1968 q → False :=
  fun h1087 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1960 (_rows : Prices q) : hit1087 q → hit1960 q → False :=
  fun h1087 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1960 h1960))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1662_2288 (_rows : Prices q) : hit1087 q → hit1662 q → hit2288 q → False :=
  fun h1087 h1662 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1662 h1662))) (Strict.weak (up2288 h2288))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1087_1662_1986 (_rows : Prices q) : hit1087 q → hit1662 q → hit1986 q → False :=
  fun h1087 h1662 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1662 h1662))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1662_1975 (_rows : Prices q) : hit1087 q → hit1662 q → hit1975 q → False :=
  fun h1087 h1662 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1662 h1662))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1660_1986 (_rows : Prices q) : hit1087 q → hit1660 q → hit1986 q → False :=
  fun h1087 h1660 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1660 h1660))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1655 (_rows : Prices q) : hit1087 q → hit1655 q → False :=
  fun h1087 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1087_1467 (_rows : Prices q) : hit1087 q → hit1467 q → False :=
  fun h1087 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1459_1975 (_rows : Prices q) : hit1087 q → hit1459 q → hit1975 q → False :=
  fun h1087 h1459 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1459 h1459))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1454_1986 (_rows : Prices q) : hit1087 q → hit1454 q → hit1986 q → False :=
  fun h1087 h1454 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1454 h1454))) (Strict.weak (up1986 h1986))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1402 (_rows : Prices q) : hit1087 q → hit1402 q → False :=
  fun h1087 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1402 h1402))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1371_1989 (_rows : Prices q) : hit1087 q → hit1371 q → hit1989 q → False :=
  fun h1087 h1371 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1371 h1371))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1366_1975_2096 (_rows : Prices q) : hit1087 q → hit1366 q → hit1975 q → hit2096 q → False :=
  fun h1087 h1366 h1975 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1366 h1366))) (Strict.weak (up1975 h1975))) (Strict.weak (up2096 h2096))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1343 (_rows : Prices q) : hit1087 q → hit1343 q → False :=
  fun h1087 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1343 h1343))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1252_2023 (_rows : Prices q) : hit1087 q → hit1252 q → hit2023 q → False :=
  fun h1087 h1252 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1252 h1252))) (Strict.weak (up2023 h2023))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1247_1975_2262 (_rows : Prices q) : hit1087 q → hit1247 q → hit1975 q → hit2262 q → False :=
  fun h1087 h1247 h1975 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1247 h1247))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2262 h2262))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1247_1975_2096 (_rows : Prices q) : hit1087 q → hit1247 q → hit1975 q → hit2096 q → False :=
  fun h1087 h1247 h1975 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1247 h1247))) (Strict.weak (up1975 h1975))) (Strict.weak (up2096 h2096))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1237_1680 (_rows : Prices q) : hit1087 q → hit1237 q → hit1680 q → False :=
  fun h1087 h1237 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1237 h1237))) (Strict.weak (up1680 h1680))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1228 (_rows : Prices q) : hit1087 q → hit1228 q → False :=
  fun h1087 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1228 h1228))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1169_1726_2063 (_rows : Prices q) : hit1087 q → hit1169 q → hit1726 q → hit2063 q → False :=
  fun h1087 h1169 h1726 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1726 h1726))) (Strict.weak (up2063 h2063))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1147 (_rows : Prices q) : hit1087 q → hit1147 q → False :=
  fun h1087 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1147 h1147))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_n1712 (_rows : Prices q) : hit1087 q → ¬ hit1712 q → False :=
  fun h1087 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1712 h1712)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1683 (_rows : Prices q) : hit1084 q → hit1683 q → False :=
  fun h1084 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1683 h1683))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_n1089 (_rows : Prices q) : hit1084 q → ¬ hit1089 q → False :=
  fun h1084 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1089 h1089)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_n1092 (_rows : Prices q) : hit1084 q → ¬ hit1092 q → False :=
  fun h1084 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1092 h1092)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_n1099 (_rows : Prices q) : hit1084 q → ¬ hit1099 q → False :=
  fun h1084 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1099 h1099)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_n1429 (_rows : Prices q) : hit1084 q → ¬ hit1429 q → False :=
  fun h1084 h1429 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1429 h1429)) (rowBound71 _rows)) rfl

theorem ban1084_n1438 (_rows : Prices q) : hit1084 q → ¬ hit1438 q → False :=
  fun h1084 h1438 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1438 h1438)) (rowBound62 _rows)) rfl

theorem ban1084_n1442 (_rows : Prices q) : hit1084 q → ¬ hit1442 q → False :=
  fun h1084 h1442 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1442 h1442)) (rowBound61 _rows)) rfl

theorem ban1084_n1459 (_rows : Prices q) : hit1084 q → ¬ hit1459 q → False :=
  fun h1084 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1459 h1459)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_n1711 (_rows : Prices q) : hit1084 q → ¬ hit1711 q → False :=
  fun h1084 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1711 h1711)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1083_n1080 (_rows : Prices q) : hit1083 q → ¬ hit1080 q → False :=
  fun h1083 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down1080 h1080)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_n1419 (_rows : Prices q) : hit1083 q → ¬ hit1419 q → False :=
  fun h1083 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1419 h1419)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1083_n1420 (_rows : Prices q) : hit1083 q → ¬ hit1420 q → False :=
  fun h1083 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1420 h1420)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban1083_n1423 (_rows : Prices q) : hit1083 q → ¬ hit1423 q → False :=
  fun h1083 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1423 h1423)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1083_n1429 (_rows : Prices q) : hit1083 q → ¬ hit1429 q → False :=
  fun h1083 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1429 h1429)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1083_n1557 (_rows : Prices q) : hit1083 q → ¬ hit1557 q → False :=
  fun h1083 h1557 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1557 h1557)) (rowBound71 _rows)) rfl

theorem ban1083_n1711 (_rows : Prices q) : hit1083 q → ¬ hit1711 q → False :=
  fun h1083 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1711 h1711)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1082_1976 (_rows : Prices q) : hit1082 q → hit1976 q → False :=
  fun h1082 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1082_1952 (_rows : Prices q) : hit1082 q → hit1952 q → False :=
  fun h1082 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1952 h1952))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1082_1147_1975 (_rows : Prices q) : hit1082 q → hit1147 q → hit1975 q → False :=
  fun h1082 h1147 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1080_1976 (_rows : Prices q) : hit1080 q → hit1976 q → False :=
  fun h1080 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1080_1952 (_rows : Prices q) : hit1080 q → hit1952 q → False :=
  fun h1080 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1952 h1952))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_n1088 (_rows : Prices q) : hit1079 q → ¬ hit1088 q → False :=
  fun h1079 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1088 h1088)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_n1429 (_rows : Prices q) : hit1079 q → ¬ hit1429 q → False :=
  fun h1079 h1429 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1429 h1429)) (rowBound61 _rows)) rfl

theorem ban1079_n1711 (_rows : Prices q) : hit1079 q → ¬ hit1711 q → False :=
  fun h1079 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1711 h1711)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_1899_1958 (_rows : Prices q) : hit1076 q → hit1899 q → hit1958 q → False :=
  fun h1076 h1899 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1899 h1899))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_1732 (_rows : Prices q) : hit1076 q → hit1732 q → False :=
  fun h1076 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1732 h1732))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_1479_1558 (_rows : Prices q) : hit1076 q → hit1479 q → hit1558 q → False :=
  fun h1076 h1479 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1479 h1479))) (Strict.weak (up1558 h1558))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_1452_1798_2205 (_rows : Prices q) : hit1076 q → hit1452 q → hit1798 q → hit2205 q → False :=
  fun h1076 h1452 h1798 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1798 h1798))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_1452_1479_2206 (_rows : Prices q) : hit1076 q → hit1452 q → hit1479 q → hit2206 q → False :=
  fun h1076 h1452 h1479 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1479 h1479))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_1430 (_rows : Prices q) : hit1076 q → hit1430 q → False :=
  fun h1076 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1430 h1430))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_1426 (_rows : Prices q) : hit1076 q → hit1426 q → False :=
  fun h1076 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1426 h1426))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_1421 (_rows : Prices q) : hit1076 q → hit1421 q → False :=
  fun h1076 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1421 h1421))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_1353_1479_1909_2012 (_rows : Prices q) : hit1076 q → hit1353 q → hit1479 q → hit1909 q → hit2012 q → False :=
  fun h1076 h1353 h1479 h1909 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1353 h1353))) (Strict.weak (up1479 h1479))) (Strict.weak (up1909 h1909))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_1332_1899_1952 (_rows : Prices q) : hit1076 q → hit1332 q → hit1899 q → hit1952 q → False :=
  fun h1076 h1332 h1899 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_1107_1332_1968 (_rows : Prices q) : hit1076 q → hit1107 q → hit1332 q → hit1968 q → False :=
  fun h1076 h1107 h1332 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1107 h1107))) (Strict.weak (up1332 h1332))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_n941 (_rows : Prices q) : hit1076 q → ¬ hit941 q → False :=
  fun h1076 h941 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down941 h941)) (rowBound81 _rows)) rfl

theorem ban1076_n1628 (_rows : Prices q) : hit1076 q → ¬ hit1628 q → False :=
  fun h1076 h1628 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1628 h1628)) (rowBound51 _rows)) rfl

theorem ban1074_2141 (_rows : Prices q) : hit1074 q → hit2141 q → False :=
  fun h1074 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up2141 h2141))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1074_n923 (_rows : Prices q) : hit1074 q → ¬ hit923 q → False :=
  fun h1074 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down923 h923)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1074_n930 (_rows : Prices q) : hit1074 q → ¬ hit930 q → False :=
  fun h1074 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down930 h930)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1074_n936 (_rows : Prices q) : hit1074 q → ¬ hit936 q → False :=
  fun h1074 h936 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down936 h936)) (rowBound81 _rows)) rfl

theorem ban1074_n937 (_rows : Prices q) : hit1074 q → ¬ hit937 q → False :=
  fun h1074 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down937 h937)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1074_n1626 (_rows : Prices q) : hit1074 q → ¬ hit1626 q → False :=
  fun h1074 h1626 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1626 h1626)) (rowBound51 _rows)) rfl

theorem ban1074_n1827 (_rows : Prices q) : hit1074 q → ¬ hit1827 q → False :=
  fun h1074 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1827 h1827)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_2138 (_rows : Prices q) : hit1070 q → hit2138 q → False :=
  fun h1070 h2138 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up2138 h2138))) (rowBound79 _rows)) rfl

theorem ban1070_1952_2157 (_rows : Prices q) : hit1070 q → hit1952 q → hit2157 q → False :=
  fun h1070 h1952 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1952 h1952))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1252_1776 (_rows : Prices q) : hit1070 q → hit1252 q → hit1776 q → False :=
  fun h1070 h1252 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_n923 (_rows : Prices q) : hit1070 q → ¬ hit923 q → False :=
  fun h1070 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down923 h923)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1070_n925 (_rows : Prices q) : hit1070 q → ¬ hit925 q → False :=
  fun h1070 h925 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down925 h925)) (rowBound81 _rows)) rfl

theorem ban1070_n926 (_rows : Prices q) : hit1070 q → ¬ hit926 q → False :=
  fun h1070 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down926 h926)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1070_n1459 (_rows : Prices q) : hit1070 q → ¬ hit1459 q → False :=
  fun h1070 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1459 h1459)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1070_n1618 (_rows : Prices q) : hit1070 q → ¬ hit1618 q → False :=
  fun h1070 h1618 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1618 h1618)) (rowBound51 _rows)) rfl

theorem ban1070_n1643 (_rows : Prices q) : hit1070 q → ¬ hit1643 q → False :=
  fun h1070 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1643 h1643)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1069_2138 (_rows : Prices q) : hit1069 q → hit2138 q → False :=
  fun h1069 h2138 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up2138 h2138))) (rowBound80 _rows)) rfl

theorem ban1069_2082_2137 (_rows : Prices q) : hit1069 q → hit2082 q → hit2137 q → False :=
  fun h1069 h2082 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up2082 h2082))) (Strict.weak (up2137 h2137))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1069_2081 (_rows : Prices q) : hit1069 q → hit2081 q → False :=
  fun h1069 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1069_1776_2149 (_rows : Prices q) : hit1069 q → hit1776 q → hit2149 q → False :=
  fun h1069 h1776 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1776 h1776))) (Strict.weak (up2149 h2149))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1069_n922 (_rows : Prices q) : hit1069 q → ¬ hit922 q → False :=
  fun h1069 h922 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down922 h922)) (rowBound81 _rows)) rfl

theorem ban1069_n923 (_rows : Prices q) : hit1069 q → ¬ hit923 q → False :=
  fun h1069 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down923 h923)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1069_n924 (_rows : Prices q) : hit1069 q → ¬ hit924 q → False :=
  fun h1069 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down924 h924)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1069_n1617 (_rows : Prices q) : hit1069 q → ¬ hit1617 q → False :=
  fun h1069 h1617 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1617 h1617)) (rowBound51 _rows)) rfl

theorem ban1069_n1643 (_rows : Prices q) : hit1069 q → ¬ hit1643 q → False :=
  fun h1069 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1643 h1643)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_n906 (_rows : Prices q) : hit1067 q → ¬ hit906 q → False :=
  fun h1067 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down906 h906)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1067_n907 (_rows : Prices q) : hit1067 q → ¬ hit907 q → False :=
  fun h1067 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down907 h907)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1067_n917 (_rows : Prices q) : hit1067 q → ¬ hit917 q → False :=
  fun h1067 h917 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down917 h917)) (rowBound81 _rows)) rfl

theorem ban1067_n1061 (_rows : Prices q) : hit1067 q → ¬ hit1061 q → False :=
  fun h1067 h1061 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1061 h1061)) (rowBound61 _rows)) rfl

theorem ban1067_n1062 (_rows : Prices q) : hit1067 q → ¬ hit1062 q → False :=
  fun h1067 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1062 h1062)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_n1613 (_rows : Prices q) : hit1067 q → ¬ hit1613 q → False :=
  fun h1067 h1613 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1613 h1613)) (rowBound51 _rows)) rfl

theorem ban1067_n1631 (_rows : Prices q) : hit1067 q → ¬ hit1631 q → False :=
  fun h1067 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1631 h1631)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_n1643 (_rows : Prices q) : hit1067 q → ¬ hit1643 q → False :=
  fun h1067 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1643 h1643)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_n1768 (_rows : Prices q) : hit1067 q → ¬ hit1768 q → False :=
  fun h1067 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1768 h1768)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_1963_2249 (_rows : Prices q) : hit1066 q → hit1963 q → hit2249 q → False :=
  fun h1066 h1963 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1963 h1963))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_1955_2249 (_rows : Prices q) : hit1066 q → hit1955 q → hit2249 q → False :=
  fun h1066 h1955 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1955 h1955))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_1776 (_rows : Prices q) : hit1066 q → hit1776 q → False :=
  fun h1066 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1776 h1776))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1066_1452_1791_1989 (_rows : Prices q) : hit1066 q → hit1452 q → hit1791 q → hit1989 q → False :=
  fun h1066 h1452 h1791 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_1424 (_rows : Prices q) : hit1066 q → hit1424 q → False :=
  fun h1066 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1424 h1424))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_1421 (_rows : Prices q) : hit1066 q → hit1421 q → False :=
  fun h1066 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1421 h1421))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_1148_1909 (_rows : Prices q) : hit1066 q → hit1148 q → hit1909 q → False :=
  fun h1066 h1148 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1148 h1148))) (Strict.weak (up1909 h1909))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n916 (_rows : Prices q) : hit1066 q → ¬ hit916 q → False :=
  fun h1066 h916 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down916 h916)) (rowBound81 _rows)) rfl

theorem ban1064_n906 (_rows : Prices q) : hit1064 q → ¬ hit906 q → False :=
  fun h1064 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down906 h906)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1064_n907 (_rows : Prices q) : hit1064 q → ¬ hit907 q → False :=
  fun h1064 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down907 h907)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1064_n910 (_rows : Prices q) : hit1064 q → ¬ hit910 q → False :=
  fun h1064 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down910 h910)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_n911 (_rows : Prices q) : hit1064 q → ¬ hit911 q → False :=
  fun h1064 h911 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down911 h911)) (rowBound81 _rows)) rfl

theorem ban1064_n1061 (_rows : Prices q) : hit1064 q → ¬ hit1061 q → False :=
  fun h1064 h1061 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1061 h1061)) (rowBound58 _rows)) rfl

theorem ban1064_n1062 (_rows : Prices q) : hit1064 q → ¬ hit1062 q → False :=
  fun h1064 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1062 h1062)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_n1609 (_rows : Prices q) : hit1064 q → ¬ hit1609 q → False :=
  fun h1064 h1609 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1609 h1609)) (rowBound51 _rows)) rfl

theorem ban1064_n1643 (_rows : Prices q) : hit1064 q → ¬ hit1643 q → False :=
  fun h1064 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1643 h1643)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_n1768 (_rows : Prices q) : hit1064 q → ¬ hit1768 q → False :=
  fun h1064 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1768 h1768)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1063_1919_1975 (_rows : Prices q) : hit1063 q → hit1919 q → hit1975 q → False :=
  fun h1063 h1919 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1919 h1919))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1063_1877_2048 (_rows : Prices q) : hit1063 q → hit1877 q → hit2048 q → False :=
  fun h1063 h1877 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1877 h1877))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1063_1833 (_rows : Prices q) : hit1063 q → hit1833 q → False :=
  fun h1063 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1833 h1833))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1063_1776 (_rows : Prices q) : hit1063 q → hit1776 q → False :=
  fun h1063 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1776 h1776))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1063_1452_1832 (_rows : Prices q) : hit1063 q → hit1452 q → hit1832 q → False :=
  fun h1063 h1452 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1832 h1832))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1063_1424 (_rows : Prices q) : hit1063 q → hit1424 q → False :=
  fun h1063 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1424 h1424))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1063_1421 (_rows : Prices q) : hit1063 q → hit1421 q → False :=
  fun h1063 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1421 h1421))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1063_1329_2141 (_rows : Prices q) : hit1063 q → hit1329 q → hit2141 q → False :=
  fun h1063 h1329 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1329 h1329))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1063_n910 (_rows : Prices q) : hit1063 q → ¬ hit910 q → False :=
  fun h1063 h910 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down910 h910)) (rowBound81 _rows)) rfl

theorem ban1062_1877_2048 (_rows : Prices q) : hit1062 q → hit1877 q → hit2048 q → False :=
  fun h1062 h1877 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1877 h1877))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_1776 (_rows : Prices q) : hit1062 q → hit1776 q → False :=
  fun h1062 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1776 h1776))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1062_1424 (_rows : Prices q) : hit1062 q → hit1424 q → False :=
  fun h1062 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1424 h1424))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_1421 (_rows : Prices q) : hit1062 q → hit1421 q → False :=
  fun h1062 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1421 h1421))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_1329_2141 (_rows : Prices q) : hit1062 q → hit1329 q → hit2141 q → False :=
  fun h1062 h1329 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1329 h1329))) (Strict.weak (up2141 h2141))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_1247_1791_2138 (_rows : Prices q) : hit1062 q → hit1247 q → hit1791 q → hit2138 q → False :=
  fun h1062 h1247 h1791 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1247 h1247))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2138 h2138))) (rowBound51 _rows)) rfl

theorem ban1062_n908 (_rows : Prices q) : hit1062 q → ¬ hit908 q → False :=
  fun h1062 h908 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down908 h908)) (rowBound81 _rows)) rfl

theorem ban1061_1877_2048 (_rows : Prices q) : hit1061 q → hit1877 q → hit2048 q → False :=
  fun h1061 h1877 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1877 h1877))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1479_2099 (_rows : Prices q) : hit1061 q → hit1479 q → hit2099 q → False :=
  fun h1061 h1479 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1479 h1479))) (Strict.weak (up2099 h2099))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1421 (_rows : Prices q) : hit1061 q → hit1421 q → False :=
  fun h1061 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1421 h1421))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1332 (_rows : Prices q) : hit1061 q → hit1332 q → False :=
  fun h1061 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1332 h1332))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1216_2233 (_rows : Prices q) : hit1061 q → hit1216 q → hit2233 q → False :=
  fun h1061 h1216 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1216 h1216))) (Strict.weak (up2233 h2233))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_n907 (_rows : Prices q) : hit1061 q → ¬ hit907 q → False :=
  fun h1061 h907 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down907 h907)) (rowBound81 _rows)) rfl

theorem ban1061_n1631 (_rows : Prices q) : hit1061 q → ¬ hit1631 q → False :=
  fun h1061 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1631 h1631)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_n1768 (_rows : Prices q) : hit1061 q → ¬ hit1768 q → False :=
  fun h1061 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1768 h1768)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_n1818 (_rows : Prices q) : hit1061 q → ¬ hit1818 q → False :=
  fun h1061 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1818 h1818)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1052_n1442 (_rows : Prices q) : hit1052 q → ¬ hit1442 q → False :=
  fun h1052 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1442 h1442)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1052_n1479 (_rows : Prices q) : hit1052 q → ¬ hit1479 q → False :=
  fun h1052 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1479 h1479)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1052_n1491 (_rows : Prices q) : hit1052 q → ¬ hit1491 q → False :=
  fun h1052 h1491 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1491 h1491)) (rowBound51 _rows)) rfl

theorem ban1052_n1492 (_rows : Prices q) : hit1052 q → ¬ hit1492 q → False :=
  fun h1052 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1492 h1492)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1052_n1629 (_rows : Prices q) : hit1052 q → ¬ hit1629 q → False :=
  fun h1052 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1629 h1629)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1052_n1631 (_rows : Prices q) : hit1052 q → ¬ hit1631 q → False :=
  fun h1052 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1631 h1631)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1052_n1636 (_rows : Prices q) : hit1052 q → ¬ hit1636 q → False :=
  fun h1052 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1636 h1636)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
