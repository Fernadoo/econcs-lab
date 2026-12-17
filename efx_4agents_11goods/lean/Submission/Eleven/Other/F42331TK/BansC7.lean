import Submission.Eleven.Other.F42331TK.Relations0
import Submission.Eleven.Other.F42331TK.Relations1
import Submission.Eleven.Other.F42331TK.Relations2
import Submission.Eleven.Other.F42331TK.Relations3
import Submission.Eleven.Other.F42331TK.Relations4
import Submission.Eleven.Other.F42331TK.Relations5
import Submission.Eleven.Other.F42331TK.Relations6
import Submission.Eleven.Other.F42331TK.Relations7
import Submission.Eleven.Other.F42331TK.Relations8
import Submission.Eleven.Other.F42331TK.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1356_1375_2004_2061 (_rows : Prices q) : hit1356 q → hit1375 q → hit2004 q → hit2061 q → False :=
  fun h1356 h1375 h2004 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1375 h1375))) (Strict.weak (up2004 h2004))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1375_1896_2016 (_rows : Prices q) : hit1356 q → hit1375 q → hit1896 q → hit2016 q → False :=
  fun h1356 h1375 h1896 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1375 h1375))) (Strict.weak (up1896 h1896))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1375_1894 (_rows : Prices q) : hit1356 q → hit1375 q → hit1894 q → False :=
  fun h1356 h1375 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1375 h1375))) (Strict.weak (up1894 h1894))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1374_2006_2024 (_rows : Prices q) : hit1356 q → hit1374 q → hit2006 q → hit2024 q → False :=
  fun h1356 h1374 h2006 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1374 h1374))) (Strict.weak (up2006 h2006))) (Strict.weak (up2024 h2024))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1356_1374_2005_2024 (_rows : Prices q) : hit1356 q → hit1374 q → hit2005 q → hit2024 q → False :=
  fun h1356 h1374 h2005 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1374 h1374))) (Strict.weak (up2005 h2005))) (Strict.weak (up2024 h2024))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1374_1648_1895_2022 (_rows : Prices q) : hit1356 q → hit1374 q → hit1648 q → hit1895 q → hit2022 q → False :=
  fun h1356 h1374 h1648 h1895 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1374 h1374))) (Strict.weak (up1648 h1648))) (Strict.weak (up1895 h1895))) (Strict.weak (up2022 h2022))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_1369_1895_2037 (_rows : Prices q) : hit1356 q → hit1369 q → hit1895 q → hit2037 q → False :=
  fun h1356 h1369 h1895 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2037 h2037))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1356_n1352 (_rows : Prices q) : hit1356 q → ¬ hit1352 q → False :=
  fun h1356 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (down1352 h1352)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1356_n1355 (_rows : Prices q) : hit1356 q → ¬ hit1355 q → False :=
  fun h1356 h1355 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1355 h1355)) (rowBound140 _rows)) rfl

theorem ban1355_2086 (_rows : Prices q) : hit1355 q → hit2086 q → False :=
  fun h1355 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2086 h2086))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_2076 (_rows : Prices q) : hit1355 q → hit2076 q → False :=
  fun h1355 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2076 h2076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_2065 (_rows : Prices q) : hit1355 q → hit2065 q → False :=
  fun h1355 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2065 h2065))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_2061_2154 (_rows : Prices q) : hit1355 q → hit2061 q → hit2154 q → False :=
  fun h1355 h2061 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2154 h2154))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_2061_2124_2138 (_rows : Prices q) : hit1355 q → hit2061 q → hit2124 q → hit2138 q → False :=
  fun h1355 h2061 h2124 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2124 h2124))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1355_2036_2154 (_rows : Prices q) : hit1355 q → hit2036 q → hit2154 q → False :=
  fun h1355 h2036 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2154 h2154))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_2023_2120_2143 (_rows : Prices q) : hit1355 q → hit2023 q → hit2120 q → hit2143 q → False :=
  fun h1355 h2023 h2120 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_2017_2142 (_rows : Prices q) : hit1355 q → hit2017 q → hit2142 q → False :=
  fun h1355 h2017 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2142 h2142))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_2017_2046 (_rows : Prices q) : hit1355 q → hit2017 q → hit2046 q → False :=
  fun h1355 h2017 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2017 h2017))) (Strict.weak (up2046 h2046))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_2013_2138_2145 (_rows : Prices q) : hit1355 q → hit2013 q → hit2138 q → hit2145 q → False :=
  fun h1355 h2013 h2138 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2138 h2138))) (Strict.weak (up2145 h2145))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_2012_2124_2138 (_rows : Prices q) : hit1355 q → hit2012 q → hit2124 q → hit2138 q → False :=
  fun h1355 h2012 h2124 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2124 h2124))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1355_2004_2061_2127_2138 (_rows : Prices q) : hit1355 q → hit2004 q → hit2061 q → hit2127 q → hit2138 q → False :=
  fun h1355 h2004 h2061 h2127 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2004 h2004))) (Strict.weak (up2061 h2061))) (Strict.weak (up2127 h2127))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1355_2004_2046 (_rows : Prices q) : hit1355 q → hit2004 q → hit2046 q → False :=
  fun h1355 h2004 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up2004 h2004))) (Strict.weak (up2046 h2046))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1992_2016 (_rows : Prices q) : hit1355 q → hit1992 q → hit2016 q → False :=
  fun h1355 h1992 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1992 h1992))) (Strict.weak (up2016 h2016))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1355_1992_2014 (_rows : Prices q) : hit1355 q → hit1992 q → hit2014 q → False :=
  fun h1355 h1992 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1992 h1992))) (Strict.weak (up2014 h2014))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1941 (_rows : Prices q) : hit1355 q → hit1941 q → False :=
  fun h1355 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1934 (_rows : Prices q) : hit1355 q → hit1934 q → False :=
  fun h1355 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1934 h1934))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_1930 (_rows : Prices q) : hit1355 q → hit1930 q → False :=
  fun h1355 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1930 h1930))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1355_1929_2144 (_rows : Prices q) : hit1355 q → hit1929 q → hit2144 q → False :=
  fun h1355 h1929 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1929 h1929))) (Strict.weak (up2144 h2144))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1928 (_rows : Prices q) : hit1355 q → hit1928 q → False :=
  fun h1355 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1928 h1928))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1918_2128 (_rows : Prices q) : hit1355 q → hit1918 q → hit2128 q → False :=
  fun h1355 h1918 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1918 h1918))) (Strict.weak (up2128 h2128))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1896_1949 (_rows : Prices q) : hit1355 q → hit1896 q → hit1949 q → False :=
  fun h1355 h1896 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1896 h1896))) (Strict.weak (up1949 h1949))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1895_2129 (_rows : Prices q) : hit1355 q → hit1895 q → hit2129 q → False :=
  fun h1355 h1895 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1895 h1895))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1894_2138 (_rows : Prices q) : hit1355 q → hit1894 q → hit2138 q → False :=
  fun h1355 h1894 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1894 h1894))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1894_2136 (_rows : Prices q) : hit1355 q → hit1894 q → hit2136 q → False :=
  fun h1355 h1894 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1894 h1894))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1893_2143 (_rows : Prices q) : hit1355 q → hit1893 q → hit2143 q → False :=
  fun h1355 h1893 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1893 h1893))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1893_2142 (_rows : Prices q) : hit1355 q → hit1893 q → hit2142 q → False :=
  fun h1355 h1893 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1893 h1893))) (Strict.weak (up2142 h2142))) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1355_1883_2043 (_rows : Prices q) : hit1355 q → hit1883 q → hit2043 q → False :=
  fun h1355 h1883 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1883 h1883))) (Strict.weak (up2043 h2043))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1879_2061_2145 (_rows : Prices q) : hit1355 q → hit1879 q → hit2061 q → hit2145 q → False :=
  fun h1355 h1879 h2061 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1879 h1879))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1879_2037_2124 (_rows : Prices q) : hit1355 q → hit1879 q → hit2037 q → hit2124 q → False :=
  fun h1355 h1879 h2037 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1879 h1879))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2124 h2124))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1879_2036_2124 (_rows : Prices q) : hit1355 q → hit1879 q → hit2036 q → hit2124 q → False :=
  fun h1355 h1879 h2036 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1879 h1879))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1879_2024_2133 (_rows : Prices q) : hit1355 q → hit1879 q → hit2024 q → hit2133 q → False :=
  fun h1355 h1879 h2024 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1879 h1879))) (Strict.weak (up2024 h2024))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) rfl

