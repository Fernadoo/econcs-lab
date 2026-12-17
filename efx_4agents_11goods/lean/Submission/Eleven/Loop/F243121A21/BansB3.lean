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

theorem ban2109_n2189 (_rows : Prices q) : hit2109 q → ¬ hit2189 q → False :=
  fun h2109 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2189 h2189)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2109_n2191 (_rows : Prices q) : hit2109 q → ¬ hit2191 q → False :=
  fun h2109 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2191 h2191)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2109_n2233 (_rows : Prices q) : hit2109 q → ¬ hit2233 q → False :=
  fun h2109 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2233 h2233)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2109_n2325 (_rows : Prices q) : hit2109 q → ¬ hit2325 q → False :=
  fun h2109 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2325 h2325)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban2108_n1726 (_rows : Prices q) : hit2108 q → ¬ hit1726 q → False :=
  fun h2108 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down1726 h1726)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2108_n2097 (_rows : Prices q) : hit2108 q → ¬ hit2097 q → False :=
  fun h2108 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2097 h2097)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2108_n2098 (_rows : Prices q) : hit2108 q → ¬ hit2098 q → False :=
  fun h2108 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2098 h2098)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2108_n2099 (_rows : Prices q) : hit2108 q → ¬ hit2099 q → False :=
  fun h2108 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2099 h2099)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2108_n2113 (_rows : Prices q) : hit2108 q → ¬ hit2113 q → False :=
  fun h2108 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2113 h2113)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2108_n2189 (_rows : Prices q) : hit2108 q → ¬ hit2189 q → False :=
  fun h2108 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2189 h2189)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2106_n2189 (_rows : Prices q) : hit2106 q → ¬ hit2189 q → False :=
  fun h2106 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2189 h2189)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2106_n2190 (_rows : Prices q) : hit2106 q → ¬ hit2190 q → False :=
  fun h2106 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2190 h2190)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2105_n1832 (_rows : Prices q) : hit2105 q → ¬ hit1832 q → False :=
  fun h2105 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down1832 h1832)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2105_n1854 (_rows : Prices q) : hit2105 q → ¬ hit1854 q → False :=
  fun h2105 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1854 h1854)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2105_n1870 (_rows : Prices q) : hit2105 q → ¬ hit1870 q → False :=
  fun h2105 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down1870 h1870)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2105_n1892 (_rows : Prices q) : hit2105 q → ¬ hit1892 q → False :=
  fun h2105 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1892 h1892)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2105_n1928 (_rows : Prices q) : hit2105 q → ¬ hit1928 q → False :=
  fun h2105 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1928 h1928)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2105_n2097 (_rows : Prices q) : hit2105 q → ¬ hit2097 q → False :=
  fun h2105 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2097 h2097)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2105_n2098 (_rows : Prices q) : hit2105 q → ¬ hit2098 q → False :=
  fun h2105 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2098 h2098)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2105_n2099 (_rows : Prices q) : hit2105 q → ¬ hit2099 q → False :=
  fun h2105 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2099 h2099)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2105_n2106 (_rows : Prices q) : hit2105 q → ¬ hit2106 q → False :=
  fun h2105 h2106 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2106 h2106)) (rowBound78 _rows)) rfl

theorem ban2105_n2189 (_rows : Prices q) : hit2105 q → ¬ hit2189 q → False :=
  fun h2105 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2189 h2189)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2105_n2198 (_rows : Prices q) : hit2105 q → ¬ hit2198 q → False :=
  fun h2105 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2198 h2198)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2104_n2189 (_rows : Prices q) : hit2104 q → ¬ hit2189 q → False :=
  fun h2104 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2189 h2189)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2104_n2190 (_rows : Prices q) : hit2104 q → ¬ hit2190 q → False :=
  fun h2104 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2190 h2190)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2104_n2191 (_rows : Prices q) : hit2104 q → ¬ hit2191 q → False :=
  fun h2104 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2191 h2191)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2104_n2196 (_rows : Prices q) : hit2104 q → ¬ hit2196 q → False :=
  fun h2104 h2196 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2196 h2196)) (rowBound77 _rows)) rfl

theorem ban2103_n2097 (_rows : Prices q) : hit2103 q → ¬ hit2097 q → False :=
  fun h2103 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2097 h2097)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2103_n2098 (_rows : Prices q) : hit2103 q → ¬ hit2098 q → False :=
  fun h2103 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2098 h2098)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2103_n2099 (_rows : Prices q) : hit2103 q → ¬ hit2099 q → False :=
  fun h2103 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2099 h2099)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2103_n2189 (_rows : Prices q) : hit2103 q → ¬ hit2189 q → False :=
  fun h2103 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2189 h2189)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2103_n2190 (_rows : Prices q) : hit2103 q → ¬ hit2190 q → False :=
  fun h2103 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2190 h2190)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2103_n2191 (_rows : Prices q) : hit2103 q → ¬ hit2191 q → False :=
  fun h2103 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2191 h2191)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2102_n1952 (_rows : Prices q) : hit2102 q → ¬ hit1952 q → False :=
  fun h2102 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1952 h1952)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2102_n1969 (_rows : Prices q) : hit2102 q → ¬ hit1969 q → False :=
  fun h2102 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1969 h1969)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2102_n1989 (_rows : Prices q) : hit2102 q → ¬ hit1989 q → False :=
  fun h2102 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1989 h1989)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2102_n2005 (_rows : Prices q) : hit2102 q → ¬ hit2005 q → False :=
  fun h2102 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2005 h2005)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2102_n2041 (_rows : Prices q) : hit2102 q → ¬ hit2041 q → False :=
  fun h2102 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2041 h2041)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2102_n2098 (_rows : Prices q) : hit2102 q → ¬ hit2098 q → False :=
  fun h2102 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2098 h2098)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2102_n2099 (_rows : Prices q) : hit2102 q → ¬ hit2099 q → False :=
  fun h2102 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2099 h2099)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2102_n2104 (_rows : Prices q) : hit2102 q → ¬ hit2104 q → False :=
  fun h2102 h2104 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2104 h2104)) (rowBound78 _rows)) rfl

theorem ban2102_n2189 (_rows : Prices q) : hit2102 q → ¬ hit2189 q → False :=
  fun h2102 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2189 h2189)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2102_n2191 (_rows : Prices q) : hit2102 q → ¬ hit2191 q → False :=
  fun h2102 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2191 h2191)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2102_n2196 (_rows : Prices q) : hit2102 q → ¬ hit2196 q → False :=
  fun h2102 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2196 h2196)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2101_n1552 (_rows : Prices q) : hit2101 q → ¬ hit1552 q → False :=
  fun h2101 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1552 h1552)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2101_n1570 (_rows : Prices q) : hit2101 q → ¬ hit1570 q → False :=
  fun h2101 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1570 h1570)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2101_n1573 (_rows : Prices q) : hit2101 q → ¬ hit1573 q → False :=
  fun h2101 h1573 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down1573 h1573)) (rowBound54 _rows)) rfl

theorem ban2101_n2098 (_rows : Prices q) : hit2101 q → ¬ hit2098 q → False :=
  fun h2101 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2098 h2098)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2101_n2099 (_rows : Prices q) : hit2101 q → ¬ hit2099 q → False :=
  fun h2101 h2099 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2099 h2099)) (rowBound49 _rows)) rfl

theorem ban2101_n2190 (_rows : Prices q) : hit2101 q → ¬ hit2190 q → False :=
  fun h2101 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2190 h2190)) (down2190 h2190)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2101_n2191 (_rows : Prices q) : hit2101 q → ¬ hit2191 q → False :=
  fun h2101 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2191 h2191)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2099_n2191 (_rows : Prices q) : hit2099 q → ¬ hit2191 q → False :=
  fun h2099 h2191 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2191 h2191)) (rowBound77 _rows)) rfl

theorem ban2098_n2190 (_rows : Prices q) : hit2098 q → ¬ hit2190 q → False :=
  fun h2098 h2190 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2190 h2190)) (rowBound77 _rows)) rfl

theorem ban2097_n2098 (_rows : Prices q) : hit2097 q → ¬ hit2098 q → False :=
  fun h2097 h2098 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2098 h2098)) (rowBound51 _rows)) rfl

theorem ban2097_n2099 (_rows : Prices q) : hit2097 q → ¬ hit2099 q → False :=
  fun h2097 h2099 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2099 h2099)) (rowBound81 _rows)) rfl

theorem ban2097_n2189 (_rows : Prices q) : hit2097 q → ¬ hit2189 q → False :=
  fun h2097 h2189 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2189 h2189)) (rowBound77 _rows)) rfl

theorem ban2097_n2190 (_rows : Prices q) : hit2097 q → ¬ hit2190 q → False :=
  fun h2097 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2190 h2190)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2097_n2191 (_rows : Prices q) : hit2097 q → ¬ hit2191 q → False :=
  fun h2097 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2191 h2191)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2096_2341 (_rows : Prices q) : hit2096 q → hit2341 q → False :=
  fun h2096 h2341 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2341 h2341))) (rowBound79 _rows)) rfl

theorem ban2096_2319 (_rows : Prices q) : hit2096 q → hit2319 q → False :=
  fun h2096 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2096_2318 (_rows : Prices q) : hit2096 q → hit2318 q → False :=
  fun h2096 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2096_n2073 (_rows : Prices q) : hit2096 q → ¬ hit2073 q → False :=
  fun h2096 h2073 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2073 h2073)) (rowBound81 _rows)) rfl

theorem ban2096_n2134 (_rows : Prices q) : hit2096 q → ¬ hit2134 q → False :=
  fun h2096 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2134 h2134)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2096_n2188 (_rows : Prices q) : hit2096 q → ¬ hit2188 q → False :=
  fun h2096 h2188 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2188 h2188)) (rowBound77 _rows)) rfl

theorem ban2096_n2229 (_rows : Prices q) : hit2096 q → ¬ hit2229 q → False :=
  fun h2096 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2229 h2229)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2096_n2272 (_rows : Prices q) : hit2096 q → ¬ hit2272 q → False :=
  fun h2096 h2272 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2272 h2272)) (rowBound76 _rows)) rfl

theorem ban2095_n1746 (_rows : Prices q) : hit2095 q → ¬ hit1746 q → False :=
  fun h2095 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down1746 h1746)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2095_n2063 (_rows : Prices q) : hit2095 q → ¬ hit2063 q → False :=
  fun h2095 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2063 h2063)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2095_n2080 (_rows : Prices q) : hit2095 q → ¬ hit2080 q → False :=
  fun h2095 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2080 h2080)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2095_n2081 (_rows : Prices q) : hit2095 q → ¬ hit2081 q → False :=
  fun h2095 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2081 h2081)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2095_n2082 (_rows : Prices q) : hit2095 q → ¬ hit2082 q → False :=
  fun h2095 h2082 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2082 h2082)) (rowBound48 _rows)) rfl

theorem ban2095_n2123 (_rows : Prices q) : hit2095 q → ¬ hit2123 q → False :=
  fun h2095 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2123 h2123)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2095_n2262 (_rows : Prices q) : hit2095 q → ¬ hit2262 q → False :=
  fun h2095 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2262 h2262)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2093_n1700 (_rows : Prices q) : hit2093 q → ¬ hit1700 q → False :=
  fun h2093 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down1700 h1700)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2093_n2069 (_rows : Prices q) : hit2093 q → ¬ hit2069 q → False :=
  fun h2093 h2069 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2069 h2069)) (rowBound81 _rows)) rfl

