import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1596_n2278 (_rows : Prices q) : hit1596 q → ¬ hit2278 q → False :=
  fun h1596 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (down2278 h2278)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1596_n2279 (_rows : Prices q) : hit1596 q → ¬ hit2279 q → False :=
  fun h1596 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (down2279 h2279)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1596_n2280 (_rows : Prices q) : hit1596 q → ¬ hit2280 q → False :=
  fun h1596 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (down2280 h2280)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1594_n1028 (_rows : Prices q) : hit1594 q → ¬ hit1028 q → False :=
  fun h1594 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1028 h1028)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n1110 (_rows : Prices q) : hit1594 q → ¬ hit1110 q → False :=
  fun h1594 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1110 h1110)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n1156 (_rows : Prices q) : hit1594 q → ¬ hit1156 q → False :=
  fun h1594 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1156 h1156)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n1277 (_rows : Prices q) : hit1594 q → ¬ hit1277 q → False :=
  fun h1594 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1277 h1277)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n1369 (_rows : Prices q) : hit1594 q → ¬ hit1369 q → False :=
  fun h1594 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1369 h1369)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n1555 (_rows : Prices q) : hit1594 q → ¬ hit1555 q → False :=
  fun h1594 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1555 h1555)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n1567 (_rows : Prices q) : hit1594 q → ¬ hit1567 q → False :=
  fun h1594 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1567 h1567)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n1587 (_rows : Prices q) : hit1594 q → ¬ hit1587 q → False :=
  fun h1594 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1587 h1587)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n1591 (_rows : Prices q) : hit1594 q → ¬ hit1591 q → False :=
  fun h1594 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1594_n1648 (_rows : Prices q) : hit1594 q → ¬ hit1648 q → False :=
  fun h1594 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down1648 h1648)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n1875 (_rows : Prices q) : hit1594 q → ¬ hit1875 q → False :=
  fun h1594 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1875 h1875)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n2045 (_rows : Prices q) : hit1594 q → ¬ hit2045 q → False :=
  fun h1594 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down2045 h2045)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n2153 (_rows : Prices q) : hit1594 q → ¬ hit2153 q → False :=
  fun h1594 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2153 h2153)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n2154 (_rows : Prices q) : hit1594 q → ¬ hit2154 q → False :=
  fun h1594 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2154 h2154)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n2161 (_rows : Prices q) : hit1594 q → ¬ hit2161 q → False :=
  fun h1594 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2161 h2161)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n2175 (_rows : Prices q) : hit1594 q → ¬ hit2175 q → False :=
  fun h1594 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2175 h2175)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n2176 (_rows : Prices q) : hit1594 q → ¬ hit2176 q → False :=
  fun h1594 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2176 h2176)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n2278 (_rows : Prices q) : hit1594 q → ¬ hit2278 q → False :=
  fun h1594 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down2278 h2278)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n2285 (_rows : Prices q) : hit1594 q → ¬ hit2285 q → False :=
  fun h1594 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (down2285 h2285)) (down2285 h2285)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n2298 (_rows : Prices q) : hit1594 q → ¬ hit2298 q → False :=
  fun h1594 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down2298 h2298)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1594_n2300 (_rows : Prices q) : hit1594 q → ¬ hit2300 q → False :=
  fun h1594 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (down2300 h2300)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1592_n1277 (_rows : Prices q) : hit1592 q → ¬ hit1277 q → False :=
  fun h1592 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1277 h1277)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1592_n1560 (_rows : Prices q) : hit1592 q → ¬ hit1560 q → False :=
  fun h1592 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1560 h1560)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1592_n1591 (_rows : Prices q) : hit1592 q → ¬ hit1591 q → False :=
  fun h1592 h1591 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1591 h1591)) (rowBound54 _rows)) rfl

theorem ban1592_n1879 (_rows : Prices q) : hit1592 q → ¬ hit1879 q → False :=
  fun h1592 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1879 h1879)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n2043 (_rows : Prices q) : hit1592 q → ¬ hit2043 q → False :=
  fun h1592 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (down2043 h2043)) (down2043 h2043)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1592_n2285 (_rows : Prices q) : hit1592 q → ¬ hit2285 q → False :=
  fun h1592 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2285 h2285)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1592_n2286 (_rows : Prices q) : hit1592 q → ¬ hit2286 q → False :=
  fun h1592 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2286 h2286)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1591_n1028 (_rows : Prices q) : hit1591 q → ¬ hit1028 q → False :=
  fun h1591 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1028 h1028)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1591_n1258 (_rows : Prices q) : hit1591 q → ¬ hit1258 q → False :=
  fun h1591 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1258 h1258)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1591_n1275 (_rows : Prices q) : hit1591 q → ¬ hit1275 q → False :=
  fun h1591 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1275 h1275)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1591_n1277 (_rows : Prices q) : hit1591 q → ¬ hit1277 q → False :=
  fun h1591 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1277 h1277)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1591_n1560 (_rows : Prices q) : hit1591 q → ¬ hit1560 q → False :=
  fun h1591 h1560 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1560 h1560)) (rowBound81 _rows)) rfl

theorem ban1591_n1879 (_rows : Prices q) : hit1591 q → ¬ hit1879 q → False :=
  fun h1591 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1879 h1879)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1591_n2147 (_rows : Prices q) : hit1591 q → ¬ hit2147 q → False :=
  fun h1591 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2147 h2147)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1591_n2268 (_rows : Prices q) : hit1591 q → ¬ hit2268 q → False :=
  fun h1591 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2268 h2268)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1591_n2285 (_rows : Prices q) : hit1591 q → ¬ hit2285 q → False :=
  fun h1591 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2285 h2285)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1591_n2287 (_rows : Prices q) : hit1591 q → ¬ hit2287 q → False :=
  fun h1591 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down2287 h2287)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1588_2368 (_rows : Prices q) : hit1588 q → hit2368 q → False :=
  fun h1588 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2368 h2368))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1588_2351_2375 (_rows : Prices q) : hit1588 q → hit2351 q → hit2375 q → False :=
  fun h1588 h2351 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2351 h2351))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1588_2261_2288 (_rows : Prices q) : hit1588 q → hit2261 q → hit2288 q → False :=
  fun h1588 h2261 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2261 h2261))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1588_2239_2331 (_rows : Prices q) : hit1588 q → hit2239 q → hit2331 q → False :=
  fun h1588 h2239 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2239 h2239))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_2225_2331_2339 (_rows : Prices q) : hit1588 q → hit2225 q → hit2331 q → hit2339 q → False :=
  fun h1588 h2225 h2331 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2331 h2331))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1588_2222_2287_2345 (_rows : Prices q) : hit1588 q → hit2222 q → hit2287 q → hit2345 q → False :=
  fun h1588 h2222 h2287 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_2045_2222_2343 (_rows : Prices q) : hit1588 q → hit2045 q → hit2222 q → hit2343 q → False :=
  fun h1588 h2045 h2222 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2045 h2045))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_2043_2222_2345 (_rows : Prices q) : hit1588 q → hit2043 q → hit2222 q → hit2345 q → False :=
  fun h1588 h2043 h2222 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up2043 h2043))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2345 h2345))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1856_1998_2333 (_rows : Prices q) : hit1588 q → hit1856 q → hit1998 q → hit2333 q → False :=
  fun h1588 h1856 h1998 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1998 h1998))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1847_1969 (_rows : Prices q) : hit1588 q → hit1847 q → hit1969 q → False :=
  fun h1588 h1847 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1847 h1847))) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1847_1938_2319 (_rows : Prices q) : hit1588 q → hit1847 q → hit1938 q → hit2319 q → False :=
  fun h1588 h1847 h1938 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1847 h1847))) (Strict.weak (up1938 h1938))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1588_1819_2008 (_rows : Prices q) : hit1588 q → hit1819 q → hit2008 q → False :=
  fun h1588 h1819 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1819 h1819))) (Strict.weak (up2008 h2008))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1814_1847 (_rows : Prices q) : hit1588 q → hit1814 q → hit1847 q → False :=
  fun h1588 h1814 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1814 h1814))) (Strict.weak (up1847 h1847))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1805 (_rows : Prices q) : hit1588 q → hit1805 q → False :=
  fun h1588 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1805 h1805))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1804_2249 (_rows : Prices q) : hit1588 q → hit1804 q → hit2249 q → False :=
  fun h1588 h1804 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1804 h1804))) (Strict.weak (up2249 h2249))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1804_2033_2200 (_rows : Prices q) : hit1588 q → hit1804 q → hit2033 q → hit2200 q → False :=
  fun h1588 h1804 h2033 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1804 h1804))) (Strict.weak (up2033 h2033))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1804_1887_1989_2200 (_rows : Prices q) : hit1588 q → hit1804 q → hit1887 q → hit1989 q → hit2200 q → False :=
  fun h1588 h1804 h1887 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1804 h1804))) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1803 (_rows : Prices q) : hit1588 q → hit1803 q → False :=
  fun h1588 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1803 h1803))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1800 (_rows : Prices q) : hit1588 q → hit1800 q → False :=
  fun h1588 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1800 h1800))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1788_2174 (_rows : Prices q) : hit1588 q → hit1788 q → hit2174 q → False :=
  fun h1588 h1788 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1788 h1788))) (Strict.weak (up2174 h2174))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1786_1938_2287_2328 (_rows : Prices q) : hit1588 q → hit1786 q → hit1938 q → hit2287 q → hit2328 q → False :=
  fun h1588 h1786 h1938 h2287 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2287 h2287))) (Strict.weak (up2328 h2328))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1783 (_rows : Prices q) : hit1588 q → hit1783 q → False :=
  fun h1588 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1783 h1783))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1762_2333 (_rows : Prices q) : hit1588 q → hit1762 q → hit2333 q → False :=
  fun h1588 h1762 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1762 h1762))) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1762_2161_2320 (_rows : Prices q) : hit1588 q → hit1762 q → hit2161 q → hit2320 q → False :=
  fun h1588 h1762 h2161 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1762 h1762))) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1588_1762_2117 (_rows : Prices q) : hit1588 q → hit1762 q → hit2117 q → False :=
  fun h1588 h1762 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1762 h1762))) (Strict.weak (up2117 h2117))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1762_2029 (_rows : Prices q) : hit1588 q → hit1762 q → hit2029 q → False :=
  fun h1588 h1762 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1762 h1762))) (Strict.weak (up2029 h2029))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1752_2284 (_rows : Prices q) : hit1588 q → hit1752 q → hit2284 q → False :=
  fun h1588 h1752 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1752 h1752))) (Strict.weak (up2284 h2284))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1752_2279 (_rows : Prices q) : hit1588 q → hit1752 q → hit2279 q → False :=
  fun h1588 h1752 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1752_2272 (_rows : Prices q) : hit1588 q → hit1752 q → hit2272 q → False :=
  fun h1588 h1752 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2272 h2272))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1752_2042 (_rows : Prices q) : hit1588 q → hit1752 q → hit2042 q → False :=
  fun h1588 h1752 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1752 h1752))) (Strict.weak (up2042 h2042))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1748_2069 (_rows : Prices q) : hit1588 q → hit1748 q → hit2069 q → False :=
  fun h1588 h1748 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1748 h1748))) (Strict.weak (up2069 h2069))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1741_2200_2331 (_rows : Prices q) : hit1588 q → hit1741 q → hit2200 q → hit2331 q → False :=
  fun h1588 h1741 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1741 h1741))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1733 (_rows : Prices q) : hit1588 q → hit1733 q → False :=
  fun h1588 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1733 h1733))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1714_2147 (_rows : Prices q) : hit1588 q → hit1714 q → hit2147 q → False :=
  fun h1588 h1714 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1714 h1714))) (Strict.weak (up2147 h2147))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_1667_1789 (_rows : Prices q) : hit1588 q → hit1667 q → hit1789 q → False :=
  fun h1588 h1667 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1667 h1667))) (Strict.weak (up1789 h1789))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1663_1820 (_rows : Prices q) : hit1588 q → hit1663 q → hit1820 q → False :=
  fun h1588 h1663 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1663 h1663))) (Strict.weak (up1820 h1820))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1663_1789 (_rows : Prices q) : hit1588 q → hit1663 q → hit1789 q → False :=
  fun h1588 h1663 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1663 h1663))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1653_1789 (_rows : Prices q) : hit1588 q → hit1653 q → hit1789 q → False :=
  fun h1588 h1653 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1653 h1653))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1644_2073 (_rows : Prices q) : hit1588 q → hit1644 q → hit2073 q → False :=
  fun h1588 h1644 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1644 h1644))) (Strict.weak (up2073 h2073))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1588_1644_1789 (_rows : Prices q) : hit1588 q → hit1644 q → hit1789 q → False :=
  fun h1588 h1644 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1644 h1644))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1588_1616_1748_2312 (_rows : Prices q) : hit1588 q → hit1616 q → hit1748 q → hit2312 q → False :=
  fun h1588 h1616 h1748 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1616 h1616))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1588_n1556 (_rows : Prices q) : hit1588 q → ¬ hit1556 q → False :=
  fun h1588 h1556 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1556 h1556)) (rowBound81 _rows)) rfl