theorem ban1355_1879_2014_2143 (_rows : Prices q) : hit1355 q → hit1879 q → hit2014 q → hit2143 q → False :=
  fun h1355 h1879 h2014 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1879 h1879))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1873_2023 (_rows : Prices q) : hit1355 q → hit1873 q → hit2023 q → False :=
  fun h1355 h1873 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1873 h1873))) (Strict.weak (up2023 h2023))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1355_1872_1894_2143 (_rows : Prices q) : hit1355 q → hit1872 q → hit1894 q → hit2143 q → False :=
  fun h1355 h1872 h1894 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1872 h1872))) (Strict.weak (up1894 h1894))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1871_2036_2124 (_rows : Prices q) : hit1355 q → hit1871 q → hit2036 q → hit2124 q → False :=
  fun h1355 h1871 h2036 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1871 h1871))) (Strict.weak (up2036 h2036))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1355_1871_1910_2143 (_rows : Prices q) : hit1355 q → hit1871 q → hit1910 q → hit2143 q → False :=
  fun h1355 h1871 h1910 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1871 h1871))) (Strict.weak (up1910 h1910))) (Strict.weak (up2143 h2143))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1871_1902_2143 (_rows : Prices q) : hit1355 q → hit1871 q → hit1902 q → hit2143 q → False :=
  fun h1355 h1871 h1902 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1871 h1871))) (Strict.weak (up1902 h1902))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1868_1914_2143 (_rows : Prices q) : hit1355 q → hit1868 q → hit1914 q → hit2143 q → False :=
  fun h1355 h1868 h1914 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1868 h1868))) (Strict.weak (up1914 h1914))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1868_1910_2143 (_rows : Prices q) : hit1355 q → hit1868 q → hit1910 q → hit2143 q → False :=
  fun h1355 h1868 h1910 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1867_2036_2124 (_rows : Prices q) : hit1355 q → hit1867 q → hit2036 q → hit2124 q → False :=
  fun h1355 h1867 h2036 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1867 h1867))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1867_1910_2143 (_rows : Prices q) : hit1355 q → hit1867 q → hit1910 q → hit2143 q → False :=
  fun h1355 h1867 h1910 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1867 h1867))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1867_1902_2143 (_rows : Prices q) : hit1355 q → hit1867 q → hit1902 q → hit2143 q → False :=
  fun h1355 h1867 h1902 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1867 h1867))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1863_2023 (_rows : Prices q) : hit1355 q → hit1863 q → hit2023 q → False :=
  fun h1355 h1863 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1863 h1863))) (Strict.weak (up2023 h2023))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_1858_2036 (_rows : Prices q) : hit1355 q → hit1858 q → hit2036 q → False :=
  fun h1355 h1858 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1858 h1858))) (Strict.weak (up2036 h2036))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1355_1857_2143 (_rows : Prices q) : hit1355 q → hit1857 q → hit2143 q → False :=
  fun h1355 h1857 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2143 h2143))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_1849_2036_2124 (_rows : Prices q) : hit1355 q → hit1849 q → hit2036 q → hit2124 q → False :=
  fun h1355 h1849 h2036 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1849 h1849))) (Strict.weak (up2036 h2036))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban1355_1822_2046 (_rows : Prices q) : hit1355 q → hit1822 q → hit2046 q → False :=
  fun h1355 h1822 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1822 h1822))) (Strict.weak (up2046 h2046))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1820_2046 (_rows : Prices q) : hit1355 q → hit1820 q → hit2046 q → False :=
  fun h1355 h1820 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1820 h1820))) (Strict.weak (up2046 h2046))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1819_2036_2124 (_rows : Prices q) : hit1355 q → hit1819 q → hit2036 q → hit2124 q → False :=
  fun h1355 h1819 h2036 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1819 h1819))) (Strict.weak (up2036 h2036))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1819_2012_2142 (_rows : Prices q) : hit1355 q → hit1819 q → hit2012 q → hit2142 q → False :=
  fun h1355 h1819 h2012 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1819 h1819))) (Strict.weak (up2012 h2012))) (Strict.weak (up2142 h2142))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1355_1811_2012 (_rows : Prices q) : hit1355 q → hit1811 q → hit2012 q → False :=
  fun h1355 h1811 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1811 h1811))) (Strict.weak (up2012 h2012))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1355_1786_1895_2016 (_rows : Prices q) : hit1355 q → hit1786 q → hit1895 q → hit2016 q → False :=
  fun h1355 h1786 h1895 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1786 h1786))) (Strict.weak (up1895 h1895))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1778_2041 (_rows : Prices q) : hit1355 q → hit1778 q → hit2041 q → False :=
  fun h1355 h1778 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1778 h1778))) (Strict.weak (up2041 h2041))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1778_2037_2120 (_rows : Prices q) : hit1355 q → hit1778 q → hit2037 q → hit2120 q → False :=
  fun h1355 h1778 h2037 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1778 h1778))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2120 h2120))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1778_1868_2036 (_rows : Prices q) : hit1355 q → hit1778 q → hit1868 q → hit2036 q → False :=
  fun h1355 h1778 h1868 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1778 h1778))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1778_1860 (_rows : Prices q) : hit1355 q → hit1778 q → hit1860 q → False :=
  fun h1355 h1778 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1778 h1778))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1775_2036 (_rows : Prices q) : hit1355 q → hit1775 q → hit2036 q → False :=
  fun h1355 h1775 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1775 h1775))) (Strict.weak (up2036 h2036))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1775_2017 (_rows : Prices q) : hit1355 q → hit1775 q → hit2017 q → False :=
  fun h1355 h1775 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1775 h1775))) (Strict.weak (up2017 h2017))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_1772_2061_2120 (_rows : Prices q) : hit1355 q → hit1772 q → hit2061 q → hit2120 q → False :=
  fun h1355 h1772 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1772 h1772))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_1770_2036_2120 (_rows : Prices q) : hit1355 q → hit1770 q → hit2036 q → hit2120 q → False :=
  fun h1355 h1770 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1770 h1770))) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1355_1770_2006_2120 (_rows : Prices q) : hit1355 q → hit1770 q → hit2006 q → hit2120 q → False :=
  fun h1355 h1770 h2006 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1770 h1770))) (Strict.weak (up2006 h2006))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1355_1770_2004_2138 (_rows : Prices q) : hit1355 q → hit1770 q → hit2004 q → hit2138 q → False :=
  fun h1355 h1770 h2004 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1770 h1770))) (Strict.weak (up2004 h2004))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1355_1770_1991_2136 (_rows : Prices q) : hit1355 q → hit1770 q → hit1991 q → hit2136 q → False :=
  fun h1355 h1770 h1991 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1770 h1770))) (Strict.weak (up1991 h1991))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1770_1910_2136 (_rows : Prices q) : hit1355 q → hit1770 q → hit1910 q → hit2136 q → False :=
  fun h1355 h1770 h1910 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1770 h1770))) (Strict.weak (up1910 h1910))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1770_1901_2136 (_rows : Prices q) : hit1355 q → hit1770 q → hit1901 q → hit2136 q → False :=
  fun h1355 h1770 h1901 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1770 h1770))) (Strict.weak (up1901 h1901))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1770_1900_2136 (_rows : Prices q) : hit1355 q → hit1770 q → hit1900 q → hit2136 q → False :=
  fun h1355 h1770 h1900 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1770 h1770))) (Strict.weak (up1900 h1900))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1770_1893_2137_2138 (_rows : Prices q) : hit1355 q → hit1770 q → hit1893 q → hit2137 q → hit2138 q → False :=
  fun h1355 h1770 h1893 h2137 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1893 h1893))) (Strict.weak (up2137 h2137))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1355_1767_1904_2120 (_rows : Prices q) : hit1355 q → hit1767 q → hit1904 q → hit2120 q → False :=
  fun h1355 h1767 h1904 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2120 h2120))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1767_1901_2136 (_rows : Prices q) : hit1355 q → hit1767 q → hit1901 q → hit2136 q → False :=
  fun h1355 h1767 h1901 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2136 h2136))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1767_1896_2136 (_rows : Prices q) : hit1355 q → hit1767 q → hit1896 q → hit2136 q → False :=
  fun h1355 h1767 h1896 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1896 h1896))) (Strict.weak (up2136 h2136))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1767_1895_2136 (_rows : Prices q) : hit1355 q → hit1767 q → hit1895 q → hit2136 q → False :=
  fun h1355 h1767 h1895 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1895 h1895))) (Strict.weak (up2136 h2136))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1767_1893_2136 (_rows : Prices q) : hit1355 q → hit1767 q → hit1893 q → hit2136 q → False :=
  fun h1355 h1767 h1893 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1893 h1893))) (Strict.weak (up2136 h2136))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1767_1892_2136 (_rows : Prices q) : hit1355 q → hit1767 q → hit1892 q → hit2136 q → False :=
  fun h1355 h1767 h1892 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1892 h1892))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1766_1920_2136 (_rows : Prices q) : hit1355 q → hit1766 q → hit1920 q → hit2136 q → False :=
  fun h1355 h1766 h1920 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1766 h1766))) (Strict.weak (up1920 h1920))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1766_1912_2136 (_rows : Prices q) : hit1355 q → hit1766 q → hit1912 q → hit2136 q → False :=
  fun h1355 h1766 h1912 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1766 h1766))) (Strict.weak (up1912 h1912))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1766_1910_2136 (_rows : Prices q) : hit1355 q → hit1766 q → hit1910 q → hit2136 q → False :=
  fun h1355 h1766 h1910 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1766 h1766))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1766_1904_2120 (_rows : Prices q) : hit1355 q → hit1766 q → hit1904 q → hit2120 q → False :=
  fun h1355 h1766 h1904 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1766 h1766))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1766_1901_2136 (_rows : Prices q) : hit1355 q → hit1766 q → hit1901 q → hit2136 q → False :=
  fun h1355 h1766 h1901 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1766 h1766))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1763_2012_2138 (_rows : Prices q) : hit1355 q → hit1763 q → hit2012 q → hit2138 q → False :=
  fun h1355 h1763 h2012 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1763 h1763))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1355_1763_2004_2138 (_rows : Prices q) : hit1355 q → hit1763 q → hit2004 q → hit2138 q → False :=
  fun h1355 h1763 h2004 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1763 h1763))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1355_1763_1912_2136 (_rows : Prices q) : hit1355 q → hit1763 q → hit1912 q → hit2136 q → False :=
  fun h1355 h1763 h1912 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1763 h1763))) (Strict.weak (up1912 h1912))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1355_1761_2136 (_rows : Prices q) : hit1355 q → hit1761 q → hit2136 q → False :=
  fun h1355 h1761 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2136 h2136))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1759_1879 (_rows : Prices q) : hit1355 q → hit1759 q → hit1879 q → False :=
  fun h1355 h1759 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1879 h1879))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1757_2037_2138 (_rows : Prices q) : hit1355 q → hit1757 q → hit2037 q → hit2138 q → False :=
  fun h1355 h1757 h2037 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1757 h1757))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1757_2036 (_rows : Prices q) : hit1355 q → hit1757 q → hit2036 q → False :=
  fun h1355 h1757 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1757 h1757))) (Strict.weak (up2036 h2036))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_1757_2006 (_rows : Prices q) : hit1355 q → hit1757 q → hit2006 q → False :=
  fun h1355 h1757 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1757 h1757))) (Strict.weak (up2006 h2006))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_1726_2016_2133 (_rows : Prices q) : hit1355 q → hit1726 q → hit2016 q → hit2133 q → False :=
  fun h1355 h1726 h2016 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1726 h1726))) (Strict.weak (up2016 h2016))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1355_1718_2061_2136 (_rows : Prices q) : hit1355 q → hit1718 q → hit2061 q → hit2136 q → False :=
  fun h1355 h1718 h2061 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1718 h1718))) (Strict.weak (up2061 h2061))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1718_2036_2138 (_rows : Prices q) : hit1355 q → hit1718 q → hit2036 q → hit2138 q → False :=
  fun h1355 h1718 h2036 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1718 h1718))) (Strict.weak (up2036 h2036))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1718_2014_2136 (_rows : Prices q) : hit1355 q → hit1718 q → hit2014 q → hit2136 q → False :=
  fun h1355 h1718 h2014 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1718 h1718))) (Strict.weak (up2014 h2014))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1718_2006_2120 (_rows : Prices q) : hit1355 q → hit1718 q → hit2006 q → hit2120 q → False :=
  fun h1355 h1718 h2006 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1718 h1718))) (Strict.weak (up2006 h2006))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1718_2004_2138 (_rows : Prices q) : hit1355 q → hit1718 q → hit2004 q → hit2138 q → False :=
  fun h1355 h1718 h2004 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1718 h1718))) (Strict.weak (up2004 h2004))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1355_1718_2003_2138 (_rows : Prices q) : hit1355 q → hit1718 q → hit2003 q → hit2138 q → False :=
  fun h1355 h1718 h2003 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1718 h1718))) (Strict.weak (up2003 h2003))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1718_1895_2120_2137 (_rows : Prices q) : hit1355 q → hit1718 q → hit1895 q → hit2120 q → hit2137 q → False :=
  fun h1355 h1718 h1895 h2120 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1895 h1895))) (Strict.weak (up2120 h2120))) (Strict.weak (up2137 h2137))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1718_1892_2137_2138 (_rows : Prices q) : hit1355 q → hit1718 q → hit1892 q → hit2137 q → hit2138 q → False :=
  fun h1355 h1718 h1892 h2137 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1892 h1892))) (Strict.weak (up2137 h2137))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1714_2061_2138 (_rows : Prices q) : hit1355 q → hit1714 q → hit2061 q → hit2138 q → False :=
  fun h1355 h1714 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1714 h1714))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1714_2036_2120 (_rows : Prices q) : hit1355 q → hit1714 q → hit2036 q → hit2120 q → False :=
  fun h1355 h1714 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1714 h1714))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1714_1860 (_rows : Prices q) : hit1355 q → hit1714 q → hit1860 q → False :=
  fun h1355 h1714 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1714 h1714))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1709_2036 (_rows : Prices q) : hit1355 q → hit1709 q → hit2036 q → False :=
  fun h1355 h1709 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1709 h1709))) (Strict.weak (up2036 h2036))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1707_1879 (_rows : Prices q) : hit1355 q → hit1707 q → hit1879 q → False :=
  fun h1355 h1707 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1690_2036 (_rows : Prices q) : hit1355 q → hit1690 q → hit2036 q → False :=
  fun h1355 h1690 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1690 h1690))) (Strict.weak (up2036 h2036))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1687_2047 (_rows : Prices q) : hit1355 q → hit1687 q → hit2047 q → False :=
  fun h1355 h1687 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1687 h1687))) (Strict.weak (up2047 h2047))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1687_2036 (_rows : Prices q) : hit1355 q → hit1687 q → hit2036 q → False :=
  fun h1355 h1687 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1687 h1687))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1686_2061_2133 (_rows : Prices q) : hit1355 q → hit1686 q → hit2061 q → hit2133 q → False :=
  fun h1355 h1686 h2061 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1686 h1686))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1686_2036 (_rows : Prices q) : hit1355 q → hit1686 q → hit2036 q → False :=
  fun h1355 h1686 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1686 h1686))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1682_2036 (_rows : Prices q) : hit1355 q → hit1682 q → hit2036 q → False :=
  fun h1355 h1682 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1682 h1682))) (Strict.weak (up2036 h2036))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1678 (_rows : Prices q) : hit1355 q → hit1678 q → False :=
  fun h1355 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1678 h1678))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1671_2036 (_rows : Prices q) : hit1355 q → hit1671 q → hit2036 q → False :=
  fun h1355 h1671 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1671 h1671))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1667_1940 (_rows : Prices q) : hit1355 q → hit1667 q → hit1940 q → False :=
  fun h1355 h1667 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1667 h1667))) (Strict.weak (up1940 h1940))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1662_2037 (_rows : Prices q) : hit1355 q → hit1662 q → hit2037 q → False :=
  fun h1355 h1662 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1662 h1662))) (Strict.weak (up2037 h2037))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1657_2061_2133 (_rows : Prices q) : hit1355 q → hit1657 q → hit2061 q → hit2133 q → False :=
  fun h1355 h1657 h2061 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1657 h1657))) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1355_1644_2035 (_rows : Prices q) : hit1355 q → hit1644 q → hit2035 q → False :=
  fun h1355 h1644 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1644 h1644))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1635_2045 (_rows : Prices q) : hit1355 q → hit1635 q → hit2045 q → False :=
  fun h1355 h1635 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1635 h1635))) (Strict.weak (up2045 h2045))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1628_2037 (_rows : Prices q) : hit1355 q → hit1628 q → hit2037 q → False :=
  fun h1355 h1628 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1628 h1628))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1627_2036 (_rows : Prices q) : hit1355 q → hit1627 q → hit2036 q → False :=
  fun h1355 h1627 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1627 h1627))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1622_2029 (_rows : Prices q) : hit1355 q → hit1622 q → hit2029 q → False :=
  fun h1355 h1622 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1622 h1622))) (Strict.weak (up2029 h2029))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1622_2024_2120 (_rows : Prices q) : hit1355 q → hit1622 q → hit2024 q → hit2120 q → False :=
  fun h1355 h1622 h2024 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1622 h1622))) (Strict.weak (up2024 h2024))) (Strict.weak (up2120 h2120))) (rowBound116 _rows)) rfl