theorem ban2093_n2086 (_rows : Prices q) : hit2093 q → ¬ hit2086 q → False :=
  fun h2093 h2086 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2086 h2086)) (rowBound51 _rows)) rfl

theorem ban2093_n2090 (_rows : Prices q) : hit2093 q → ¬ hit2090 q → False :=
  fun h2093 h2090 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2090 h2090)) (rowBound52 _rows)) rfl

theorem ban2093_n2123 (_rows : Prices q) : hit2093 q → ¬ hit2123 q → False :=
  fun h2093 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2093_n2129 (_rows : Prices q) : hit2093 q → ¬ hit2129 q → False :=
  fun h2093 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2129 h2129)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2093_n2178 (_rows : Prices q) : hit2093 q → ¬ hit2178 q → False :=
  fun h2093 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2178 h2178)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2093_n2184 (_rows : Prices q) : hit2093 q → ¬ hit2184 q → False :=
  fun h2093 h2184 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2184 h2184)) (rowBound77 _rows)) rfl

theorem ban2093_n2218 (_rows : Prices q) : hit2093 q → ¬ hit2218 q → False :=
  fun h2093 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2218 h2218)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2093_n2224 (_rows : Prices q) : hit2093 q → ¬ hit2224 q → False :=
  fun h2093 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2224 h2224)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2093_n2262 (_rows : Prices q) : hit2093 q → ¬ hit2262 q → False :=
  fun h2093 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2262 h2262)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2093_n2268 (_rows : Prices q) : hit2093 q → ¬ hit2268 q → False :=
  fun h2093 h2268 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2268 h2268)) (rowBound76 _rows)) rfl

theorem ban2092_n1676 (_rows : Prices q) : hit2092 q → ¬ hit1676 q → False :=
  fun h2092 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1676 h1676)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n1684 (_rows : Prices q) : hit2092 q → ¬ hit1684 q → False :=
  fun h2092 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1684 h1684)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n1686 (_rows : Prices q) : hit2092 q → ¬ hit1686 q → False :=
  fun h2092 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1686 h1686)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n1691 (_rows : Prices q) : hit2092 q → ¬ hit1691 q → False :=
  fun h2092 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1691 h1691)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n1696 (_rows : Prices q) : hit2092 q → ¬ hit1696 q → False :=
  fun h2092 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1696 h1696)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n1700 (_rows : Prices q) : hit2092 q → ¬ hit1700 q → False :=
  fun h2092 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1700 h1700)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n1705 (_rows : Prices q) : hit2092 q → ¬ hit1705 q → False :=
  fun h2092 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1705 h1705)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n1832 (_rows : Prices q) : hit2092 q → ¬ hit1832 q → False :=
  fun h2092 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down1832 h1832)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n1861 (_rows : Prices q) : hit2092 q → ¬ hit1861 q → False :=
  fun h2092 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1861 h1861)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n1870 (_rows : Prices q) : hit2092 q → ¬ hit1870 q → False :=
  fun h2092 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down1870 h1870)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n1900 (_rows : Prices q) : hit2092 q → ¬ hit1900 q → False :=
  fun h2092 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1900 h1900)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n2063 (_rows : Prices q) : hit2092 q → ¬ hit2063 q → False :=
  fun h2092 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2063 h2063)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n2069 (_rows : Prices q) : hit2092 q → ¬ hit2069 q → False :=
  fun h2092 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2069 h2069)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban2092_n2080 (_rows : Prices q) : hit2092 q → ¬ hit2080 q → False :=
  fun h2092 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2080 h2080)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n2081 (_rows : Prices q) : hit2092 q → ¬ hit2081 q → False :=
  fun h2092 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2081 h2081)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n2082 (_rows : Prices q) : hit2092 q → ¬ hit2082 q → False :=
  fun h2092 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2082 h2082)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n2086 (_rows : Prices q) : hit2092 q → ¬ hit2086 q → False :=
  fun h2092 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2086 h2086)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban2092_n2093 (_rows : Prices q) : hit2092 q → ¬ hit2093 q → False :=
  fun h2092 h2093 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2093 h2093)) (rowBound78 _rows)) rfl

theorem ban2092_n2123 (_rows : Prices q) : hit2092 q → ¬ hit2123 q → False :=
  fun h2092 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2123 h2123)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n2178 (_rows : Prices q) : hit2092 q → ¬ hit2178 q → False :=
  fun h2092 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2178 h2178)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n2184 (_rows : Prices q) : hit2092 q → ¬ hit2184 q → False :=
  fun h2092 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2184 h2184)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2092_n2218 (_rows : Prices q) : hit2092 q → ¬ hit2218 q → False :=
  fun h2092 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2218 h2218)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2092_n2262 (_rows : Prices q) : hit2092 q → ¬ hit2262 q → False :=
  fun h2092 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2262 h2262)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2091_n1700 (_rows : Prices q) : hit2091 q → ¬ hit1700 q → False :=
  fun h2091 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down1700 h1700)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2091_n2067 (_rows : Prices q) : hit2091 q → ¬ hit2067 q → False :=
  fun h2091 h2067 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2067 h2067)) (rowBound81 _rows)) rfl

theorem ban2091_n2085 (_rows : Prices q) : hit2091 q → ¬ hit2085 q → False :=
  fun h2091 h2085 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2085 h2085)) (rowBound51 _rows)) rfl

theorem ban2091_n2090 (_rows : Prices q) : hit2091 q → ¬ hit2090 q → False :=
  fun h2091 h2090 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2090 h2090)) (rowBound75 _rows)) rfl

theorem ban2091_n2123 (_rows : Prices q) : hit2091 q → ¬ hit2123 q → False :=
  fun h2091 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2123 h2123)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2091_n2127 (_rows : Prices q) : hit2091 q → ¬ hit2127 q → False :=
  fun h2091 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2127 h2127)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2091_n2178 (_rows : Prices q) : hit2091 q → ¬ hit2178 q → False :=
  fun h2091 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2178 h2178)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2091_n2182 (_rows : Prices q) : hit2091 q → ¬ hit2182 q → False :=
  fun h2091 h2182 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2182 h2182)) (rowBound77 _rows)) rfl

theorem ban2091_n2218 (_rows : Prices q) : hit2091 q → ¬ hit2218 q → False :=
  fun h2091 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2218 h2218)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2091_n2222 (_rows : Prices q) : hit2091 q → ¬ hit2222 q → False :=
  fun h2091 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2222 h2222)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2091_n2262 (_rows : Prices q) : hit2091 q → ¬ hit2262 q → False :=
  fun h2091 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2262 h2262)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2091_n2266 (_rows : Prices q) : hit2091 q → ¬ hit2266 q → False :=
  fun h2091 h2266 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2266 h2266)) (rowBound76 _rows)) rfl

theorem ban2089_n1700 (_rows : Prices q) : hit2089 q → ¬ hit1700 q → False :=
  fun h2089 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1700 h1700)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2089_n2063 (_rows : Prices q) : hit2089 q → ¬ hit2063 q → False :=
  fun h2089 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2063 h2063)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2089_n2080 (_rows : Prices q) : hit2089 q → ¬ hit2080 q → False :=
  fun h2089 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2080 h2080)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2089_n2081 (_rows : Prices q) : hit2089 q → ¬ hit2081 q → False :=
  fun h2089 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2081 h2081)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2089_n2082 (_rows : Prices q) : hit2089 q → ¬ hit2082 q → False :=
  fun h2089 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2082 h2082)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2089_n2090 (_rows : Prices q) : hit2089 q → ¬ hit2090 q → False :=
  fun h2089 h2090 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2090 h2090)) (rowBound78 _rows)) rfl

theorem ban2089_n2123 (_rows : Prices q) : hit2089 q → ¬ hit2123 q → False :=
  fun h2089 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2123 h2123)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2089_n2178 (_rows : Prices q) : hit2089 q → ¬ hit2178 q → False :=
  fun h2089 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2178 h2178)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2089_n2262 (_rows : Prices q) : hit2089 q → ¬ hit2262 q → False :=
  fun h2089 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2262 h2262)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n1674 (_rows : Prices q) : hit2088 q → ¬ hit1674 q → False :=
  fun h2088 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1674 h1674)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n1683 (_rows : Prices q) : hit2088 q → ¬ hit1683 q → False :=
  fun h2088 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1683 h1683)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n1686 (_rows : Prices q) : hit2088 q → ¬ hit1686 q → False :=
  fun h2088 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1686 h1686)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n1689 (_rows : Prices q) : hit2088 q → ¬ hit1689 q → False :=
  fun h2088 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1689 h1689)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n1696 (_rows : Prices q) : hit2088 q → ¬ hit1696 q → False :=
  fun h2088 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1696 h1696)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n1699 (_rows : Prices q) : hit2088 q → ¬ hit1699 q → False :=
  fun h2088 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1699 h1699)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n1700 (_rows : Prices q) : hit2088 q → ¬ hit1700 q → False :=
  fun h2088 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1700 h1700)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n1701 (_rows : Prices q) : hit2088 q → ¬ hit1701 q → False :=
  fun h2088 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1701 h1701)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n1702 (_rows : Prices q) : hit2088 q → ¬ hit1702 q → False :=
  fun h2088 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1702 h1702)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n1952 (_rows : Prices q) : hit2088 q → ¬ hit1952 q → False :=
  fun h2088 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (down1952 h1952)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n1976 (_rows : Prices q) : hit2088 q → ¬ hit1976 q → False :=
  fun h2088 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1976 h1976)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n2063 (_rows : Prices q) : hit2088 q → ¬ hit2063 q → False :=
  fun h2088 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2063 h2063)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n2067 (_rows : Prices q) : hit2088 q → ¬ hit2067 q → False :=
  fun h2088 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2067 h2067)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban2088_n2080 (_rows : Prices q) : hit2088 q → ¬ hit2080 q → False :=
  fun h2088 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2080 h2080)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n2081 (_rows : Prices q) : hit2088 q → ¬ hit2081 q → False :=
  fun h2088 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2081 h2081)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n2082 (_rows : Prices q) : hit2088 q → ¬ hit2082 q → False :=
  fun h2088 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2082 h2082)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n2085 (_rows : Prices q) : hit2088 q → ¬ hit2085 q → False :=
  fun h2088 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2085 h2085)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban2088_n2091 (_rows : Prices q) : hit2088 q → ¬ hit2091 q → False :=
  fun h2088 h2091 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2091 h2091)) (rowBound78 _rows)) rfl

theorem ban2088_n2123 (_rows : Prices q) : hit2088 q → ¬ hit2123 q → False :=
  fun h2088 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2123 h2123)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n2178 (_rows : Prices q) : hit2088 q → ¬ hit2178 q → False :=
  fun h2088 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2178 h2178)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n2182 (_rows : Prices q) : hit2088 q → ¬ hit2182 q → False :=
  fun h2088 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2182 h2182)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2088_n2218 (_rows : Prices q) : hit2088 q → ¬ hit2218 q → False :=
  fun h2088 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2218 h2218)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n2222 (_rows : Prices q) : hit2088 q → ¬ hit2222 q → False :=
  fun h2088 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2222 h2222)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban2088_n2262 (_rows : Prices q) : hit2088 q → ¬ hit2262 q → False :=
  fun h2088 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2262 h2262)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2088_n2266 (_rows : Prices q) : hit2088 q → ¬ hit2266 q → False :=
  fun h2088 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2266 h2266)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban2087_n2081 (_rows : Prices q) : hit2087 q → ¬ hit2081 q → False :=
  fun h2087 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2081 h2081)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2087_n2082 (_rows : Prices q) : hit2087 q → ¬ hit2082 q → False :=
  fun h2087 h2082 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2082 h2082)) (rowBound49 _rows)) rfl