theorem ban1588_n1640 (_rows : Prices q) : hit1588 q → ¬ hit1640 q → False :=
  fun h1588 h1640 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1640 h1640)) (rowBound79 _rows)) rfl

theorem ban1588_n1876 (_rows : Prices q) : hit1588 q → ¬ hit1876 q → False :=
  fun h1588 h1876 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1876 h1876)) (rowBound46 _rows)) rfl

theorem ban1588_n2040 (_rows : Prices q) : hit1588 q → ¬ hit2040 q → False :=
  fun h1588 h2040 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down2040 h2040)) (rowBound47 _rows)) rfl

theorem ban1587_1787 (_rows : Prices q) : hit1587 q → hit1787 q → False :=
  fun h1587 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1787 h1787))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n1028 (_rows : Prices q) : hit1587 q → ¬ hit1028 q → False :=
  fun h1587 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1028 h1028)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1587_n1110 (_rows : Prices q) : hit1587 q → ¬ hit1110 q → False :=
  fun h1587 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1110 h1110)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1587_n1153 (_rows : Prices q) : hit1587 q → ¬ hit1153 q → False :=
  fun h1587 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (down1153 h1153)) (down1153 h1153)) (down1153 h1153)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1587_n1156 (_rows : Prices q) : hit1587 q → ¬ hit1156 q → False :=
  fun h1587 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (down1156 h1156)) (down1156 h1156)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1587_n1210 (_rows : Prices q) : hit1587 q → ¬ hit1210 q → False :=
  fun h1587 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1210 h1210)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1587_n1258 (_rows : Prices q) : hit1587 q → ¬ hit1258 q → False :=
  fun h1587 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1258 h1258)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1587_n1277 (_rows : Prices q) : hit1587 q → ¬ hit1277 q → False :=
  fun h1587 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1277 h1277)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1587_n1369 (_rows : Prices q) : hit1587 q → ¬ hit1369 q → False :=
  fun h1587 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1369 h1369)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1587_n1398 (_rows : Prices q) : hit1587 q → ¬ hit1398 q → False :=
  fun h1587 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1398 h1398)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1587_n1451 (_rows : Prices q) : hit1587 q → ¬ hit1451 q → False :=
  fun h1587 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1451 h1451)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1587_n1457 (_rows : Prices q) : hit1587 q → ¬ hit1457 q → False :=
  fun h1587 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1457 h1457)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1587_n1487 (_rows : Prices q) : hit1587 q → ¬ hit1487 q → False :=
  fun h1587 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1487 h1487)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n1555 (_rows : Prices q) : hit1587 q → ¬ hit1555 q → False :=
  fun h1587 h1555 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1555 h1555)) (rowBound81 _rows)) rfl

theorem ban1587_n1560 (_rows : Prices q) : hit1587 q → ¬ hit1560 q → False :=
  fun h1587 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1560 h1560)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n1567 (_rows : Prices q) : hit1587 q → ¬ hit1567 q → False :=
  fun h1587 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1567 h1567)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n1591 (_rows : Prices q) : hit1587 q → ¬ hit1591 q → False :=
  fun h1587 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1591 h1591)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n1607 (_rows : Prices q) : hit1587 q → ¬ hit1607 q → False :=
  fun h1587 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1607 h1607)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n1648 (_rows : Prices q) : hit1587 q → ¬ hit1648 q → False :=
  fun h1587 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1648 h1648)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n1698 (_rows : Prices q) : hit1587 q → ¬ hit1698 q → False :=
  fun h1587 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1698 h1698)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1587_n1889 (_rows : Prices q) : hit1587 q → ¬ hit1889 q → False :=
  fun h1587 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1889 h1889)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2043 (_rows : Prices q) : hit1587 q → ¬ hit2043 q → False :=
  fun h1587 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (down2043 h2043)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2045 (_rows : Prices q) : hit1587 q → ¬ hit2045 q → False :=
  fun h1587 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (down2045 h2045)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1587_n2151 (_rows : Prices q) : hit1587 q → ¬ hit2151 q → False :=
  fun h1587 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2151 h2151)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2153 (_rows : Prices q) : hit1587 q → ¬ hit2153 q → False :=
  fun h1587 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2153 h2153)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2154 (_rows : Prices q) : hit1587 q → ¬ hit2154 q → False :=
  fun h1587 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2154 h2154)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2161 (_rows : Prices q) : hit1587 q → ¬ hit2161 q → False :=
  fun h1587 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2161 h2161)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2167 (_rows : Prices q) : hit1587 q → ¬ hit2167 q → False :=
  fun h1587 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2167 h2167)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2168 (_rows : Prices q) : hit1587 q → ¬ hit2168 q → False :=
  fun h1587 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2168 h2168)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2175 (_rows : Prices q) : hit1587 q → ¬ hit2175 q → False :=
  fun h1587 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2175 h2175)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2232 (_rows : Prices q) : hit1587 q → ¬ hit2232 q → False :=
  fun h1587 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down2232 h2232)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2278 (_rows : Prices q) : hit1587 q → ¬ hit2278 q → False :=
  fun h1587 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down2278 h2278)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2279 (_rows : Prices q) : hit1587 q → ¬ hit2279 q → False :=
  fun h1587 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down2279 h2279)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2282 (_rows : Prices q) : hit1587 q → ¬ hit2282 q → False :=
  fun h1587 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down2282 h2282)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2285 (_rows : Prices q) : hit1587 q → ¬ hit2285 q → False :=
  fun h1587 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down2285 h2285)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2286 (_rows : Prices q) : hit1587 q → ¬ hit2286 q → False :=
  fun h1587 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down2286 h2286)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2287 (_rows : Prices q) : hit1587 q → ¬ hit2287 q → False :=
  fun h1587 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (down2287 h2287)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2293 (_rows : Prices q) : hit1587 q → ¬ hit2293 q → False :=
  fun h1587 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (down2293 h2293)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2294 (_rows : Prices q) : hit1587 q → ¬ hit2294 q → False :=
  fun h1587 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2294 h2294)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2298 (_rows : Prices q) : hit1587 q → ¬ hit2298 q → False :=
  fun h1587 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down2298 h2298)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2300 (_rows : Prices q) : hit1587 q → ¬ hit2300 q → False :=
  fun h1587 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down2300 h2300)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_n2359 (_rows : Prices q) : hit1587 q → ¬ hit2359 q → False :=
  fun h1587 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down2359 h2359)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n1276 (_rows : Prices q) : hit1586 q → ¬ hit1276 q → False :=
  fun h1586 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1276 h1276)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1586_n1368 (_rows : Prices q) : hit1586 q → ¬ hit1368 q → False :=
  fun h1586 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1368 h1368)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_n1373 (_rows : Prices q) : hit1586 q → ¬ hit1373 q → False :=
  fun h1586 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1373 h1373)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_n1383 (_rows : Prices q) : hit1586 q → ¬ hit1383 q → False :=
  fun h1586 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1383 h1383)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_n1386 (_rows : Prices q) : hit1586 q → ¬ hit1386 q → False :=
  fun h1586 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1386 h1386)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_n1389 (_rows : Prices q) : hit1586 q → ¬ hit1389 q → False :=
  fun h1586 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1389 h1389)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_n1397 (_rows : Prices q) : hit1586 q → ¬ hit1397 q → False :=
  fun h1586 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1397 h1397)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_n1450 (_rows : Prices q) : hit1586 q → ¬ hit1450 q → False :=
  fun h1586 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1450 h1450)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_n1457 (_rows : Prices q) : hit1586 q → ¬ hit1457 q → False :=
  fun h1586 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1457 h1457)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_n1549 (_rows : Prices q) : hit1586 q → ¬ hit1549 q → False :=
  fun h1586 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1549 h1549)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1586_n1554 (_rows : Prices q) : hit1586 q → ¬ hit1554 q → False :=
  fun h1586 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1554 h1554)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_n1562 (_rows : Prices q) : hit1586 q → ¬ hit1562 q → False :=
  fun h1586 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1562 h1562)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n1565 (_rows : Prices q) : hit1586 q → ¬ hit1565 q → False :=
  fun h1586 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1565 h1565)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n1566 (_rows : Prices q) : hit1586 q → ¬ hit1566 q → False :=
  fun h1586 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1566 h1566)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n1637 (_rows : Prices q) : hit1586 q → ¬ hit1637 q → False :=
  fun h1586 h1637 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1637 h1637)) (rowBound79 _rows)) rfl

theorem ban1586_n1638 (_rows : Prices q) : hit1586 q → ¬ hit1638 q → False :=
  fun h1586 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1638 h1638)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1586_n1647 (_rows : Prices q) : hit1586 q → ¬ hit1647 q → False :=
  fun h1586 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1647 h1647)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n1710 (_rows : Prices q) : hit1586 q → ¬ hit1710 q → False :=
  fun h1586 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1710 h1710)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1586_n1737 (_rows : Prices q) : hit1586 q → ¬ hit1737 q → False :=
  fun h1586 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1737 h1737)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_n1896 (_rows : Prices q) : hit1586 q → ¬ hit1896 q → False :=
  fun h1586 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1896 h1896)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n2036 (_rows : Prices q) : hit1586 q → ¬ hit2036 q → False :=
  fun h1586 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2036 h2036)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_n2038 (_rows : Prices q) : hit1586 q → ¬ hit2038 q → False :=
  fun h1586 h2038 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down2038 h2038)) (rowBound47 _rows)) rfl