theorem ban1355_1621_2061_2129 (_rows : Prices q) : hit1355 q → hit1621 q → hit2061 q → hit2129 q → False :=
  fun h1355 h1621 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1621 h1621))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_1621_2029 (_rows : Prices q) : hit1355 q → hit1621 q → hit2029 q → False :=
  fun h1355 h1621 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1621 h1621))) (Strict.weak (up2029 h2029))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1621_2017_2129 (_rows : Prices q) : hit1355 q → hit1621 q → hit2017 q → hit2129 q → False :=
  fun h1355 h1621 h2017 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1621 h1621))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1621_1756 (_rows : Prices q) : hit1355 q → hit1621 q → hit1756 q → False :=
  fun h1355 h1621 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1621 h1621))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_1619_2014 (_rows : Prices q) : hit1355 q → hit1619 q → hit2014 q → False :=
  fun h1355 h1619 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2014 h2014))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1618_2017 (_rows : Prices q) : hit1355 q → hit1618 q → hit2017 q → False :=
  fun h1355 h1618 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1618 h1618))) (Strict.weak (up2017 h2017))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1618_2012 (_rows : Prices q) : hit1355 q → hit1618 q → hit2012 q → False :=
  fun h1355 h1618 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1618 h1618))) (Strict.weak (up2012 h2012))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1614_2023 (_rows : Prices q) : hit1355 q → hit1614 q → hit2023 q → False :=
  fun h1355 h1614 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1614 h1614))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1605_2023_2120 (_rows : Prices q) : hit1355 q → hit1605 q → hit2023 q → hit2120 q → False :=
  fun h1355 h1605 h2023 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1605 h1605))) (Strict.weak (up2023 h2023))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1355_1605_2010 (_rows : Prices q) : hit1355 q → hit1605 q → hit2010 q → False :=
  fun h1355 h1605 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1605 h1605))) (Strict.weak (up2010 h2010))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1605_1910_2128 (_rows : Prices q) : hit1355 q → hit1605 q → hit1910 q → hit2128 q → False :=
  fun h1355 h1605 h1910 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1605 h1605))) (Strict.weak (up1910 h1910))) (Strict.weak (up2128 h2128))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1605_1902_2128 (_rows : Prices q) : hit1355 q → hit1605 q → hit1902 q → hit2128 q → False :=
  fun h1355 h1605 h1902 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1605 h1605))) (Strict.weak (up1902 h1902))) (Strict.weak (up2128 h2128))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1605_1901_2128 (_rows : Prices q) : hit1355 q → hit1605 q → hit1901 q → hit2128 q → False :=
  fun h1355 h1605 h1901 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1605 h1605))) (Strict.weak (up1901 h1901))) (Strict.weak (up2128 h2128))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1605_1774_1893 (_rows : Prices q) : hit1355 q → hit1605 q → hit1774 q → hit1893 q → False :=
  fun h1355 h1605 h1774 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1605 h1605))) (Strict.weak (up1774 h1774))) (Strict.weak (up1893 h1893))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1605_1686_2012 (_rows : Prices q) : hit1355 q → hit1605 q → hit1686 q → hit2012 q → False :=
  fun h1355 h1605 h1686 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1605 h1605))) (Strict.weak (up1686 h1686))) (Strict.weak (up2012 h2012))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1602_2029 (_rows : Prices q) : hit1355 q → hit1602 q → hit2029 q → False :=
  fun h1355 h1602 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1602 h1602))) (Strict.weak (up2029 h2029))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1602_2023_2120 (_rows : Prices q) : hit1355 q → hit1602 q → hit2023 q → hit2120 q → False :=
  fun h1355 h1602 h2023 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2120 h2120))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1602_2012_2128 (_rows : Prices q) : hit1355 q → hit1602 q → hit2012 q → hit2128 q → False :=
  fun h1355 h1602 h2012 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1602_1925_2128 (_rows : Prices q) : hit1355 q → hit1602 q → hit1925 q → hit2128 q → False :=
  fun h1355 h1602 h1925 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1925 h1925))) (Strict.weak (up2128 h2128))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1602_1914_2128 (_rows : Prices q) : hit1355 q → hit1602 q → hit1914 q → hit2128 q → False :=
  fun h1355 h1602 h1914 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1914 h1914))) (Strict.weak (up2128 h2128))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1602_1910_2128 (_rows : Prices q) : hit1355 q → hit1602 q → hit1910 q → hit2128 q → False :=
  fun h1355 h1602 h1910 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1910 h1910))) (Strict.weak (up2128 h2128))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1602_1896_2128 (_rows : Prices q) : hit1355 q → hit1602 q → hit1896 q → hit2128 q → False :=
  fun h1355 h1602 h1896 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1896 h1896))) (Strict.weak (up2128 h2128))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1602_1718_2092 (_rows : Prices q) : hit1355 q → hit1602 q → hit1718 q → hit2092 q → False :=
  fun h1355 h1602 h1718 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1602 h1602))) (Strict.weak (up1718 h1718))) (Strict.weak (up2092 h2092))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1602_1715_2092 (_rows : Prices q) : hit1355 q → hit1602 q → hit1715 q → hit2092 q → False :=
  fun h1355 h1602 h1715 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1715 h1715))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1602_1714_2017 (_rows : Prices q) : hit1355 q → hit1602 q → hit1714 q → hit2017 q → False :=
  fun h1355 h1602 h1714 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1714 h1714))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1602_1708_2017 (_rows : Prices q) : hit1355 q → hit1602 q → hit1708 q → hit2017 q → False :=
  fun h1355 h1602 h1708 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1602 h1602))) (Strict.weak (up1708 h1708))) (Strict.weak (up2017 h2017))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1601_2023_2120 (_rows : Prices q) : hit1355 q → hit1601 q → hit2023 q → hit2120 q → False :=
  fun h1355 h1601 h2023 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1601 h1601))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1601_2017_2129 (_rows : Prices q) : hit1355 q → hit1601 q → hit2017 q → hit2129 q → False :=
  fun h1355 h1601 h2017 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1601 h1601))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1601_2012_2128 (_rows : Prices q) : hit1355 q → hit1601 q → hit2012 q → hit2128 q → False :=
  fun h1355 h1601 h2012 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1601 h1601))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2128 h2128))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1601_1910_2128 (_rows : Prices q) : hit1355 q → hit1601 q → hit1910 q → hit2128 q → False :=
  fun h1355 h1601 h1910 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1601 h1601))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1601_1902_2128 (_rows : Prices q) : hit1355 q → hit1601 q → hit1902 q → hit2128 q → False :=
  fun h1355 h1601 h1902 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1601 h1601))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1601_1901_2128 (_rows : Prices q) : hit1355 q → hit1601 q → hit1901 q → hit2128 q → False :=
  fun h1355 h1601 h1901 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1601 h1601))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2128 h2128))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1599_2061 (_rows : Prices q) : hit1355 q → hit1599 q → hit2061 q → False :=
  fun h1355 h1599 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1599 h1599))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1596_2023 (_rows : Prices q) : hit1355 q → hit1596 q → hit2023 q → False :=
  fun h1355 h1596 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1596 h1596))) (Strict.weak (up2023 h2023))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1595_2128 (_rows : Prices q) : hit1355 q → hit1595 q → hit2128 q → False :=
  fun h1355 h1595 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2128 h2128))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1593_2128 (_rows : Prices q) : hit1355 q → hit1593 q → hit2128 q → False :=
  fun h1355 h1593 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2128 h2128))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1593_2023_2120 (_rows : Prices q) : hit1355 q → hit1593 q → hit2023 q → hit2120 q → False :=
  fun h1355 h1593 h2023 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1593 h1593))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_1593_2017 (_rows : Prices q) : hit1355 q → hit1593 q → hit2017 q → False :=
  fun h1355 h1593 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1593 h1593))) (Strict.weak (up2017 h2017))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1592_2128 (_rows : Prices q) : hit1355 q → hit1592 q → hit2128 q → False :=
  fun h1355 h1592 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2128 h2128))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1572_1631_2014_2120 (_rows : Prices q) : hit1355 q → hit1572 q → hit1631 q → hit2014 q → hit2120 q → False :=
  fun h1355 h1572 h1631 h2014 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1572 h1572))) (Strict.weak (up1631 h1631))) (Strict.weak (up2014 h2014))) (Strict.weak (up2120 h2120))) (rowBound116 _rows)) rfl