theorem ban2084_n2081 (_rows : Prices q) : hit2084 q → ¬ hit2081 q → False :=
  fun h2084 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2081 h2081)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2084_n2090 (_rows : Prices q) : hit2084 q → ¬ hit2090 q → False :=
  fun h2084 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2090 h2090)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2080_n2063 (_rows : Prices q) : hit2080 q → ¬ hit2063 q → False :=
  fun h2080 h2063 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2063 h2063)) (rowBound81 _rows)) rfl

theorem ban2080_n2081 (_rows : Prices q) : hit2080 q → ¬ hit2081 q → False :=
  fun h2080 h2081 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2081 h2081)) (rowBound51 _rows)) rfl

theorem ban2080_n2082 (_rows : Prices q) : hit2080 q → ¬ hit2082 q → False :=
  fun h2080 h2082 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2082 h2082)) (rowBound80 _rows)) rfl

theorem ban2080_n2123 (_rows : Prices q) : hit2080 q → ¬ hit2123 q → False :=
  fun h2080 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2123 h2123)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2080_n2178 (_rows : Prices q) : hit2080 q → ¬ hit2178 q → False :=
  fun h2080 h2178 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2178 h2178)) (rowBound77 _rows)) rfl

theorem ban2080_n2218 (_rows : Prices q) : hit2080 q → ¬ hit2218 q → False :=
  fun h2080 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2218 h2218)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2080_n2262 (_rows : Prices q) : hit2080 q → ¬ hit2262 q → False :=
  fun h2080 h2262 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2262 h2262)) (rowBound76 _rows)) rfl

theorem ban2079_n1936 (_rows : Prices q) : hit2079 q → ¬ hit1936 q → False :=
  fun h2079 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1936 h1936)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n1937 (_rows : Prices q) : hit2079 q → ¬ hit1937 q → False :=
  fun h2079 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1937 h1937)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n1938 (_rows : Prices q) : hit2079 q → ¬ hit1938 q → False :=
  fun h2079 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1938 h1938)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n2069 (_rows : Prices q) : hit2079 q → ¬ hit2069 q → False :=
  fun h2079 h2069 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2069 h2069)) (rowBound80 _rows)) rfl

theorem ban2079_n2106 (_rows : Prices q) : hit2079 q → ¬ hit2106 q → False :=
  fun h2079 h2106 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2106 h2106)) (rowBound79 _rows)) rfl

theorem ban2079_n2123 (_rows : Prices q) : hit2079 q → ¬ hit2123 q → False :=
  fun h2079 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2123 h2123)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n2136 (_rows : Prices q) : hit2079 q → ¬ hit2136 q → False :=
  fun h2079 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2136 h2136)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n2137 (_rows : Prices q) : hit2079 q → ¬ hit2137 q → False :=
  fun h2079 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2137 h2137)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n2138 (_rows : Prices q) : hit2079 q → ¬ hit2138 q → False :=
  fun h2079 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2138 h2138)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n2139 (_rows : Prices q) : hit2079 q → ¬ hit2139 q → False :=
  fun h2079 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2139 h2139)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n2141 (_rows : Prices q) : hit2079 q → ¬ hit2141 q → False :=
  fun h2079 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2141 h2141)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n2148 (_rows : Prices q) : hit2079 q → ¬ hit2148 q → False :=
  fun h2079 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2148 h2148)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban2079_n2149 (_rows : Prices q) : hit2079 q → ¬ hit2149 q → False :=
  fun h2079 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2149 h2149)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban2079_n2156 (_rows : Prices q) : hit2079 q → ¬ hit2156 q → False :=
  fun h2079 h2156 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2156 h2156)) (rowBound77 _rows)) rfl

theorem ban2079_n2189 (_rows : Prices q) : hit2079 q → ¬ hit2189 q → False :=
  fun h2079 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2189 h2189)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n2198 (_rows : Prices q) : hit2079 q → ¬ hit2198 q → False :=
  fun h2079 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2198 h2198)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2079_n2218 (_rows : Prices q) : hit2079 q → ¬ hit2218 q → False :=
  fun h2079 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2218 h2218)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n2231 (_rows : Prices q) : hit2079 q → ¬ hit2231 q → False :=
  fun h2079 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2231 h2231)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n2232 (_rows : Prices q) : hit2079 q → ¬ hit2232 q → False :=
  fun h2079 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2232 h2232)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n2233 (_rows : Prices q) : hit2079 q → ¬ hit2233 q → False :=
  fun h2079 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2233 h2233)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2079_n2239 (_rows : Prices q) : hit2079 q → ¬ hit2239 q → False :=
  fun h2079 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2239 h2239)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban2079_n2240 (_rows : Prices q) : hit2079 q → ¬ hit2240 q → False :=
  fun h2079 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2240 h2240)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban2079_n2245 (_rows : Prices q) : hit2079 q → ¬ hit2245 q → False :=
  fun h2079 h2245 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2245 h2245)) (rowBound76 _rows)) rfl

theorem ban2078_n2050 (_rows : Prices q) : hit2078 q → ¬ hit2050 q → False :=
  fun h2078 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2050 h2050)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2051 (_rows : Prices q) : hit2078 q → ¬ hit2051 q → False :=
  fun h2078 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2051 h2051)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2067 (_rows : Prices q) : hit2078 q → ¬ hit2067 q → False :=
  fun h2078 h2067 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2067 h2067)) (rowBound80 _rows)) rfl

theorem ban2078_n2104 (_rows : Prices q) : hit2078 q → ¬ hit2104 q → False :=
  fun h2078 h2104 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2104 h2104)) (rowBound79 _rows)) rfl

theorem ban2078_n2123 (_rows : Prices q) : hit2078 q → ¬ hit2123 q → False :=
  fun h2078 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2123 h2123)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2136 (_rows : Prices q) : hit2078 q → ¬ hit2136 q → False :=
  fun h2078 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2136 h2136)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2137 (_rows : Prices q) : hit2078 q → ¬ hit2137 q → False :=
  fun h2078 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2137 h2137)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2138 (_rows : Prices q) : hit2078 q → ¬ hit2138 q → False :=
  fun h2078 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2138 h2138)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2139 (_rows : Prices q) : hit2078 q → ¬ hit2139 q → False :=
  fun h2078 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2139 h2139)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2148 (_rows : Prices q) : hit2078 q → ¬ hit2148 q → False :=
  fun h2078 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2148 h2148)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban2078_n2149 (_rows : Prices q) : hit2078 q → ¬ hit2149 q → False :=
  fun h2078 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2149 h2149)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2078_n2152 (_rows : Prices q) : hit2078 q → ¬ hit2152 q → False :=
  fun h2078 h2152 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2152 h2152)) (rowBound77 _rows)) rfl

theorem ban2078_n2153 (_rows : Prices q) : hit2078 q → ¬ hit2153 q → False :=
  fun h2078 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2153 h2153)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2078_n2189 (_rows : Prices q) : hit2078 q → ¬ hit2189 q → False :=
  fun h2078 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2189 h2189)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2190 (_rows : Prices q) : hit2078 q → ¬ hit2190 q → False :=
  fun h2078 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2190 h2190)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2231 (_rows : Prices q) : hit2078 q → ¬ hit2231 q → False :=
  fun h2078 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2231 h2231)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2232 (_rows : Prices q) : hit2078 q → ¬ hit2232 q → False :=
  fun h2078 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2232 h2232)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2078_n2239 (_rows : Prices q) : hit2078 q → ¬ hit2239 q → False :=
  fun h2078 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2239 h2239)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban2078_n2240 (_rows : Prices q) : hit2078 q → ¬ hit2240 q → False :=
  fun h2078 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2240 h2240)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban2078_n2241 (_rows : Prices q) : hit2078 q → ¬ hit2241 q → False :=
  fun h2078 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2241 h2241)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2077_n2063 (_rows : Prices q) : hit2077 q → ¬ hit2063 q → False :=
  fun h2077 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2063 h2063)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2074 (_rows : Prices q) : hit2077 q → ¬ hit2074 q → False :=
  fun h2077 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2074 h2074)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2075 (_rows : Prices q) : hit2077 q → ¬ hit2075 q → False :=
  fun h2077 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2075 h2075)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2097 (_rows : Prices q) : hit2077 q → ¬ hit2097 q → False :=
  fun h2077 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2097 h2097)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2098 (_rows : Prices q) : hit2077 q → ¬ hit2098 q → False :=
  fun h2077 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2098 h2098)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2123 (_rows : Prices q) : hit2077 q → ¬ hit2123 q → False :=
  fun h2077 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2123 h2123)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2136 (_rows : Prices q) : hit2077 q → ¬ hit2136 q → False :=
  fun h2077 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2136 h2136)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2137 (_rows : Prices q) : hit2077 q → ¬ hit2137 q → False :=
  fun h2077 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2137 h2137)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2139 (_rows : Prices q) : hit2077 q → ¬ hit2139 q → False :=
  fun h2077 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2139 h2139)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2141 (_rows : Prices q) : hit2077 q → ¬ hit2141 q → False :=
  fun h2077 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2141 h2141)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2148 (_rows : Prices q) : hit2077 q → ¬ hit2148 q → False :=
  fun h2077 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2148 h2148)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2077_n2149 (_rows : Prices q) : hit2077 q → ¬ hit2149 q → False :=
  fun h2077 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2149 h2149)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2077_n2189 (_rows : Prices q) : hit2077 q → ¬ hit2189 q → False :=
  fun h2077 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2189 h2189)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2190 (_rows : Prices q) : hit2077 q → ¬ hit2190 q → False :=
  fun h2077 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2190 h2190)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2191 (_rows : Prices q) : hit2077 q → ¬ hit2191 q → False :=
  fun h2077 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2191 h2191)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2231 (_rows : Prices q) : hit2077 q → ¬ hit2231 q → False :=
  fun h2077 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2231 h2231)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2232 (_rows : Prices q) : hit2077 q → ¬ hit2232 q → False :=
  fun h2077 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2232 h2232)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2233 (_rows : Prices q) : hit2077 q → ¬ hit2233 q → False :=
  fun h2077 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2233 h2233)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2077_n2239 (_rows : Prices q) : hit2077 q → ¬ hit2239 q → False :=
  fun h2077 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2239 h2239)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2077_n2240 (_rows : Prices q) : hit2077 q → ¬ hit2240 q → False :=
  fun h2077 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2240 h2240)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban2076_n1552 (_rows : Prices q) : hit2076 q → ¬ hit1552 q → False :=
  fun h2076 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1552 h1552)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2076_n1570 (_rows : Prices q) : hit2076 q → ¬ hit1570 q → False :=
  fun h2076 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1570 h1570)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2076_n1573 (_rows : Prices q) : hit2076 q → ¬ hit1573 q → False :=
  fun h2076 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1573 h1573)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2076_n2074 (_rows : Prices q) : hit2076 q → ¬ hit2074 q → False :=
  fun h2076 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2074 h2074)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2076_n2075 (_rows : Prices q) : hit2076 q → ¬ hit2075 q → False :=
  fun h2076 h2075 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2075 h2075)) (rowBound49 _rows)) rfl