theorem ban1586_n2054 (_rows : Prices q) : hit1586 q → ¬ hit2054 q → False :=
  fun h1586 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2054 h2054)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1586_n2160 (_rows : Prices q) : hit1586 q → ¬ hit2160 q → False :=
  fun h1586 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2160 h2160)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n2174 (_rows : Prices q) : hit1586 q → ¬ hit2174 q → False :=
  fun h1586 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2174 h2174)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n2268 (_rows : Prices q) : hit1586 q → ¬ hit2268 q → False :=
  fun h1586 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2268 h2268)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n2278 (_rows : Prices q) : hit1586 q → ¬ hit2278 q → False :=
  fun h1586 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2278 h2278)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n2279 (_rows : Prices q) : hit1586 q → ¬ hit2279 q → False :=
  fun h1586 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (down2279 h2279)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n2280 (_rows : Prices q) : hit1586 q → ¬ hit2280 q → False :=
  fun h1586 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2280 h2280)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n2281 (_rows : Prices q) : hit1586 q → ¬ hit2281 q → False :=
  fun h1586 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2281 h2281)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n2282 (_rows : Prices q) : hit1586 q → ¬ hit2282 q → False :=
  fun h1586 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2282 h2282)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n2305 (_rows : Prices q) : hit1586 q → ¬ hit2305 q → False :=
  fun h1586 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2305 h2305)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n2308 (_rows : Prices q) : hit1586 q → ¬ hit2308 q → False :=
  fun h1586 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2308 h2308)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n2310 (_rows : Prices q) : hit1586 q → ¬ hit2310 q → False :=
  fun h1586 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2310 h2310)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_2150 (_rows : Prices q) : hit1584 q → hit2150 q → False :=
  fun h1584 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2150 h2150))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1584_1807 (_rows : Prices q) : hit1584 q → hit1807 q → False :=
  fun h1584 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1807 h1807))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_1787 (_rows : Prices q) : hit1584 q → hit1787 q → False :=
  fun h1584 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1787 h1787))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n1383 (_rows : Prices q) : hit1584 q → ¬ hit1383 q → False :=
  fun h1584 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down1383 h1383)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1584_n1457 (_rows : Prices q) : hit1584 q → ¬ hit1457 q → False :=
  fun h1584 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1457 h1457)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1584_n1545 (_rows : Prices q) : hit1584 q → ¬ hit1545 q → False :=
  fun h1584 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1545 h1545)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1584_n1550 (_rows : Prices q) : hit1584 q → ¬ hit1550 q → False :=
  fun h1584 h1550 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1550 h1550)) (rowBound81 _rows)) rfl

theorem ban1584_n1629 (_rows : Prices q) : hit1584 q → ¬ hit1629 q → False :=
  fun h1584 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1629 h1629)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1584_n1634 (_rows : Prices q) : hit1584 q → ¬ hit1634 q → False :=
  fun h1584 h1634 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1634 h1634)) (rowBound79 _rows)) rfl

theorem ban1584_n1872 (_rows : Prices q) : hit1584 q → ¬ hit1872 q → False :=
  fun h1584 h1872 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1872 h1872)) (rowBound46 _rows)) rfl

theorem ban1584_n2036 (_rows : Prices q) : hit1584 q → ¬ hit2036 q → False :=
  fun h1584 h2036 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down2036 h2036)) (rowBound47 _rows)) rfl

theorem ban1584_n2268 (_rows : Prices q) : hit1584 q → ¬ hit2268 q → False :=
  fun h1584 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down2268 h2268)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n2278 (_rows : Prices q) : hit1584 q → ¬ hit2278 q → False :=
  fun h1584 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down2278 h2278)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n2279 (_rows : Prices q) : hit1584 q → ¬ hit2279 q → False :=
  fun h1584 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down2279 h2279)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n2280 (_rows : Prices q) : hit1584 q → ¬ hit2280 q → False :=
  fun h1584 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (down2280 h2280)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1584_n2293 (_rows : Prices q) : hit1584 q → ¬ hit2293 q → False :=
  fun h1584 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down2293 h2293)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_2345_2375 (_rows : Prices q) : hit1580 q → hit2345 q → hit2375 q → False :=
  fun h1580 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_2208_2344_2375 (_rows : Prices q) : hit1580 q → hit2208 q → hit2344 q → hit2375 q → False :=
  fun h1580 h2208 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2208 h2208))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1580_2021_2152 (_rows : Prices q) : hit1580 q → hit2021 q → hit2152 q → False :=
  fun h1580 h2021 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2021 h2021))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_2016 (_rows : Prices q) : hit1580 q → hit2016 q → False :=
  fun h1580 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2016 h2016))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_2011 (_rows : Prices q) : hit1580 q → hit2011 q → False :=
  fun h1580 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2011 h2011))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_1944_2345 (_rows : Prices q) : hit1580 q → hit1944 q → hit2345 q → False :=
  fun h1580 h1944 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1944 h1944))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_1939_2345 (_rows : Prices q) : hit1580 q → hit1939 q → hit2345 q → False :=
  fun h1580 h1939 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1939 h1939))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_1938_2345 (_rows : Prices q) : hit1580 q → hit1938 q → hit2345 q → False :=
  fun h1580 h1938 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1938 h1938))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_1856 (_rows : Prices q) : hit1580 q → hit1856 q → False :=
  fun h1580 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1856 h1856))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_1847 (_rows : Prices q) : hit1580 q → hit1847 q → False :=
  fun h1580 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1847 h1847))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1580_1802 (_rows : Prices q) : hit1580 q → hit1802 q → False :=
  fun h1580 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1802 h1802))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_1801_2054 (_rows : Prices q) : hit1580 q → hit1801 q → hit2054 q → False :=
  fun h1580 h1801 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1801 h1801))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_1762 (_rows : Prices q) : hit1580 q → hit1762 q → False :=
  fun h1580 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1762 h1762))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_1701 (_rows : Prices q) : hit1580 q → hit1701 q → False :=
  fun h1580 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1701 h1701))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_1667_1804 (_rows : Prices q) : hit1580 q → hit1667 q → hit1804 q → False :=
  fun h1580 h1667 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1804 h1804))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_1667_1785_1989 (_rows : Prices q) : hit1580 q → hit1667 q → hit1785 q → hit1989 q → False :=
  fun h1580 h1667 h1785 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1667 h1667))) (Strict.weak (up1785 h1785))) (Strict.weak (up1989 h1989))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1580_1635 (_rows : Prices q) : hit1580 q → hit1635 q → False :=
  fun h1580 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1635 h1635))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_1588_1786 (_rows : Prices q) : hit1580 q → hit1588 q → hit1786 q → False :=
  fun h1580 h1588 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1588 h1588))) (Strict.weak (up1786 h1786))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_n1422 (_rows : Prices q) : hit1580 q → ¬ hit1422 q → False :=
  fun h1580 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1422 h1422)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1580_n1556 (_rows : Prices q) : hit1580 q → ¬ hit1556 q → False :=
  fun h1580 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1556 h1556)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1580_n1868 (_rows : Prices q) : hit1580 q → ¬ hit1868 q → False :=
  fun h1580 h1868 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1868 h1868)) (rowBound46 _rows)) rfl

theorem ban1580_n2032 (_rows : Prices q) : hit1580 q → ¬ hit2032 q → False :=
  fun h1580 h2032 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down2032 h2032)) (rowBound47 _rows)) rfl

theorem ban1579_n1275 (_rows : Prices q) : hit1579 q → ¬ hit1275 q → False :=
  fun h1579 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1275 h1275)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1579_n1390 (_rows : Prices q) : hit1579 q → ¬ hit1390 q → False :=
  fun h1579 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1390 h1390)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1579_n1394 (_rows : Prices q) : hit1579 q → ¬ hit1394 q → False :=
  fun h1579 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1394 h1394)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1579_n1398 (_rows : Prices q) : hit1579 q → ¬ hit1398 q → False :=
  fun h1579 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1398 h1398)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1579_n1426 (_rows : Prices q) : hit1579 q → ¬ hit1426 q → False :=
  fun h1579 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1426 h1426)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1579_n1429 (_rows : Prices q) : hit1579 q → ¬ hit1429 q → False :=
  fun h1579 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1429 h1429)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1579_n1451 (_rows : Prices q) : hit1579 q → ¬ hit1451 q → False :=
  fun h1579 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1451 h1451)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1579_n1454 (_rows : Prices q) : hit1579 q → ¬ hit1454 q → False :=
  fun h1579 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1454 h1454)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1579_n1457 (_rows : Prices q) : hit1579 q → ¬ hit1457 q → False :=
  fun h1579 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1457 h1457)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1579_n1487 (_rows : Prices q) : hit1579 q → ¬ hit1487 q → False :=
  fun h1579 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1487 h1487)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1579_n1488 (_rows : Prices q) : hit1579 q → ¬ hit1488 q → False :=
  fun h1579 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1488 h1488)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1579_n1555 (_rows : Prices q) : hit1579 q → ¬ hit1555 q → False :=
  fun h1579 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1555 h1555)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1579_n1560 (_rows : Prices q) : hit1579 q → ¬ hit1560 q → False :=
  fun h1579 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1560 h1560)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n1567 (_rows : Prices q) : hit1579 q → ¬ hit1567 q → False :=
  fun h1579 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1567 h1567)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n1576 (_rows : Prices q) : hit1579 q → ¬ hit1576 q → False :=
  fun h1579 h1576 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1576 h1576)) (rowBound81 _rows)) rfl

theorem ban1579_n1578 (_rows : Prices q) : hit1579 q → ¬ hit1578 q → False :=
  fun h1579 h1578 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1578 h1578)) (rowBound82 _rows)) rfl

theorem ban1579_n1607 (_rows : Prices q) : hit1579 q → ¬ hit1607 q → False :=
  fun h1579 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1607 h1607)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n1689 (_rows : Prices q) : hit1579 q → ¬ hit1689 q → False :=
  fun h1579 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1689 h1689)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n1867 (_rows : Prices q) : hit1579 q → ¬ hit1867 q → False :=
  fun h1579 h1867 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1867 h1867)) (rowBound46 _rows)) rfl