theorem ban1355_1569_1657_2133 (_rows : Prices q) : hit1355 q → hit1569 q → hit1657 q → hit2133 q → False :=
  fun h1355 h1569 h1657 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1569 h1569))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1355_1563_2028 (_rows : Prices q) : hit1355 q → hit1563 q → hit2028 q → False :=
  fun h1355 h1563 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1563 h1563))) (Strict.weak (up2028 h2028))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1562_2027 (_rows : Prices q) : hit1355 q → hit1562 q → hit2027 q → False :=
  fun h1355 h1562 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1562 h1562))) (Strict.weak (up2027 h2027))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1559_2012 (_rows : Prices q) : hit1355 q → hit1559 q → hit2012 q → False :=
  fun h1355 h1559 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1559 h1559))) (Strict.weak (up2012 h2012))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1555_2013_2129 (_rows : Prices q) : hit1355 q → hit1555 q → hit2013 q → hit2129 q → False :=
  fun h1355 h1555 h2013 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1555 h1555))) (Strict.weak (up2013 h2013))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1355_1539_2022_2120 (_rows : Prices q) : hit1355 q → hit1539 q → hit2022 q → hit2120 q → False :=
  fun h1355 h1539 h2022 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1539 h1539))) (Strict.weak (up2022 h2022))) (Strict.weak (up2120 h2120))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1355_1526_2023 (_rows : Prices q) : hit1355 q → hit1526 q → hit2023 q → False :=
  fun h1355 h1526 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1526 h1526))) (Strict.weak (up2023 h2023))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1522_2061_2124 (_rows : Prices q) : hit1355 q → hit1522 q → hit2061 q → hit2124 q → False :=
  fun h1355 h1522 h2061 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1522 h1522))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1522_2023 (_rows : Prices q) : hit1355 q → hit1522 q → hit2023 q → False :=
  fun h1355 h1522 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1522 h1522))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1522_2021 (_rows : Prices q) : hit1355 q → hit1522 q → hit2021 q → False :=
  fun h1355 h1522 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1522 h1522))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1522_1708 (_rows : Prices q) : hit1355 q → hit1522 q → hit1708 q → False :=
  fun h1355 h1522 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1522 h1522))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1522_1657_2133 (_rows : Prices q) : hit1355 q → hit1522 q → hit1657 q → hit2133 q → False :=
  fun h1355 h1522 h1657 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1522 h1522))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_1522_1638_2045 (_rows : Prices q) : hit1355 q → hit1522 q → hit1638 q → hit2045 q → False :=
  fun h1355 h1522 h1638 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1522 h1522))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1514_1895 (_rows : Prices q) : hit1355 q → hit1514 q → hit1895 q → False :=
  fun h1355 h1514 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1514 h1514))) (Strict.weak (up1895 h1895))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1514_1893 (_rows : Prices q) : hit1355 q → hit1514 q → hit1893 q → False :=
  fun h1355 h1514 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1514 h1514))) (Strict.weak (up1893 h1893))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1514_1892 (_rows : Prices q) : hit1355 q → hit1514 q → hit1892 q → False :=
  fun h1355 h1514 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1514 h1514))) (Strict.weak (up1892 h1892))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1513_1895 (_rows : Prices q) : hit1355 q → hit1513 q → hit1895 q → False :=
  fun h1355 h1513 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1513 h1513))) (Strict.weak (up1895 h1895))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1513_1893 (_rows : Prices q) : hit1355 q → hit1513 q → hit1893 q → False :=
  fun h1355 h1513 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1513 h1513))) (Strict.weak (up1893 h1893))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1513_1892 (_rows : Prices q) : hit1355 q → hit1513 q → hit1892 q → False :=
  fun h1355 h1513 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1513 h1513))) (Strict.weak (up1892 h1892))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1510 (_rows : Prices q) : hit1355 q → hit1510 q → False :=
  fun h1355 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1510 h1510))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1509_2017_2124 (_rows : Prices q) : hit1355 q → hit1509 q → hit2017 q → hit2124 q → False :=
  fun h1355 h1509 h2017 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1509 h1509))) (Strict.weak (up2017 h2017))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1355_1509_2005 (_rows : Prices q) : hit1355 q → hit1509 q → hit2005 q → False :=
  fun h1355 h1509 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1509 h1509))) (Strict.weak (up2005 h2005))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1490_2046 (_rows : Prices q) : hit1355 q → hit1490 q → hit2046 q → False :=
  fun h1355 h1490 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1490 h1490))) (Strict.weak (up2046 h2046))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1487_2124 (_rows : Prices q) : hit1355 q → hit1487 q → hit2124 q → False :=
  fun h1355 h1487 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1487 h1487))) (Strict.weak (up2124 h2124))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1486_1883_1892_2143 (_rows : Prices q) : hit1355 q → hit1486 q → hit1883 q → hit1892 q → hit2143 q → False :=
  fun h1355 h1486 h1883 h1892 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1486 h1486))) (Strict.weak (up1883 h1883))) (Strict.weak (up1892 h1892))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1483_1933 (_rows : Prices q) : hit1355 q → hit1483 q → hit1933 q → False :=
  fun h1355 h1483 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1483 h1483))) (Strict.weak (up1933 h1933))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1480_2023 (_rows : Prices q) : hit1355 q → hit1480 q → hit2023 q → False :=
  fun h1355 h1480 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1480 h1480))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1479_1766_1901 (_rows : Prices q) : hit1355 q → hit1479 q → hit1766 q → hit1901 q → False :=
  fun h1355 h1479 h1766 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1766 h1766))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1474_2016_2124 (_rows : Prices q) : hit1355 q → hit1474 q → hit2016 q → hit2124 q → False :=
  fun h1355 h1474 h2016 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1474 h1474))) (Strict.weak (up2016 h2016))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1355_1452_2017 (_rows : Prices q) : hit1355 q → hit1452 q → hit2017 q → False :=
  fun h1355 h1452 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1452 h1452))) (Strict.weak (up2017 h2017))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1449_2018 (_rows : Prices q) : hit1355 q → hit1449 q → hit2018 q → False :=
  fun h1355 h1449 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1449 h1449))) (Strict.weak (up2018 h2018))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1449_2014_2129 (_rows : Prices q) : hit1355 q → hit1449 q → hit2014 q → hit2129 q → False :=
  fun h1355 h1449 h2014 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1449 h1449))) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_1448_2092 (_rows : Prices q) : hit1355 q → hit1448 q → hit2092 q → False :=
  fun h1355 h1448 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1448 h1448))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1448_2061_2120 (_rows : Prices q) : hit1355 q → hit1448 q → hit2061 q → hit2120 q → False :=
  fun h1355 h1448 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1448 h1448))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1448_2017 (_rows : Prices q) : hit1355 q → hit1448 q → hit2017 q → False :=
  fun h1355 h1448 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1448 h1448))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1448_2012_2120 (_rows : Prices q) : hit1355 q → hit1448 q → hit2012 q → hit2120 q → False :=
  fun h1355 h1448 h2012 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1448 h1448))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1448_1901 (_rows : Prices q) : hit1355 q → hit1448 q → hit1901 q → False :=
  fun h1355 h1448 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1448 h1448))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1448_1871_2012 (_rows : Prices q) : hit1355 q → hit1448 q → hit1871 q → hit2012 q → False :=
  fun h1355 h1448 h1871 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1448 h1448))) (Strict.weak (up1871 h1871))) (Strict.weak (up2012 h2012))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1448_1862 (_rows : Prices q) : hit1355 q → hit1448 q → hit1862 q → False :=
  fun h1355 h1448 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1448 h1448))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1448_1819_2012 (_rows : Prices q) : hit1355 q → hit1448 q → hit1819 q → hit2012 q → False :=
  fun h1355 h1448 h1819 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1448 h1448))) (Strict.weak (up1819 h1819))) (Strict.weak (up2012 h2012))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1448_1786_2016_2039 (_rows : Prices q) : hit1355 q → hit1448 q → hit1786 q → hit2016 q → hit2039 q → False :=
  fun h1355 h1448 h1786 h2016 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1448 h1448))) (Strict.weak (up1786 h1786))) (Strict.weak (up2016 h2016))) (Strict.weak (up2039 h2039))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1448_1676 (_rows : Prices q) : hit1355 q → hit1448 q → hit1676 q → False :=
  fun h1355 h1448 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1448 h1448))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1448_1592 (_rows : Prices q) : hit1355 q → hit1448 q → hit1592 q → False :=
  fun h1355 h1448 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1448 h1448))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1444_2017 (_rows : Prices q) : hit1355 q → hit1444 q → hit2017 q → False :=
  fun h1355 h1444 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1444 h1444))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1442_2017 (_rows : Prices q) : hit1355 q → hit1442 q → hit2017 q → False :=
  fun h1355 h1442 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1442 h1442))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1438_1901 (_rows : Prices q) : hit1355 q → hit1438 q → hit1901 q → False :=
  fun h1355 h1438 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1438 h1438))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1438_1893_2061 (_rows : Prices q) : hit1355 q → hit1438 q → hit1893 q → hit2061 q → False :=
  fun h1355 h1438 h1893 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1438 h1438))) (Strict.weak (up1893 h1893))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1438_1892_2061_2120 (_rows : Prices q) : hit1355 q → hit1438 q → hit1892 q → hit2061 q → hit2120 q → False :=
  fun h1355 h1438 h1892 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1438 h1438))) (Strict.weak (up1892 h1892))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1355_1438_1592_1895 (_rows : Prices q) : hit1355 q → hit1438 q → hit1592 q → hit1895 q → False :=
  fun h1355 h1438 h1592 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1438 h1438))) (Strict.weak (up1592 h1592))) (Strict.weak (up1895 h1895))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1437_1893_2061_2138 (_rows : Prices q) : hit1355 q → hit1437 q → hit1893 q → hit2061 q → hit2138 q → False :=
  fun h1355 h1437 h1893 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1437 h1437))) (Strict.weak (up1893 h1893))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1437_1511_1892 (_rows : Prices q) : hit1355 q → hit1437 q → hit1511 q → hit1892 q → False :=
  fun h1355 h1437 h1511 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1437 h1437))) (Strict.weak (up1511 h1511))) (Strict.weak (up1892 h1892))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1437_1499_1895 (_rows : Prices q) : hit1355 q → hit1437 q → hit1499 q → hit1895 q → False :=
  fun h1355 h1437 h1499 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1437 h1437))) (Strict.weak (up1499 h1499))) (Strict.weak (up1895 h1895))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1436_1893_2061_2120 (_rows : Prices q) : hit1355 q → hit1436 q → hit1893 q → hit2061 q → hit2120 q → False :=
  fun h1355 h1436 h1893 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1436 h1436))) (Strict.weak (up1893 h1893))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1355_1436_1873_1895 (_rows : Prices q) : hit1355 q → hit1436 q → hit1873 q → hit1895 q → False :=
  fun h1355 h1436 h1873 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1436 h1436))) (Strict.weak (up1873 h1873))) (Strict.weak (up1895 h1895))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1436_1511_1892 (_rows : Prices q) : hit1355 q → hit1436 q → hit1511 q → hit1892 q → False :=
  fun h1355 h1436 h1511 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1436 h1436))) (Strict.weak (up1511 h1511))) (Strict.weak (up1892 h1892))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1431_1875 (_rows : Prices q) : hit1355 q → hit1431 q → hit1875 q → False :=
  fun h1355 h1431 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1431 h1431))) (Strict.weak (up1875 h1875))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1422_1778_1867_1892_2136 (_rows : Prices q) : hit1355 q → hit1422 q → hit1778 q → hit1867 q → hit1892 q → hit2136 q → False :=
  fun h1355 h1422 h1778 h1867 h1892 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1778 h1778))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1422_1766_1895_2120 (_rows : Prices q) : hit1355 q → hit1422 q → hit1766 q → hit1895 q → hit2120 q → False :=
  fun h1355 h1422 h1766 h1895 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1766 h1766))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1417_2017 (_rows : Prices q) : hit1355 q → hit1417 q → hit2017 q → False :=
  fun h1355 h1417 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1417 h1417))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1416_2013_2120 (_rows : Prices q) : hit1355 q → hit1416 q → hit2013 q → hit2120 q → False :=
  fun h1355 h1416 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1416 h1416))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1408_1929 (_rows : Prices q) : hit1355 q → hit1408 q → hit1929 q → False :=
  fun h1355 h1408 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1408 h1408))) (Strict.weak (up1929 h1929))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1406_1448_2028_2120 (_rows : Prices q) : hit1355 q → hit1406 q → hit1448 q → hit2028 q → hit2120 q → False :=
  fun h1355 h1406 h1448 h2028 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1355_1402_2016 (_rows : Prices q) : hit1355 q → hit1402 q → hit2016 q → False :=
  fun h1355 h1402 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1402 h1402))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1395_1893_2120 (_rows : Prices q) : hit1355 q → hit1395 q → hit1893 q → hit2120 q → False :=
  fun h1355 h1395 h1893 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1395 h1395))) (Strict.weak (up1893 h1893))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1355_1394_2017 (_rows : Prices q) : hit1355 q → hit1394 q → hit2017 q → False :=
  fun h1355 h1394 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1394 h1394))) (Strict.weak (up2017 h2017))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1394_2013_2120 (_rows : Prices q) : hit1355 q → hit1394 q → hit2013 q → hit2120 q → False :=
  fun h1355 h1394 h2013 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1394 h1394))) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1355_1391_2039 (_rows : Prices q) : hit1355 q → hit1391 q → hit2039 q → False :=
  fun h1355 h1391 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1391 h1391))) (Strict.weak (up2039 h2039))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1391_2027 (_rows : Prices q) : hit1355 q → hit1391 q → hit2027 q → False :=
  fun h1355 h1391 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1391 h1391))) (Strict.weak (up2027 h2027))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1390_2017 (_rows : Prices q) : hit1355 q → hit1390 q → hit2017 q → False :=
  fun h1355 h1390 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1390 h1390))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1385_1893_2014 (_rows : Prices q) : hit1355 q → hit1385 q → hit1893 q → hit2014 q → False :=
  fun h1355 h1385 h1893 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1384_1893 (_rows : Prices q) : hit1355 q → hit1384 q → hit1893 q → False :=
  fun h1355 h1384 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1384 h1384))) (Strict.weak (up1893 h1893))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1380_2014 (_rows : Prices q) : hit1355 q → hit1380 q → hit2014 q → False :=
  fun h1355 h1380 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1380 h1380))) (Strict.weak (up2014 h2014))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1380_1830_2046 (_rows : Prices q) : hit1355 q → hit1380 q → hit1830 q → hit2046 q → False :=
  fun h1355 h1380 h1830 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1380 h1380))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1380_1394_2016 (_rows : Prices q) : hit1355 q → hit1380 q → hit1394 q → hit2016 q → False :=
  fun h1355 h1380 h1394 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1380 h1380))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1377_1729_1895_2016 (_rows : Prices q) : hit1355 q → hit1377 q → hit1729 q → hit1895 q → hit2016 q → False :=
  fun h1355 h1377 h1729 h1895 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1377 h1377))) (Strict.weak (up1729 h1729))) (Strict.weak (up1895 h1895))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1377_1452_1893_2014 (_rows : Prices q) : hit1355 q → hit1377 q → hit1452 q → hit1893 q → hit2014 q → False :=
  fun h1355 h1377 h1452 h1893 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1377 h1377))) (Strict.weak (up1452 h1452))) (Strict.weak (up1893 h1893))) (Strict.weak (up2014 h2014))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1377_1394_1893_2016 (_rows : Prices q) : hit1355 q → hit1377 q → hit1394 q → hit1893 q → hit2016 q → False :=
  fun h1355 h1377 h1394 h1893 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1377 h1377))) (Strict.weak (up1394 h1394))) (Strict.weak (up1893 h1893))) (Strict.weak (up2016 h2016))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1375_2014 (_rows : Prices q) : hit1355 q → hit1375 q → hit2014 q → False :=
  fun h1355 h1375 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1375_2009_2061 (_rows : Prices q) : hit1355 q → hit1375 q → hit2009 q → hit2061 q → False :=
  fun h1355 h1375 h2009 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1375 h1375))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1374_1893_2037 (_rows : Prices q) : hit1355 q → hit1374 q → hit1893 q → hit2037 q → False :=
  fun h1355 h1374 h1893 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1893 h1893))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1374_1566_1893_2028 (_rows : Prices q) : hit1355 q → hit1374 q → hit1566 q → hit1893 q → hit2028 q → False :=
  fun h1355 h1374 h1566 h1893 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1374 h1374))) (Strict.weak (up1566 h1566))) (Strict.weak (up1893 h1893))) (Strict.weak (up2028 h2028))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1370_2036 (_rows : Prices q) : hit1355 q → hit1370 q → hit2036 q → False :=
  fun h1355 h1370 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1370 h1370))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1370_2023 (_rows : Prices q) : hit1355 q → hit1370 q → hit2023 q → False :=
  fun h1355 h1370 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1370 h1370))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1370_2017 (_rows : Prices q) : hit1355 q → hit1370 q → hit2017 q → False :=
  fun h1355 h1370 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1370 h1370))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1370_2013 (_rows : Prices q) : hit1355 q → hit1370 q → hit2013 q → False :=
  fun h1355 h1370 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1370 h1370))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1370_1638_2039 (_rows : Prices q) : hit1355 q → hit1370 q → hit1638 q → hit2039 q → False :=
  fun h1355 h1370 h1638 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1370 h1370))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1370_1394_2016 (_rows : Prices q) : hit1355 q → hit1370 q → hit1394 q → hit2016 q → False :=
  fun h1355 h1370 h1394 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1370 h1370))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1369_2036 (_rows : Prices q) : hit1355 q → hit1369 q → hit2036 q → False :=
  fun h1355 h1369 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1369 h1369))) (Strict.weak (up2036 h2036))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1369_2023 (_rows : Prices q) : hit1355 q → hit1369 q → hit2023 q → False :=
  fun h1355 h1369 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1369 h1369))) (Strict.weak (up2023 h2023))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1369_2017 (_rows : Prices q) : hit1355 q → hit1369 q → hit2017 q → False :=
  fun h1355 h1369 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1369 h1369))) (Strict.weak (up2017 h2017))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1369_1895_2061 (_rows : Prices q) : hit1355 q → hit1369 q → hit1895 q → hit2061 q → False :=
  fun h1355 h1369 h1895 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1369 h1369))) (Strict.weak (up1895 h1895))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1369_1895_2018 (_rows : Prices q) : hit1355 q → hit1369 q → hit1895 q → hit2018 q → False :=
  fun h1355 h1369 h1895 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2018 h2018))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1369_1894_2061 (_rows : Prices q) : hit1355 q → hit1369 q → hit1894 q → hit2061 q → False :=
  fun h1355 h1369 h1894 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1369 h1369))) (Strict.weak (up1894 h1894))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1369_1894_2014 (_rows : Prices q) : hit1355 q → hit1369 q → hit1894 q → hit2014 q → False :=
  fun h1355 h1369 h1894 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1369_1893_2061 (_rows : Prices q) : hit1355 q → hit1369 q → hit1893 q → hit2061 q → False :=
  fun h1355 h1369 h1893 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1369 h1369))) (Strict.weak (up1893 h1893))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1369_1893_2016 (_rows : Prices q) : hit1355 q → hit1369 q → hit1893 q → hit2016 q → False :=
  fun h1355 h1369 h1893 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1368_2036 (_rows : Prices q) : hit1355 q → hit1368 q → hit2036 q → False :=
  fun h1355 h1368 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1368 h1368))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1368_2023 (_rows : Prices q) : hit1355 q → hit1368 q → hit2023 q → False :=
  fun h1355 h1368 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1368 h1368))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1368_2017 (_rows : Prices q) : hit1355 q → hit1368 q → hit2017 q → False :=
  fun h1355 h1368 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1368 h1368))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1368_1895_2061 (_rows : Prices q) : hit1355 q → hit1368 q → hit1895 q → hit2061 q → False :=
  fun h1355 h1368 h1895 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1368 h1368))) (Strict.weak (up1895 h1895))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1368_1894_2061 (_rows : Prices q) : hit1355 q → hit1368 q → hit1894 q → hit2061 q → False :=
  fun h1355 h1368 h1894 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1368 h1368))) (Strict.weak (up1894 h1894))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1368_1893_2061 (_rows : Prices q) : hit1355 q → hit1368 q → hit1893 q → hit2061 q → False :=
  fun h1355 h1368 h1893 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1368 h1368))) (Strict.weak (up1893 h1893))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1364_2061 (_rows : Prices q) : hit1355 q → hit1364 q → hit2061 q → False :=
  fun h1355 h1364 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1364 h1364))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1363_2017 (_rows : Prices q) : hit1355 q → hit1363 q → hit2017 q → False :=
  fun h1355 h1363 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1363 h1363))) (Strict.weak (up2017 h2017))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1355_1362_2036 (_rows : Prices q) : hit1355 q → hit1362 q → hit2036 q → False :=
  fun h1355 h1362 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1362 h1362))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_1362_2017 (_rows : Prices q) : hit1355 q → hit1362 q → hit2017 q → False :=
  fun h1355 h1362 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1362 h1362))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1354_2061 (_rows : Prices q) : hit1354 q → hit2061 q → False :=
  fun h1354 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1354_n1317 (_rows : Prices q) : hit1354 q → ¬ hit1317 q → False :=
  fun h1354 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1317 h1317)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1354_n1344 (_rows : Prices q) : hit1354 q → ¬ hit1344 q → False :=
  fun h1354 h1344 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1344 h1344)) (rowBound113 _rows)) rfl

theorem ban1354_n1352 (_rows : Prices q) : hit1354 q → ¬ hit1352 q → False :=
  fun h1354 h1352 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1352 h1352)) (rowBound115 _rows)) rfl

theorem ban1354_n1355 (_rows : Prices q) : hit1354 q → ¬ hit1355 q → False :=
  fun h1354 h1355 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1355 h1355)) (rowBound139 _rows)) rfl

theorem ban1354_n1356 (_rows : Prices q) : hit1354 q → ¬ hit1356 q → False :=
  fun h1354 h1356 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1356 h1356)) (rowBound141 _rows)) rfl