theorem ban2076_n2098 (_rows : Prices q) : hit2076 q → ¬ hit2098 q → False :=
  fun h2076 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2098 h2098)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2076_n2136 (_rows : Prices q) : hit2076 q → ¬ hit2136 q → False :=
  fun h2076 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2136 h2136)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2076_n2137 (_rows : Prices q) : hit2076 q → ¬ hit2137 q → False :=
  fun h2076 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2137 h2137)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2076_n2138 (_rows : Prices q) : hit2076 q → ¬ hit2138 q → False :=
  fun h2076 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2138 h2138)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2076_n2141 (_rows : Prices q) : hit2076 q → ¬ hit2141 q → False :=
  fun h2076 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2141 h2141)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2076_n2150 (_rows : Prices q) : hit2076 q → ¬ hit2150 q → False :=
  fun h2076 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (down2150 h2150)) (down2150 h2150)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2076_n2153 (_rows : Prices q) : hit2076 q → ¬ hit2153 q → False :=
  fun h2076 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2153 h2153)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2076_n2157 (_rows : Prices q) : hit2076 q → ¬ hit2157 q → False :=
  fun h2076 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2157 h2157)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2076_n2190 (_rows : Prices q) : hit2076 q → ¬ hit2190 q → False :=
  fun h2076 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2190 h2190)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2076_n2191 (_rows : Prices q) : hit2076 q → ¬ hit2191 q → False :=
  fun h2076 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2191 h2191)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2076_n2231 (_rows : Prices q) : hit2076 q → ¬ hit2231 q → False :=
  fun h2076 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2231 h2231)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2076_n2233 (_rows : Prices q) : hit2076 q → ¬ hit2233 q → False :=
  fun h2076 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2233 h2233)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2075_n2099 (_rows : Prices q) : hit2075 q → ¬ hit2099 q → False :=
  fun h2075 h2099 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2099 h2099)) (rowBound79 _rows)) rfl

theorem ban2075_n2138 (_rows : Prices q) : hit2075 q → ¬ hit2138 q → False :=
  fun h2075 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2138 h2138)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2075_n2140 (_rows : Prices q) : hit2075 q → ¬ hit2140 q → False :=
  fun h2075 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2140 h2140)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2075_n2141 (_rows : Prices q) : hit2075 q → ¬ hit2141 q → False :=
  fun h2075 h2141 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2141 h2141)) (rowBound77 _rows)) rfl

theorem ban2075_n2191 (_rows : Prices q) : hit2075 q → ¬ hit2191 q → False :=
  fun h2075 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2191 h2191)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2075_n2233 (_rows : Prices q) : hit2075 q → ¬ hit2233 q → False :=
  fun h2075 h2233 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2233 h2233)) (rowBound76 _rows)) rfl

theorem ban2074_n2098 (_rows : Prices q) : hit2074 q → ¬ hit2098 q → False :=
  fun h2074 h2098 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2098 h2098)) (rowBound79 _rows)) rfl

theorem ban2074_n2136 (_rows : Prices q) : hit2074 q → ¬ hit2136 q → False :=
  fun h2074 h2136 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2136 h2136)) (rowBound77 _rows)) rfl

theorem ban2074_n2137 (_rows : Prices q) : hit2074 q → ¬ hit2137 q → False :=
  fun h2074 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2137 h2137)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2074_n2138 (_rows : Prices q) : hit2074 q → ¬ hit2138 q → False :=
  fun h2074 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2138 h2138)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2074_n2190 (_rows : Prices q) : hit2074 q → ¬ hit2190 q → False :=
  fun h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2190 h2190)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2074_n2231 (_rows : Prices q) : hit2074 q → ¬ hit2231 q → False :=
  fun h2074 h2231 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2231 h2231)) (rowBound76 _rows)) rfl

theorem ban2073_2340 (_rows : Prices q) : hit2073 q → hit2340 q → False :=
  fun h2073 h2340 => Strict.close (Strict.combine (up2073 h2073) (Strict.weak (up2340 h2340))) rfl

theorem ban2073_n2134 (_rows : Prices q) : hit2073 q → ¬ hit2134 q → False :=
  fun h2073 h2134 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2134 h2134)) (rowBound77 _rows)) rfl

theorem ban2073_n2229 (_rows : Prices q) : hit2073 q → ¬ hit2229 q → False :=
  fun h2073 h2229 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2229 h2229)) (rowBound76 _rows)) rfl

theorem ban2072_n2063 (_rows : Prices q) : hit2072 q → ¬ hit2063 q → False :=
  fun h2072 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2063 h2063)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2072_n2123 (_rows : Prices q) : hit2072 q → ¬ hit2123 q → False :=
  fun h2072 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2123 h2123)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2072_n2141 (_rows : Prices q) : hit2072 q → ¬ hit2141 q → False :=
  fun h2072 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2141 h2141)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2072_n2218 (_rows : Prices q) : hit2072 q → ¬ hit2218 q → False :=
  fun h2072 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2218 h2218)) (down2218 h2218)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2071_n2063 (_rows : Prices q) : hit2071 q → ¬ hit2063 q → False :=
  fun h2071 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2063 h2063)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2071_n2123 (_rows : Prices q) : hit2071 q → ¬ hit2123 q → False :=
  fun h2071 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2123 h2123)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2069_n2123 (_rows : Prices q) : hit2069 q → ¬ hit2123 q → False :=
  fun h2069 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2123 h2123)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2069_n2129 (_rows : Prices q) : hit2069 q → ¬ hit2129 q → False :=
  fun h2069 h2129 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2129 h2129)) (rowBound77 _rows)) rfl

theorem ban2069_n2218 (_rows : Prices q) : hit2069 q → ¬ hit2218 q → False :=
  fun h2069 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2218 h2218)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2069_n2224 (_rows : Prices q) : hit2069 q → ¬ hit2224 q → False :=
  fun h2069 h2224 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2224 h2224)) (rowBound76 _rows)) rfl

theorem ban2068_n1676 (_rows : Prices q) : hit2068 q → ¬ hit1676 q → False :=
  fun h2068 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1676 h1676)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2068_n1832 (_rows : Prices q) : hit2068 q → ¬ hit1832 q → False :=
  fun h2068 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (down1832 h1832)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2068_n2063 (_rows : Prices q) : hit2068 q → ¬ hit2063 q → False :=
  fun h2068 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2063 h2063)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2068_n2069 (_rows : Prices q) : hit2068 q → ¬ hit2069 q → False :=
  fun h2068 h2069 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2069 h2069)) (rowBound78 _rows)) rfl

theorem ban2068_n2123 (_rows : Prices q) : hit2068 q → ¬ hit2123 q → False :=
  fun h2068 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2123 h2123)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2068_n2218 (_rows : Prices q) : hit2068 q → ¬ hit2218 q → False :=
  fun h2068 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2218 h2218)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2067_n2123 (_rows : Prices q) : hit2067 q → ¬ hit2123 q → False :=
  fun h2067 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2123 h2123)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2067_n2127 (_rows : Prices q) : hit2067 q → ¬ hit2127 q → False :=
  fun h2067 h2127 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2127 h2127)) (rowBound77 _rows)) rfl

theorem ban2067_n2218 (_rows : Prices q) : hit2067 q → ¬ hit2218 q → False :=
  fun h2067 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2218 h2218)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2067_n2222 (_rows : Prices q) : hit2067 q → ¬ hit2222 q → False :=
  fun h2067 h2222 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2222 h2222)) (rowBound76 _rows)) rfl

theorem ban2066_n2063 (_rows : Prices q) : hit2066 q → ¬ hit2063 q → False :=
  fun h2066 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2063 h2063)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2066_n2123 (_rows : Prices q) : hit2066 q → ¬ hit2123 q → False :=
  fun h2066 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2123 h2123)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2065_n1674 (_rows : Prices q) : hit2065 q → ¬ hit1674 q → False :=
  fun h2065 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down1674 h1674)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2065_n1952 (_rows : Prices q) : hit2065 q → ¬ hit1952 q → False :=
  fun h2065 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (down1952 h1952)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2065_n2063 (_rows : Prices q) : hit2065 q → ¬ hit2063 q → False :=
  fun h2065 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2063 h2063)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2065_n2067 (_rows : Prices q) : hit2065 q → ¬ hit2067 q → False :=
  fun h2065 h2067 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2067 h2067)) (rowBound78 _rows)) rfl

theorem ban2065_n2123 (_rows : Prices q) : hit2065 q → ¬ hit2123 q → False :=
  fun h2065 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2123 h2123)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2065_n2127 (_rows : Prices q) : hit2065 q → ¬ hit2127 q → False :=
  fun h2065 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2127 h2127)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2065_n2218 (_rows : Prices q) : hit2065 q → ¬ hit2218 q → False :=
  fun h2065 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2218 h2218)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2063_n2123 (_rows : Prices q) : hit2063 q → ¬ hit2123 q → False :=
  fun h2063 h2123 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2123 h2123)) (rowBound77 _rows)) rfl

theorem ban2063_n2218 (_rows : Prices q) : hit2063 q → ¬ hit2218 q → False :=
  fun h2063 h2218 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2218 h2218)) (rowBound76 _rows)) rfl

theorem ban2062_2336 (_rows : Prices q) : hit2062 q → hit2336 q → False :=
  fun h2062 h2336 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2336 h2336))) (rowBound79 _rows)) rfl