theorem ban1579_n2031 (_rows : Prices q) : hit1579 q → ¬ hit2031 q → False :=
  fun h1579 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2031 h2031)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1579_n2043 (_rows : Prices q) : hit1579 q → ¬ hit2043 q → False :=
  fun h1579 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down2043 h2043)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1579_n2115 (_rows : Prices q) : hit1579 q → ¬ hit2115 q → False :=
  fun h1579 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2115 h2115)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2117 (_rows : Prices q) : hit1579 q → ¬ hit2117 q → False :=
  fun h1579 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2117 h2117)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2127 (_rows : Prices q) : hit1579 q → ¬ hit2127 q → False :=
  fun h1579 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2127 h2127)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2147 (_rows : Prices q) : hit1579 q → ¬ hit2147 q → False :=
  fun h1579 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down2147 h2147)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2151 (_rows : Prices q) : hit1579 q → ¬ hit2151 q → False :=
  fun h1579 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2151 h2151)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2153 (_rows : Prices q) : hit1579 q → ¬ hit2153 q → False :=
  fun h1579 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2153 h2153)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2161 (_rows : Prices q) : hit1579 q → ¬ hit2161 q → False :=
  fun h1579 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2161 h2161)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2165 (_rows : Prices q) : hit1579 q → ¬ hit2165 q → False :=
  fun h1579 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2165 h2165)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2167 (_rows : Prices q) : hit1579 q → ¬ hit2167 q → False :=
  fun h1579 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2167 h2167)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2175 (_rows : Prices q) : hit1579 q → ¬ hit2175 q → False :=
  fun h1579 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2175 h2175)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2176 (_rows : Prices q) : hit1579 q → ¬ hit2176 q → False :=
  fun h1579 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2176 h2176)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2232 (_rows : Prices q) : hit1579 q → ¬ hit2232 q → False :=
  fun h1579 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down2232 h2232)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2272 (_rows : Prices q) : hit1579 q → ¬ hit2272 q → False :=
  fun h1579 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2272 h2272)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2287 (_rows : Prices q) : hit1579 q → ¬ hit2287 q → False :=
  fun h1579 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down2287 h2287)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2351 (_rows : Prices q) : hit1579 q → ¬ hit2351 q → False :=
  fun h1579 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2351 h2351)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1579_n2359 (_rows : Prices q) : hit1579 q → ¬ hit2359 q → False :=
  fun h1579 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down2359 h2359)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1578_2345 (_rows : Prices q) : hit1578 q → hit2345 q → False :=
  fun h1578 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1578_1856 (_rows : Prices q) : hit1578 q → hit1856 q → False :=
  fun h1578 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1856 h1856))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1578_1847 (_rows : Prices q) : hit1578 q → hit1847 q → False :=
  fun h1578 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1847 h1847))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1578_1807_2344 (_rows : Prices q) : hit1578 q → hit1807 q → hit2344 q → False :=
  fun h1578 h1807 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1807 h1807))) (Strict.weak (up2344 h2344))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1578_1807_2343 (_rows : Prices q) : hit1578 q → hit1807 q → hit2343 q → False :=
  fun h1578 h1807 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1578_1807_2339 (_rows : Prices q) : hit1578 q → hit1807 q → hit2339 q → False :=
  fun h1578 h1807 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1807 h1807))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1578_1787_2344 (_rows : Prices q) : hit1578 q → hit1787 q → hit2344 q → False :=
  fun h1578 h1787 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1787 h1787))) (Strict.weak (up2344 h2344))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1578_1681_1951 (_rows : Prices q) : hit1578 q → hit1681 q → hit1951 q → False :=
  fun h1578 h1681 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1681 h1681))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1578_1667_1788 (_rows : Prices q) : hit1578 q → hit1667 q → hit1788 q → False :=
  fun h1578 h1667 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1667 h1667))) (Strict.weak (up1788 h1788))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1577_1640_1783 (_rows : Prices q) : hit1577 q → hit1640 q → hit1783 q → False :=
  fun h1577 h1640 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1640 h1640))) (Strict.weak (up1783 h1783))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1363 (_rows : Prices q) : hit1577 q → ¬ hit1363 q → False :=
  fun h1577 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1363 h1363)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1386 (_rows : Prices q) : hit1577 q → ¬ hit1386 q → False :=
  fun h1577 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1386 h1386)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1389 (_rows : Prices q) : hit1577 q → ¬ hit1389 q → False :=
  fun h1577 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1389 h1389)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1391 (_rows : Prices q) : hit1577 q → ¬ hit1391 q → False :=
  fun h1577 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1391 h1391)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1394 (_rows : Prices q) : hit1577 q → ¬ hit1394 q → False :=
  fun h1577 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1394 h1394)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1397 (_rows : Prices q) : hit1577 q → ¬ hit1397 q → False :=
  fun h1577 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1397 h1397)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1425 (_rows : Prices q) : hit1577 q → ¬ hit1425 q → False :=
  fun h1577 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1425 h1425)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1428 (_rows : Prices q) : hit1577 q → ¬ hit1428 q → False :=
  fun h1577 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1428 h1428)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1430 (_rows : Prices q) : hit1577 q → ¬ hit1430 q → False :=
  fun h1577 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1430 h1430)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1450 (_rows : Prices q) : hit1577 q → ¬ hit1450 q → False :=
  fun h1577 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1450 h1450)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1454 (_rows : Prices q) : hit1577 q → ¬ hit1454 q → False :=
  fun h1577 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1454 h1454)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1457 (_rows : Prices q) : hit1577 q → ¬ hit1457 q → False :=
  fun h1577 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1457 h1457)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1549 (_rows : Prices q) : hit1577 q → ¬ hit1549 q → False :=
  fun h1577 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1549 h1549)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n1553 (_rows : Prices q) : hit1577 q → ¬ hit1553 q → False :=
  fun h1577 h1553 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1553 h1553)) (rowBound80 _rows)) rfl

theorem ban1577_n1554 (_rows : Prices q) : hit1577 q → ¬ hit1554 q → False :=
  fun h1577 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1554 h1554)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1577_n1562 (_rows : Prices q) : hit1577 q → ¬ hit1562 q → False :=
  fun h1577 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1562 h1562)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1577_n1565 (_rows : Prices q) : hit1577 q → ¬ hit1565 q → False :=
  fun h1577 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1565 h1565)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1577_n1566 (_rows : Prices q) : hit1577 q → ¬ hit1566 q → False :=
  fun h1577 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1566 h1566)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1577_n1575 (_rows : Prices q) : hit1577 q → ¬ hit1575 q → False :=
  fun h1577 h1575 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1575 h1575)) (rowBound81 _rows)) rfl

theorem ban1577_n1578 (_rows : Prices q) : hit1577 q → ¬ hit1578 q → False :=
  fun h1577 h1578 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1578 h1578)) (rowBound83 _rows)) rfl

theorem ban1577_n1866 (_rows : Prices q) : hit1577 q → ¬ hit1866 q → False :=
  fun h1577 h1866 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1866 h1866)) (rowBound46 _rows)) rfl

theorem ban1577_n1938 (_rows : Prices q) : hit1577 q → ¬ hit1938 q → False :=
  fun h1577 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1938 h1938)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n2025 (_rows : Prices q) : hit1577 q → ¬ hit2025 q → False :=
  fun h1577 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2025 h2025)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1577_n2029 (_rows : Prices q) : hit1577 q → ¬ hit2029 q → False :=
  fun h1577 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2029 h2029)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n2065 (_rows : Prices q) : hit1577 q → ¬ hit2065 q → False :=
  fun h1577 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2065 h2065)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1577_n2126 (_rows : Prices q) : hit1577 q → ¬ hit2126 q → False :=
  fun h1577 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2126 h2126)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1577_n2160 (_rows : Prices q) : hit1577 q → ¬ hit2160 q → False :=
  fun h1577 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2160 h2160)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1577_n2174 (_rows : Prices q) : hit1577 q → ¬ hit2174 q → False :=
  fun h1577 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2174 h2174)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1577_n2332 (_rows : Prices q) : hit1577 q → ¬ hit2332 q → False :=
  fun h1577 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2332 h2332)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1577_n2333 (_rows : Prices q) : hit1577 q → ¬ hit2333 q → False :=
  fun h1577 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2333 h2333)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1576_1951 (_rows : Prices q) : hit1576 q → hit1951 q → False :=
  fun h1576 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1576_1678 (_rows : Prices q) : hit1576 q → hit1678 q → False :=
  fun h1576 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1576_1670 (_rows : Prices q) : hit1576 q → hit1670 q → False :=
  fun h1576 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1670 h1670))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1576_1637 (_rows : Prices q) : hit1576 q → hit1637 q → False :=
  fun h1576 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1637 h1637))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1576_1621 (_rows : Prices q) : hit1576 q → hit1621 q → False :=
  fun h1576 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1621 h1621))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1576_n1429 (_rows : Prices q) : hit1576 q → ¬ hit1429 q → False :=
  fun h1576 h1429 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1429 h1429)) (rowBound51 _rows)) rfl

theorem ban1576_n1488 (_rows : Prices q) : hit1576 q → ¬ hit1488 q → False :=
  fun h1576 h1488 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1488 h1488)) (rowBound52 _rows)) rfl

theorem ban1576_n2117 (_rows : Prices q) : hit1576 q → ¬ hit2117 q → False :=
  fun h1576 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2117 h2117)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1575_2161_2328 (_rows : Prices q) : hit1575 q → hit2161 q → hit2328 q → False :=
  fun h1575 h2161 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2161 h2161))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1575_1914 (_rows : Prices q) : hit1575 q → hit1914 q → False :=
  fun h1575 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1914 h1914))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1575_1807_2343 (_rows : Prices q) : hit1575 q → hit1807 q → hit2343 q → False :=
  fun h1575 h1807 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1807 h1807))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1575_1698 (_rows : Prices q) : hit1575 q → hit1698 q → False :=
  fun h1575 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1698 h1698))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1575_1684_1951 (_rows : Prices q) : hit1575 q → hit1684 q → hit1951 q → False :=
  fun h1575 h1684 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1684 h1684))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1575_1588_1847 (_rows : Prices q) : hit1575 q → hit1588 q → hit1847 q → False :=
  fun h1575 h1588 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1588 h1588))) (Strict.weak (up1847 h1847))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1575_1588_1787_2041 (_rows : Prices q) : hit1575 q → hit1588 q → hit1787 q → hit2041 q → False :=
  fun h1575 h1588 h1787 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1588 h1588))) (Strict.weak (up1787 h1787))) (Strict.weak (up2041 h2041))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1575_n1428 (_rows : Prices q) : hit1575 q → ¬ hit1428 q → False :=
  fun h1575 h1428 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1428 h1428)) (rowBound51 _rows)) rfl

theorem ban1575_n1565 (_rows : Prices q) : hit1575 q → ¬ hit1565 q → False :=
  fun h1575 h1565 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1565 h1565)) (rowBound50 _rows)) rfl

theorem ban1575_n2029 (_rows : Prices q) : hit1575 q → ¬ hit2029 q → False :=
  fun h1575 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down2029 h2029)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1574_n1385 (_rows : Prices q) : hit1574 q → ¬ hit1385 q → False :=
  fun h1574 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1385 h1385)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1574_n1390 (_rows : Prices q) : hit1574 q → ¬ hit1390 q → False :=
  fun h1574 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1390 h1390)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1574_n1394 (_rows : Prices q) : hit1574 q → ¬ hit1394 q → False :=
  fun h1574 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1394 h1394)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1574_n1429 (_rows : Prices q) : hit1574 q → ¬ hit1429 q → False :=
  fun h1574 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1429 h1429)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1574_n1454 (_rows : Prices q) : hit1574 q → ¬ hit1454 q → False :=
  fun h1574 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1454 h1454)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1574_n1457 (_rows : Prices q) : hit1574 q → ¬ hit1457 q → False :=
  fun h1574 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1457 h1457)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1574_n1488 (_rows : Prices q) : hit1574 q → ¬ hit1488 q → False :=
  fun h1574 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1488 h1488)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1574_n1495 (_rows : Prices q) : hit1574 q → ¬ hit1495 q → False :=
  fun h1574 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1495 h1495)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n1497 (_rows : Prices q) : hit1574 q → ¬ hit1497 q → False :=
  fun h1574 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1497 h1497)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n1498 (_rows : Prices q) : hit1574 q → ¬ hit1498 q → False :=
  fun h1574 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1498 h1498)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n1500 (_rows : Prices q) : hit1574 q → ¬ hit1500 q → False :=
  fun h1574 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1500 h1500)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n1503 (_rows : Prices q) : hit1574 q → ¬ hit1503 q → False :=
  fun h1574 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1503 h1503)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n1505 (_rows : Prices q) : hit1574 q → ¬ hit1505 q → False :=
  fun h1574 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1505 h1505)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n1552 (_rows : Prices q) : hit1574 q → ¬ hit1552 q → False :=
  fun h1574 h1552 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1552 h1552)) (rowBound80 _rows)) rfl

theorem ban1574_n1559 (_rows : Prices q) : hit1574 q → ¬ hit1559 q → False :=
  fun h1574 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1559 h1559)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n1564 (_rows : Prices q) : hit1574 q → ¬ hit1564 q → False :=
  fun h1574 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1564 h1564)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n1576 (_rows : Prices q) : hit1574 q → ¬ hit1576 q → False :=
  fun h1574 h1576 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1576 h1576)) (rowBound83 _rows)) rfl