theorem ban1354_n1381 (_rows : Prices q) : hit1354 q → ¬ hit1381 q → False :=
  fun h1354 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1381 h1381)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1353_2036 (_rows : Prices q) : hit1353 q → hit2036 q → False :=
  fun h1353 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2036 h2036))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1353_2023 (_rows : Prices q) : hit1353 q → hit2023 q → False :=
  fun h1353 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2023 h2023))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1353_2017 (_rows : Prices q) : hit1353 q → hit2017 q → False :=
  fun h1353 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2017 h2017))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1353_2006 (_rows : Prices q) : hit1353 q → hit2006 q → False :=
  fun h1353 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2006 h2006))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1353_2005 (_rows : Prices q) : hit1353 q → hit2005 q → False :=
  fun h1353 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2005 h2005))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1353_2004 (_rows : Prices q) : hit1353 q → hit2004 q → False :=
  fun h1353 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2004 h2004))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1353_2003 (_rows : Prices q) : hit1353 q → hit2003 q → False :=
  fun h1353 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2003 h2003))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1353_1996 (_rows : Prices q) : hit1353 q → hit1996 q → False :=
  fun h1353 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1996 h1996))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1353_1778_2009_2061_2138 (_rows : Prices q) : hit1353 q → hit1778 q → hit2009 q → hit2061 q → hit2138 q → False :=
  fun h1353 h1778 h2009 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1778 h1778))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1353_1635_2035 (_rows : Prices q) : hit1353 q → hit1635 q → hit2035 q → False :=
  fun h1353 h1635 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1353_1486_1896_2143 (_rows : Prices q) : hit1353 q → hit1486 q → hit1896 q → hit2143 q → False :=
  fun h1353 h1486 h1896 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1486 h1486))) (Strict.weak (up1896 h1896))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1353_1486_1895_2143 (_rows : Prices q) : hit1353 q → hit1486 q → hit1895 q → hit2143 q → False :=
  fun h1353 h1486 h1895 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1353_1486_1894 (_rows : Prices q) : hit1353 q → hit1486 q → hit1894 q → False :=
  fun h1353 h1486 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1486 h1486))) (Strict.weak (up1894 h1894))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1353_1448_1896_2016 (_rows : Prices q) : hit1353 q → hit1448 q → hit1896 q → hit2016 q → False :=
  fun h1353 h1448 h1896 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1448 h1448))) (Strict.weak (up1896 h1896))) (Strict.weak (up2016 h2016))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1353_1380_2009_2061 (_rows : Prices q) : hit1353 q → hit1380 q → hit2009 q → hit2061 q → False :=
  fun h1353 h1380 h2009 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1380 h1380))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1353_1377_1895_2014 (_rows : Prices q) : hit1353 q → hit1377 q → hit1895 q → hit2014 q → False :=
  fun h1353 h1377 h1895 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1377 h1377))) (Strict.weak (up1895 h1895))) (Strict.weak (up2014 h2014))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1353_1377_1894_2016 (_rows : Prices q) : hit1353 q → hit1377 q → hit1894 q → hit2016 q → False :=
  fun h1353 h1377 h1894 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1377 h1377))) (Strict.weak (up1894 h1894))) (Strict.weak (up2016 h2016))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1353_1375_2014 (_rows : Prices q) : hit1353 q → hit1375 q → hit2014 q → False :=
  fun h1353 h1375 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1375 h1375))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1353_1375_2009_2061 (_rows : Prices q) : hit1353 q → hit1375 q → hit2009 q → hit2061 q → False :=
  fun h1353 h1375 h2009 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1375 h1375))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1353_1374_1895_2009_2046 (_rows : Prices q) : hit1353 q → hit1374 q → hit1895 q → hit2009 q → hit2046 q → False :=
  fun h1353 h1374 h1895 h2009 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2046 h2046))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1353_1369_1894_2016 (_rows : Prices q) : hit1353 q → hit1369 q → hit1894 q → hit2016 q → False :=
  fun h1353 h1369 h1894 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1369 h1369))) (Strict.weak (up1894 h1894))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1353_1369_1893_2014 (_rows : Prices q) : hit1353 q → hit1369 q → hit1893 q → hit2014 q → False :=
  fun h1353 h1369 h1893 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1369 h1369))) (Strict.weak (up1893 h1893))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1353_n1352 (_rows : Prices q) : hit1353 q → ¬ hit1352 q → False :=
  fun h1353 h1352 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1352 h1352)) (rowBound118 _rows)) rfl

theorem ban1352_2036 (_rows : Prices q) : hit1352 q → hit2036 q → False :=
  fun h1352 h2036 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2036 h2036))) (rowBound108 _rows)) rfl

theorem ban1352_2023 (_rows : Prices q) : hit1352 q → hit2023 q → False :=
  fun h1352 h2023 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2023 h2023))) (rowBound111 _rows)) rfl

theorem ban1352_2017 (_rows : Prices q) : hit1352 q → hit2017 q → False :=
  fun h1352 h2017 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2017 h2017))) (rowBound112 _rows)) rfl

theorem ban1352_2012 (_rows : Prices q) : hit1352 q → hit2012 q → False :=
  fun h1352 h2012 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2012 h2012))) (rowBound116 _rows)) rfl

theorem ban1352_1999 (_rows : Prices q) : hit1352 q → hit1999 q → False :=
  fun h1352 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1999 h1999))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1352_1998 (_rows : Prices q) : hit1352 q → hit1998 q → False :=
  fun h1352 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1998 h1998))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1352_1997 (_rows : Prices q) : hit1352 q → hit1997 q → False :=
  fun h1352 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1997 h1997))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1352_1996 (_rows : Prices q) : hit1352 q → hit1996 q → False :=
  fun h1352 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1996 h1996))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1352_1904 (_rows : Prices q) : hit1352 q → hit1904 q → False :=
  fun h1352 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1904 h1904))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1352_1902 (_rows : Prices q) : hit1352 q → hit1902 q → False :=
  fun h1352 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1902 h1902))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1352_1901 (_rows : Prices q) : hit1352 q → hit1901 q → False :=
  fun h1352 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1901 h1901))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1352_1900 (_rows : Prices q) : hit1352 q → hit1900 q → False :=
  fun h1352 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1900 h1900))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1352_1896_1949 (_rows : Prices q) : hit1352 q → hit1896 q → hit1949 q → False :=
  fun h1352 h1896 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1352_1893_2046 (_rows : Prices q) : hit1352 q → hit1893 q → hit2046 q → False :=
  fun h1352 h1893 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1352_1422_1770_1893_2136 (_rows : Prices q) : hit1352 q → hit1422 q → hit1770 q → hit1893 q → hit2136 q → False :=
  fun h1352 h1422 h1770 h1893 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1422 h1422))) (Strict.weak (up1770 h1770))) (Strict.weak (up1893 h1893))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban1352_1422_1766_1892_2120 (_rows : Prices q) : hit1352 q → hit1422 q → hit1766 q → hit1892 q → hit2120 q → False :=
  fun h1352 h1422 h1766 h1892 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1422 h1422))) (Strict.weak (up1766 h1766))) (Strict.weak (up1892 h1892))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1351_2023 (_rows : Prices q) : hit1351 q → hit2023 q → False :=
  fun h1351 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1351_2018 (_rows : Prices q) : hit1351 q → hit2018 q → False :=
  fun h1351 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2018 h2018))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1351_2014 (_rows : Prices q) : hit1351 q → hit2014 q → False :=
  fun h1351 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1351_1896_2136 (_rows : Prices q) : hit1351 q → hit1896 q → hit2136 q → False :=
  fun h1351 h1896 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1896 h1896))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1351_n1343 (_rows : Prices q) : hit1351 q → ¬ hit1343 q → False :=
  fun h1351 h1343 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1343 h1343)) (rowBound113 _rows)) rfl

theorem ban1351_n1348 (_rows : Prices q) : hit1351 q → ¬ hit1348 q → False :=
  fun h1351 h1348 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1348 h1348)) (rowBound114 _rows)) rfl

theorem ban1351_n1352 (_rows : Prices q) : hit1351 q → ¬ hit1352 q → False :=
  fun h1351 h1352 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1352 h1352)) (rowBound117 _rows)) rfl

theorem ban1351_n1353 (_rows : Prices q) : hit1351 q → ¬ hit1353 q → False :=
  fun h1351 h1353 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1353 h1353)) (rowBound139 _rows)) rfl

theorem ban1350_2009 (_rows : Prices q) : hit1350 q → hit2009 q → False :=
  fun h1350 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up2009 h2009))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1350_2007_2017 (_rows : Prices q) : hit1350 q → hit2007 q → hit2017 q → False :=
  fun h1350 h2007 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1350_2006 (_rows : Prices q) : hit1350 q → hit2006 q → False :=
  fun h1350 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2006 h2006))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1350_2005 (_rows : Prices q) : hit1350 q → hit2005 q → False :=
  fun h1350 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2005 h2005))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1350_2004 (_rows : Prices q) : hit1350 q → hit2004 q → False :=
  fun h1350 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2004 h2004))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1350_2003 (_rows : Prices q) : hit1350 q → hit2003 q → False :=
  fun h1350 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2003 h2003))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1350_1954_2007 (_rows : Prices q) : hit1350 q → hit1954 q → hit2007 q → False :=
  fun h1350 h1954 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1954 h1954))) (Strict.weak (up2007 h2007))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1350_1896_2007 (_rows : Prices q) : hit1350 q → hit1896 q → hit2007 q → False :=
  fun h1350 h1896 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1896 h1896))) (Strict.weak (up2007 h2007))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1350_1895_2007 (_rows : Prices q) : hit1350 q → hit1895 q → hit2007 q → False :=
  fun h1350 h1895 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1895 h1895))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1350_1894_2007 (_rows : Prices q) : hit1350 q → hit1894 q → hit2007 q → False :=
  fun h1350 h1894 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1894 h1894))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1350_1893_2007 (_rows : Prices q) : hit1350 q → hit1893 q → hit2007 q → False :=
  fun h1350 h1893 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1893 h1893))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1350_1892_2007 (_rows : Prices q) : hit1350 q → hit1892 q → hit2007 q → False :=
  fun h1350 h1892 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1892 h1892))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1350_1879_1896_2143 (_rows : Prices q) : hit1350 q → hit1879 q → hit1896 q → hit2143 q → False :=
  fun h1350 h1879 h1896 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1879 h1879))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1350_1879_1894_2143 (_rows : Prices q) : hit1350 q → hit1879 q → hit1894 q → hit2143 q → False :=
  fun h1350 h1879 h1894 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1879 h1879))) (Strict.weak (up1894 h1894))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1350_1876_1895 (_rows : Prices q) : hit1350 q → hit1876 q → hit1895 q → False :=
  fun h1350 h1876 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1876 h1876))) (Strict.weak (up1895 h1895))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1350_1876_1894 (_rows : Prices q) : hit1350 q → hit1876 q → hit1894 q → False :=
  fun h1350 h1876 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1876 h1876))) (Strict.weak (up1894 h1894))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1350_1875_2143 (_rows : Prices q) : hit1350 q → hit1875 q → hit2143 q → False :=
  fun h1350 h1875 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1875 h1875))) (Strict.weak (up2143 h2143))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1350_1873_2143 (_rows : Prices q) : hit1350 q → hit1873 q → hit2143 q → False :=
  fun h1350 h1873 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1873 h1873))) (Strict.weak (up2143 h2143))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1350_1687_1895 (_rows : Prices q) : hit1350 q → hit1687 q → hit1895 q → False :=
  fun h1350 h1687 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1687 h1687))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1350_1614_2124 (_rows : Prices q) : hit1350 q → hit1614 q → hit2124 q → False :=
  fun h1350 h1614 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1614 h1614))) (Strict.weak (up2124 h2124))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1350_1605_1621_1635_1896_2027 (_rows : Prices q) : hit1350 q → hit1605 q → hit1621 q → hit1635 q → hit1896 q → hit2027 q → False :=
  fun h1350 h1605 h1621 h1635 h1896 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1605 h1605))) (Strict.weak (up1621 h1621))) (Strict.weak (up1635 h1635))) (Strict.weak (up1896 h1896))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1350_1522_1894 (_rows : Prices q) : hit1350 q → hit1522 q → hit1894 q → False :=
  fun h1350 h1522 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1522 h1522))) (Strict.weak (up1894 h1894))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1350_1475_2124 (_rows : Prices q) : hit1350 q → hit1475 q → hit2124 q → False :=
  fun h1350 h1475 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1475 h1475))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1350_1452_1895_2120 (_rows : Prices q) : hit1350 q → hit1452 q → hit1895 q → hit2120 q → False :=
  fun h1350 h1452 h1895 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1452 h1452))) (Strict.weak (up1895 h1895))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1350_1442_2120 (_rows : Prices q) : hit1350 q → hit1442 q → hit2120 q → False :=
  fun h1350 h1442 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1442 h1442))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1350_1394_1893 (_rows : Prices q) : hit1350 q → hit1394 q → hit1893 q → False :=
  fun h1350 h1394 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1394 h1394))) (Strict.weak (up1893 h1893))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1350_1369_1895 (_rows : Prices q) : hit1350 q → hit1369 q → hit1895 q → False :=
  fun h1350 h1369 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1369 h1369))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1350_1369_1894 (_rows : Prices q) : hit1350 q → hit1369 q → hit1894 q → False :=
  fun h1350 h1369 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1369 h1369))) (Strict.weak (up1894 h1894))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1350_1369_1893 (_rows : Prices q) : hit1350 q → hit1369 q → hit1893 q → False :=
  fun h1350 h1369 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1369 h1369))) (Strict.weak (up1893 h1893))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1350_1368_1893 (_rows : Prices q) : hit1350 q → hit1368 q → hit1893 q → False :=
  fun h1350 h1368 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1368 h1368))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1350_n1349 (_rows : Prices q) : hit1350 q → ¬ hit1349 q → False :=
  fun h1350 h1349 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1349 h1349)) (rowBound118 _rows)) rfl