theorem ban2061_n2049 (_rows : Prices q) : hit2061 q → ¬ hit2049 q → False :=
  fun h2061 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2049 h2049)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2061_n2050 (_rows : Prices q) : hit2061 q → ¬ hit2050 q → False :=
  fun h2061 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2050 h2050)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2061_n2051 (_rows : Prices q) : hit2061 q → ¬ hit2051 q → False :=
  fun h2061 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2051 h2051)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2061_n2075 (_rows : Prices q) : hit2061 q → ¬ hit2075 q → False :=
  fun h2061 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2075 h2075)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2061_n2141 (_rows : Prices q) : hit2061 q → ¬ hit2141 q → False :=
  fun h2061 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2141 h2141)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n1936 (_rows : Prices q) : hit2060 q → ¬ hit1936 q → False :=
  fun h2060 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down1936 h1936)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n1937 (_rows : Prices q) : hit2060 q → ¬ hit1937 q → False :=
  fun h2060 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down1937 h1937)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n1938 (_rows : Prices q) : hit2060 q → ¬ hit1938 q → False :=
  fun h2060 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down1938 h1938)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n2050 (_rows : Prices q) : hit2060 q → ¬ hit2050 q → False :=
  fun h2060 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2050 h2050)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n2051 (_rows : Prices q) : hit2060 q → ¬ hit2051 q → False :=
  fun h2060 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2051 h2051)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n2136 (_rows : Prices q) : hit2060 q → ¬ hit2136 q → False :=
  fun h2060 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2136 h2136)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n2137 (_rows : Prices q) : hit2060 q → ¬ hit2137 q → False :=
  fun h2060 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2137 h2137)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n2139 (_rows : Prices q) : hit2060 q → ¬ hit2139 q → False :=
  fun h2060 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2139 h2139)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n2141 (_rows : Prices q) : hit2060 q → ¬ hit2141 q → False :=
  fun h2060 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2141 h2141)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n2189 (_rows : Prices q) : hit2060 q → ¬ hit2189 q → False :=
  fun h2060 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2189 h2189)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n2218 (_rows : Prices q) : hit2060 q → ¬ hit2218 q → False :=
  fun h2060 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2218 h2218)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n2231 (_rows : Prices q) : hit2060 q → ¬ hit2231 q → False :=
  fun h2060 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2231 h2231)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n2232 (_rows : Prices q) : hit2060 q → ¬ hit2232 q → False :=
  fun h2060 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2232 h2232)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n2289 (_rows : Prices q) : hit2060 q → ¬ hit2289 q → False :=
  fun h2060 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2289 h2289)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2060_n2290 (_rows : Prices q) : hit2060 q → ¬ hit2290 q → False :=
  fun h2060 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2290 h2290)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n1712 (_rows : Prices q) : hit2059 q → ¬ hit1712 q → False :=
  fun h2059 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down1712 h1712)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n1936 (_rows : Prices q) : hit2059 q → ¬ hit1936 q → False :=
  fun h2059 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down1936 h1936)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n1937 (_rows : Prices q) : hit2059 q → ¬ hit1937 q → False :=
  fun h2059 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down1937 h1937)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n1938 (_rows : Prices q) : hit2059 q → ¬ hit1938 q → False :=
  fun h2059 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down1938 h1938)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n2005 (_rows : Prices q) : hit2059 q → ¬ hit2005 q → False :=
  fun h2059 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2005 h2005)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n2050 (_rows : Prices q) : hit2059 q → ¬ hit2050 q → False :=
  fun h2059 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2050 h2050)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n2051 (_rows : Prices q) : hit2059 q → ¬ hit2051 q → False :=
  fun h2059 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2051 h2051)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n2123 (_rows : Prices q) : hit2059 q → ¬ hit2123 q → False :=
  fun h2059 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2123 h2123)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n2136 (_rows : Prices q) : hit2059 q → ¬ hit2136 q → False :=
  fun h2059 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2136 h2136)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n2137 (_rows : Prices q) : hit2059 q → ¬ hit2137 q → False :=
  fun h2059 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2137 h2137)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n2139 (_rows : Prices q) : hit2059 q → ¬ hit2139 q → False :=
  fun h2059 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2139 h2139)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n2141 (_rows : Prices q) : hit2059 q → ¬ hit2141 q → False :=
  fun h2059 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2141 h2141)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n2189 (_rows : Prices q) : hit2059 q → ¬ hit2189 q → False :=
  fun h2059 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2189 h2189)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2059_n2290 (_rows : Prices q) : hit2059 q → ¬ hit2290 q → False :=
  fun h2059 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2290 h2290)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2058_n1938 (_rows : Prices q) : hit2058 q → ¬ hit1938 q → False :=
  fun h2058 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down1938 h1938)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2058_n2051 (_rows : Prices q) : hit2058 q → ¬ hit2051 q → False :=
  fun h2058 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2051 h2051)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2058_n2232 (_rows : Prices q) : hit2058 q → ¬ hit2232 q → False :=
  fun h2058 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2232 h2232)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2057_n1936 (_rows : Prices q) : hit2057 q → ¬ hit1936 q → False :=
  fun h2057 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1936 h1936)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2057_n1937 (_rows : Prices q) : hit2057 q → ¬ hit1937 q → False :=
  fun h2057 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1937 h1937)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2057_n1938 (_rows : Prices q) : hit2057 q → ¬ hit1938 q → False :=
  fun h2057 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1938 h1938)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2057_n2041 (_rows : Prices q) : hit2057 q → ¬ hit2041 q → False :=
  fun h2057 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2041 h2041)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2057_n2049 (_rows : Prices q) : hit2057 q → ¬ hit2049 q → False :=
  fun h2057 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2049 h2049)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2057_n2050 (_rows : Prices q) : hit2057 q → ¬ hit2050 q → False :=
  fun h2057 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2050 h2050)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2057_n2051 (_rows : Prices q) : hit2057 q → ¬ hit2051 q → False :=
  fun h2057 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2051 h2051)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2057_n2218 (_rows : Prices q) : hit2057 q → ¬ hit2218 q → False :=
  fun h2057 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2218 h2218)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2057_n2231 (_rows : Prices q) : hit2057 q → ¬ hit2231 q → False :=
  fun h2057 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2231 h2231)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2057_n2289 (_rows : Prices q) : hit2057 q → ¬ hit2289 q → False :=
  fun h2057 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2289 h2289)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2056_n2051 (_rows : Prices q) : hit2056 q → ¬ hit2051 q → False :=
  fun h2056 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2051 h2051)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2056_n2137 (_rows : Prices q) : hit2056 q → ¬ hit2137 q → False :=
  fun h2056 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2137 h2137)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2055_n2049 (_rows : Prices q) : hit2055 q → ¬ hit2049 q → False :=
  fun h2055 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2049 h2049)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2055_n2050 (_rows : Prices q) : hit2055 q → ¬ hit2050 q → False :=
  fun h2055 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2050 h2050)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2055_n2051 (_rows : Prices q) : hit2055 q → ¬ hit2051 q → False :=
  fun h2055 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2051 h2051)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2055_n2232 (_rows : Prices q) : hit2055 q → ¬ hit2232 q → False :=
  fun h2055 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2232 h2232)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2054_n2005 (_rows : Prices q) : hit2054 q → ¬ hit2005 q → False :=
  fun h2054 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2005 h2005)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2054_n2041 (_rows : Prices q) : hit2054 q → ¬ hit2041 q → False :=
  fun h2054 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2041 h2041)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2054_n2050 (_rows : Prices q) : hit2054 q → ¬ hit2050 q → False :=
  fun h2054 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2050 h2050)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2054_n2051 (_rows : Prices q) : hit2054 q → ¬ hit2051 q → False :=
  fun h2054 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2051 h2051)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2054_n2136 (_rows : Prices q) : hit2054 q → ¬ hit2136 q → False :=
  fun h2054 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2136 h2136)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2054_n2137 (_rows : Prices q) : hit2054 q → ¬ hit2137 q → False :=
  fun h2054 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2137 h2137)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2054_n2141 (_rows : Prices q) : hit2054 q → ¬ hit2141 q → False :=
  fun h2054 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2141 h2141)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2054_n2189 (_rows : Prices q) : hit2054 q → ¬ hit2189 q → False :=
  fun h2054 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2189 h2189)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2054_n2231 (_rows : Prices q) : hit2054 q → ¬ hit2231 q → False :=
  fun h2054 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2231 h2231)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2053_n1937 (_rows : Prices q) : hit2053 q → ¬ hit1937 q → False :=
  fun h2053 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down1937 h1937)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2053_n1938 (_rows : Prices q) : hit2053 q → ¬ hit1938 q → False :=
  fun h2053 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down1938 h1938)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2053_n2050 (_rows : Prices q) : hit2053 q → ¬ hit2050 q → False :=
  fun h2053 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2050 h2050)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2053_n2051 (_rows : Prices q) : hit2053 q → ¬ hit2051 q → False :=
  fun h2053 h2051 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2051 h2051)) (rowBound49 _rows)) rfl

theorem ban2053_n2136 (_rows : Prices q) : hit2053 q → ¬ hit2136 q → False :=
  fun h2053 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2136 h2136)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2053_n2137 (_rows : Prices q) : hit2053 q → ¬ hit2137 q → False :=
  fun h2053 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2137 h2137)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2053_n2139 (_rows : Prices q) : hit2053 q → ¬ hit2139 q → False :=
  fun h2053 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2139 h2139)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n1554 (_rows : Prices q) : hit2052 q → ¬ hit1554 q → False :=
  fun h2052 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1554 h1554)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban2052_n1569 (_rows : Prices q) : hit2052 q → ¬ hit1569 q → False :=
  fun h2052 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1569 h1569)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban2052_n1711 (_rows : Prices q) : hit2052 q → ¬ hit1711 q → False :=
  fun h2052 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1711 h1711)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n1936 (_rows : Prices q) : hit2052 q → ¬ hit1936 q → False :=
  fun h2052 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1936 h1936)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n1937 (_rows : Prices q) : hit2052 q → ¬ hit1937 q → False :=
  fun h2052 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1937 h1937)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n1938 (_rows : Prices q) : hit2052 q → ¬ hit1938 q → False :=
  fun h2052 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1938 h1938)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2050 (_rows : Prices q) : hit2052 q → ¬ hit2050 q → False :=
  fun h2052 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (down2050 h2050)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2051 (_rows : Prices q) : hit2052 q → ¬ hit2051 q → False :=
  fun h2052 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2051 h2051)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2052_n2136 (_rows : Prices q) : hit2052 q → ¬ hit2136 q → False :=
  fun h2052 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2136 h2136)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2137 (_rows : Prices q) : hit2052 q → ¬ hit2137 q → False :=
  fun h2052 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (down2137 h2137)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2141 (_rows : Prices q) : hit2052 q → ¬ hit2141 q → False :=
  fun h2052 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2141 h2141)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2189 (_rows : Prices q) : hit2052 q → ¬ hit2189 q → False :=
  fun h2052 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2189 h2189)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2218 (_rows : Prices q) : hit2052 q → ¬ hit2218 q → False :=
  fun h2052 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2218 h2218)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2231 (_rows : Prices q) : hit2052 q → ¬ hit2231 q → False :=
  fun h2052 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2231 h2231)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2232 (_rows : Prices q) : hit2052 q → ¬ hit2232 q → False :=
  fun h2052 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2232 h2232)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2288 (_rows : Prices q) : hit2052 q → ¬ hit2288 q → False :=
  fun h2052 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2288 h2288)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2290 (_rows : Prices q) : hit2052 q → ¬ hit2290 q → False :=
  fun h2052 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2290 h2290)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2049_n2050 (_rows : Prices q) : hit2049 q → ¬ hit2050 q → False :=
  fun h2049 h2050 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2050 h2050)) (rowBound51 _rows)) rfl

theorem ban2049_n2051 (_rows : Prices q) : hit2049 q → ¬ hit2051 q → False :=
  fun h2049 h2051 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2051 h2051)) (rowBound77 _rows)) rfl

theorem ban2048_2350 (_rows : Prices q) : hit2048 q → hit2350 q → False :=
  fun h2048 h2350 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2350 h2350))) (rowBound75 _rows)) rfl

theorem ban2048_2336 (_rows : Prices q) : hit2048 q → hit2336 q → False :=
  fun h2048 h2336 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2336 h2336))) (rowBound77 _rows)) rfl

theorem ban2048_2184_2357 (_rows : Prices q) : hit2048 q → hit2184 q → hit2357 q → False :=
  fun h2048 h2184 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2184 h2184))) (Strict.weak (up2357 h2357))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban2047_n1555 (_rows : Prices q) : hit2047 q → ¬ hit1555 q → False :=
  fun h2047 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down1555 h1555)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban2047_n1570 (_rows : Prices q) : hit2047 q → ¬ hit1570 q → False :=
  fun h2047 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down1570 h1570)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban2047_n1575 (_rows : Prices q) : hit2047 q → ¬ hit1575 q → False :=
  fun h2047 h1575 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down1575 h1575)) (rowBound53 _rows)) rfl