theorem ban1574_n1749 (_rows : Prices q) : hit1574 q → ¬ hit1749 q → False :=
  fun h1574 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1749 h1749)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1574_n1789 (_rows : Prices q) : hit1574 q → ¬ hit1789 q → False :=
  fun h1574 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1789 h1789)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n1815 (_rows : Prices q) : hit1574 q → ¬ hit1815 q → False :=
  fun h1574 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1815 h1815)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n1820 (_rows : Prices q) : hit1574 q → ¬ hit1820 q → False :=
  fun h1574 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down1820 h1820)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n1936 (_rows : Prices q) : hit1574 q → ¬ hit1936 q → False :=
  fun h1574 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1936 h1936)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1574_n1968 (_rows : Prices q) : hit1574 q → ¬ hit1968 q → False :=
  fun h1574 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1968 h1968)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2068 (_rows : Prices q) : hit1574 q → ¬ hit2068 q → False :=
  fun h1574 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down2068 h2068)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1574_n2069 (_rows : Prices q) : hit1574 q → ¬ hit2069 q → False :=
  fun h1574 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down2069 h2069)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2108 (_rows : Prices q) : hit1574 q → ¬ hit2108 q → False :=
  fun h1574 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down2108 h2108)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2109 (_rows : Prices q) : hit1574 q → ¬ hit2109 q → False :=
  fun h1574 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down2109 h2109)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2111 (_rows : Prices q) : hit1574 q → ¬ hit2111 q → False :=
  fun h1574 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (down2111 h2111)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2114 (_rows : Prices q) : hit1574 q → ¬ hit2114 q → False :=
  fun h1574 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (down2114 h2114)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2138 (_rows : Prices q) : hit1574 q → ¬ hit2138 q → False :=
  fun h1574 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down2138 h2138)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2139 (_rows : Prices q) : hit1574 q → ¬ hit2139 q → False :=
  fun h1574 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down2139 h2139)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2198 (_rows : Prices q) : hit1574 q → ¬ hit2198 q → False :=
  fun h1574 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down2198 h2198)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2199 (_rows : Prices q) : hit1574 q → ¬ hit2199 q → False :=
  fun h1574 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down2199 h2199)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2200 (_rows : Prices q) : hit1574 q → ¬ hit2200 q → False :=
  fun h1574 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2208 (_rows : Prices q) : hit1574 q → ¬ hit2208 q → False :=
  fun h1574 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (down2208 h2208)) (down2208 h2208)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2222 (_rows : Prices q) : hit1574 q → ¬ hit2222 q → False :=
  fun h1574 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down2222 h2222)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2223 (_rows : Prices q) : hit1574 q → ¬ hit2223 q → False :=
  fun h1574 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down2223 h2223)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2320 (_rows : Prices q) : hit1574 q → ¬ hit2320 q → False :=
  fun h1574 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down2320 h2320)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2333 (_rows : Prices q) : hit1574 q → ¬ hit2333 q → False :=
  fun h1574 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (down2333 h2333)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1574_n2351 (_rows : Prices q) : hit1574 q → ¬ hit2351 q → False :=
  fun h1574 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2351 h2351)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1573_2150 (_rows : Prices q) : hit1573 q → hit2150 q → False :=
  fun h1573 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2150 h2150))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1573_1807 (_rows : Prices q) : hit1573 q → hit1807 q → False :=
  fun h1573 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1573_1801 (_rows : Prices q) : hit1573 q → hit1801 q → False :=
  fun h1573 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1801 h1801))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1573_1789 (_rows : Prices q) : hit1573 q → hit1789 q → False :=
  fun h1573 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1789 h1789))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1573_n1383 (_rows : Prices q) : hit1573 q → ¬ hit1383 q → False :=
  fun h1573 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1383 h1383)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1573_n1394 (_rows : Prices q) : hit1573 q → ¬ hit1394 q → False :=
  fun h1573 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1394 h1394)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1573_n1417 (_rows : Prices q) : hit1573 q → ¬ hit1417 q → False :=
  fun h1573 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1417 h1417)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1573_n1454 (_rows : Prices q) : hit1573 q → ¬ hit1454 q → False :=
  fun h1573 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1454 h1454)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1573_n1457 (_rows : Prices q) : hit1573 q → ¬ hit1457 q → False :=
  fun h1573 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1457 h1457)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1573_n1545 (_rows : Prices q) : hit1573 q → ¬ hit1545 q → False :=
  fun h1573 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1545 h1545)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1573_n1550 (_rows : Prices q) : hit1573 q → ¬ hit1550 q → False :=
  fun h1573 h1550 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1550 h1550)) (rowBound80 _rows)) rfl

theorem ban1573_n1864 (_rows : Prices q) : hit1573 q → ¬ hit1864 q → False :=
  fun h1573 h1864 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1864 h1864)) (rowBound46 _rows)) rfl

theorem ban1573_n2027 (_rows : Prices q) : hit1573 q → ¬ hit2027 q → False :=
  fun h1573 h2027 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down2027 h2027)) (rowBound47 _rows)) rfl

theorem ban1573_n2036 (_rows : Prices q) : hit1573 q → ¬ hit2036 q → False :=
  fun h1573 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down2036 h2036)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1573_n2268 (_rows : Prices q) : hit1573 q → ¬ hit2268 q → False :=
  fun h1573 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down2268 h2268)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1573_n2278 (_rows : Prices q) : hit1573 q → ¬ hit2278 q → False :=
  fun h1573 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down2278 h2278)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1573_n2279 (_rows : Prices q) : hit1573 q → ¬ hit2279 q → False :=
  fun h1573 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down2279 h2279)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1573_n2280 (_rows : Prices q) : hit1573 q → ¬ hit2280 q → False :=
  fun h1573 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down2280 h2280)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1572_n1565 (_rows : Prices q) : hit1572 q → ¬ hit1565 q → False :=
  fun h1572 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1565 h1565)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1570_n1275 (_rows : Prices q) : hit1570 q → ¬ hit1275 q → False :=
  fun h1570 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1275 h1275)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1570_n1555 (_rows : Prices q) : hit1570 q → ¬ hit1555 q → False :=
  fun h1570 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1555 h1555)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1570_n1560 (_rows : Prices q) : hit1570 q → ¬ hit1560 q → False :=
  fun h1570 h1560 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1560 h1560)) (rowBound52 _rows)) rfl

theorem ban1570_n2115 (_rows : Prices q) : hit1570 q → ¬ hit2115 q → False :=
  fun h1570 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2115 h2115)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1570_n2151 (_rows : Prices q) : hit1570 q → ¬ hit2151 q → False :=
  fun h1570 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2151 h2151)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1570_n2176 (_rows : Prices q) : hit1570 q → ¬ hit2176 q → False :=
  fun h1570 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2176 h2176)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1569_n1495 (_rows : Prices q) : hit1569 q → ¬ hit1495 q → False :=
  fun h1569 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1495 h1495)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1569_n1552 (_rows : Prices q) : hit1569 q → ¬ hit1552 q → False :=
  fun h1569 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1552 h1552)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1569_n1559 (_rows : Prices q) : hit1569 q → ¬ hit1559 q → False :=
  fun h1569 h1559 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1559 h1559)) (rowBound52 _rows)) rfl

theorem ban1569_n1561 (_rows : Prices q) : hit1569 q → ¬ hit1561 q → False :=
  fun h1569 h1561 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1561 h1561)) (rowBound51 _rows)) rfl

theorem ban1569_n1812 (_rows : Prices q) : hit1569 q → ¬ hit1812 q → False :=
  fun h1569 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1812 h1812)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1569_n1815 (_rows : Prices q) : hit1569 q → ¬ hit1815 q → False :=
  fun h1569 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1815 h1815)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1569_n1820 (_rows : Prices q) : hit1569 q → ¬ hit1820 q → False :=
  fun h1569 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (down1820 h1820)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1569_n1859 (_rows : Prices q) : hit1569 q → ¬ hit1859 q → False :=
  fun h1569 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1859 h1859)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1569_n1968 (_rows : Prices q) : hit1569 q → ¬ hit1968 q → False :=
  fun h1569 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1968 h1968)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1569_n2114 (_rows : Prices q) : hit1569 q → ¬ hit2114 q → False :=
  fun h1569 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2114 h2114)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1569_n2320 (_rows : Prices q) : hit1569 q → ¬ hit2320 q → False :=
  fun h1569 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2320 h2320)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1569_n2333 (_rows : Prices q) : hit1569 q → ¬ hit2333 q → False :=
  fun h1569 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2333 h2333)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1567_1856_2054 (_rows : Prices q) : hit1567 q → hit1856 q → hit2054 q → False :=
  fun h1567 h1856 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1567_n1155 (_rows : Prices q) : hit1567 q → ¬ hit1155 q → False :=
  fun h1567 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1155 h1155)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1567_n1275 (_rows : Prices q) : hit1567 q → ¬ hit1275 q → False :=
  fun h1567 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1275 h1275)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1567_n1390 (_rows : Prices q) : hit1567 q → ¬ hit1390 q → False :=
  fun h1567 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1390 h1390)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1567_n1487 (_rows : Prices q) : hit1567 q → ¬ hit1487 q → False :=
  fun h1567 h1487 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1487 h1487)) (rowBound54 _rows)) rfl

theorem ban1567_n1560 (_rows : Prices q) : hit1567 q → ¬ hit1560 q → False :=
  fun h1567 h1560 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1560 h1560)) (rowBound53 _rows)) rfl

theorem ban1567_n2147 (_rows : Prices q) : hit1567 q → ¬ hit2147 q → False :=
  fun h1567 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down2147 h2147)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1566_1906_2021 (_rows : Prices q) : hit1566 q → hit1906 q → hit2021 q → False :=
  fun h1566 h1906 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1906 h1906))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1566_1905 (_rows : Prices q) : hit1566 q → hit1905 q → False :=
  fun h1566 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1905 h1905))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1566_1856_2287_2320 (_rows : Prices q) : hit1566 q → hit1856 q → hit2287 q → hit2320 q → False :=
  fun h1566 h1856 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1566_n1389 (_rows : Prices q) : hit1566 q → ¬ hit1389 q → False :=
  fun h1566 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1389 h1389)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1566_n1562 (_rows : Prices q) : hit1566 q → ¬ hit1562 q → False :=
  fun h1566 h1562 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1562 h1562)) (rowBound55 _rows)) rfl

theorem ban1566_n1565 (_rows : Prices q) : hit1566 q → ¬ hit1565 q → False :=
  fun h1566 h1565 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1565 h1565)) (rowBound81 _rows)) rfl

theorem ban1566_n2025 (_rows : Prices q) : hit1566 q → ¬ hit2025 q → False :=
  fun h1566 h2025 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down2025 h2025)) (rowBound47 _rows)) rfl

theorem ban1565_2345 (_rows : Prices q) : hit1565 q → hit2345 q → False :=
  fun h1565 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1565_1888 (_rows : Prices q) : hit1565 q → hit1888 q → False :=
  fun h1565 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1888 h1888))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1565_1856_2051 (_rows : Prices q) : hit1565 q → hit1856 q → hit2051 q → False :=
  fun h1565 h1856 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2051 h2051))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1565_1856_2042 (_rows : Prices q) : hit1565 q → hit1856 q → hit2042 q → False :=
  fun h1565 h1856 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2042 h2042))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1565_1856_2041 (_rows : Prices q) : hit1565 q → hit1856 q → hit2041 q → False :=
  fun h1565 h1856 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2041 h2041))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1565_1847_2328 (_rows : Prices q) : hit1565 q → hit1847 q → hit2328 q → False :=
  fun h1565 h1847 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1565_1701 (_rows : Prices q) : hit1565 q → hit1701 q → False :=
  fun h1565 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1565_1588_1856_2045 (_rows : Prices q) : hit1565 q → hit1588 q → hit1856 q → hit2045 q → False :=
  fun h1565 h1588 h1856 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1588 h1588))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2045 h2045))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1564_n1486 (_rows : Prices q) : hit1564 q → ¬ hit1486 q → False :=
  fun h1564 h1486 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1486 h1486)) (rowBound54 _rows)) rfl

theorem ban1564_n1559 (_rows : Prices q) : hit1564 q → ¬ hit1559 q → False :=
  fun h1564 h1559 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1559 h1559)) (rowBound53 _rows)) rfl

theorem ban1564_n1565 (_rows : Prices q) : hit1564 q → ¬ hit1565 q → False :=
  fun h1564 h1565 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1565 h1565)) (rowBound82 _rows)) rfl