theorem ban1349_2017_2154 (_rows : Prices q) : hit1349 q → hit2017 q → hit2154 q → False :=
  fun h1349 h2017 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up2017 h2017))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1349_1999 (_rows : Prices q) : hit1349 q → hit1999 q → False :=
  fun h1349 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1999 h1999))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1349_1998 (_rows : Prices q) : hit1349 q → hit1998 q → False :=
  fun h1349 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1998 h1998))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1349_1997 (_rows : Prices q) : hit1349 q → hit1997 q → False :=
  fun h1349 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1997 h1997))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1349_1996 (_rows : Prices q) : hit1349 q → hit1996 q → False :=
  fun h1349 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1996 h1996))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1349_1941_2127 (_rows : Prices q) : hit1349 q → hit1941 q → hit2127 q → False :=
  fun h1349 h1941 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1941 h1941))) (Strict.weak (up2127 h2127))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1349_1522_1597_1726_1896_2027 (_rows : Prices q) : hit1349 q → hit1522 q → hit1597 q → hit1726 q → hit1896 q → hit2027 q → False :=
  fun h1349 h1522 h1597 h1726 h1896 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1896 h1896))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1349_1509_1766_1892 (_rows : Prices q) : hit1349 q → hit1509 q → hit1766 q → hit1892 q → False :=
  fun h1349 h1509 h1766 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1509 h1509))) (Strict.weak (up1766 h1766))) (Strict.weak (up1892 h1892))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1349_1379_1928 (_rows : Prices q) : hit1349 q → hit1379 q → hit1928 q → False :=
  fun h1349 h1379 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1379 h1379))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1349_1374_1895_2016 (_rows : Prices q) : hit1349 q → hit1374 q → hit1895 q → hit2016 q → False :=
  fun h1349 h1374 h1895 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1374 h1374))) (Strict.weak (up1895 h1895))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_2009_2061 (_rows : Prices q) : hit1348 q → hit2009 q → hit2061 q → False :=
  fun h1348 h2009 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_2009_2041 (_rows : Prices q) : hit1348 q → hit2009 q → hit2041 q → False :=
  fun h1348 h2009 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2041 h2041))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_2009_2036 (_rows : Prices q) : hit1348 q → hit2009 q → hit2036 q → False :=
  fun h1348 h2009 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2009 h2009))) (Strict.weak (up2036 h2036))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_2009_2024 (_rows : Prices q) : hit1348 q → hit2009 q → hit2024 q → False :=
  fun h1348 h2009 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2024 h2024))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_2009_2017 (_rows : Prices q) : hit1348 q → hit2009 q → hit2017 q → False :=
  fun h1348 h2009 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_2009_2014 (_rows : Prices q) : hit1348 q → hit2009 q → hit2014 q → False :=
  fun h1348 h2009 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2014 h2014))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_2007_2024 (_rows : Prices q) : hit1348 q → hit2007 q → hit2024 q → False :=
  fun h1348 h2007 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2007 h2007))) (Strict.weak (up2024 h2024))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_2007_2018 (_rows : Prices q) : hit1348 q → hit2007 q → hit2018 q → False :=
  fun h1348 h2007 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2007 h2007))) (Strict.weak (up2018 h2018))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_2007_2017 (_rows : Prices q) : hit1348 q → hit2007 q → hit2017 q → False :=
  fun h1348 h2007 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2007 h2007))) (Strict.weak (up2017 h2017))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_2006 (_rows : Prices q) : hit1348 q → hit2006 q → False :=
  fun h1348 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2006 h2006))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_2005 (_rows : Prices q) : hit1348 q → hit2005 q → False :=
  fun h1348 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2005 h2005))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1348_2004 (_rows : Prices q) : hit1348 q → hit2004 q → False :=
  fun h1348 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2004 h2004))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1348_2003 (_rows : Prices q) : hit1348 q → hit2003 q → False :=
  fun h1348 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2003 h2003))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1348_1998 (_rows : Prices q) : hit1348 q → hit1998 q → False :=
  fun h1348 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1998 h1998))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1348_1987_2007_2061 (_rows : Prices q) : hit1348 q → hit1987 q → hit2007 q → hit2061 q → False :=
  fun h1348 h1987 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1987 h1987))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1896_2143 (_rows : Prices q) : hit1348 q → hit1896 q → hit2143 q → False :=
  fun h1348 h1896 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1896_2136 (_rows : Prices q) : hit1348 q → hit1896 q → hit2136 q → False :=
  fun h1348 h1896 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1896_2128 (_rows : Prices q) : hit1348 q → hit1896 q → hit2128 q → False :=
  fun h1348 h1896 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up2128 h2128))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1348_1896_2112 (_rows : Prices q) : hit1348 q → hit1896 q → hit2112 q → False :=
  fun h1348 h1896 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up2112 h2112))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1896_2111 (_rows : Prices q) : hit1348 q → hit1896 q → hit2111 q → False :=
  fun h1348 h1896 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up2111 h2111))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1348_1896_2109 (_rows : Prices q) : hit1348 q → hit1896 q → hit2109 q → False :=
  fun h1348 h1896 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up2109 h2109))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1348_1896_2065 (_rows : Prices q) : hit1348 q → hit1896 q → hit2065 q → False :=
  fun h1348 h1896 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2065 h2065))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1896_2061_2154 (_rows : Prices q) : hit1348 q → hit1896 q → hit2061 q → hit2154 q → False :=
  fun h1348 h1896 h2061 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2154 h2154))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1896_2061_2124_2138 (_rows : Prices q) : hit1348 q → hit1896 q → hit2061 q → hit2124 q → hit2138 q → False :=
  fun h1348 h1896 h2061 h2124 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2124 h2124))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1348_1896_2061_2120_2145 (_rows : Prices q) : hit1348 q → hit1896 q → hit2061 q → hit2120 q → hit2145 q → False :=
  fun h1348 h1896 h2061 h2120 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1348_1896_2052 (_rows : Prices q) : hit1348 q → hit1896 q → hit2052 q → False :=
  fun h1348 h1896 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up2052 h2052))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1896_2012_2124_2138 (_rows : Prices q) : hit1348 q → hit1896 q → hit2012 q → hit2124 q → hit2138 q → False :=
  fun h1348 h1896 h2012 h2124 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2124 h2124))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1348_1896_2007_2061 (_rows : Prices q) : hit1348 q → hit1896 q → hit2007 q → hit2061 q → False :=
  fun h1348 h1896 h2007 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1896 h1896))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1896_1949 (_rows : Prices q) : hit1348 q → hit1896 q → hit1949 q → False :=
  fun h1348 h1896 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1949 h1949))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1896_1941 (_rows : Prices q) : hit1348 q → hit1896 q → hit1941 q → False :=
  fun h1348 h1896 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up1941 h1941))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1896_1934 (_rows : Prices q) : hit1348 q → hit1896 q → hit1934 q → False :=
  fun h1348 h1896 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up1934 h1934))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1348_1896_1930 (_rows : Prices q) : hit1348 q → hit1896 q → hit1930 q → False :=
  fun h1348 h1896 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up1930 h1930))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1348_1896_1928 (_rows : Prices q) : hit1348 q → hit1896 q → hit1928 q → False :=
  fun h1348 h1896 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1896 h1896))) (Strict.weak (up1928 h1928))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1348_1895 (_rows : Prices q) : hit1348 q → hit1895 q → False :=
  fun h1348 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1895 h1895))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1894 (_rows : Prices q) : hit1348 q → hit1894 q → False :=
  fun h1348 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1894 h1894))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1348_1893 (_rows : Prices q) : hit1348 q → hit1893 q → False :=
  fun h1348 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1893 h1893))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1348_1892 (_rows : Prices q) : hit1348 q → hit1892 q → False :=
  fun h1348 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1892 h1892))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1348_1879_1896_2102 (_rows : Prices q) : hit1348 q → hit1879 q → hit1896 q → hit2102 q → False :=
  fun h1348 h1879 h1896 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1879 h1879))) (Strict.weak (up1896 h1896))) (Strict.weak (up2102 h2102))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1779_1896_2041 (_rows : Prices q) : hit1348 q → hit1779 q → hit1896 q → hit2041 q → False :=
  fun h1348 h1779 h1896 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1779 h1779))) (Strict.weak (up1896 h1896))) (Strict.weak (up2041 h2041))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1778_2100_2120 (_rows : Prices q) : hit1348 q → hit1778 q → hit2100 q → hit2120 q → False :=
  fun h1348 h1778 h2100 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1778 h1778))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban1348_1778_2041 (_rows : Prices q) : hit1348 q → hit1778 q → hit2041 q → False :=
  fun h1348 h1778 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1778 h1778))) (Strict.weak (up2041 h2041))) (rowBound109 _rows)) rfl

theorem ban1348_1775_1896_2023 (_rows : Prices q) : hit1348 q → hit1775 q → hit1896 q → hit2023 q → False :=
  fun h1348 h1775 h1896 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1775 h1775))) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1348_1770_1896_2032 (_rows : Prices q) : hit1348 q → hit1770 q → hit1896 q → hit2032 q → False :=
  fun h1348 h1770 h1896 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1770 h1770))) (Strict.weak (up1896 h1896))) (Strict.weak (up2032 h2032))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1766_1896_2061_2138 (_rows : Prices q) : hit1348 q → hit1766 q → hit1896 q → hit2061 q → hit2138 q → False :=
  fun h1348 h1766 h1896 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1766 h1766))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1718_1896_2036_2120 (_rows : Prices q) : hit1348 q → hit1718 q → hit1896 q → hit2036 q → hit2120 q → False :=
  fun h1348 h1718 h1896 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1718 h1718))) (Strict.weak (up1896 h1896))) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1348_1718_1896_2017_2138 (_rows : Prices q) : hit1348 q → hit1718 q → hit1896 q → hit2017 q → hit2138 q → False :=
  fun h1348 h1718 h1896 h2017 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1718 h1718))) (Strict.weak (up1896 h1896))) (Strict.weak (up2017 h2017))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1348_1686_1896_2036 (_rows : Prices q) : hit1348 q → hit1686 q → hit1896 q → hit2036 q → False :=
  fun h1348 h1686 h1896 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1686 h1686))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1686_1896_2023_2133 (_rows : Prices q) : hit1348 q → hit1686 q → hit1896 q → hit2023 q → hit2133 q → False :=
  fun h1348 h1686 h1896 h2023 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1686 h1686))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1662_1896_2037 (_rows : Prices q) : hit1348 q → hit1662 q → hit1896 q → hit2037 q → False :=
  fun h1348 h1662 h1896 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1662 h1662))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2037 h2037))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1657_1896_2061_2133 (_rows : Prices q) : hit1348 q → hit1657 q → hit1896 q → hit2061 q → hit2133 q → False :=
  fun h1348 h1657 h1896 h2061 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1657 h1657))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1348_1638_1896_2036 (_rows : Prices q) : hit1348 q → hit1638 q → hit1896 q → hit2036 q → False :=
  fun h1348 h1638 h1896 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1638 h1638))) (Strict.weak (up1896 h1896))) (Strict.weak (up2036 h2036))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1635_2036 (_rows : Prices q) : hit1348 q → hit1635 q → hit2036 q → False :=
  fun h1348 h1635 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1635 h1635))) (Strict.weak (up2036 h2036))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1348_1635_1896_2045 (_rows : Prices q) : hit1348 q → hit1635 q → hit1896 q → hit2045 q → False :=
  fun h1348 h1635 h1896 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1635 h1635))) (Strict.weak (up1896 h1896))) (Strict.weak (up2045 h2045))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1629_1896_2036 (_rows : Prices q) : hit1348 q → hit1629 q → hit1896 q → hit2036 q → False :=
  fun h1348 h1629 h1896 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1629 h1629))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1621_1896_2061_2129 (_rows : Prices q) : hit1348 q → hit1621 q → hit1896 q → hit2061 q → hit2129 q → False :=
  fun h1348 h1621 h1896 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1621 h1621))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1348_1621_1896_2030 (_rows : Prices q) : hit1348 q → hit1621 q → hit1896 q → hit2030 q → False :=
  fun h1348 h1621 h1896 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1621 h1621))) (Strict.weak (up1896 h1896))) (Strict.weak (up2030 h2030))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1621_1896_2027 (_rows : Prices q) : hit1348 q → hit1621 q → hit1896 q → hit2027 q → False :=
  fun h1348 h1621 h1896 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1621 h1621))) (Strict.weak (up1896 h1896))) (Strict.weak (up2027 h2027))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1618_1896_2036 (_rows : Prices q) : hit1348 q → hit1618 q → hit1896 q → hit2036 q → False :=
  fun h1348 h1618 h1896 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1618 h1618))) (Strict.weak (up1896 h1896))) (Strict.weak (up2036 h2036))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1618_1896_2023 (_rows : Prices q) : hit1348 q → hit1618 q → hit1896 q → hit2023 q → False :=
  fun h1348 h1618 h1896 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1618 h1618))) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1614_1896_2023 (_rows : Prices q) : hit1348 q → hit1614 q → hit1896 q → hit2023 q → False :=
  fun h1348 h1614 h1896 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1614 h1614))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1605_2092_2124 (_rows : Prices q) : hit1348 q → hit1605 q → hit2092 q → hit2124 q → False :=
  fun h1348 h1605 h2092 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1605 h1605))) (Strict.weak (up2092 h2092))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1348_1605_1896_2010 (_rows : Prices q) : hit1348 q → hit1605 q → hit1896 q → hit2010 q → False :=
  fun h1348 h1605 h1896 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1605 h1605))) (Strict.weak (up1896 h1896))) (Strict.weak (up2010 h2010))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1601_1896_2061_2129 (_rows : Prices q) : hit1348 q → hit1601 q → hit1896 q → hit2061 q → hit2129 q → False :=
  fun h1348 h1601 h1896 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1601 h1601))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1596_1896_2023 (_rows : Prices q) : hit1348 q → hit1596 q → hit1896 q → hit2023 q → False :=
  fun h1348 h1596 h1896 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1596 h1596))) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1592_1896_2023 (_rows : Prices q) : hit1348 q → hit1592 q → hit1896 q → hit2023 q → False :=
  fun h1348 h1592 h1896 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1592 h1592))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1585_2023_2120 (_rows : Prices q) : hit1348 q → hit1585 q → hit2023 q → hit2120 q → False :=
  fun h1348 h1585 h2023 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1585 h1585))) (Strict.weak (up2023 h2023))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1348_1559_1896_2023 (_rows : Prices q) : hit1348 q → hit1559 q → hit1896 q → hit2023 q → False :=
  fun h1348 h1559 h1896 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1559 h1559))) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1526_1896_2023 (_rows : Prices q) : hit1348 q → hit1526 q → hit1896 q → hit2023 q → False :=
  fun h1348 h1526 h1896 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1526 h1526))) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1523_2023 (_rows : Prices q) : hit1348 q → hit1523 q → hit2023 q → False :=
  fun h1348 h1523 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1523 h1523))) (Strict.weak (up2023 h2023))) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1348_1523_1896_2024 (_rows : Prices q) : hit1348 q → hit1523 q → hit1896 q → hit2024 q → False :=
  fun h1348 h1523 h1896 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1523 h1523))) (Strict.weak (up1896 h1896))) (Strict.weak (up2024 h2024))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1522_1896_2023 (_rows : Prices q) : hit1348 q → hit1522 q → hit1896 q → hit2023 q → False :=
  fun h1348 h1522 h1896 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1522_1896_2022 (_rows : Prices q) : hit1348 q → hit1522 q → hit1896 q → hit2022 q → False :=
  fun h1348 h1522 h1896 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1515_1896 (_rows : Prices q) : hit1348 q → hit1515 q → hit1896 q → False :=
  fun h1348 h1515 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1515 h1515))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1510_1896 (_rows : Prices q) : hit1348 q → hit1510 q → hit1896 q → False :=
  fun h1348 h1510 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1510 h1510))) (Strict.weak (up1896 h1896))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1509_1896_2023 (_rows : Prices q) : hit1348 q → hit1509 q → hit1896 q → hit2023 q → False :=
  fun h1348 h1509 h1896 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1509 h1509))) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1509_1896_2012_2124 (_rows : Prices q) : hit1348 q → hit1509 q → hit1896 q → hit2012 q → hit2124 q → False :=
  fun h1348 h1509 h1896 h2012 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1509 h1509))) (Strict.weak (up1896 h1896))) (Strict.weak (up2012 h2012))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1348_1448_1896_2061_2120 (_rows : Prices q) : hit1348 q → hit1448 q → hit1896 q → hit2061 q → hit2120 q → False :=
  fun h1348 h1448 h1896 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1448 h1448))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1448_1896_2017 (_rows : Prices q) : hit1348 q → hit1448 q → hit1896 q → hit2017 q → False :=
  fun h1348 h1448 h1896 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1448 h1448))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1417_1896_2016 (_rows : Prices q) : hit1348 q → hit1417 q → hit1896 q → hit2016 q → False :=
  fun h1348 h1417 h1896 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1417 h1417))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1394_1896_2017 (_rows : Prices q) : hit1348 q → hit1394 q → hit1896 q → hit2017 q → False :=
  fun h1348 h1394 h1896 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1394 h1394))) (Strict.weak (up1896 h1896))) (Strict.weak (up2017 h2017))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1390_2016 (_rows : Prices q) : hit1348 q → hit1390 q → hit2016 q → False :=
  fun h1348 h1390 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1390 h1390))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1348_1390_1896_2017 (_rows : Prices q) : hit1348 q → hit1390 q → hit1896 q → hit2017 q → False :=
  fun h1348 h1390 h1896 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1390 h1390))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1380_2014 (_rows : Prices q) : hit1348 q → hit1380 q → hit2014 q → False :=
  fun h1348 h1380 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1380 h1380))) (Strict.weak (up2014 h2014))) (rowBound109 _rows)) rfl