theorem ban2047_n2041 (_rows : Prices q) : hit2047 q → ¬ hit2041 q → False :=
  fun h2047 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2041 h2041)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2047_n2099 (_rows : Prices q) : hit2047 q → ¬ hit2099 q → False :=
  fun h2047 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2099 h2099)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2047_n2191 (_rows : Prices q) : hit2047 q → ¬ hit2191 q → False :=
  fun h2047 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2191 h2191)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2047_n2232 (_rows : Prices q) : hit2047 q → ¬ hit2232 q → False :=
  fun h2047 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2232 h2232)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2047_n2233 (_rows : Prices q) : hit2047 q → ¬ hit2233 q → False :=
  fun h2047 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (down2233 h2233)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2046_n1726 (_rows : Prices q) : hit2046 q → ¬ hit1726 q → False :=
  fun h2046 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1726 h1726)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2046_n2041 (_rows : Prices q) : hit2046 q → ¬ hit2041 q → False :=
  fun h2046 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2041 h2041)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2044_n1642 (_rows : Prices q) : hit2044 q → ¬ hit1642 q → False :=
  fun h2044 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (down1642 h1642)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2044_n1775 (_rows : Prices q) : hit2044 q → ¬ hit1775 q → False :=
  fun h2044 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (down1775 h1775)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2044_n1791 (_rows : Prices q) : hit2044 q → ¬ hit1791 q → False :=
  fun h2044 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (down1791 h1791)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2044_n1928 (_rows : Prices q) : hit2044 q → ¬ hit1928 q → False :=
  fun h2044 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down1928 h1928)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2044_n2041 (_rows : Prices q) : hit2044 q → ¬ hit2041 q → False :=
  fun h2044 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2041 h2041)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2044_n2275 (_rows : Prices q) : hit2044 q → ¬ hit2275 q → False :=
  fun h2044 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2275 h2275)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2043_n1952 (_rows : Prices q) : hit2043 q → ¬ hit1952 q → False :=
  fun h2043 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (down1952 h1952)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2043_n1969 (_rows : Prices q) : hit2043 q → ¬ hit1969 q → False :=
  fun h2043 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1969 h1969)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2043_n2005 (_rows : Prices q) : hit2043 q → ¬ hit2005 q → False :=
  fun h2043 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2005 h2005)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2043_n2024 (_rows : Prices q) : hit2043 q → ¬ hit2024 q → False :=
  fun h2043 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2024 h2024)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2043_n2041 (_rows : Prices q) : hit2043 q → ¬ hit2041 q → False :=
  fun h2043 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2041 h2041)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2043_n2098 (_rows : Prices q) : hit2043 q → ¬ hit2098 q → False :=
  fun h2043 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2098 h2098)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2043_n2189 (_rows : Prices q) : hit2043 q → ¬ hit2189 q → False :=
  fun h2043 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2189 h2189)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2043_n2191 (_rows : Prices q) : hit2043 q → ¬ hit2191 q → False :=
  fun h2043 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2191 h2191)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2040_2069_2340 (_rows : Prices q) : hit2040 q → hit2069 q → hit2340 q → False :=
  fun h2040 h2069 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2069 h2069))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) rfl

theorem ban2039_n1460 (_rows : Prices q) : hit2039 q → ¬ hit1460 q → False :=
  fun h2039 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1460 h1460)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban2038_n2035 (_rows : Prices q) : hit2038 q → ¬ hit2035 q → False :=
  fun h2038 h2035 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2035 h2035)) (rowBound79 _rows)) rfl

theorem ban2037_n2024 (_rows : Prices q) : hit2037 q → ¬ hit2024 q → False :=
  fun h2037 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2024 h2024)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2036_2268 (_rows : Prices q) : hit2036 q → hit2268 q → False :=
  fun h2036 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2268 h2268))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2036_n2035 (_rows : Prices q) : hit2036 q → ¬ hit2035 q → False :=
  fun h2036 h2035 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2035 h2035)) (rowBound80 _rows)) rfl

theorem ban2035_2304 (_rows : Prices q) : hit2035 q → hit2304 q → False :=
  fun h2035 h2304 => Strict.close (Strict.combine (up2035 h2035) (Strict.weak (up2304 h2304))) rfl

theorem ban2035_2175 (_rows : Prices q) : hit2035 q → hit2175 q → False :=
  fun h2035 h2175 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2175 h2175))) (rowBound76 _rows)) rfl

theorem ban2034_2155 (_rows : Prices q) : hit2034 q → hit2155 q → False :=
  fun h2034 h2155 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2155 h2155))) (rowBound76 _rows)) rfl

theorem ban2034_n2035 (_rows : Prices q) : hit2034 q → ¬ hit2035 q → False :=
  fun h2034 h2035 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2035 h2035)) (rowBound81 _rows)) rfl

theorem ban2033_n2024 (_rows : Prices q) : hit2033 q → ¬ hit2024 q → False :=
  fun h2033 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2024 h2024)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2032_2175 (_rows : Prices q) : hit2032 q → hit2175 q → False :=
  fun h2032 h2175 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2175 h2175))) (rowBound79 _rows)) rfl

theorem ban2032_2121 (_rows : Prices q) : hit2032 q → hit2121 q → False :=
  fun h2032 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2121 h2121))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2031_2184 (_rows : Prices q) : hit2031 q → hit2184 q → False :=
  fun h2031 h2184 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2184 h2184))) (rowBound77 _rows)) rfl

theorem ban2031_2093 (_rows : Prices q) : hit2031 q → hit2093 q → False :=
  fun h2031 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2093 h2093))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2030_2175 (_rows : Prices q) : hit2030 q → hit2175 q → False :=
  fun h2030 h2175 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2175 h2175))) (rowBound81 _rows)) rfl

theorem ban2030_2155 (_rows : Prices q) : hit2030 q → hit2155 q → False :=
  fun h2030 h2155 => Strict.close (Strict.combine (up2030 h2030) (Strict.weak (up2155 h2155))) rfl

theorem ban2030_2079 (_rows : Prices q) : hit2030 q → hit2079 q → False :=
  fun h2030 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2079 h2079))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2029_n1775 (_rows : Prices q) : hit2029 q → ¬ hit1775 q → False :=
  fun h2029 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (down1775 h1775)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2029_n1776 (_rows : Prices q) : hit2029 q → ¬ hit1776 q → False :=
  fun h2029 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down1776 h1776)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2028_n2024 (_rows : Prices q) : hit2028 q → ¬ hit2024 q → False :=
  fun h2028 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2024 h2024)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2026_n1952 (_rows : Prices q) : hit2026 q → ¬ hit1952 q → False :=
  fun h2026 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down1952 h1952)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2026_n2022 (_rows : Prices q) : hit2026 q → ¬ hit2022 q → False :=
  fun h2026 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2022 h2022)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2026_n2024 (_rows : Prices q) : hit2026 q → ¬ hit2024 q → False :=
  fun h2026 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2024 h2024)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2021_n2024 (_rows : Prices q) : hit2021 q → ¬ hit2024 q → False :=
  fun h2021 h2024 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2024 h2024)) (rowBound76 _rows)) rfl

theorem ban2020_2337 (_rows : Prices q) : hit2020 q → hit2337 q → False :=
  fun h2020 h2337 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2337 h2337))) (rowBound76 _rows)) rfl

theorem ban2020_2069_2344 (_rows : Prices q) : hit2020 q → hit2069 q → hit2344 q → False :=
  fun h2020 h2069 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2069 h2069))) (Strict.weak (up2344 h2344))) (rowBound57 _rows)) rfl

theorem ban2019_n1746 (_rows : Prices q) : hit2019 q → ¬ hit1746 q → False :=
  fun h2019 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1746 h1746)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2019_n2013 (_rows : Prices q) : hit2019 q → ¬ hit2013 q → False :=
  fun h2019 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2013 h2013)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2018_n1726 (_rows : Prices q) : hit2018 q → ¬ hit1726 q → False :=
  fun h2018 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1726 h1726)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2018_n2013 (_rows : Prices q) : hit2018 q → ¬ hit2013 q → False :=
  fun h2018 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2013 h2013)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2016_n1710 (_rows : Prices q) : hit2016 q → ¬ hit1710 q → False :=
  fun h2016 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1710 h1710)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2016_n1711 (_rows : Prices q) : hit2016 q → ¬ hit1711 q → False :=
  fun h2016 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1711 h1711)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2016_n1756 (_rows : Prices q) : hit2016 q → ¬ hit1756 q → False :=
  fun h2016 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down1756 h1756)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2016_n1768 (_rows : Prices q) : hit2016 q → ¬ hit1768 q → False :=
  fun h2016 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1768 h1768)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2016_n1792 (_rows : Prices q) : hit2016 q → ¬ hit1792 q → False :=
  fun h2016 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down1792 h1792)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2016_n1900 (_rows : Prices q) : hit2016 q → ¬ hit1900 q → False :=
  fun h2016 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1900 h1900)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2016_n2013 (_rows : Prices q) : hit2016 q → ¬ hit2013 q → False :=
  fun h2016 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2013 h2013)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2015_n1952 (_rows : Prices q) : hit2015 q → ¬ hit1952 q → False :=
  fun h2015 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down1952 h1952)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2015_n1976 (_rows : Prices q) : hit2015 q → ¬ hit1976 q → False :=
  fun h2015 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1976 h1976)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2015_n2013 (_rows : Prices q) : hit2015 q → ¬ hit2013 q → False :=
  fun h2015 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2013 h2013)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2012_2336 (_rows : Prices q) : hit2012 q → hit2336 q → False :=
  fun h2012 h2336 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2336 h2336))) (rowBound76 _rows)) rfl

theorem ban2012_n2203 (_rows : Prices q) : hit2012 q → ¬ hit2203 q → False :=
  fun h2012 h2203 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2203 h2203)) (rowBound75 _rows)) rfl