theorem ban1564_n1859 (_rows : Prices q) : hit1564 q → ¬ hit1859 q → False :=
  fun h1564 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1859 h1859)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1564_n1968 (_rows : Prices q) : hit1564 q → ¬ hit1968 q → False :=
  fun h1564 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1968 h1968)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1564_n2024 (_rows : Prices q) : hit1564 q → ¬ hit2024 q → False :=
  fun h1564 h2024 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down2024 h2024)) (rowBound47 _rows)) rfl

theorem ban1564_n2069 (_rows : Prices q) : hit1564 q → ¬ hit2069 q → False :=
  fun h1564 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2069 h2069)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1564_n2111 (_rows : Prices q) : hit1564 q → ¬ hit2111 q → False :=
  fun h1564 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2111 h2111)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1564_n2320 (_rows : Prices q) : hit1564 q → ¬ hit2320 q → False :=
  fun h1564 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2320 h2320)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1564_n2333 (_rows : Prices q) : hit1564 q → ¬ hit2333 q → False :=
  fun h1564 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2333 h2333)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1563_n1155 (_rows : Prices q) : hit1563 q → ¬ hit1155 q → False :=
  fun h1563 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1155 h1155)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1563_n1275 (_rows : Prices q) : hit1563 q → ¬ hit1275 q → False :=
  fun h1563 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1275 h1275)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1563_n1560 (_rows : Prices q) : hit1563 q → ¬ hit1560 q → False :=
  fun h1563 h1560 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1560 h1560)) (rowBound54 _rows)) rfl

theorem ban1562_1905_2091 (_rows : Prices q) : hit1562 q → hit1905 q → hit2091 q → False :=
  fun h1562 h1905 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1905 h1905))) (Strict.weak (up2091 h2091))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1562_1856_1909 (_rows : Prices q) : hit1562 q → hit1856 q → hit1909 q → False :=
  fun h1562 h1856 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1909 h1909))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1562_1807_1914_1989 (_rows : Prices q) : hit1562 q → hit1807 q → hit1914 q → hit1989 q → False :=
  fun h1562 h1807 h1914 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1807 h1807))) (Strict.weak (up1914 h1914))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1561_n1559 (_rows : Prices q) : hit1561 q → ¬ hit1559 q → False :=
  fun h1561 h1559 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1559 h1559)) (rowBound54 _rows)) rfl

theorem ban1561_n1859 (_rows : Prices q) : hit1561 q → ¬ hit1859 q → False :=
  fun h1561 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1859 h1859)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1561_n1968 (_rows : Prices q) : hit1561 q → ¬ hit1968 q → False :=
  fun h1561 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1968 h1968)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1561_n1969 (_rows : Prices q) : hit1561 q → ¬ hit1969 q → False :=
  fun h1561 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1969 h1969)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1561_n2320 (_rows : Prices q) : hit1561 q → ¬ hit2320 q → False :=
  fun h1561 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2320 h2320)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n2333 (_rows : Prices q) : hit1561 q → ¬ hit2333 q → False :=
  fun h1561 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2333 h2333)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1560_1895 (_rows : Prices q) : hit1560 q → hit1895 q → False :=
  fun h1560 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1895 h1895))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_1856_2054 (_rows : Prices q) : hit1560 q → hit1856 q → hit2054 q → False :=
  fun h1560 h1856 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1560_1847_2054 (_rows : Prices q) : hit1560 q → hit1847 q → hit2054 q → False :=
  fun h1560 h1847 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1847 h1847))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_1807_1951 (_rows : Prices q) : hit1560 q → hit1807 q → hit1951 q → False :=
  fun h1560 h1807 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1807 h1807))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1560_1801_1951 (_rows : Prices q) : hit1560 q → hit1801 q → hit1951 q → False :=
  fun h1560 h1801 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1801 h1801))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_1787_2312 (_rows : Prices q) : hit1560 q → hit1787 q → hit2312 q → False :=
  fun h1560 h1787 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1787 h1787))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_1787_1951 (_rows : Prices q) : hit1560 q → hit1787 q → hit1951 q → False :=
  fun h1560 h1787 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_1785_1951 (_rows : Prices q) : hit1560 q → hit1785 q → hit1951 q → False :=
  fun h1560 h1785 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1785 h1785))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_1785_1950 (_rows : Prices q) : hit1560 q → hit1785 q → hit1950 q → False :=
  fun h1560 h1785 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1785 h1785))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_1748_2054 (_rows : Prices q) : hit1560 q → hit1748 q → hit2054 q → False :=
  fun h1560 h1748 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1748 h1748))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_1714 (_rows : Prices q) : hit1560 q → hit1714 q → False :=
  fun h1560 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1714 h1714))) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1560_1674_1807_1968 (_rows : Prices q) : hit1560 q → hit1674 q → hit1807 q → hit1968 q → False :=
  fun h1560 h1674 h1807 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1674 h1674))) (Strict.weak (up1807 h1807))) (Strict.weak (up1968 h1968))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1560_n1155 (_rows : Prices q) : hit1560 q → ¬ hit1155 q → False :=
  fun h1560 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1155 h1155)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_n1275 (_rows : Prices q) : hit1560 q → ¬ hit1275 q → False :=
  fun h1560 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1275 h1275)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1559_2160_2345 (_rows : Prices q) : hit1559 q → hit2160 q → hit2345 q → False :=
  fun h1559 h2160 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1559_2016 (_rows : Prices q) : hit1559 q → hit2016 q → False :=
  fun h1559 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2016 h2016))) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban1559_1869 (_rows : Prices q) : hit1559 q → hit1869 q → False :=
  fun h1559 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1869 h1869))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1559_1671 (_rows : Prices q) : hit1559 q → hit1671 q → False :=
  fun h1559 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1671 h1671))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1559_1644 (_rows : Prices q) : hit1559 q → hit1644 q → False :=
  fun h1559 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1644 h1644))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1559_1588_2008 (_rows : Prices q) : hit1559 q → hit1588 q → hit2008 q → False :=
  fun h1559 h1588 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1588 h1588))) (Strict.weak (up2008 h2008))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1559_n1859 (_rows : Prices q) : hit1559 q → ¬ hit1859 q → False :=
  fun h1559 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1859 h1859)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1559_n2320 (_rows : Prices q) : hit1559 q → ¬ hit2320 q → False :=
  fun h1559 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2320 h2320)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1559_n2333 (_rows : Prices q) : hit1559 q → ¬ hit2333 q → False :=
  fun h1559 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2333 h2333)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1556_2348_2375 (_rows : Prices q) : hit1556 q → hit2348 q → hit2375 q → False :=
  fun h1556 h2348 h2375 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2348 h2348))) (Strict.weak (up2375 h2375))) rfl

theorem ban1556_2261_2294 (_rows : Prices q) : hit1556 q → hit2261 q → hit2294 q → False :=
  fun h1556 h2261 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2261 h2261))) (Strict.weak (up2294 h2294))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_2160_2262_2318 (_rows : Prices q) : hit1556 q → hit2160 q → hit2262 q → hit2318 q → False :=
  fun h1556 h2160 h2262 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2160 h2160))) (Strict.weak (up2262 h2262))) (Strict.weak (up2318 h2318))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1556_2152_2262_2332 (_rows : Prices q) : hit1556 q → hit2152 q → hit2262 q → hit2332 q → False :=
  fun h1556 h2152 h2262 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2262 h2262))) (Strict.weak (up2332 h2332))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1556_2152_2230 (_rows : Prices q) : hit1556 q → hit2152 q → hit2230 q → False :=
  fun h1556 h2152 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2152 h2152))) (Strict.weak (up2230 h2230))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1556_2054_2152_2262_2333 (_rows : Prices q) : hit1556 q → hit2054 q → hit2152 q → hit2262 q → hit2333 q → False :=
  fun h1556 h2054 h2152 h2262 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1556_2045_2207_2339_2375 (_rows : Prices q) : hit1556 q → hit2045 q → hit2207 q → hit2339 q → hit2375 q → False :=
  fun h1556 h2045 h2207 h2339 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2339 h2339))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1556_1801_1950 (_rows : Prices q) : hit1556 q → hit1801 q → hit1950 q → False :=
  fun h1556 h1801 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1801 h1801))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_1800_2312 (_rows : Prices q) : hit1556 q → hit1800 q → hit2312 q → False :=
  fun h1556 h1800 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1800 h1800))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1556_1800_1950 (_rows : Prices q) : hit1556 q → hit1800 q → hit1950 q → False :=
  fun h1556 h1800 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1800 h1800))) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_1769_2368 (_rows : Prices q) : hit1556 q → hit1769 q → hit2368 q → False :=
  fun h1556 h1769 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1769 h1769))) (Strict.weak (up2368 h2368))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1556_1762_2268 (_rows : Prices q) : hit1556 q → hit1762 q → hit2268 q → False :=
  fun h1556 h1762 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1762 h1762))) (Strict.weak (up2268 h2268))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_1762_1878 (_rows : Prices q) : hit1556 q → hit1762 q → hit1878 q → False :=
  fun h1556 h1762 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1762 h1762))) (Strict.weak (up1878 h1878))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_1762_1857 (_rows : Prices q) : hit1556 q → hit1762 q → hit1857 q → False :=
  fun h1556 h1762 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1762 h1762))) (Strict.weak (up1857 h1857))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_1714_2147 (_rows : Prices q) : hit1556 q → hit1714 q → hit2147 q → False :=
  fun h1556 h1714 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1714 h1714))) (Strict.weak (up2147 h2147))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_1667_1783_1989 (_rows : Prices q) : hit1556 q → hit1667 q → hit1783 q → hit1989 q → False :=
  fun h1556 h1667 h1783 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1667 h1667))) (Strict.weak (up1783 h1783))) (Strict.weak (up1989 h1989))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_1653_1749 (_rows : Prices q) : hit1556 q → hit1653 q → hit1749 q → False :=
  fun h1556 h1653 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1653 h1653))) (Strict.weak (up1749 h1749))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1555_2345 (_rows : Prices q) : hit1555 q → hit2345 q → False :=
  fun h1555 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1555_2152_2229 (_rows : Prices q) : hit1555 q → hit2152 q → hit2229 q → False :=
  fun h1555 h2152 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2229 h2229))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1555_2120_2344 (_rows : Prices q) : hit1555 q → hit2120 q → hit2344 q → False :=
  fun h1555 h2120 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2120 h2120))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1555_2054_2238 (_rows : Prices q) : hit1555 q → hit2054 q → hit2238 q → False :=
  fun h1555 h2054 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2054 h2054))) (Strict.weak (up2238 h2238))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1555_2054_2205 (_rows : Prices q) : hit1555 q → hit2054 q → hit2205 q → False :=
  fun h1555 h2054 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2054 h2054))) (Strict.weak (up2205 h2205))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1555_1951 (_rows : Prices q) : hit1555 q → hit1951 q → False :=
  fun h1555 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1951 h1951))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1555_1856 (_rows : Prices q) : hit1555 q → hit1856 q → False :=
  fun h1555 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1856 h1856))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1555_1847 (_rows : Prices q) : hit1555 q → hit1847 q → False :=
  fun h1555 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1847 h1847))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1555_1762 (_rows : Prices q) : hit1555 q → hit1762 q → False :=
  fun h1555 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1762 h1762))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1555_1674 (_rows : Prices q) : hit1555 q → hit1674 q → False :=
  fun h1555 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1674 h1674))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1555_n1275 (_rows : Prices q) : hit1555 q → ¬ hit1275 q → False :=
  fun h1555 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1275 h1275)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1555_n1686 (_rows : Prices q) : hit1555 q → ¬ hit1686 q → False :=
  fun h1555 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1686 h1686)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1555_n1688 (_rows : Prices q) : hit1555 q → ¬ hit1688 q → False :=
  fun h1555 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1688 h1688)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1555_n2154 (_rows : Prices q) : hit1555 q → ¬ hit2154 q → False :=
  fun h1555 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2154 h2154)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1555_n2168 (_rows : Prices q) : hit1555 q → ¬ hit2168 q → False :=
  fun h1555 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2168 h2168)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1555_n2176 (_rows : Prices q) : hit1555 q → ¬ hit2176 q → False :=
  fun h1555 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2176 h2176)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1554_2348 (_rows : Prices q) : hit1554 q → hit2348 q → False :=
  fun h1554 h2348 => Strict.close (Strict.combine (up1554 h1554) (Strict.weak (up2348 h2348))) rfl