theorem ban1348_1380_1896_2035 (_rows : Prices q) : hit1348 q → hit1380 q → hit1896 q → hit2035 q → False :=
  fun h1348 h1380 h1896 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1380 h1380))) (Strict.weak (up1896 h1896))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1380_1896_2022 (_rows : Prices q) : hit1348 q → hit1380 q → hit1896 q → hit2022 q → False :=
  fun h1348 h1380 h1896 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1380 h1380))) (Strict.weak (up1896 h1896))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1380_1896_2016 (_rows : Prices q) : hit1348 q → hit1380 q → hit1896 q → hit2016 q → False :=
  fun h1348 h1380 h1896 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1380 h1380))) (Strict.weak (up1896 h1896))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1380_1896_2013 (_rows : Prices q) : hit1348 q → hit1380 q → hit1896 q → hit2013 q → False :=
  fun h1348 h1380 h1896 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1380 h1380))) (Strict.weak (up1896 h1896))) (Strict.weak (up2013 h2013))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1374_1896_2036 (_rows : Prices q) : hit1348 q → hit1374 q → hit1896 q → hit2036 q → False :=
  fun h1348 h1374 h1896 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1374 h1374))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1374_1896_2023 (_rows : Prices q) : hit1348 q → hit1374 q → hit1896 q → hit2023 q → False :=
  fun h1348 h1374 h1896 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1374 h1374))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1370_2014 (_rows : Prices q) : hit1348 q → hit1370 q → hit2014 q → False :=
  fun h1348 h1370 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1370 h1370))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1348_1370_1896_2061 (_rows : Prices q) : hit1348 q → hit1370 q → hit1896 q → hit2061 q → False :=
  fun h1348 h1370 h1896 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1370 h1370))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1370_1896_2036 (_rows : Prices q) : hit1348 q → hit1370 q → hit1896 q → hit2036 q → False :=
  fun h1348 h1370 h1896 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1370 h1370))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1348_1370_1896_2017 (_rows : Prices q) : hit1348 q → hit1370 q → hit1896 q → hit2017 q → False :=
  fun h1348 h1370 h1896 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1370 h1370))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1348_1364_1896_2061 (_rows : Prices q) : hit1348 q → hit1364 q → hit1896 q → hit2061 q → False :=
  fun h1348 h1364 h1896 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1364 h1364))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1346_n1343 (_rows : Prices q) : hit1346 q → ¬ hit1343 q → False :=
  fun h1346 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (down1343 h1343)) (down1343 h1343)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1346_n1344 (_rows : Prices q) : hit1346 q → ¬ hit1344 q → False :=
  fun h1346 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1344 h1344)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1346_n1345 (_rows : Prices q) : hit1346 q → ¬ hit1345 q → False :=
  fun h1346 h1345 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1345 h1345)) (rowBound140 _rows)) rfl

theorem ban1346_n1352 (_rows : Prices q) : hit1346 q → ¬ hit1352 q → False :=
  fun h1346 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1352 h1352)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1346_n1353 (_rows : Prices q) : hit1346 q → ¬ hit1353 q → False :=
  fun h1346 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1353 h1353)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1345_1802 (_rows : Prices q) : hit1345 q → hit1802 q → False :=
  fun h1345 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1802 h1802))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1345_1720 (_rows : Prices q) : hit1345 q → hit1720 q → False :=
  fun h1345 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1720 h1720))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1345_1522_1770_1892 (_rows : Prices q) : hit1345 q → hit1522 q → hit1770 q → hit1892 q → False :=
  fun h1345 h1522 h1770 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1522 h1522))) (Strict.weak (up1770 h1770))) (Strict.weak (up1892 h1892))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1345_n1344 (_rows : Prices q) : hit1345 q → ¬ hit1344 q → False :=
  fun h1345 h1344 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1344 h1344)) (rowBound118 _rows)) rfl