theorem ban2011_n2005 (_rows : Prices q) : hit2011 q → ¬ hit2005 q → False :=
  fun h2011 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2005 h2005)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2011_n2051 (_rows : Prices q) : hit2011 q → ¬ hit2051 q → False :=
  fun h2011 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2051 h2051)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2011_n2099 (_rows : Prices q) : hit2011 q → ¬ hit2099 q → False :=
  fun h2011 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2099 h2099)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2011_n2137 (_rows : Prices q) : hit2011 q → ¬ hit2137 q → False :=
  fun h2011 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2137 h2137)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2011_n2139 (_rows : Prices q) : hit2011 q → ¬ hit2139 q → False :=
  fun h2011 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2139 h2139)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2011_n2141 (_rows : Prices q) : hit2011 q → ¬ hit2141 q → False :=
  fun h2011 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down2141 h2141)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2011_n2189 (_rows : Prices q) : hit2011 q → ¬ hit2189 q → False :=
  fun h2011 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2189 h2189)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2011_n2190 (_rows : Prices q) : hit2011 q → ¬ hit2190 q → False :=
  fun h2011 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2190 h2190)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2011_n2191 (_rows : Prices q) : hit2011 q → ¬ hit2191 q → False :=
  fun h2011 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2191 h2191)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban2011_n2328 (_rows : Prices q) : hit2011 q → ¬ hit2328 q → False :=
  fun h2011 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2328 h2328)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban2010_n1726 (_rows : Prices q) : hit2010 q → ¬ hit1726 q → False :=
  fun h2010 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1726 h1726)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2010_n2005 (_rows : Prices q) : hit2010 q → ¬ hit2005 q → False :=
  fun h2010 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2005 h2005)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2010_n2189 (_rows : Prices q) : hit2010 q → ¬ hit2189 q → False :=
  fun h2010 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2189 h2189)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2010_n2190 (_rows : Prices q) : hit2010 q → ¬ hit2190 q → False :=
  fun h2010 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2190 h2190)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2010_n2206 (_rows : Prices q) : hit2010 q → ¬ hit2206 q → False :=
  fun h2010 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2206 h2206)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n1631 (_rows : Prices q) : hit2008 q → ¬ hit1631 q → False :=
  fun h2008 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1631 h1631)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n1710 (_rows : Prices q) : hit2008 q → ¬ hit1710 q → False :=
  fun h2008 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1710 h1710)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n1711 (_rows : Prices q) : hit2008 q → ¬ hit1711 q → False :=
  fun h2008 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1711 h1711)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n1756 (_rows : Prices q) : hit2008 q → ¬ hit1756 q → False :=
  fun h2008 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1756 h1756)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n1792 (_rows : Prices q) : hit2008 q → ¬ hit1792 q → False :=
  fun h2008 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1792 h1792)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n1892 (_rows : Prices q) : hit2008 q → ¬ hit1892 q → False :=
  fun h2008 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1892 h1892)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n2005 (_rows : Prices q) : hit2008 q → ¬ hit2005 q → False :=
  fun h2008 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2005 h2005)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n2051 (_rows : Prices q) : hit2008 q → ¬ hit2051 q → False :=
  fun h2008 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2051 h2051)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n2137 (_rows : Prices q) : hit2008 q → ¬ hit2137 q → False :=
  fun h2008 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2137 h2137)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n2139 (_rows : Prices q) : hit2008 q → ¬ hit2139 q → False :=
  fun h2008 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2139 h2139)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n2189 (_rows : Prices q) : hit2008 q → ¬ hit2189 q → False :=
  fun h2008 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2189 h2189)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n2191 (_rows : Prices q) : hit2008 q → ¬ hit2191 q → False :=
  fun h2008 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2191 h2191)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n2206 (_rows : Prices q) : hit2008 q → ¬ hit2206 q → False :=
  fun h2008 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2206 h2206)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_n2290 (_rows : Prices q) : hit2008 q → ¬ hit2290 q → False :=
  fun h2008 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2290 h2290)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n1952 (_rows : Prices q) : hit2007 q → ¬ hit1952 q → False :=
  fun h2007 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1952 h1952)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n1969 (_rows : Prices q) : hit2007 q → ¬ hit1969 q → False :=
  fun h2007 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1969 h1969)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n2005 (_rows : Prices q) : hit2007 q → ¬ hit2005 q → False :=
  fun h2007 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2005 h2005)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n2041 (_rows : Prices q) : hit2007 q → ¬ hit2041 q → False :=
  fun h2007 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2041 h2041)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n2098 (_rows : Prices q) : hit2007 q → ¬ hit2098 q → False :=
  fun h2007 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2098 h2098)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n2099 (_rows : Prices q) : hit2007 q → ¬ hit2099 q → False :=
  fun h2007 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2099 h2099)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n2189 (_rows : Prices q) : hit2007 q → ¬ hit2189 q → False :=
  fun h2007 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2189 h2189)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n2191 (_rows : Prices q) : hit2007 q → ¬ hit2191 q → False :=
  fun h2007 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2191 h2191)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n2196 (_rows : Prices q) : hit2007 q → ¬ hit2196 q → False :=
  fun h2007 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2196 h2196)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban2005_n2189 (_rows : Prices q) : hit2005 q → ¬ hit2189 q → False :=
  fun h2005 h2189 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2189 h2189)) (rowBound75 _rows)) rfl

theorem ban2005_n2190 (_rows : Prices q) : hit2005 q → ¬ hit2190 q → False :=
  fun h2005 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2190 h2190)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban2005_n2191 (_rows : Prices q) : hit2005 q → ¬ hit2191 q → False :=
  fun h2005 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2191 h2191)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban2004_2268_2349 (_rows : Prices q) : hit2004 q → hit2268 q → hit2349 q → False :=
  fun h2004 h2268 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2268 h2268))) (Strict.weak (up2349 h2349))) (rowBound76 _rows)) rfl

theorem ban2003_n1460 (_rows : Prices q) : hit2003 q → ¬ hit1460 q → False :=
  fun h2003 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1460 h1460)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban2002_2260 (_rows : Prices q) : hit2002 q → hit2260 q → False :=
  fun h2002 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2260 h2260))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2002_n1999 (_rows : Prices q) : hit2002 q → ¬ hit1999 q → False :=
  fun h2002 h1999 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down1999 h1999)) (rowBound79 _rows)) rfl

theorem ban2002_n2123 (_rows : Prices q) : hit2002 q → ¬ hit2123 q → False :=
  fun h2002 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2123 h2123)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2001_n1459 (_rows : Prices q) : hit2001 q → ¬ hit1459 q → False :=
  fun h2001 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1459 h1459)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban2001_n1987 (_rows : Prices q) : hit2001 q → ¬ hit1987 q → False :=
  fun h2001 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1987 h1987)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2001_n1999 (_rows : Prices q) : hit2001 q → ¬ hit1999 q → False :=
  fun h2001 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1999 h1999)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2001_n2123 (_rows : Prices q) : hit2001 q → ¬ hit2123 q → False :=
  fun h2001 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2123 h2123)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2000_2268 (_rows : Prices q) : hit2000 q → hit2268 q → False :=
  fun h2000 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2268 h2268))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2000_n1999 (_rows : Prices q) : hit2000 q → ¬ hit1999 q → False :=
  fun h2000 h1999 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1999 h1999)) (rowBound80 _rows)) rfl

theorem ban1999_2260 (_rows : Prices q) : hit1999 q → hit2260 q → False :=
  fun h1999 h2260 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2260 h2260))) (rowBound77 _rows)) rfl

theorem ban1998_n1999 (_rows : Prices q) : hit1998 q → ¬ hit1999 q → False :=
  fun h1998 h1999 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down1999 h1999)) (rowBound81 _rows)) rfl

theorem ban1997_n1987 (_rows : Prices q) : hit1997 q → ¬ hit1987 q → False :=
  fun h1997 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1987 h1987)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1997_n1995 (_rows : Prices q) : hit1997 q → ¬ hit1995 q → False :=
  fun h1997 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1995 h1995)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1996_2260 (_rows : Prices q) : hit1996 q → hit2260 q → False :=
  fun h1996 h2260 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2260 h2260))) (rowBound79 _rows)) rfl

theorem ban1995_2268 (_rows : Prices q) : hit1995 q → hit2268 q → False :=
  fun h1995 h2268 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2268 h2268))) (rowBound76 _rows)) rfl

theorem ban1995_2260 (_rows : Prices q) : hit1995 q → hit2260 q → False :=
  fun h1995 h2260 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2260 h2260))) (rowBound80 _rows)) rfl

theorem ban1995_2093 (_rows : Prices q) : hit1995 q → hit2093 q → False :=
  fun h1995 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2093 h2093))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1994_2244 (_rows : Prices q) : hit1994 q → hit2244 q → False :=
  fun h1994 h2244 => Strict.close (Strict.combine (up1994 h1994) (Strict.weak (up2244 h2244))) rfl

theorem ban1993_n1629 (_rows : Prices q) : hit1993 q → ¬ hit1629 q → False :=
  fun h1993 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1629 h1629)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1993_n1755 (_rows : Prices q) : hit1993 q → ¬ hit1755 q → False :=
  fun h1993 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1755 h1755)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1993_n1995 (_rows : Prices q) : hit1993 q → ¬ hit1995 q → False :=
  fun h1993 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1995 h1995)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1993_n2164 (_rows : Prices q) : hit1993 q → ¬ hit2164 q → False :=
  fun h1993 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2164 h2164)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1992_n1655 (_rows : Prices q) : hit1992 q → ¬ hit1655 q → False :=
  fun h1992 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1655 h1655)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1992_n1987 (_rows : Prices q) : hit1992 q → ¬ hit1987 q → False :=
  fun h1992 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1987 h1987)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1991_n1952 (_rows : Prices q) : hit1991 q → ¬ hit1952 q → False :=
  fun h1991 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down1952 h1952)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1991_n1988 (_rows : Prices q) : hit1991 q → ¬ hit1988 q → False :=
  fun h1991 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1991_n1989 (_rows : Prices q) : hit1991 q → ¬ hit1989 q → False :=
  fun h1991 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (down1989 h1989)) (down1989 h1989)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1991_n2022 (_rows : Prices q) : hit1991 q → ¬ hit2022 q → False :=
  fun h1991 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2022 h2022)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1991_n2023 (_rows : Prices q) : hit1991 q → ¬ hit2023 q → False :=
  fun h1991 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down2023 h2023)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1987_n1988 (_rows : Prices q) : hit1987 q → ¬ hit1988 q → False :=
  fun h1987 h1988 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1988 h1988)) (rowBound51 _rows)) rfl

theorem ban1986_2347 (_rows : Prices q) : hit1986 q → hit2347 q → False :=
  fun h1986 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2347 h2347))) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1986_2342 (_rows : Prices q) : hit1986 q → hit2342 q → False :=
  fun h1986 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2342 h2342))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1986_2341 (_rows : Prices q) : hit1986 q → hit2341 q → False :=
  fun h1986 h2341 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2341 h2341))) (rowBound75 _rows)) rfl

theorem ban1986_2335 (_rows : Prices q) : hit1986 q → hit2335 q → False :=
  fun h1986 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2335 h2335))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1986_2334 (_rows : Prices q) : hit1986 q → hit2334 q → False :=
  fun h1986 h2334 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2334 h2334))) (rowBound76 _rows)) rfl

theorem ban1986_2315 (_rows : Prices q) : hit1986 q → hit2315 q → False :=
  fun h1986 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2315 h2315))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1986_2224_2349 (_rows : Prices q) : hit1986 q → hit2224 q → hit2349 q → False :=
  fun h1986 h2224 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2224 h2224))) (Strict.weak (up2349 h2349))) (rowBound57 _rows)) rfl

theorem ban1986_2129_2343 (_rows : Prices q) : hit1986 q → hit2129 q → hit2343 q → False :=
  fun h1986 h2129 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2129 h2129))) (Strict.weak (up2343 h2343))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1986_2069_2349 (_rows : Prices q) : hit1986 q → hit2069 q → hit2349 q → False :=
  fun h1986 h2069 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2069 h2069))) (Strict.weak (up2349 h2349))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1986_n2020 (_rows : Prices q) : hit1986 q → ¬ hit2020 q → False :=
  fun h1986 h2020 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down2020 h2020)) (rowBound77 _rows)) rfl

theorem ban1985_n1746 (_rows : Prices q) : hit1985 q → ¬ hit1746 q → False :=
  fun h1985 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1746 h1746)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1985_n1976 (_rows : Prices q) : hit1985 q → ¬ hit1976 q → False :=
  fun h1985 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1976 h1976)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1985_n2013 (_rows : Prices q) : hit1985 q → ¬ hit2013 q → False :=
  fun h1985 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2013 h2013)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1985_n2330 (_rows : Prices q) : hit1985 q → ¬ hit2330 q → False :=
  fun h1985 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2330 h2330)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1984_n1952 (_rows : Prices q) : hit1984 q → ¬ hit1952 q → False :=
  fun h1984 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1952 h1952)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1984_n1976 (_rows : Prices q) : hit1984 q → ¬ hit1976 q → False :=
  fun h1984 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1976 h1976)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1984_n2013 (_rows : Prices q) : hit1984 q → ¬ hit2013 q → False :=
  fun h1984 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2013 h2013)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1981_n1976 (_rows : Prices q) : hit1981 q → ¬ hit1976 q → False :=
  fun h1981 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1976 h1976)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1981_n1987 (_rows : Prices q) : hit1981 q → ¬ hit1987 q → False :=
  fun h1981 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1987 h1987)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1981_n2013 (_rows : Prices q) : hit1981 q → ¬ hit2013 q → False :=
  fun h1981 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2013 h2013)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1979_n1982 (_rows : Prices q) : hit1979 q → ¬ hit1982 q → False :=
  fun h1979 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1982 h1982)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1976_n1989 (_rows : Prices q) : hit1976 q → ¬ hit1989 q → False :=
  fun h1976 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1989 h1989)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1976_n2013 (_rows : Prices q) : hit1976 q → ¬ hit2013 q → False :=
  fun h1976 h2013 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down2013 h2013)) (rowBound77 _rows)) rfl