theorem ban1554_2272_2345 (_rows : Prices q) : hit1554 q → hit2272 q → hit2345 q → False :=
  fun h1554 h2272 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2272 h2272))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1554_2239_2328 (_rows : Prices q) : hit1554 q → hit2239 q → hit2328 q → False :=
  fun h1554 h2239 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2239 h2239))) (Strict.weak (up2328 h2328))) (rowBound67 _rows)) rfl

theorem ban1554_2207_2298 (_rows : Prices q) : hit1554 q → hit2207 q → hit2298 q → False :=
  fun h1554 h2207 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) rfl

theorem ban1554_2161_2344 (_rows : Prices q) : hit1554 q → hit2161 q → hit2344 q → False :=
  fun h1554 h2161 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2161 h2161))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1554_1868_2262 (_rows : Prices q) : hit1554 q → hit1868 q → hit2262 q → False :=
  fun h1554 h1868 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1868 h1868))) (Strict.weak (up2262 h2262))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1554_1864_2345 (_rows : Prices q) : hit1554 q → hit1864 q → hit2345 q → False :=
  fun h1554 h1864 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1864 h1864))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1554_1856_2042 (_rows : Prices q) : hit1554 q → hit1856 q → hit2042 q → False :=
  fun h1554 h1856 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1856 h1856))) (Strict.weak (up2042 h2042))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1554_1800_2053 (_rows : Prices q) : hit1554 q → hit1800 q → hit2053 q → False :=
  fun h1554 h1800 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1800 h1800))) (Strict.weak (up2053 h2053))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1554_1786_2293 (_rows : Prices q) : hit1554 q → hit1786 q → hit2293 q → False :=
  fun h1554 h1786 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1786 h1786))) (Strict.weak (up2293 h2293))) (rowBound67 _rows)) rfl

theorem ban1554_1786_2042 (_rows : Prices q) : hit1554 q → hit1786 q → hit2042 q → False :=
  fun h1554 h1786 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1786 h1786))) (Strict.weak (up2042 h2042))) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1554_1752_2286 (_rows : Prices q) : hit1554 q → hit1752 q → hit2286 q → False :=
  fun h1554 h1752 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1752 h1752))) (Strict.weak (up2286 h2286))) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1554_1748_2285 (_rows : Prices q) : hit1554 q → hit1748 q → hit2285 q → False :=
  fun h1554 h1748 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1748 h1748))) (Strict.weak (up2285 h2285))) (rowBound59 _rows)) rfl

theorem ban1554_1667_1917_1989_2200 (_rows : Prices q) : hit1554 q → hit1667 q → hit1917 q → hit1989 q → hit2200 q → False :=
  fun h1554 h1667 h1917 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1917 h1917))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1554_1612_1667_1989_2200 (_rows : Prices q) : hit1554 q → hit1612 q → hit1667 q → hit1989 q → hit2200 q → False :=
  fun h1554 h1612 h1667 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1612 h1612))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1553_2016 (_rows : Prices q) : hit1553 q → hit2016 q → False :=
  fun h1553 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up2016 h2016))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1553_1856 (_rows : Prices q) : hit1553 q → hit1856 q → False :=
  fun h1553 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1856 h1856))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1553_1807_2051_2200 (_rows : Prices q) : hit1553 q → hit1807 q → hit2051 q → hit2200 q → False :=
  fun h1553 h1807 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1807 h1807))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) rfl

theorem ban1553_1706_2231 (_rows : Prices q) : hit1553 q → hit1706 q → hit2231 q → False :=
  fun h1553 h1706 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up2231 h2231))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1553_1680 (_rows : Prices q) : hit1553 q → hit1680 q → False :=
  fun h1553 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1680 h1680))) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1553_n1554 (_rows : Prices q) : hit1553 q → ¬ hit1554 q → False :=
  fun h1553 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1554 h1554)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1552_2008 (_rows : Prices q) : hit1552 q → hit2008 q → False :=
  fun h1552 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2008 h2008))) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1552_1663 (_rows : Prices q) : hit1552 q → hit1663 q → False :=
  fun h1552 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1663 h1663))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1552_1639 (_rows : Prices q) : hit1552 q → hit1639 q → False :=
  fun h1552 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1639 h1639))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1552_n1820 (_rows : Prices q) : hit1552 q → ¬ hit1820 q → False :=
  fun h1552 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1820 h1820)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1551_1667 (_rows : Prices q) : hit1551 q → hit1667 q → False :=
  fun h1551 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1667 h1667))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1551_n1498 (_rows : Prices q) : hit1551 q → ¬ hit1498 q → False :=
  fun h1551 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1498 h1498)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1551_n1548 (_rows : Prices q) : hit1551 q → ¬ hit1548 q → False :=
  fun h1551 h1548 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1548 h1548)) (rowBound55 _rows)) rfl

theorem ban1551_n1554 (_rows : Prices q) : hit1551 q → ¬ hit1554 q → False :=
  fun h1551 h1554 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1554 h1554)) (rowBound82 _rows)) rfl

theorem ban1550_2222_2345 (_rows : Prices q) : hit1550 q → hit2222 q → hit2345 q → False :=
  fun h1550 h2222 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1550_2207 (_rows : Prices q) : hit1550 q → hit2207 q → False :=
  fun h1550 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2207 h2207))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1550_2205 (_rows : Prices q) : hit1550 q → hit2205 q → False :=
  fun h1550 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2205 h2205))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1550_2021_2152 (_rows : Prices q) : hit1550 q → hit2021 q → hit2152 q → False :=
  fun h1550 h2021 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2021 h2021))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1550_2016 (_rows : Prices q) : hit1550 q → hit2016 q → False :=
  fun h1550 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up2016 h2016))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1550_1856 (_rows : Prices q) : hit1550 q → hit1856 q → False :=
  fun h1550 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1856 h1856))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1550_1847 (_rows : Prices q) : hit1550 q → hit1847 q → False :=
  fun h1550 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1847 h1847))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1550_1807_2231 (_rows : Prices q) : hit1550 q → hit1807 q → hit2231 q → False :=
  fun h1550 h1807 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2231 h2231))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1550_1805 (_rows : Prices q) : hit1550 q → hit1805 q → False :=
  fun h1550 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1805 h1805))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1550_1803 (_rows : Prices q) : hit1550 q → hit1803 q → False :=
  fun h1550 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1803 h1803))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1550_1802 (_rows : Prices q) : hit1550 q → hit1802 q → False :=
  fun h1550 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1802 h1802))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1550_1787_2174 (_rows : Prices q) : hit1550 q → hit1787 q → hit2174 q → False :=
  fun h1550 h1787 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1787 h1787))) (Strict.weak (up2174 h2174))) (rowBound74 _rows)) rfl

theorem ban1550_1783 (_rows : Prices q) : hit1550 q → hit1783 q → False :=
  fun h1550 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1783 h1783))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1550_1741_2345 (_rows : Prices q) : hit1550 q → hit1741 q → hit2345 q → False :=
  fun h1550 h1741 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1741 h1741))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1550_n1545 (_rows : Prices q) : hit1550 q → ¬ hit1545 q → False :=
  fun h1550 h1545 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1545 h1545)) (rowBound53 _rows)) rfl

theorem ban1549_n1554 (_rows : Prices q) : hit1549 q → ¬ hit1554 q → False :=
  fun h1549 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1554 h1554)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1548_2231 (_rows : Prices q) : hit1548 q → hit2231 q → False :=
  fun h1548 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1548_2033 (_rows : Prices q) : hit1548 q → hit2033 q → False :=
  fun h1548 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2033 h2033))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1548_2008 (_rows : Prices q) : hit1548 q → hit2008 q → False :=
  fun h1548 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2008 h2008))) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1548_2007 (_rows : Prices q) : hit1548 q → hit2007 q → False :=
  fun h1548 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2007 h2007))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1548_1951_2223 (_rows : Prices q) : hit1548 q → hit1951 q → hit2223 q → False :=
  fun h1548 h1951 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1951 h1951))) (Strict.weak (up2223 h2223))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban1548_1950_2205 (_rows : Prices q) : hit1548 q → hit1950 q → hit2205 q → False :=
  fun h1548 h1950 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1548_1936_2207 (_rows : Prices q) : hit1548 q → hit1936 q → hit2207 q → False :=
  fun h1548 h1936 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1936 h1936))) (Strict.weak (up2207 h2207))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1548_1879_1950 (_rows : Prices q) : hit1548 q → hit1879 q → hit1950 q → False :=
  fun h1548 h1879 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1548_1872_1989 (_rows : Prices q) : hit1548 q → hit1872 q → hit1989 q → False :=
  fun h1548 h1872 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1872 h1872))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1548_1866_1989 (_rows : Prices q) : hit1548 q → hit1866 q → hit1989 q → False :=
  fun h1548 h1866 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1866 h1866))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1548_1778_2091 (_rows : Prices q) : hit1548 q → hit1778 q → hit2091 q → False :=
  fun h1548 h1778 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1778 h1778))) (Strict.weak (up2091 h2091))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1548_1778_2054 (_rows : Prices q) : hit1548 q → hit1778 q → hit2054 q → False :=
  fun h1548 h1778 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1778 h1778))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1548_1778_1989 (_rows : Prices q) : hit1548 q → hit1778 q → hit1989 q → False :=
  fun h1548 h1778 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1778 h1778))) (Strict.weak (up1989 h1989))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1548_1777_1950 (_rows : Prices q) : hit1548 q → hit1777 q → hit1950 q → False :=
  fun h1548 h1777 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1548_1766 (_rows : Prices q) : hit1548 q → hit1766 q → False :=
  fun h1548 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1766 h1766))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1548_1762_2284 (_rows : Prices q) : hit1548 q → hit1762 q → hit2284 q → False :=
  fun h1548 h1762 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1762 h1762))) (Strict.weak (up2284 h2284))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1548_1758 (_rows : Prices q) : hit1548 q → hit1758 q → False :=
  fun h1548 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1548_1748_2284 (_rows : Prices q) : hit1548 q → hit1748 q → hit2284 q → False :=
  fun h1548 h1748 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1548_1748_2279 (_rows : Prices q) : hit1548 q → hit1748 q → hit2279 q → False :=
  fun h1548 h1748 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1548_1743 (_rows : Prices q) : hit1548 q → hit1743 q → False :=
  fun h1548 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1743 h1743))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1548_1741_2200 (_rows : Prices q) : hit1548 q → hit1741 q → hit2200 q → False :=
  fun h1548 h1741 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1741 h1741))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) rfl