theorem ban1345_n1352 (_rows : Prices q) : hit1345 q → ¬ hit1352 q → False :=
  fun h1345 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1352 h1352)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1345_n1353 (_rows : Prices q) : hit1345 q → ¬ hit1353 q → False :=
  fun h1345 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1353 h1353)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_2036 (_rows : Prices q) : hit1344 q → hit2036 q → False :=
  fun h1344 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2036 h2036))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1344_2023 (_rows : Prices q) : hit1344 q → hit2023 q → False :=
  fun h1344 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2023 h2023))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_2017 (_rows : Prices q) : hit1344 q → hit2017 q → False :=
  fun h1344 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2017 h2017))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_2012 (_rows : Prices q) : hit1344 q → hit2012 q → False :=
  fun h1344 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2012 h2012))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_2006_2029 (_rows : Prices q) : hit1344 q → hit2006 q → hit2029 q → False :=
  fun h1344 h2006 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_2005_2040 (_rows : Prices q) : hit1344 q → hit2005 q → hit2040 q → False :=
  fun h1344 h2005 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2005 h2005))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_2004_2046 (_rows : Prices q) : hit1344 q → hit2004 q → hit2046 q → False :=
  fun h1344 h2004 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2004 h2004))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1971 (_rows : Prices q) : hit1344 q → hit1971 q → False :=
  fun h1344 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1971 h1971))) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1344_1951_2005 (_rows : Prices q) : hit1344 q → hit1951 q → hit2005 q → False :=
  fun h1344 h1951 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1951 h1951))) (Strict.weak (up2005 h2005))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1344_1941 (_rows : Prices q) : hit1344 q → hit1941 q → False :=
  fun h1344 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1941 h1941))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1344_1934 (_rows : Prices q) : hit1344 q → hit1934 q → False :=
  fun h1344 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1934 h1934))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1344_1928 (_rows : Prices q) : hit1344 q → hit1928 q → False :=
  fun h1344 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1928 h1928))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1344_1896_2056 (_rows : Prices q) : hit1344 q → hit1896 q → hit2056 q → False :=
  fun h1344 h1896 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1895_2056 (_rows : Prices q) : hit1344 q → hit1895 q → hit2056 q → False :=
  fun h1344 h1895 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1895 h1895))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1344_1893_2056 (_rows : Prices q) : hit1344 q → hit1893 q → hit2056 q → False :=
  fun h1344 h1893 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1893 h1893))) (Strict.weak (up2056 h2056))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1893_2047 (_rows : Prices q) : hit1344 q → hit1893 q → hit2047 q → False :=
  fun h1344 h1893 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1893 h1893))) (Strict.weak (up2047 h2047))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1774_2041 (_rows : Prices q) : hit1344 q → hit1774 q → hit2041 q → False :=
  fun h1344 h1774 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1774 h1774))) (Strict.weak (up2041 h2041))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1344_1771_2041 (_rows : Prices q) : hit1344 q → hit1771 q → hit2041 q → False :=
  fun h1344 h1771 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1771 h1771))) (Strict.weak (up2041 h2041))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1770_2003_2138 (_rows : Prices q) : hit1344 q → hit1770 q → hit2003 q → hit2138 q → False :=
  fun h1344 h1770 h2003 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1344_1766_1954_2009 (_rows : Prices q) : hit1344 q → hit1766 q → hit1954 q → hit2009 q → False :=
  fun h1344 h1766 h1954 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1766 h1766))) (Strict.weak (up1954 h1954))) (Strict.weak (up2009 h2009))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1763_2003_2138 (_rows : Prices q) : hit1344 q → hit1763 q → hit2003 q → hit2138 q → False :=
  fun h1344 h1763 h2003 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1344_1757_2004_2061_2138 (_rows : Prices q) : hit1344 q → hit1757 q → hit2004 q → hit2061 q → hit2138 q → False :=
  fun h1344 h1757 h2004 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1757 h1757))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1344_1757_1896_2061_2138 (_rows : Prices q) : hit1344 q → hit1757 q → hit1896 q → hit2061 q → hit2138 q → False :=
  fun h1344 h1757 h1896 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1757 h1757))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1344_1703 (_rows : Prices q) : hit1344 q → hit1703 q → False :=
  fun h1344 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1703 h1703))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1702 (_rows : Prices q) : hit1344 q → hit1702 q → False :=
  fun h1344 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1702 h1702))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1644_2035 (_rows : Prices q) : hit1344 q → hit1644 q → hit2035 q → False :=
  fun h1344 h1644 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1635_2035 (_rows : Prices q) : hit1344 q → hit1635 q → hit2035 q → False :=
  fun h1344 h1635 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1555_2004_2129 (_rows : Prices q) : hit1344 q → hit1555 q → hit2004 q → hit2129 q → False :=
  fun h1344 h1555 h2004 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1344_1522_2024 (_rows : Prices q) : hit1344 q → hit1522 q → hit2024 q → False :=
  fun h1344 h1522 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1486_1896_2124 (_rows : Prices q) : hit1344 q → hit1486 q → hit1896 q → hit2124 q → False :=
  fun h1344 h1486 h1896 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1486 h1486))) (Strict.weak (up1896 h1896))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1344_1486_1895_2124 (_rows : Prices q) : hit1344 q → hit1486 q → hit1895 q → hit2124 q → False :=
  fun h1344 h1486 h1895 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1895 h1895))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1344_1486_1894 (_rows : Prices q) : hit1344 q → hit1486 q → hit1894 q → False :=
  fun h1344 h1486 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1410_2018 (_rows : Prices q) : hit1344 q → hit1410 q → hit2018 q → False :=
  fun h1344 h1410 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1410 h1410))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1406_2028_2041 (_rows : Prices q) : hit1344 q → hit1406 q → hit2028 q → hit2041 q → False :=
  fun h1344 h1406 h2028 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1406 h1406))) (Strict.weak (up2028 h2028))) (Strict.weak (up2041 h2041))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1406_2014_2120 (_rows : Prices q) : hit1344 q → hit1406 q → hit2014 q → hit2120 q → False :=
  fun h1344 h1406 h2014 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1406 h1406))) (Strict.weak (up2014 h2014))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1344_1402_2018 (_rows : Prices q) : hit1344 q → hit1402 q → hit2018 q → False :=
  fun h1344 h1402 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1402 h1402))) (Strict.weak (up2018 h2018))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1377_1896_2014 (_rows : Prices q) : hit1344 q → hit1377 q → hit1896 q → hit2014 q → False :=
  fun h1344 h1377 h1896 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1377 h1377))) (Strict.weak (up1896 h1896))) (Strict.weak (up2014 h2014))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1377_1894_2016 (_rows : Prices q) : hit1344 q → hit1377 q → hit1894 q → hit2016 q → False :=
  fun h1344 h1377 h1894 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1375_2014 (_rows : Prices q) : hit1344 q → hit1375 q → hit2014 q → False :=
  fun h1344 h1375 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1375 h1375))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1369_1895_2014 (_rows : Prices q) : hit1344 q → hit1369 q → hit1895 q → hit2014 q → False :=
  fun h1344 h1369 h1895 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1895 h1895))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1344_n1352 (_rows : Prices q) : hit1344 q → ¬ hit1352 q → False :=
  fun h1344 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1352 h1352)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_2092 (_rows : Prices q) : hit1343 q → hit2092 q → False :=
  fun h1343 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_2024_2041 (_rows : Prices q) : hit1343 q → hit2024 q → hit2041 q → False :=
  fun h1343 h2024 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2024 h2024))) (Strict.weak (up2041 h2041))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_2012 (_rows : Prices q) : hit1343 q → hit2012 q → False :=
  fun h1343 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1987_2036 (_rows : Prices q) : hit1343 q → hit1987 q → hit2036 q → False :=
  fun h1343 h1987 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1987 h1987))) (Strict.weak (up2036 h2036))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1954_2036 (_rows : Prices q) : hit1343 q → hit1954 q → hit2036 q → False :=
  fun h1343 h1954 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1954 h1954))) (Strict.weak (up2036 h2036))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1954_2006 (_rows : Prices q) : hit1343 q → hit1954 q → hit2006 q → False :=
  fun h1343 h1954 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1954 h1954))) (Strict.weak (up2006 h2006))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1954_2005 (_rows : Prices q) : hit1343 q → hit1954 q → hit2005 q → False :=
  fun h1343 h1954 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1954 h1954))) (Strict.weak (up2005 h2005))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1343_1954_2004 (_rows : Prices q) : hit1343 q → hit1954 q → hit2004 q → False :=
  fun h1343 h1954 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1954 h1954))) (Strict.weak (up2004 h2004))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1925_2036 (_rows : Prices q) : hit1343 q → hit1925 q → hit2036 q → False :=
  fun h1343 h1925 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1925 h1925))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1922_2036 (_rows : Prices q) : hit1343 q → hit1922 q → hit2036 q → False :=
  fun h1343 h1922 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1922 h1922))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1922_2016 (_rows : Prices q) : hit1343 q → hit1922 q → hit2016 q → False :=
  fun h1343 h1922 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1922 h1922))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1918 (_rows : Prices q) : hit1343 q → hit1918 q → False :=
  fun h1343 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1918 h1918))) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1914 (_rows : Prices q) : hit1343 q → hit1914 q → False :=
  fun h1343 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1914 h1914))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1343_1913 (_rows : Prices q) : hit1343 q → hit1913 q → False :=
  fun h1343 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1913 h1913))) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1912 (_rows : Prices q) : hit1343 q → hit1912 q → False :=
  fun h1343 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1912 h1912))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1343_1910_2108 (_rows : Prices q) : hit1343 q → hit1910 q → hit2108 q → False :=
  fun h1343 h1910 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1910 h1910))) (Strict.weak (up2108 h2108))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1902 (_rows : Prices q) : hit1343 q → hit1902 q → False :=
  fun h1343 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1902 h1902))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1343_1896_2144 (_rows : Prices q) : hit1343 q → hit1896 q → hit2144 q → False :=
  fun h1343 h1896 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1896 h1896))) (Strict.weak (up2144 h2144))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1896_2137 (_rows : Prices q) : hit1343 q → hit1896 q → hit2137 q → False :=
  fun h1343 h1896 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1896 h1896))) (Strict.weak (up2137 h2137))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1896_2124_2136 (_rows : Prices q) : hit1343 q → hit1896 q → hit2124 q → hit2136 q → False :=
  fun h1343 h1896 h2124 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2124 h2124))) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1343_1896_2061_2154 (_rows : Prices q) : hit1343 q → hit1896 q → hit2061 q → hit2154 q → False :=
  fun h1343 h1896 h2061 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2154 h2154))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1896_2061_2124_2138 (_rows : Prices q) : hit1343 q → hit1896 q → hit2061 q → hit2124 q → hit2138 q → False :=
  fun h1343 h1896 h2061 h2124 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2124 h2124))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1343_1896_2055 (_rows : Prices q) : hit1343 q → hit1896 q → hit2055 q → False :=
  fun h1343 h1896 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1896 h1896))) (Strict.weak (up2055 h2055))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1896_2023 (_rows : Prices q) : hit1343 q → hit1896 q → hit2023 q → False :=
  fun h1343 h1896 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1896_2017 (_rows : Prices q) : hit1343 q → hit1896 q → hit2017 q → False :=
  fun h1343 h1896 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1896 h1896))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1896_1949 (_rows : Prices q) : hit1343 q → hit1896 q → hit1949 q → False :=
  fun h1343 h1896 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1949 h1949))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1896_1941 (_rows : Prices q) : hit1343 q → hit1896 q → hit1941 q → False :=
  fun h1343 h1896 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1896 h1896))) (Strict.weak (up1941 h1941))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1896_1934 (_rows : Prices q) : hit1343 q → hit1896 q → hit1934 q → False :=
  fun h1343 h1896 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1896 h1896))) (Strict.weak (up1934 h1934))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1343_1896_1930 (_rows : Prices q) : hit1343 q → hit1896 q → hit1930 q → False :=
  fun h1343 h1896 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1896 h1896))) (Strict.weak (up1930 h1930))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1896_1928 (_rows : Prices q) : hit1343 q → hit1896 q → hit1928 q → False :=
  fun h1343 h1896 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1896 h1896))) (Strict.weak (up1928 h1928))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1343_1895 (_rows : Prices q) : hit1343 q → hit1895 q → False :=
  fun h1343 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1895 h1895))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1894 (_rows : Prices q) : hit1343 q → hit1894 q → False :=
  fun h1343 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1894 h1894))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1343_1893 (_rows : Prices q) : hit1343 q → hit1893 q → False :=
  fun h1343 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1893 h1893))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1892 (_rows : Prices q) : hit1343 q → hit1892 q → False :=
  fun h1343 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1892 h1892))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1343_1766_1896_2061_2138 (_rows : Prices q) : hit1343 q → hit1766 q → hit1896 q → hit2061 q → hit2138 q → False :=
  fun h1343 h1766 h1896 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1766 h1766))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1751_1896 (_rows : Prices q) : hit1343 q → hit1751 q → hit1896 q → False :=
  fun h1343 h1751 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1751 h1751))) (Strict.weak (up1896 h1896))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1726_2040 (_rows : Prices q) : hit1343 q → hit1726 q → hit2040 q → False :=
  fun h1343 h1726 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1725_2024 (_rows : Prices q) : hit1343 q → hit1725 q → hit2024 q → False :=
  fun h1343 h1725 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1725 h1725))) (Strict.weak (up2024 h2024))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1343_1718_1896_2061_2136 (_rows : Prices q) : hit1343 q → hit1718 q → hit1896 q → hit2061 q → hit2136 q → False :=
  fun h1343 h1718 h1896 h2061 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1718 h1718))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2136 h2136))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1700_2061 (_rows : Prices q) : hit1343 q → hit1700 q → hit2061 q → False :=
  fun h1343 h1700 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1700 h1700))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1698 (_rows : Prices q) : hit1343 q → hit1698 q → False :=
  fun h1343 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1698 h1698))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1343_1696 (_rows : Prices q) : hit1343 q → hit1696 q → False :=
  fun h1343 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1696 h1696))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1693 (_rows : Prices q) : hit1343 q → hit1693 q → False :=
  fun h1343 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1693 h1693))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1343_1692 (_rows : Prices q) : hit1343 q → hit1692 q → False :=
  fun h1343 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1692 h1692))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1343_1691 (_rows : Prices q) : hit1343 q → hit1691 q → False :=
  fun h1343 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1691 h1691))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1343_1686_1896_2061_2133 (_rows : Prices q) : hit1343 q → hit1686 q → hit1896 q → hit2061 q → hit2133 q → False :=
  fun h1343 h1686 h1896 h2061 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1686 h1686))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1666_1896 (_rows : Prices q) : hit1343 q → hit1666 q → hit1896 q → False :=
  fun h1343 h1666 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1666 h1666))) (Strict.weak (up1896 h1896))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1662_2037 (_rows : Prices q) : hit1343 q → hit1662 q → hit2037 q → False :=
  fun h1343 h1662 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1655_2036 (_rows : Prices q) : hit1343 q → hit1655 q → hit2036 q → False :=
  fun h1343 h1655 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1655 h1655))) (Strict.weak (up2036 h2036))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1629_1896_2016 (_rows : Prices q) : hit1343 q → hit1629 q → hit1896 q → hit2016 q → False :=
  fun h1343 h1629 h1896 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1896 h1896))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1343_1621_2029 (_rows : Prices q) : hit1343 q → hit1621 q → hit2029 q → False :=
  fun h1343 h1621 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1621 h1621))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1621_1896_2061_2129 (_rows : Prices q) : hit1343 q → hit1621 q → hit1896 q → hit2061 q → hit2129 q → False :=
  fun h1343 h1621 h1896 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1621 h1621))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1343_1601_1896_2061_2129 (_rows : Prices q) : hit1343 q → hit1601 q → hit1896 q → hit2061 q → hit2129 q → False :=
  fun h1343 h1601 h1896 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1601 h1601))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1343_1574_1896 (_rows : Prices q) : hit1343 q → hit1574 q → hit1896 q → False :=
  fun h1343 h1574 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1574 h1574))) (Strict.weak (up1896 h1896))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1569_1657_2133 (_rows : Prices q) : hit1343 q → hit1569 q → hit1657 q → hit2133 q → False :=
  fun h1343 h1569 h1657 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1539_2036 (_rows : Prices q) : hit1343 q → hit1539 q → hit2036 q → False :=
  fun h1343 h1539 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1539 h1539))) (Strict.weak (up2036 h2036))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1528 (_rows : Prices q) : hit1343 q → hit1528 q → False :=
  fun h1343 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1528 h1528))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1527 (_rows : Prices q) : hit1343 q → hit1527 q → False :=
  fun h1343 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1527 h1527))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1523_2047 (_rows : Prices q) : hit1343 q → hit1523 q → hit2047 q → False :=
  fun h1343 h1523 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1515_1896 (_rows : Prices q) : hit1343 q → hit1515 q → hit1896 q → False :=
  fun h1343 h1515 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1515 h1515))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1510_1896 (_rows : Prices q) : hit1343 q → hit1510 q → hit1896 q → False :=
  fun h1343 h1510 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1510 h1510))) (Strict.weak (up1896 h1896))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1487_1896 (_rows : Prices q) : hit1343 q → hit1487 q → hit1896 q → False :=
  fun h1343 h1487 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1487 h1487))) (Strict.weak (up1896 h1896))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1448_1896_2061_2120 (_rows : Prices q) : hit1343 q → hit1448 q → hit1896 q → hit2061 q → hit2120 q → False :=
  fun h1343 h1448 h1896 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1448 h1448))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1422_2036_2120 (_rows : Prices q) : hit1343 q → hit1422 q → hit2036 q → hit2120 q → False :=
  fun h1343 h1422 h2036 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1422 h1422))) (Strict.weak (up2036 h2036))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1422_1896_2061_2120 (_rows : Prices q) : hit1343 q → hit1422 q → hit1896 q → hit2061 q → hit2120 q → False :=
  fun h1343 h1422 h1896 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1422 h1422))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_1422_1896_2040 (_rows : Prices q) : hit1343 q → hit1422 q → hit1896 q → hit2040 q → False :=
  fun h1343 h1422 h1896 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1422 h1422))) (Strict.weak (up1896 h1896))) (Strict.weak (up2040 h2040))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1420_1896 (_rows : Prices q) : hit1343 q → hit1420 q → hit1896 q → False :=
  fun h1343 h1420 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1420 h1420))) (Strict.weak (up1896 h1896))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1412_2004 (_rows : Prices q) : hit1343 q → hit1412 q → hit2004 q → False :=
  fun h1343 h1412 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1412 h1412))) (Strict.weak (up2004 h2004))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1403_2005_2016 (_rows : Prices q) : hit1343 q → hit1403 q → hit2005 q → hit2016 q → False :=
  fun h1343 h1403 h2005 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1403 h1403))) (Strict.weak (up2005 h2005))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1402_2014 (_rows : Prices q) : hit1343 q → hit1402 q → hit2014 q → False :=
  fun h1343 h1402 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1402 h1402))) (Strict.weak (up2014 h2014))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_1380_2014 (_rows : Prices q) : hit1343 q → hit1380 q → hit2014 q → False :=
  fun h1343 h1380 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1380 h1380))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1380_2009_2024 (_rows : Prices q) : hit1343 q → hit1380 q → hit2009 q → hit2024 q → False :=
  fun h1343 h1380 h2009 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1380_1394_1896_2016 (_rows : Prices q) : hit1343 q → hit1380 q → hit1394 q → hit1896 q → hit2016 q → False :=
  fun h1343 h1380 h1394 h1896 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1380 h1380))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1896 h1896))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1377_1896_2014 (_rows : Prices q) : hit1343 q → hit1377 q → hit1896 q → hit2014 q → False :=
  fun h1343 h1377 h1896 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1377 h1377))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1375_1896_2009_2061 (_rows : Prices q) : hit1343 q → hit1375 q → hit1896 q → hit2009 q → hit2061 q → False :=
  fun h1343 h1375 h1896 h2009 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1375 h1375))) (Strict.weak (up1896 h1896))) (Strict.weak (up2009 h2009))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1343_1370_1896_2061 (_rows : Prices q) : hit1343 q → hit1370 q → hit1896 q → hit2061 q → False :=
  fun h1343 h1370 h1896 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1370 h1370))) (Strict.weak (up1896 h1896))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1342_n1348 (_rows : Prices q) : hit1342 q → ¬ hit1348 q → False :=
  fun h1342 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1341_n1344 (_rows : Prices q) : hit1341 q → ¬ hit1344 q → False :=
  fun h1341 h1344 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1344 h1344)) (rowBound117 _rows)) rfl

theorem ban1341_n1348 (_rows : Prices q) : hit1341 q → ¬ hit1348 q → False :=
  fun h1341 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1348 h1348)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1341_n1351 (_rows : Prices q) : hit1341 q → ¬ hit1351 q → False :=
  fun h1341 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1351 h1351)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1341_n2127 (_rows : Prices q) : hit1341 q → ¬ hit2127 q → False :=
  fun h1341 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2127 h2127)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1341_n2149 (_rows : Prices q) : hit1341 q → ¬ hit2149 q → False :=
  fun h1341 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2149 h2149)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1337_n1315 (_rows : Prices q) : hit1337 q → ¬ hit1315 q → False :=
  fun h1337 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1315 h1315)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1337_n1948 (_rows : Prices q) : hit1337 q → ¬ hit1948 q → False :=
  fun h1337 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1948 h1948)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1337_n1949 (_rows : Prices q) : hit1337 q → ¬ hit1949 q → False :=
  fun h1337 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1949 h1949)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1337_n2054 (_rows : Prices q) : hit1337 q → ¬ hit2054 q → False :=
  fun h1337 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down2054 h2054)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1337_n2086 (_rows : Prices q) : hit1337 q → ¬ hit2086 q → False :=
  fun h1337 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down2086 h2086)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1336_n1317 (_rows : Prices q) : hit1336 q → ¬ hit1317 q → False :=
  fun h1336 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1317 h1317)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1336_n1343 (_rows : Prices q) : hit1336 q → ¬ hit1343 q → False :=
  fun h1336 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (down1343 h1343)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1336_n1344 (_rows : Prices q) : hit1336 q → ¬ hit1344 q → False :=
  fun h1336 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (down1344 h1344)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1336_n1352 (_rows : Prices q) : hit1336 q → ¬ hit1352 q → False :=
  fun h1336 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (down1352 h1352)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1336_n1361 (_rows : Prices q) : hit1336 q → ¬ hit1361 q → False :=
  fun h1336 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (down1361 h1361)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1336_n1369 (_rows : Prices q) : hit1336 q → ¬ hit1369 q → False :=
  fun h1336 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (down1369 h1369)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1336_n1371 (_rows : Prices q) : hit1336 q → ¬ hit1371 q → False :=
  fun h1336 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1371 h1371)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1336_n1381 (_rows : Prices q) : hit1336 q → ¬ hit1381 q → False :=
  fun h1336 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1381 h1381)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1336_n1417 (_rows : Prices q) : hit1336 q → ¬ hit1417 q → False :=
  fun h1336 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1417 h1417)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1336_n1418 (_rows : Prices q) : hit1336 q → ¬ hit1418 q → False :=
  fun h1336 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1418 h1418)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1336_n1480 (_rows : Prices q) : hit1336 q → ¬ hit1480 q → False :=
  fun h1336 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1480 h1480)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1336_n1481 (_rows : Prices q) : hit1336 q → ¬ hit1481 q → False :=
  fun h1336 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1481 h1481)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1336_n1523 (_rows : Prices q) : hit1336 q → ¬ hit1523 q → False :=
  fun h1336 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1523 h1523)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1336_n1662 (_rows : Prices q) : hit1336 q → ¬ hit1662 q → False :=
  fun h1336 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1662 h1662)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1336_n1763 (_rows : Prices q) : hit1336 q → ¬ hit1763 q → False :=
  fun h1336 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (down1763 h1763)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1336_n2149 (_rows : Prices q) : hit1336 q → ¬ hit2149 q → False :=
  fun h1336 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (down2149 h2149)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1334_n1322 (_rows : Prices q) : hit1334 q → ¬ hit1322 q → False :=
  fun h1334 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1322 h1322)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1334_n1325 (_rows : Prices q) : hit1334 q → ¬ hit1325 q → False :=
  fun h1334 h1325 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1325 h1325)) (rowBound141 _rows)) rfl

theorem ban1334_n1332 (_rows : Prices q) : hit1334 q → ¬ hit1332 q → False :=
  fun h1334 h1332 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1332 h1332)) (rowBound118 _rows)) rfl

end Submission.Eleven.Other.F42331TK