theorem ban1976_n2023 (_rows : Prices q) : hit1976 q → ¬ hit2023 q → False :=
  fun h1976 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2023 h2023)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1975_2350 (_rows : Prices q) : hit1975 q → hit2350 q → False :=
  fun h1975 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2350 h2350))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1975_2335 (_rows : Prices q) : hit1975 q → hit2335 q → False :=
  fun h1975 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2335 h2335))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1975_2320 (_rows : Prices q) : hit1975 q → hit2320 q → False :=
  fun h1975 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2320 h2320))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1975_2184_2344 (_rows : Prices q) : hit1975 q → hit2184 q → hit2344 q → False :=
  fun h1975 h2184 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2184 h2184))) (Strict.weak (up2344 h2344))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1975_2129_2343 (_rows : Prices q) : hit1975 q → hit2129 q → hit2343 q → False :=
  fun h1975 h2129 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2129 h2129))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1975_2069_2340 (_rows : Prices q) : hit1975 q → hit2069 q → hit2340 q → False :=
  fun h1975 h2069 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2069 h2069))) (Strict.weak (up2340 h2340))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1975_n2012 (_rows : Prices q) : hit1975 q → ¬ hit2012 q → False :=
  fun h1975 h2012 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down2012 h2012)) (rowBound77 _rows)) rfl

theorem ban1975_n2048 (_rows : Prices q) : hit1975 q → ¬ hit2048 q → False :=
  fun h1975 h2048 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down2048 h2048)) (rowBound76 _rows)) rfl

theorem ban1975_n2110 (_rows : Prices q) : hit1975 q → ¬ hit2110 q → False :=
  fun h1975 h2110 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down2110 h2110)) (rowBound75 _rows)) rfl

theorem ban1975_n2189 (_rows : Prices q) : hit1975 q → ¬ hit2189 q → False :=
  fun h1975 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2189 h2189)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1975_n2190 (_rows : Prices q) : hit1975 q → ¬ hit2190 q → False :=
  fun h1975 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2190 h2190)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1975_n2191 (_rows : Prices q) : hit1975 q → ¬ hit2191 q → False :=
  fun h1975 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2191 h2191)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1975_n2203 (_rows : Prices q) : hit1975 q → ¬ hit2203 q → False :=
  fun h1975 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2203 h2203)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1974_n1460 (_rows : Prices q) : hit1974 q → ¬ hit1460 q → False :=
  fun h1974 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1460 h1460)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban1974_n1776 (_rows : Prices q) : hit1974 q → ¬ hit1776 q → False :=
  fun h1974 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1776 h1776)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1974_n1952 (_rows : Prices q) : hit1974 q → ¬ hit1952 q → False :=
  fun h1974 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1952 h1952)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1974_n2047 (_rows : Prices q) : hit1974 q → ¬ hit2047 q → False :=
  fun h1974 h2047 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down2047 h2047)) (rowBound76 _rows)) rfl

theorem ban1974_n2325 (_rows : Prices q) : hit1974 q → ¬ hit2325 q → False :=
  fun h1974 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2325 h2325)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1974_n2331 (_rows : Prices q) : hit1974 q → ¬ hit2331 q → False :=
  fun h1974 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2331 h2331)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1973_n1726 (_rows : Prices q) : hit1973 q → ¬ hit1726 q → False :=
  fun h1973 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1726 h1726)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n1952 (_rows : Prices q) : hit1973 q → ¬ hit1952 q → False :=
  fun h1973 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1952 h1952)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n1969 (_rows : Prices q) : hit1973 q → ¬ hit1969 q → False :=
  fun h1973 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1969 h1969)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n1989 (_rows : Prices q) : hit1973 q → ¬ hit1989 q → False :=
  fun h1973 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1989 h1989)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n2005 (_rows : Prices q) : hit1973 q → ¬ hit2005 q → False :=
  fun h1973 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2005 h2005)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n2041 (_rows : Prices q) : hit1973 q → ¬ hit2041 q → False :=
  fun h1973 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2041 h2041)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n2098 (_rows : Prices q) : hit1973 q → ¬ hit2098 q → False :=
  fun h1973 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2098 h2098)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n2099 (_rows : Prices q) : hit1973 q → ¬ hit2099 q → False :=
  fun h1973 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2099 h2099)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n2113 (_rows : Prices q) : hit1973 q → ¬ hit2113 q → False :=
  fun h1973 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2113 h2113)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n2189 (_rows : Prices q) : hit1973 q → ¬ hit2189 q → False :=
  fun h1973 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2189 h2189)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n2204 (_rows : Prices q) : hit1973 q → ¬ hit2204 q → False :=
  fun h1973 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2204 h2204)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n2205 (_rows : Prices q) : hit1973 q → ¬ hit2205 q → False :=
  fun h1973 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2205 h2205)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n2206 (_rows : Prices q) : hit1973 q → ¬ hit2206 q → False :=
  fun h1973 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2206 h2206)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n2274 (_rows : Prices q) : hit1973 q → ¬ hit2274 q → False :=
  fun h1973 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2274 h2274)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1973_n2275 (_rows : Prices q) : hit1973 q → ¬ hit2275 q → False :=
  fun h1973 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2275 h2275)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n1952 (_rows : Prices q) : hit1971 q → ¬ hit1952 q → False :=
  fun h1971 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (down1952 h1952)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n1969 (_rows : Prices q) : hit1971 q → ¬ hit1969 q → False :=
  fun h1971 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1969 h1969)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n1987 (_rows : Prices q) : hit1971 q → ¬ hit1987 q → False :=
  fun h1971 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1987 h1987)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n1988 (_rows : Prices q) : hit1971 q → ¬ hit1988 q → False :=
  fun h1971 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1988 h1988)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n1989 (_rows : Prices q) : hit1971 q → ¬ hit1989 q → False :=
  fun h1971 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (down1989 h1989)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n2005 (_rows : Prices q) : hit1971 q → ¬ hit2005 q → False :=
  fun h1971 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2005 h2005)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n2021 (_rows : Prices q) : hit1971 q → ¬ hit2021 q → False :=
  fun h1971 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2021 h2021)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n2022 (_rows : Prices q) : hit1971 q → ¬ hit2022 q → False :=
  fun h1971 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2022 h2022)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n2024 (_rows : Prices q) : hit1971 q → ¬ hit2024 q → False :=
  fun h1971 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2024 h2024)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n2041 (_rows : Prices q) : hit1971 q → ¬ hit2041 q → False :=
  fun h1971 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2041 h2041)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n2098 (_rows : Prices q) : hit1971 q → ¬ hit2098 q → False :=
  fun h1971 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2098 h2098)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n2104 (_rows : Prices q) : hit1971 q → ¬ hit2104 q → False :=
  fun h1971 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2104 h2104)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1971_n2189 (_rows : Prices q) : hit1971 q → ¬ hit2189 q → False :=
  fun h1971 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2189 h2189)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_n2196 (_rows : Prices q) : hit1971 q → ¬ hit2196 q → False :=
  fun h1971 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2196 h2196)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1969_n1989 (_rows : Prices q) : hit1969 q → ¬ hit1989 q → False :=
  fun h1969 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1989 h1989)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1969_n2005 (_rows : Prices q) : hit1969 q → ¬ hit2005 q → False :=
  fun h1969 h2005 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down2005 h2005)) (rowBound77 _rows)) rfl

theorem ban1969_n2023 (_rows : Prices q) : hit1969 q → ¬ hit2023 q → False :=
  fun h1969 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2023 h2023)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1969_n2041 (_rows : Prices q) : hit1969 q → ¬ hit2041 q → False :=
  fun h1969 h2041 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down2041 h2041)) (rowBound76 _rows)) rfl

theorem ban1969_n2097 (_rows : Prices q) : hit1969 q → ¬ hit2097 q → False :=
  fun h1969 h2097 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down2097 h2097)) (rowBound75 _rows)) rfl

theorem ban1969_n2098 (_rows : Prices q) : hit1969 q → ¬ hit2098 q → False :=
  fun h1969 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2098 h2098)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1969_n2099 (_rows : Prices q) : hit1969 q → ¬ hit2099 q → False :=
  fun h1969 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2099 h2099)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1969_n2189 (_rows : Prices q) : hit1969 q → ¬ hit2189 q → False :=
  fun h1969 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2189 h2189)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1969_n2190 (_rows : Prices q) : hit1969 q → ¬ hit2190 q → False :=
  fun h1969 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2190 h2190)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1969_n2191 (_rows : Prices q) : hit1969 q → ¬ hit2191 q → False :=
  fun h1969 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2191 h2191)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1968_2335 (_rows : Prices q) : hit1968 q → hit2335 q → False :=
  fun h1968 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2335 h2335))) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban1968_2268_2348 (_rows : Prices q) : hit1968 q → hit2268 q → hit2348 q → False :=
  fun h1968 h2268 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2268 h2268))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1968_2224_2340 (_rows : Prices q) : hit1968 q → hit2224 q → hit2340 q → False :=
  fun h1968 h2224 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2224 h2224))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) rfl

theorem ban1968_2129_2340 (_rows : Prices q) : hit1968 q → hit2129 q → hit2340 q → False :=
  fun h1968 h2129 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2129 h2129))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) rfl

theorem ban1968_n1664 (_rows : Prices q) : hit1968 q → ¬ hit1664 q → False :=
  fun h1968 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1664 h1664)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1968_n1952 (_rows : Prices q) : hit1968 q → ¬ hit1952 q → False :=
  fun h1968 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1952 h1952)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1968_n1989 (_rows : Prices q) : hit1968 q → ¬ hit1989 q → False :=
  fun h1968 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (down1989 h1989)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1968_n2004 (_rows : Prices q) : hit1968 q → ¬ hit2004 q → False :=
  fun h1968 h2004 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down2004 h2004)) (rowBound77 _rows)) rfl

theorem ban1968_n2040 (_rows : Prices q) : hit1968 q → ¬ hit2040 q → False :=
  fun h1968 h2040 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down2040 h2040)) (rowBound76 _rows)) rfl

theorem ban1967_n1460 (_rows : Prices q) : hit1967 q → ¬ hit1460 q → False :=
  fun h1967 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1460 h1460)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1967_n1462 (_rows : Prices q) : hit1967 q → ¬ hit1462 q → False :=
  fun h1967 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1462 h1462)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1967_n1655 (_rows : Prices q) : hit1967 q → ¬ hit1655 q → False :=
  fun h1967 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1655 h1655)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1967_n1660 (_rows : Prices q) : hit1967 q → ¬ hit1660 q → False :=
  fun h1967 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1660 h1660)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1967_n1776 (_rows : Prices q) : hit1967 q → ¬ hit1776 q → False :=
  fun h1967 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1776 h1776)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1967_n1952 (_rows : Prices q) : hit1967 q → ¬ hit1952 q → False :=
  fun h1967 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1952 h1952)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