theorem ban1548_1739 (_rows : Prices q) : hit1548 q → hit1739 q → False :=
  fun h1548 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1739 h1739))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1548_1738_1951_2200 (_rows : Prices q) : hit1548 q → hit1738 q → hit1951 q → hit2200 q → False :=
  fun h1548 h1738 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1548_1737_2348 (_rows : Prices q) : hit1548 q → hit1737 q → hit2348 q → False :=
  fun h1548 h1737 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1737 h1737))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1548_1638_1819_2348 (_rows : Prices q) : hit1548 q → hit1638 q → hit1819 q → hit2348 q → False :=
  fun h1548 h1638 h1819 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1819 h1819))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1548_1635_1989 (_rows : Prices q) : hit1548 q → hit1635 q → hit1989 q → False :=
  fun h1548 h1635 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1635 h1635))) (Strict.weak (up1989 h1989))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1548_n1177 (_rows : Prices q) : hit1548 q → ¬ hit1177 q → False :=
  fun h1548 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1177 h1177)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1547_n1545 (_rows : Prices q) : hit1547 q → ¬ hit1545 q → False :=
  fun h1547 h1545 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1545 h1545)) (rowBound54 _rows)) rfl

theorem ban1545_2008 (_rows : Prices q) : hit1545 q → hit2008 q → False :=
  fun h1545 h2008 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2008 h2008))) (rowBound81 _rows)) rfl

theorem ban1545_1856_1989 (_rows : Prices q) : hit1545 q → hit1856 q → hit1989 q → False :=
  fun h1545 h1856 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1856 h1856))) (Strict.weak (up1989 h1989))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1545_1838_2231 (_rows : Prices q) : hit1545 q → hit1838 q → hit2231 q → False :=
  fun h1545 h1838 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1838 h1838))) (Strict.weak (up2231 h2231))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1545_1820_2231 (_rows : Prices q) : hit1545 q → hit1820 q → hit2231 q → False :=
  fun h1545 h1820 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1820 h1820))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1545_1786 (_rows : Prices q) : hit1545 q → hit1786 q → False :=
  fun h1545 h1786 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1786 h1786))) (rowBound51 _rows)) rfl

theorem ban1545_1752 (_rows : Prices q) : hit1545 q → hit1752 q → False :=
  fun h1545 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1752 h1752))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1545_1748 (_rows : Prices q) : hit1545 q → hit1748 q → False :=
  fun h1545 h1748 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1748 h1748))) (rowBound50 _rows)) rfl

theorem ban1545_1635_1968 (_rows : Prices q) : hit1545 q → hit1635 q → hit1968 q → False :=
  fun h1545 h1635 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1635 h1635))) (Strict.weak (up1968 h1968))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1544_n1227 (_rows : Prices q) : hit1544 q → ¬ hit1227 q → False :=
  fun h1544 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1227 h1227)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1544_n1239 (_rows : Prices q) : hit1544 q → ¬ hit1239 q → False :=
  fun h1544 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1239 h1239)) (down1239 h1239)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1544_n1548 (_rows : Prices q) : hit1544 q → ¬ hit1548 q → False :=
  fun h1544 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1548 h1548)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1544_n1554 (_rows : Prices q) : hit1544 q → ¬ hit1554 q → False :=
  fun h1544 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1554 h1554)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1541_2161_2328 (_rows : Prices q) : hit1541 q → hit2161 q → hit2328 q → False :=
  fun h1541 h2161 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1541_2054_2115 (_rows : Prices q) : hit1541 q → hit2054 q → hit2115 q → False :=
  fun h1541 h2054 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2054 h2054))) (Strict.weak (up2115 h2115))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1541_2027 (_rows : Prices q) : hit1541 q → hit2027 q → False :=
  fun h1541 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up2027 h2027))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_1918 (_rows : Prices q) : hit1541 q → hit1918 q → False :=
  fun h1541 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1918 h1918))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_1868 (_rows : Prices q) : hit1541 q → hit1868 q → False :=
  fun h1541 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1868 h1868))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_1867 (_rows : Prices q) : hit1541 q → hit1867 q → False :=
  fun h1541 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1867 h1867))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_1859_2054 (_rows : Prices q) : hit1541 q → hit1859 q → hit2054 q → False :=
  fun h1541 h1859 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1859 h1859))) (Strict.weak (up2054 h2054))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1541_1738_2320 (_rows : Prices q) : hit1541 q → hit1738 q → hit2320 q → False :=
  fun h1541 h1738 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1738 h1738))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1541_1738_2319 (_rows : Prices q) : hit1541 q → hit1738 q → hit2319 q → False :=
  fun h1541 h1738 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1738 h1738))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1541_1565_2298 (_rows : Prices q) : hit1541 q → hit1565 q → hit2298 q → False :=
  fun h1541 h1565 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_1564 (_rows : Prices q) : hit1541 q → hit1564 q → False :=
  fun h1541 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1564 h1564))) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_1555 (_rows : Prices q) : hit1541 q → hit1555 q → False :=
  fun h1541 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1555 h1555))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_1553 (_rows : Prices q) : hit1541 q → hit1553 q → False :=
  fun h1541 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1553 h1553))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_n1529 (_rows : Prices q) : hit1541 q → ¬ hit1529 q → False :=
  fun h1541 h1529 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1529 h1529)) (rowBound81 _rows)) rfl

theorem ban1541_n1787 (_rows : Prices q) : hit1541 q → ¬ hit1787 q → False :=
  fun h1541 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1787 h1787)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_n1807 (_rows : Prices q) : hit1541 q → ¬ hit1807 q → False :=
  fun h1541 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1807 h1807)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1541_n1856 (_rows : Prices q) : hit1541 q → ¬ hit1856 q → False :=
  fun h1541 h1856 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1856 h1856)) (rowBound46 _rows)) rfl

theorem ban1541_n2021 (_rows : Prices q) : hit1541 q → ¬ hit2021 q → False :=
  fun h1541 h2021 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down2021 h2021)) (rowBound47 _rows)) rfl

theorem ban1540_n1162 (_rows : Prices q) : hit1540 q → ¬ hit1162 q → False :=
  fun h1540 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (down1162 h1162)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1539_n1090 (_rows : Prices q) : hit1539 q → ¬ hit1090 q → False :=
  fun h1539 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (down1090 h1090)) (down1090 h1090)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1537_n1496 (_rows : Prices q) : hit1537 q → ¬ hit1496 q → False :=
  fun h1537 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1496 h1496)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_n1502 (_rows : Prices q) : hit1537 q → ¬ hit1502 q → False :=
  fun h1537 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1502 h1502)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_n1518 (_rows : Prices q) : hit1537 q → ¬ hit1518 q → False :=
  fun h1537 h1518 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1518 h1518)) (rowBound81 _rows)) rfl

theorem ban1537_n1519 (_rows : Prices q) : hit1537 q → ¬ hit1519 q → False :=
  fun h1537 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1519 h1519)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1537_n1520 (_rows : Prices q) : hit1537 q → ¬ hit1520 q → False :=
  fun h1537 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1520 h1520)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1537_n1522 (_rows : Prices q) : hit1537 q → ¬ hit1522 q → False :=
  fun h1537 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1522 h1522)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1537_n1532 (_rows : Prices q) : hit1537 q → ¬ hit1532 q → False :=
  fun h1537 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1532 h1532)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_n1644 (_rows : Prices q) : hit1537 q → ¬ hit1644 q → False :=
  fun h1537 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1644 h1644)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_n1800 (_rows : Prices q) : hit1537 q → ¬ hit1800 q → False :=
  fun h1537 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1800 h1800)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1537_n1847 (_rows : Prices q) : hit1537 q → ¬ hit1847 q → False :=
  fun h1537 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1847 h1847)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_n2008 (_rows : Prices q) : hit1537 q → ¬ hit2008 q → False :=
  fun h1537 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (down2008 h2008)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1537_n2199 (_rows : Prices q) : hit1537 q → ¬ hit2199 q → False :=
  fun h1537 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down2199 h2199)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_n2200 (_rows : Prices q) : hit1537 q → ¬ hit2200 q → False :=
  fun h1537 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (down2200 h2200)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_n2229 (_rows : Prices q) : hit1537 q → ¬ hit2229 q → False :=
  fun h1537 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down2229 h2229)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_n2231 (_rows : Prices q) : hit1537 q → ¬ hit2231 q → False :=
  fun h1537 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (down2231 h2231)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_n2244 (_rows : Prices q) : hit1537 q → ¬ hit2244 q → False :=
  fun h1537 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (down2244 h2244)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_n2261 (_rows : Prices q) : hit1537 q → ¬ hit2261 q → False :=
  fun h1537 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down2261 h2261)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_n2262 (_rows : Prices q) : hit1537 q → ¬ hit2262 q → False :=
  fun h1537 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down2262 h2262)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_n2348 (_rows : Prices q) : hit1537 q → ¬ hit2348 q → False :=
  fun h1537 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2348 h2348)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1535_n1496 (_rows : Prices q) : hit1535 q → ¬ hit1496 q → False :=
  fun h1535 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1496 h1496)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_n1519 (_rows : Prices q) : hit1535 q → ¬ hit1519 q → False :=
  fun h1535 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1519 h1519)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1535_n1532 (_rows : Prices q) : hit1535 q → ¬ hit1532 q → False :=
  fun h1535 h1532 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1532 h1532)) (rowBound52 _rows)) rfl

theorem ban1535_n1784 (_rows : Prices q) : hit1535 q → ¬ hit1784 q → False :=
  fun h1535 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1784 h1784)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n1847 (_rows : Prices q) : hit1535 q → ¬ hit1847 q → False :=
  fun h1535 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1847 h1847)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1535_n2016 (_rows : Prices q) : hit1535 q → ¬ hit2016 q → False :=
  fun h1535 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2016 h2016)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1535_n2200 (_rows : Prices q) : hit1535 q → ¬ hit2200 q → False :=
  fun h1535 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2200 h2200)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1533_n1496 (_rows : Prices q) : hit1533 q → ¬ hit1496 q → False :=
  fun h1533 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1496 h1496)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1533_n1499 (_rows : Prices q) : hit1533 q → ¬ hit1499 q → False :=
  fun h1533 h1499 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1499 h1499)) (rowBound81 _rows)) rfl

theorem ban1533_n1532 (_rows : Prices q) : hit1533 q → ¬ hit1532 q → False :=
  fun h1533 h1532 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1532 h1532)) (rowBound54 _rows)) rfl

theorem ban1533_n1784 (_rows : Prices q) : hit1533 q → ¬ hit1784 q → False :=
  fun h1533 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1784 h1784)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_n1847 (_rows : Prices q) : hit1533 q → ¬ hit1847 q → False :=
  fun h1533 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1847 h1847)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1533_n2016 (_rows : Prices q) : hit1533 q → ¬ hit2016 q → False :=
  fun h1533 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2016 h2016)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1533_n2200 (_rows : Prices q) : hit1533 q → ¬ hit2200 q → False :=
  fun h1533 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2200 h2200)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1532_2054_2115 (_rows : Prices q) : hit1532 q → hit2054 q → hit2115 q → False :=
  fun h1532 h2054 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1532_2033 (_rows : Prices q) : hit1532 q → hit2033 q → False :=
  fun h1532 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1532_1876_1969 (_rows : Prices q) : hit1532 q → hit1876 q → hit1969 q → False :=
  fun h1532 h1876 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1532_1874 (_rows : Prices q) : hit1532 q → hit1874 q → False :=
  fun h1532 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1532_1868 (_rows : Prices q) : hit1532 q → hit1868 q → False :=
  fun h1532 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1532_1858 (_rows : Prices q) : hit1532 q → hit1858 q → False :=
  fun h1532 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1858 h1858))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1532_1737_2320 (_rows : Prices q) : hit1532 q → hit1737 q → hit2320 q → False :=
  fun h1532 h1737 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1737 h1737))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1532_1580 (_rows : Prices q) : hit1532 q → hit1580 q → False :=
  fun h1532 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1532_1576_1588 (_rows : Prices q) : hit1532 q → hit1576 q → hit1588 q → False :=
  fun h1532 h1576 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1576 h1576))) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1532_1559_1588 (_rows : Prices q) : hit1532 q → hit1559 q → hit1588 q → False :=
  fun h1532 h1559 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1559 h1559))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Loop.F432211
