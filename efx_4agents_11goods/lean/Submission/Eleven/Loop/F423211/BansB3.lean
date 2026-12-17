import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2111_n2295 (_rows : Prices q) : hit2111 q → ¬ hit2295 q → False :=
  fun h2111 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2295 h2295)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban2111_n2323 (_rows : Prices q) : hit2111 q → ¬ hit2323 q → False :=
  fun h2111 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2323 h2323)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban2111_n2373 (_rows : Prices q) : hit2111 q → ¬ hit2373 q → False :=
  fun h2111 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2373 h2373)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2110_2281_2355 (_rows : Prices q) : hit2110 q → hit2281 q → hit2355 q → False :=
  fun h2110 h2281 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2281 h2281))) (Strict.weak (up2355 h2355))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2110_2267_2335 (_rows : Prices q) : hit2110 q → hit2267 q → hit2335 q → False :=
  fun h2110 h2267 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2267 h2267))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2110_2244_2270_2381 (_rows : Prices q) : hit2110 q → hit2244 q → hit2270 q → hit2381 q → False :=
  fun h2110 h2244 h2270 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (Strict.weak (up2244 h2244))) (Strict.weak (up2270 h2270))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2110_2243_2416 (_rows : Prices q) : hit2110 q → hit2243 q → hit2416 q → False :=
  fun h2110 h2243 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2243 h2243))) (Strict.weak (up2416 h2416))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2110_2242_2431 (_rows : Prices q) : hit2110 q → hit2242 q → hit2431 q → False :=
  fun h2110 h2242 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2242 h2242))) (Strict.weak (up2431 h2431))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban2110_2242_2405 (_rows : Prices q) : hit2110 q → hit2242 q → hit2405 q → False :=
  fun h2110 h2242 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2242 h2242))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban2110_n1984 (_rows : Prices q) : hit2110 q → ¬ hit1984 q → False :=
  fun h2110 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1984 h1984)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2110_n2089 (_rows : Prices q) : hit2110 q → ¬ hit2089 q → False :=
  fun h2110 h2089 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2089 h2089)) (rowBound46 _rows)) rfl

theorem ban2109_2355 (_rows : Prices q) : hit2109 q → hit2355 q → False :=
  fun h2109 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2355 h2355))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2109_2244_2432 (_rows : Prices q) : hit2109 q → hit2244 q → hit2432 q → False :=
  fun h2109 h2244 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2244 h2244))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2109_2242 (_rows : Prices q) : hit2109 q → hit2242 q → False :=
  fun h2109 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2242 h2242))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2109_2190_2445 (_rows : Prices q) : hit2109 q → hit2190 q → hit2445 q → False :=
  fun h2109 h2190 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2445 h2445))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2109_2153 (_rows : Prices q) : hit2109 q → hit2153 q → False :=
  fun h2109 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2153 h2153))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_n1437 (_rows : Prices q) : hit2108 q → ¬ hit1437 q → False :=
  fun h2108 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down1437 h1437)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_n1508 (_rows : Prices q) : hit2108 q → ¬ hit1508 q → False :=
  fun h2108 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down1508 h1508)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_n1706 (_rows : Prices q) : hit2108 q → ¬ hit1706 q → False :=
  fun h2108 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down1706 h1706)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_n1707 (_rows : Prices q) : hit2108 q → ¬ hit1707 q → False :=
  fun h2108 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down1707 h1707)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_n1710 (_rows : Prices q) : hit2108 q → ¬ hit1710 q → False :=
  fun h2108 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down1710 h1710)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_n1780 (_rows : Prices q) : hit2108 q → ¬ hit1780 q → False :=
  fun h2108 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down1780 h1780)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_n1790 (_rows : Prices q) : hit2108 q → ¬ hit1790 q → False :=
  fun h2108 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down1790 h1790)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_n1811 (_rows : Prices q) : hit2108 q → ¬ hit1811 q → False :=
  fun h2108 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_n1945 (_rows : Prices q) : hit2108 q → ¬ hit1945 q → False :=
  fun h2108 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down1945 h1945)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_n1984 (_rows : Prices q) : hit2108 q → ¬ hit1984 q → False :=
  fun h2108 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down1984 h1984)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_n2004 (_rows : Prices q) : hit2108 q → ¬ hit2004 q → False :=
  fun h2108 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2004 h2004)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_n2048 (_rows : Prices q) : hit2108 q → ¬ hit2048 q → False :=
  fun h2108 h2048 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2048 h2048)) (rowBound54 _rows)) rfl

theorem ban2108_n2064 (_rows : Prices q) : hit2108 q → ¬ hit2064 q → False :=
  fun h2108 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2064 h2064)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2108_n2070 (_rows : Prices q) : hit2108 q → ¬ hit2070 q → False :=
  fun h2108 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2070 h2070)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2108_n2078 (_rows : Prices q) : hit2108 q → ¬ hit2078 q → False :=
  fun h2108 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2078 h2078)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban2108_n2082 (_rows : Prices q) : hit2108 q → ¬ hit2082 q → False :=
  fun h2108 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2082 h2082)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_n2086 (_rows : Prices q) : hit2108 q → ¬ hit2086 q → False :=
  fun h2108 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2086 h2086)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2108_n2088 (_rows : Prices q) : hit2108 q → ¬ hit2088 q → False :=
  fun h2108 h2088 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2088 h2088)) (rowBound46 _rows)) rfl

theorem ban2108_n2089 (_rows : Prices q) : hit2108 q → ¬ hit2089 q → False :=
  fun h2108 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2089 h2089)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban2108_n2098 (_rows : Prices q) : hit2108 q → ¬ hit2098 q → False :=
  fun h2108 h2098 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2098 h2098)) (rowBound53 _rows)) rfl

theorem ban2108_n2102 (_rows : Prices q) : hit2108 q → ¬ hit2102 q → False :=
  fun h2108 h2102 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2102 h2102)) (rowBound55 _rows)) rfl

theorem ban2108_n2106 (_rows : Prices q) : hit2108 q → ¬ hit2106 q → False :=
  fun h2108 h2106 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2106 h2106)) (rowBound81 _rows)) rfl

theorem ban2108_n2109 (_rows : Prices q) : hit2108 q → ¬ hit2109 q → False :=
  fun h2108 h2109 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2109 h2109)) (rowBound80 _rows)) rfl

theorem ban2108_n2110 (_rows : Prices q) : hit2108 q → ¬ hit2110 q → False :=
  fun h2108 h2110 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2110 h2110)) (rowBound83 _rows)) rfl

theorem ban2108_n2148 (_rows : Prices q) : hit2108 q → ¬ hit2148 q → False :=
  fun h2108 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2148 h2148)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban2108_n2204 (_rows : Prices q) : hit2108 q → ¬ hit2204 q → False :=
  fun h2108 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2204 h2204)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2108_n2265 (_rows : Prices q) : hit2108 q → ¬ hit2265 q → False :=
  fun h2108 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2265 h2265)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2108_n2343 (_rows : Prices q) : hit2108 q → ¬ hit2343 q → False :=
  fun h2108 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2343 h2343)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban2108_n2408 (_rows : Prices q) : hit2108 q → ¬ hit2408 q → False :=
  fun h2108 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2408 h2408)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban2108_n2434 (_rows : Prices q) : hit2108 q → ¬ hit2434 q → False :=
  fun h2108 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2434 h2434)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2107_n2087 (_rows : Prices q) : hit2107 q → ¬ hit2087 q → False :=
  fun h2107 h2087 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2087 h2087)) (rowBound46 _rows)) rfl

theorem ban2106_2242_2332 (_rows : Prices q) : hit2106 q → hit2242 q → hit2332 q → False :=
  fun h2106 h2242 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2106_n2086 (_rows : Prices q) : hit2106 q → ¬ hit2086 q → False :=
  fun h2106 h2086 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2086 h2086)) (rowBound46 _rows)) rfl

theorem ban2105_2296 (_rows : Prices q) : hit2105 q → hit2296 q → False :=
  fun h2105 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2296 h2296))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban2105_n1453 (_rows : Prices q) : hit2105 q → ¬ hit1453 q → False :=
  fun h2105 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1453 h1453)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban2105_n1458 (_rows : Prices q) : hit2105 q → ¬ hit1458 q → False :=
  fun h2105 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down1458 h1458)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban2105_n1729 (_rows : Prices q) : hit2105 q → ¬ hit1729 q → False :=
  fun h2105 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down1729 h1729)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2105_n1747 (_rows : Prices q) : hit2105 q → ¬ hit1747 q → False :=
  fun h2105 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2105_n1765 (_rows : Prices q) : hit2105 q → ¬ hit1765 q → False :=
  fun h2105 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down1765 h1765)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2105_n1789 (_rows : Prices q) : hit2105 q → ¬ hit1789 q → False :=
  fun h2105 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down1789 h1789)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2105_n1811 (_rows : Prices q) : hit2105 q → ¬ hit1811 q → False :=
  fun h2105 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2105_n2041 (_rows : Prices q) : hit2105 q → ¬ hit2041 q → False :=
  fun h2105 h2041 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2041 h2041)) (rowBound48 _rows)) rfl

theorem ban2105_n2047 (_rows : Prices q) : hit2105 q → ¬ hit2047 q → False :=
  fun h2105 h2047 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2047 h2047)) (rowBound54 _rows)) rfl

theorem ban2105_n2069 (_rows : Prices q) : hit2105 q → ¬ hit2069 q → False :=
  fun h2105 h2069 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2069 h2069)) (rowBound45 _rows)) rfl

theorem ban2105_n2085 (_rows : Prices q) : hit2105 q → ¬ hit2085 q → False :=
  fun h2105 h2085 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2085 h2085)) (rowBound46 _rows)) rfl

theorem ban2105_n2086 (_rows : Prices q) : hit2105 q → ¬ hit2086 q → False :=
  fun h2105 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2086 h2086)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban2105_n2087 (_rows : Prices q) : hit2105 q → ¬ hit2087 q → False :=
  fun h2105 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2087 h2087)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban2105_n2106 (_rows : Prices q) : hit2105 q → ¬ hit2106 q → False :=
  fun h2105 h2106 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2106 h2106)) (rowBound82 _rows)) rfl

theorem ban2105_n2107 (_rows : Prices q) : hit2105 q → ¬ hit2107 q → False :=
  fun h2105 h2107 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2107 h2107)) (rowBound83 _rows)) rfl

theorem ban2105_n2382 (_rows : Prices q) : hit2105 q → ¬ hit2382 q → False :=
  fun h2105 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2382 h2382)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban2103_2243_2352 (_rows : Prices q) : hit2103 q → hit2243 q → hit2352 q → False :=
  fun h2103 h2243 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2243 h2243))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2103_n1692 (_rows : Prices q) : hit2103 q → ¬ hit1692 q → False :=
  fun h2103 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down1692 h1692)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2103_n1725 (_rows : Prices q) : hit2103 q → ¬ hit1725 q → False :=
  fun h2103 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down1725 h1725)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2103_n1728 (_rows : Prices q) : hit2103 q → ¬ hit1728 q → False :=
  fun h2103 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down1728 h1728)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2103_n1747 (_rows : Prices q) : hit2103 q → ¬ hit1747 q → False :=
  fun h2103 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2103_n1983 (_rows : Prices q) : hit2103 q → ¬ hit1983 q → False :=
  fun h2103 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down1983 h1983)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2103_n2065 (_rows : Prices q) : hit2103 q → ¬ hit2065 q → False :=
  fun h2103 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2065 h2065)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban2103_n2071 (_rows : Prices q) : hit2103 q → ¬ hit2071 q → False :=
  fun h2103 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2071 h2071)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2103_n2079 (_rows : Prices q) : hit2103 q → ¬ hit2079 q → False :=
  fun h2103 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2079 h2079)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2103_n2083 (_rows : Prices q) : hit2103 q → ¬ hit2083 q → False :=
  fun h2103 h2083 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2083 h2083)) (rowBound46 _rows)) rfl

theorem ban2103_n2099 (_rows : Prices q) : hit2103 q → ¬ hit2099 q → False :=
  fun h2103 h2099 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2099 h2099)) (rowBound54 _rows)) rfl

theorem ban2103_n2295 (_rows : Prices q) : hit2103 q → ¬ hit2295 q → False :=
  fun h2103 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2295 h2295)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban2103_n2323 (_rows : Prices q) : hit2103 q → ¬ hit2323 q → False :=
  fun h2103 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2323 h2323)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban2102_2192 (_rows : Prices q) : hit2102 q → hit2192 q → False :=
  fun h2102 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (Strict.weak (up2192 h2192))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2102_n1437 (_rows : Prices q) : hit2102 q → ¬ hit1437 q → False :=
  fun h2102 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1437 h1437)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2102_n1706 (_rows : Prices q) : hit2102 q → ¬ hit1706 q → False :=
  fun h2102 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1706 h1706)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2102_n1707 (_rows : Prices q) : hit2102 q → ¬ hit1707 q → False :=
  fun h2102 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1707 h1707)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban2102_n1710 (_rows : Prices q) : hit2102 q → ¬ hit1710 q → False :=
  fun h2102 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1710 h1710)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban2102_n1788 (_rows : Prices q) : hit2102 q → ¬ hit1788 q → False :=
  fun h2102 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1788 h1788)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2102_n1790 (_rows : Prices q) : hit2102 q → ¬ hit1790 q → False :=
  fun h2102 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1790 h1790)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2102_n1811 (_rows : Prices q) : hit2102 q → ¬ hit1811 q → False :=
  fun h2102 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2102_n1945 (_rows : Prices q) : hit2102 q → ¬ hit1945 q → False :=
  fun h2102 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1945 h1945)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2102_n1982 (_rows : Prices q) : hit2102 q → ¬ hit1982 q → False :=
  fun h2102 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1982 h1982)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2102_n2064 (_rows : Prices q) : hit2102 q → ¬ hit2064 q → False :=
  fun h2102 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2064 h2064)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2102_n2070 (_rows : Prices q) : hit2102 q → ¬ hit2070 q → False :=
  fun h2102 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2070 h2070)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2102_n2078 (_rows : Prices q) : hit2102 q → ¬ hit2078 q → False :=
  fun h2102 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2078 h2078)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban2102_n2082 (_rows : Prices q) : hit2102 q → ¬ hit2082 q → False :=
  fun h2102 h2082 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2082 h2082)) (rowBound46 _rows)) rfl

theorem ban2102_n2098 (_rows : Prices q) : hit2102 q → ¬ hit2098 q → False :=
  fun h2102 h2098 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2098 h2098)) (rowBound54 _rows)) rfl

theorem ban2102_n2109 (_rows : Prices q) : hit2102 q → ¬ hit2109 q → False :=
  fun h2102 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2109 h2109)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2102_n2343 (_rows : Prices q) : hit2102 q → ¬ hit2343 q → False :=
  fun h2102 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (down2343 h2343)) (down2343 h2343)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban2102_n2408 (_rows : Prices q) : hit2102 q → ¬ hit2408 q → False :=
  fun h2102 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2408 h2408)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban2099_2429 (_rows : Prices q) : hit2099 q → hit2429 q → False :=
  fun h2099 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2429 h2429))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_2403 (_rows : Prices q) : hit2099 q → hit2403 q → False :=
  fun h2099 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2403 h2403))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_2243_2443 (_rows : Prices q) : hit2099 q → hit2243 q → hit2443 q → False :=
  fun h2099 h2243 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2243 h2243))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_2243_2420 (_rows : Prices q) : hit2099 q → hit2243 q → hit2420 q → False :=
  fun h2099 h2243 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2243 h2243))) (Strict.weak (up2420 h2420))) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban2099_2242_2343_2442 (_rows : Prices q) : hit2099 q → hit2242 q → hit2343 q → hit2442 q → False :=
  fun h2099 h2242 h2343 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2343 h2343))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_2234_2384 (_rows : Prices q) : hit2099 q → hit2234 q → hit2384 q → False :=
  fun h2099 h2234 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2234 h2234))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_2109_2393 (_rows : Prices q) : hit2099 q → hit2109 q → hit2393 q → False :=
  fun h2099 h2109 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2109 h2109))) (Strict.weak (up2393 h2393))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_2109_2381 (_rows : Prices q) : hit2099 q → hit2109 q → hit2381 q → False :=
  fun h2099 h2109 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2109 h2109))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_2109_2254_2443 (_rows : Prices q) : hit2099 q → hit2109 q → hit2254 q → hit2443 q → False :=
  fun h2099 h2109 h2254 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_2109_2254_2432 (_rows : Prices q) : hit2099 q → hit2109 q → hit2254 q → hit2432 q → False :=
  fun h2099 h2109 h2254 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_2109_2234_2443 (_rows : Prices q) : hit2099 q → hit2109 q → hit2234 q → hit2443 q → False :=
  fun h2099 h2109 h2234 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2109 h2109))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_n1728 (_rows : Prices q) : hit2099 q → ¬ hit1728 q → False :=
  fun h2099 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down1728 h1728)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_n1747 (_rows : Prices q) : hit2099 q → ¬ hit1747 q → False :=
  fun h2099 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_n2065 (_rows : Prices q) : hit2099 q → ¬ hit2065 q → False :=
  fun h2099 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2065 h2065)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_n2071 (_rows : Prices q) : hit2099 q → ¬ hit2071 q → False :=
  fun h2099 h2071 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2071 h2071)) (rowBound47 _rows)) rfl

theorem ban2099_n2079 (_rows : Prices q) : hit2099 q → ¬ hit2079 q → False :=
  fun h2099 h2079 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2079 h2079)) (rowBound46 _rows)) rfl

theorem ban2099_n2323 (_rows : Prices q) : hit2099 q → ¬ hit2323 q → False :=
  fun h2099 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2323 h2323)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2099_n2357 (_rows : Prices q) : hit2099 q → ¬ hit2357 q → False :=
  fun h2099 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2357 h2357)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_2239_2382 (_rows : Prices q) : hit2098 q → hit2239 q → hit2382 q → False :=
  fun h2098 h2239 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2239 h2239))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_2190_2335 (_rows : Prices q) : hit2098 q → hit2190 q → hit2335 q → False :=
  fun h2098 h2190 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2190 h2190))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_n1437 (_rows : Prices q) : hit2098 q → ¬ hit1437 q → False :=
  fun h2098 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1437 h1437)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_n1706 (_rows : Prices q) : hit2098 q → ¬ hit1706 q → False :=
  fun h2098 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1706 h1706)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_n1707 (_rows : Prices q) : hit2098 q → ¬ hit1707 q → False :=
  fun h2098 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1707 h1707)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_n1780 (_rows : Prices q) : hit2098 q → ¬ hit1780 q → False :=
  fun h2098 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1780 h1780)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_n1782 (_rows : Prices q) : hit2098 q → ¬ hit1782 q → False :=
  fun h2098 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1782 h1782)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_n1783 (_rows : Prices q) : hit2098 q → ¬ hit1783 q → False :=
  fun h2098 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1783 h1783)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_n1788 (_rows : Prices q) : hit2098 q → ¬ hit1788 q → False :=
  fun h2098 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1788 h1788)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_n1811 (_rows : Prices q) : hit2098 q → ¬ hit1811 q → False :=
  fun h2098 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_n2064 (_rows : Prices q) : hit2098 q → ¬ hit2064 q → False :=
  fun h2098 h2064 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2064 h2064)) (rowBound45 _rows)) rfl

theorem ban2098_n2070 (_rows : Prices q) : hit2098 q → ¬ hit2070 q → False :=
  fun h2098 h2070 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2070 h2070)) (rowBound47 _rows)) rfl

theorem ban2098_n2078 (_rows : Prices q) : hit2098 q → ¬ hit2078 q → False :=
  fun h2098 h2078 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2078 h2078)) (rowBound46 _rows)) rfl

theorem ban2098_n2109 (_rows : Prices q) : hit2098 q → ¬ hit2109 q → False :=
  fun h2098 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2109 h2109)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_n2265 (_rows : Prices q) : hit2098 q → ¬ hit2265 q → False :=
  fun h2098 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2265 h2265)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_n2292 (_rows : Prices q) : hit2098 q → ¬ hit2292 q → False :=
  fun h2098 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2292 h2292)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_n2343 (_rows : Prices q) : hit2098 q → ¬ hit2343 q → False :=
  fun h2098 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2343 h2343)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2098_n2406 (_rows : Prices q) : hit2098 q → ¬ hit2406 q → False :=
  fun h2098 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2406 h2406)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2097_n2069 (_rows : Prices q) : hit2097 q → ¬ hit2069 q → False :=
  fun h2097 h2069 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2069 h2069)) (rowBound47 _rows)) rfl

theorem ban2096_2149 (_rows : Prices q) : hit2096 q → hit2149 q → False :=
  fun h2096 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2149 h2149))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2096_n1520 (_rows : Prices q) : hit2096 q → ¬ hit1520 q → False :=
  fun h2096 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down1520 h1520)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2096_n1723 (_rows : Prices q) : hit2096 q → ¬ hit1723 q → False :=
  fun h2096 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down1723 h1723)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2096_n1747 (_rows : Prices q) : hit2096 q → ¬ hit1747 q → False :=
  fun h2096 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1747 h1747)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2096_n1779 (_rows : Prices q) : hit2096 q → ¬ hit1779 q → False :=
  fun h2096 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down1779 h1779)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2096_n1781 (_rows : Prices q) : hit2096 q → ¬ hit1781 q → False :=
  fun h2096 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down1781 h1781)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2096_n1782 (_rows : Prices q) : hit2096 q → ¬ hit1782 q → False :=
  fun h2096 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down1782 h1782)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2096_n1811 (_rows : Prices q) : hit2096 q → ¬ hit1811 q → False :=
  fun h2096 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1811 h1811)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2096_n2076 (_rows : Prices q) : hit2096 q → ¬ hit2076 q → False :=
  fun h2096 h2076 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2076 h2076)) (rowBound46 _rows)) rfl

theorem ban2095_n1728 (_rows : Prices q) : hit2095 q → ¬ hit1728 q → False :=
  fun h2095 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down1728 h1728)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2095_n1747 (_rows : Prices q) : hit2095 q → ¬ hit1747 q → False :=
  fun h2095 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2095_n2065 (_rows : Prices q) : hit2095 q → ¬ hit2065 q → False :=
  fun h2095 h2065 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2065 h2065)) (rowBound48 _rows)) rfl

theorem ban2094_n1706 (_rows : Prices q) : hit2094 q → ¬ hit1706 q → False :=
  fun h2094 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down1706 h1706)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban2094_n1780 (_rows : Prices q) : hit2094 q → ¬ hit1780 q → False :=
  fun h2094 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down1780 h1780)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2094_n1811 (_rows : Prices q) : hit2094 q → ¬ hit1811 q → False :=
  fun h2094 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2094_n2064 (_rows : Prices q) : hit2094 q → ¬ hit2064 q → False :=
  fun h2094 h2064 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2064 h2064)) (rowBound48 _rows)) rfl

theorem ban2094_n2109 (_rows : Prices q) : hit2094 q → ¬ hit2109 q → False :=
  fun h2094 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2109 h2109)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban2090_2277_2351 (_rows : Prices q) : hit2090 q → hit2277 q → hit2351 q → False :=
  fun h2090 h2277 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2277 h2277))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2090_2110_2281_2335 (_rows : Prices q) : hit2090 q → hit2110 q → hit2281 q → hit2335 q → False :=
  fun h2090 h2110 h2281 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2110 h2110))) (Strict.weak (up2281 h2281))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2090_2109_2396 (_rows : Prices q) : hit2090 q → hit2109 q → hit2396 q → False :=
  fun h2090 h2109 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2109 h2109))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2090_2109_2381 (_rows : Prices q) : hit2090 q → hit2109 q → hit2381 q → False :=
  fun h2090 h2109 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2109 h2109))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2090_2109_2254_2432 (_rows : Prices q) : hit2090 q → hit2109 q → hit2254 q → hit2432 q → False :=
  fun h2090 h2109 h2254 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2090_2109_2234_2443 (_rows : Prices q) : hit2090 q → hit2109 q → hit2234 q → hit2443 q → False :=
  fun h2090 h2109 h2234 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2109 h2109))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2090_2109_2148_2234_2382 (_rows : Prices q) : hit2090 q → hit2109 q → hit2148 q → hit2234 q → hit2382 q → False :=
  fun h2090 h2109 h2148 h2234 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2109 h2109))) (Strict.weak (up2148 h2148))) (Strict.weak (up2234 h2234))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2090_n1983 (_rows : Prices q) : hit2090 q → ¬ hit1983 q → False :=
  fun h2090 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1983 h1983)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2090_n1984 (_rows : Prices q) : hit2090 q → ¬ hit1984 q → False :=
  fun h2090 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1984 h1984)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban2090_n2065 (_rows : Prices q) : hit2090 q → ¬ hit2065 q → False :=
  fun h2090 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2065 h2065)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban2090_n2071 (_rows : Prices q) : hit2090 q → ¬ hit2071 q → False :=
  fun h2090 h2071 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2071 h2071)) (rowBound50 _rows)) rfl

theorem ban2090_n2079 (_rows : Prices q) : hit2090 q → ¬ hit2079 q → False :=
  fun h2090 h2079 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2079 h2079)) (rowBound53 _rows)) rfl

theorem ban2090_n2083 (_rows : Prices q) : hit2090 q → ¬ hit2083 q → False :=
  fun h2090 h2083 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2083 h2083)) (rowBound55 _rows)) rfl

theorem ban2090_n2087 (_rows : Prices q) : hit2090 q → ¬ hit2087 q → False :=
  fun h2090 h2087 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2087 h2087)) (rowBound81 _rows)) rfl

theorem ban2090_n2089 (_rows : Prices q) : hit2090 q → ¬ hit2089 q → False :=
  fun h2090 h2089 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2089 h2089)) (rowBound82 _rows)) rfl

theorem ban2089_2105 (_rows : Prices q) : hit2089 q → hit2105 q → False :=
  fun h2089 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2105 h2105))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2089_n1984 (_rows : Prices q) : hit2089 q → ¬ hit1984 q → False :=
  fun h2089 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1984 h1984)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban2088_2250_2331 (_rows : Prices q) : hit2088 q → hit2250 q → hit2331 q → False :=
  fun h2088 h2250 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2250 h2250))) (Strict.weak (up2331 h2331))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban2088_2110_2243_2335 (_rows : Prices q) : hit2088 q → hit2110 q → hit2243 q → hit2335 q → False :=
  fun h2088 h2110 h2243 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2243 h2243))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2088_n1945 (_rows : Prices q) : hit2088 q → ¬ hit1945 q → False :=
  fun h2088 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (down1945 h1945)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2088_n1982 (_rows : Prices q) : hit2088 q → ¬ hit1982 q → False :=
  fun h2088 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1982 h1982)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2088_n1984 (_rows : Prices q) : hit2088 q → ¬ hit1984 q → False :=
  fun h2088 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1984 h1984)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban2088_n2064 (_rows : Prices q) : hit2088 q → ¬ hit2064 q → False :=
  fun h2088 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2064 h2064)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban2088_n2070 (_rows : Prices q) : hit2088 q → ¬ hit2070 q → False :=
  fun h2088 h2070 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2070 h2070)) (rowBound50 _rows)) rfl

theorem ban2088_n2078 (_rows : Prices q) : hit2088 q → ¬ hit2078 q → False :=
  fun h2088 h2078 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2078 h2078)) (rowBound53 _rows)) rfl

theorem ban2088_n2082 (_rows : Prices q) : hit2088 q → ¬ hit2082 q → False :=
  fun h2088 h2082 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2082 h2082)) (rowBound55 _rows)) rfl

theorem ban2088_n2086 (_rows : Prices q) : hit2088 q → ¬ hit2086 q → False :=
  fun h2088 h2086 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2086 h2086)) (rowBound81 _rows)) rfl

theorem ban2088_n2089 (_rows : Prices q) : hit2088 q → ¬ hit2089 q → False :=
  fun h2088 h2089 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2089 h2089)) (rowBound83 _rows)) rfl

theorem ban2087_2098 (_rows : Prices q) : hit2087 q → hit2098 q → False :=
  fun h2087 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2086_2238_2331 (_rows : Prices q) : hit2086 q → hit2238 q → hit2331 q → False :=
  fun h2086 h2238 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2238 h2238))) (Strict.weak (up2331 h2331))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban2086_2099 (_rows : Prices q) : hit2086 q → hit2099 q → False :=
  fun h2086 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2085_2238_2331 (_rows : Prices q) : hit2085 q → hit2238 q → hit2331 q → False :=
  fun h2085 h2238 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2238 h2238))) (Strict.weak (up2331 h2331))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2085_2110 (_rows : Prices q) : hit2085 q → hit2110 q → False :=
  fun h2085 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2110 h2110))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2085_2109_2322 (_rows : Prices q) : hit2085 q → hit2109 q → hit2322 q → False :=
  fun h2085 h2109 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2109 h2109))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2085_2099 (_rows : Prices q) : hit2085 q → hit2099 q → False :=
  fun h2085 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2085_2096 (_rows : Prices q) : hit2085 q → hit2096 q → False :=
  fun h2085 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2085_n2041 (_rows : Prices q) : hit2085 q → ¬ hit2041 q → False :=
  fun h2085 h2041 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2041 h2041)) (rowBound52 _rows)) rfl

theorem ban2085_n2069 (_rows : Prices q) : hit2085 q → ¬ hit2069 q → False :=
  fun h2085 h2069 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2069 h2069)) (rowBound50 _rows)) rfl

theorem ban2085_n2086 (_rows : Prices q) : hit2085 q → ¬ hit2086 q → False :=
  fun h2085 h2086 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2086 h2086)) (rowBound82 _rows)) rfl

theorem ban2085_n2087 (_rows : Prices q) : hit2085 q → ¬ hit2087 q → False :=
  fun h2085 h2087 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2087 h2087)) (rowBound83 _rows)) rfl

theorem ban2083_2109_2393 (_rows : Prices q) : hit2083 q → hit2109 q → hit2393 q → False :=
  fun h2083 h2109 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2109 h2109))) (Strict.weak (up2393 h2393))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2083_2109_2384 (_rows : Prices q) : hit2083 q → hit2109 q → hit2384 q → False :=
  fun h2083 h2109 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2083_2099_2265_2335 (_rows : Prices q) : hit2083 q → hit2099 q → hit2265 q → hit2335 q → False :=
  fun h2083 h2099 h2265 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2099 h2099))) (Strict.weak (up2265 h2265))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2083_n1983 (_rows : Prices q) : hit2083 q → ¬ hit1983 q → False :=
  fun h2083 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1983 h1983)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban2083_n2065 (_rows : Prices q) : hit2083 q → ¬ hit2065 q → False :=
  fun h2083 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2065 h2065)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2083_n2071 (_rows : Prices q) : hit2083 q → ¬ hit2071 q → False :=
  fun h2083 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2071 h2071)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2083_n2079 (_rows : Prices q) : hit2083 q → ¬ hit2079 q → False :=
  fun h2083 h2079 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2079 h2079)) (rowBound54 _rows)) rfl

theorem ban2082_2250_2331 (_rows : Prices q) : hit2082 q → hit2250 q → hit2331 q → False :=
  fun h2082 h2250 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2250 h2250))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2082_2105 (_rows : Prices q) : hit2082 q → hit2105 q → False :=
  fun h2082 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2105 h2105))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2082_2099 (_rows : Prices q) : hit2082 q → hit2099 q → False :=
  fun h2082 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2082_2096 (_rows : Prices q) : hit2082 q → hit2096 q → False :=
  fun h2082 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban2082_n1945 (_rows : Prices q) : hit2082 q → ¬ hit1945 q → False :=
  fun h2082 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down1945 h1945)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban2082_n1982 (_rows : Prices q) : hit2082 q → ¬ hit1982 q → False :=
  fun h2082 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1982 h1982)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban2082_n2064 (_rows : Prices q) : hit2082 q → ¬ hit2064 q → False :=
  fun h2082 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2064 h2064)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban2082_n2070 (_rows : Prices q) : hit2082 q → ¬ hit2070 q → False :=
  fun h2082 h2070 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2070 h2070)) (rowBound52 _rows)) rfl

theorem ban2082_n2078 (_rows : Prices q) : hit2082 q → ¬ hit2078 q → False :=
  fun h2082 h2078 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2078 h2078)) (rowBound54 _rows)) rfl

theorem ban2081_n2076 (_rows : Prices q) : hit2081 q → ¬ hit2076 q → False :=
  fun h2081 h2076 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2076 h2076)) (rowBound54 _rows)) rfl

theorem ban2079_2206 (_rows : Prices q) : hit2079 q → hit2206 q → False :=
  fun h2079 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2206 h2206))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2122_2254_2443 (_rows : Prices q) : hit2079 q → hit2122 q → hit2254 q → hit2443 q → False :=
  fun h2079 h2122 h2254 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2122 h2122))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2110_2281_2335 (_rows : Prices q) : hit2079 q → hit2110 q → hit2281 q → hit2335 q → False :=
  fun h2079 h2110 h2281 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2110 h2110))) (Strict.weak (up2281 h2281))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2110_2259_2341 (_rows : Prices q) : hit2079 q → hit2110 q → hit2259 q → hit2341 q → False :=
  fun h2079 h2110 h2259 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2110 h2110))) (Strict.weak (up2259 h2259))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2109_2393 (_rows : Prices q) : hit2079 q → hit2109 q → hit2393 q → False :=
  fun h2079 h2109 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2109 h2109))) (Strict.weak (up2393 h2393))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2109_2384 (_rows : Prices q) : hit2079 q → hit2109 q → hit2384 q → False :=
  fun h2079 h2109 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2109_2381 (_rows : Prices q) : hit2079 q → hit2109 q → hit2381 q → False :=
  fun h2079 h2109 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2109 h2109))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2109_2287_2382 (_rows : Prices q) : hit2079 q → hit2109 q → hit2287 q → hit2382 q → False :=
  fun h2079 h2109 h2287 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2287 h2287))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2109_2282_2382 (_rows : Prices q) : hit2079 q → hit2109 q → hit2282 q → hit2382 q → False :=
  fun h2079 h2109 h2282 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2282 h2282))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2109_2282_2332 (_rows : Prices q) : hit2079 q → hit2109 q → hit2282 q → hit2332 q → False :=
  fun h2079 h2109 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2109_2254_2432 (_rows : Prices q) : hit2079 q → hit2109 q → hit2254 q → hit2432 q → False :=
  fun h2079 h2109 h2254 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2109_2234_2443 (_rows : Prices q) : hit2079 q → hit2109 q → hit2234 q → hit2443 q → False :=
  fun h2079 h2109 h2234 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2109 h2109))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2106 (_rows : Prices q) : hit2079 q → hit2106 q → False :=
  fun h2079 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2106 h2106))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2105 (_rows : Prices q) : hit2079 q → hit2105 q → False :=
  fun h2079 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2105 h2105))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2102 (_rows : Prices q) : hit2079 q → hit2102 q → False :=
  fun h2079 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2102 h2102))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2079_2098_2447 (_rows : Prices q) : hit2079 q → hit2098 q → hit2447 q → False :=
  fun h2079 h2098 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2098 h2098))) (Strict.weak (up2447 h2447))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2098_2282_2356 (_rows : Prices q) : hit2079 q → hit2098 q → hit2282 q → hit2356 q → False :=
  fun h2079 h2098 h2282 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2098 h2098))) (Strict.weak (up2282 h2282))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_2088_2109_2234_2382 (_rows : Prices q) : hit2079 q → hit2088 q → hit2109 q → hit2234 q → hit2382 q → False :=
  fun h2079 h2088 h2109 h2234 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2088 h2088))) (Strict.weak (up2109 h2109))) (Strict.weak (up2234 h2234))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2079_n2065 (_rows : Prices q) : hit2079 q → ¬ hit2065 q → False :=
  fun h2079 h2065 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2065 h2065)) (rowBound50 _rows)) rfl

theorem ban2079_n2071 (_rows : Prices q) : hit2079 q → ¬ hit2071 q → False :=
  fun h2079 h2071 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2071 h2071)) (rowBound51 _rows)) rfl

theorem ban2078_2250_2331 (_rows : Prices q) : hit2078 q → hit2250 q → hit2331 q → False :=
  fun h2078 h2250 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2250 h2250))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_2192 (_rows : Prices q) : hit2078 q → hit2192 q → False :=
  fun h2078 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2192 h2192))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_2109_2239_2382 (_rows : Prices q) : hit2078 q → hit2109 q → hit2239 q → hit2382 q → False :=
  fun h2078 h2109 h2239 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2109 h2109))) (Strict.weak (up2239 h2239))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_2107 (_rows : Prices q) : hit2078 q → hit2107 q → False :=
  fun h2078 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2107 h2107))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_2103 (_rows : Prices q) : hit2078 q → hit2103 q → False :=
  fun h2078 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2103 h2103))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2078_2099_2447 (_rows : Prices q) : hit2078 q → hit2099 q → hit2447 q → False :=
  fun h2078 h2099 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2099 h2099))) (Strict.weak (up2447 h2447))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_2099_2396 (_rows : Prices q) : hit2078 q → hit2099 q → hit2396 q → False :=
  fun h2078 h2099 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2099 h2099))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_2099_2382 (_rows : Prices q) : hit2078 q → hit2099 q → hit2382 q → False :=
  fun h2078 h2099 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_2099_2381 (_rows : Prices q) : hit2078 q → hit2099 q → hit2381 q → False :=
  fun h2078 h2099 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2099 h2099))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_2099_2335 (_rows : Prices q) : hit2078 q → hit2099 q → hit2335 q → False :=
  fun h2078 h2099 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2099 h2099))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_2099_2260_2405 (_rows : Prices q) : hit2078 q → hit2099 q → hit2260 q → hit2405 q → False :=
  fun h2078 h2099 h2260 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2099 h2099))) (Strict.weak (up2260 h2260))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2078_n2064 (_rows : Prices q) : hit2078 q → ¬ hit2064 q → False :=
  fun h2078 h2064 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2064 h2064)) (rowBound50 _rows)) rfl

theorem ban2078_n2070 (_rows : Prices q) : hit2078 q → ¬ hit2070 q → False :=
  fun h2078 h2070 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2070 h2070)) (rowBound51 _rows)) rfl

theorem ban2077_n2069 (_rows : Prices q) : hit2077 q → ¬ hit2069 q → False :=
  fun h2077 h2069 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2069 h2069)) (rowBound51 _rows)) rfl

theorem ban2076_2105 (_rows : Prices q) : hit2076 q → hit2105 q → False :=
  fun h2076 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2105 h2105))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2076_2102 (_rows : Prices q) : hit2076 q → hit2102 q → False :=
  fun h2076 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2102 h2102))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban2075_n2065 (_rows : Prices q) : hit2075 q → ¬ hit2065 q → False :=
  fun h2075 h2065 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2065 h2065)) (rowBound52 _rows)) rfl

theorem ban2074_n2064 (_rows : Prices q) : hit2074 q → ¬ hit2064 q → False :=
  fun h2074 h2064 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2064 h2064)) (rowBound52 _rows)) rfl

theorem ban2071_n2065 (_rows : Prices q) : hit2071 q → ¬ hit2065 q → False :=
  fun h2071 h2065 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2065 h2065)) (rowBound53 _rows)) rfl

theorem ban2070_n2064 (_rows : Prices q) : hit2070 q → ¬ hit2064 q → False :=
  fun h2070 h2064 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2064 h2064)) (rowBound53 _rows)) rfl

theorem ban2068_n2065 (_rows : Prices q) : hit2068 q → ¬ hit2065 q → False :=
  fun h2068 h2065 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2065 h2065)) (rowBound54 _rows)) rfl

theorem ban2067_n2064 (_rows : Prices q) : hit2067 q → ¬ hit2064 q → False :=
  fun h2067 h2064 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2064 h2064)) (rowBound54 _rows)) rfl

theorem ban2053_2447 (_rows : Prices q) : hit2053 q → hit2447 q → False :=
  fun h2053 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2447 h2447))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_2255_2405 (_rows : Prices q) : hit2053 q → hit2255 q → hit2405 q → False :=
  fun h2053 h2255 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2255 h2255))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_2255_2352 (_rows : Prices q) : hit2053 q → hit2255 q → hit2352 q → False :=
  fun h2053 h2255 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n1218 (_rows : Prices q) : hit2053 q → ¬ hit1218 q → False :=
  fun h2053 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down1218 h1218)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n1303 (_rows : Prices q) : hit2053 q → ¬ hit1303 q → False :=
  fun h2053 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down1303 h1303)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n1336 (_rows : Prices q) : hit2053 q → ¬ hit1336 q → False :=
  fun h2053 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down1336 h1336)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n1350 (_rows : Prices q) : hit2053 q → ¬ hit1350 q → False :=
  fun h2053 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down1350 h1350)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n1359 (_rows : Prices q) : hit2053 q → ¬ hit1359 q → False :=
  fun h2053 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down1359 h1359)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n1364 (_rows : Prices q) : hit2053 q → ¬ hit1364 q → False :=
  fun h2053 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down1364 h1364)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n1701 (_rows : Prices q) : hit2053 q → ¬ hit1701 q → False :=
  fun h2053 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down1701 h1701)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2064 (_rows : Prices q) : hit2053 q → ¬ hit2064 q → False :=
  fun h2053 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2064 h2064)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2065 (_rows : Prices q) : hit2053 q → ¬ hit2065 q → False :=
  fun h2053 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2065 h2065)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2089 (_rows : Prices q) : hit2053 q → ¬ hit2089 q → False :=
  fun h2053 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2089 h2089)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2110 (_rows : Prices q) : hit2053 q → ¬ hit2110 q → False :=
  fun h2053 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2110 h2110)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2123 (_rows : Prices q) : hit2053 q → ¬ hit2123 q → False :=
  fun h2053 h2123 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2123 h2123)) (rowBound55 _rows)) rfl

theorem ban2053_n2291 (_rows : Prices q) : hit2053 q → ¬ hit2291 q → False :=
  fun h2053 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2291 h2291)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2292 (_rows : Prices q) : hit2053 q → ¬ hit2292 q → False :=
  fun h2053 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2292 h2292)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_2192_2343 (_rows : Prices q) : hit2052 q → hit2192 q → hit2343 q → False :=
  fun h2052 h2192 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2192 h2192))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n1334 (_rows : Prices q) : hit2052 q → ¬ hit1334 q → False :=
  fun h2052 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1334 h1334)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n1383 (_rows : Prices q) : hit2052 q → ¬ hit1383 q → False :=
  fun h2052 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1383 h1383)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n1395 (_rows : Prices q) : hit2052 q → ¬ hit1395 q → False :=
  fun h2052 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1395 h1395)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n1401 (_rows : Prices q) : hit2052 q → ¬ hit1401 q → False :=
  fun h2052 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1401 h1401)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n1747 (_rows : Prices q) : hit2052 q → ¬ hit1747 q → False :=
  fun h2052 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n1756 (_rows : Prices q) : hit2052 q → ¬ hit1756 q → False :=
  fun h2052 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1756 h1756)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n2065 (_rows : Prices q) : hit2052 q → ¬ hit2065 q → False :=
  fun h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2065 h2065)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n2087 (_rows : Prices q) : hit2052 q → ¬ hit2087 q → False :=
  fun h2052 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2087 h2087)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n2107 (_rows : Prices q) : hit2052 q → ¬ hit2107 q → False :=
  fun h2052 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2107 h2107)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n2356 (_rows : Prices q) : hit2052 q → ¬ hit2356 q → False :=
  fun h2052 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2356 h2356)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2052_n2357 (_rows : Prices q) : hit2052 q → ¬ hit2357 q → False :=
  fun h2052 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2357 h2357)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n1216 (_rows : Prices q) : hit2051 q → ¬ hit1216 q → False :=
  fun h2051 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1216 h1216)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n1236 (_rows : Prices q) : hit2051 q → ¬ hit1236 q → False :=
  fun h2051 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down1236 h1236)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n1301 (_rows : Prices q) : hit2051 q → ¬ hit1301 q → False :=
  fun h2051 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down1301 h1301)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n1333 (_rows : Prices q) : hit2051 q → ¬ hit1333 q → False :=
  fun h2051 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1333 h1333)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n1423 (_rows : Prices q) : hit2051 q → ¬ hit1423 q → False :=
  fun h2051 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down1423 h1423)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n1427 (_rows : Prices q) : hit2051 q → ¬ hit1427 q → False :=
  fun h2051 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1427 h1427)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n1436 (_rows : Prices q) : hit2051 q → ¬ hit1436 q → False :=
  fun h2051 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1436 h1436)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n1443 (_rows : Prices q) : hit2051 q → ¬ hit1443 q → False :=
  fun h2051 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down1443 h1443)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n1811 (_rows : Prices q) : hit2051 q → ¬ hit1811 q → False :=
  fun h2051 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n1820 (_rows : Prices q) : hit2051 q → ¬ hit1820 q → False :=
  fun h2051 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down1820 h1820)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2050 (_rows : Prices q) : hit2051 q → ¬ hit2050 q → False :=
  fun h2051 h2050 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2050 h2050)) (rowBound51 _rows)) rfl

theorem ban2051_n2064 (_rows : Prices q) : hit2051 q → ¬ hit2064 q → False :=
  fun h2051 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2064 h2064)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2086 (_rows : Prices q) : hit2051 q → ¬ hit2086 q → False :=
  fun h2051 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2086 h2086)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2106 (_rows : Prices q) : hit2051 q → ¬ hit2106 q → False :=
  fun h2051 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2106 h2106)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2120 (_rows : Prices q) : hit2051 q → ¬ hit2120 q → False :=
  fun h2051 h2120 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2120 h2120)) (rowBound55 _rows)) rfl

theorem ban2051_n2264 (_rows : Prices q) : hit2051 q → ¬ hit2264 q → False :=
  fun h2051 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2264 h2264)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2405 (_rows : Prices q) : hit2051 q → ¬ hit2405 q → False :=
  fun h2051 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2405 h2405)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2406 (_rows : Prices q) : hit2051 q → ¬ hit2406 q → False :=
  fun h2051 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down2406 h2406)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_2079 (_rows : Prices q) : hit2050 q → hit2079 q → False :=
  fun h2050 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n1811 (_rows : Prices q) : hit2050 q → ¬ hit1811 q → False :=
  fun h2050 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2086 (_rows : Prices q) : hit2050 q → ¬ hit2086 q → False :=
  fun h2050 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2086 h2086)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2106 (_rows : Prices q) : hit2050 q → ¬ hit2106 q → False :=
  fun h2050 h2106 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2106 h2106)) (rowBound55 _rows)) rfl

theorem ban2048_n1437 (_rows : Prices q) : hit2048 q → ¬ hit1437 q → False :=
  fun h2048 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down1437 h1437)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2048_n2070 (_rows : Prices q) : hit2048 q → ¬ hit2070 q → False :=
  fun h2048 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2070 h2070)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2048_n2078 (_rows : Prices q) : hit2048 q → ¬ hit2078 q → False :=
  fun h2048 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2078 h2078)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2048_n2098 (_rows : Prices q) : hit2048 q → ¬ hit2098 q → False :=
  fun h2048 h2098 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2098 h2098)) (rowBound55 _rows)) rfl

theorem ban2048_n2109 (_rows : Prices q) : hit2048 q → ¬ hit2109 q → False :=
  fun h2048 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2109 h2109)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2047_2089 (_rows : Prices q) : hit2047 q → hit2089 q → False :=
  fun h2047 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2047_2079_2351 (_rows : Prices q) : hit2047 q → hit2079 q → hit2351 q → False :=
  fun h2047 h2079 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2079 h2079))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2047_2079_2341 (_rows : Prices q) : hit2047 q → hit2079 q → hit2341 q → False :=
  fun h2047 h2079 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2079 h2079))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2047_2078_2322 (_rows : Prices q) : hit2047 q → hit2078 q → hit2322 q → False :=
  fun h2047 h2078 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2078 h2078))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2047_2070_2079 (_rows : Prices q) : hit2047 q → hit2070 q → hit2079 q → False :=
  fun h2047 h2070 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2070 h2070))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2047_n1811 (_rows : Prices q) : hit2047 q → ¬ hit1811 q → False :=
  fun h2047 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2047_n2041 (_rows : Prices q) : hit2047 q → ¬ hit2041 q → False :=
  fun h2047 h2041 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2041 h2041)) (rowBound47 _rows)) rfl

theorem ban2047_n2069 (_rows : Prices q) : hit2047 q → ¬ hit2069 q → False :=
  fun h2047 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2069 h2069)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2046_n1520 (_rows : Prices q) : hit2046 q → ¬ hit1520 q → False :=
  fun h2046 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down1520 h1520)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2046_n1747 (_rows : Prices q) : hit2046 q → ¬ hit1747 q → False :=
  fun h2046 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1747 h1747)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2046_n1811 (_rows : Prices q) : hit2046 q → ¬ hit1811 q → False :=
  fun h2046 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1811 h1811)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2046_n2040 (_rows : Prices q) : hit2046 q → ¬ hit2040 q → False :=
  fun h2046 h2040 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2040 h2040)) (rowBound47 _rows)) rfl

theorem ban2046_n2076 (_rows : Prices q) : hit2046 q → ¬ hit2076 q → False :=
  fun h2046 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2076 h2076)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban2046_n2096 (_rows : Prices q) : hit2046 q → ¬ hit2096 q → False :=
  fun h2046 h2096 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2096 h2096)) (rowBound55 _rows)) rfl

theorem ban2045_n2071 (_rows : Prices q) : hit2045 q → ¬ hit2071 q → False :=
  fun h2045 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2071 h2071)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2045_n2079 (_rows : Prices q) : hit2045 q → ¬ hit2079 q → False :=
  fun h2045 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2079 h2079)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2045_n2087 (_rows : Prices q) : hit2045 q → ¬ hit2087 q → False :=
  fun h2045 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2087 h2087)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2045_n2090 (_rows : Prices q) : hit2045 q → ¬ hit2090 q → False :=
  fun h2045 h2090 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2090 h2090)) (rowBound55 _rows)) rfl

theorem ban2043_n2041 (_rows : Prices q) : hit2043 q → ¬ hit2041 q → False :=
  fun h2043 h2041 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2041 h2041)) (rowBound51 _rows)) rfl

theorem ban2043_n2069 (_rows : Prices q) : hit2043 q → ¬ hit2069 q → False :=
  fun h2043 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2069 h2069)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2042_n2040 (_rows : Prices q) : hit2042 q → ¬ hit2040 q → False :=
  fun h2042 h2040 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2040 h2040)) (rowBound51 _rows)) rfl

theorem ban2042_n2076 (_rows : Prices q) : hit2042 q → ¬ hit2076 q → False :=
  fun h2042 h2076 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2076 h2076)) (rowBound55 _rows)) rfl

theorem ban2041_n2069 (_rows : Prices q) : hit2041 q → ¬ hit2069 q → False :=
  fun h2041 h2069 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2069 h2069)) (rowBound55 _rows)) rfl

theorem ban2037_n2431 (_rows : Prices q) : hit2037 q → ¬ hit2431 q → False :=
  fun h2037 h2431 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2431 h2431)) (rowBound53 _rows)) rfl

theorem ban2036_n1174 (_rows : Prices q) : hit2036 q → ¬ hit1174 q → False :=
  fun h2036 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1174 h1174)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2036_n1428 (_rows : Prices q) : hit2036 q → ¬ hit1428 q → False :=
  fun h2036 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1428 h1428)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2036_n1437 (_rows : Prices q) : hit2036 q → ¬ hit1437 q → False :=
  fun h2036 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1437 h1437)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2036_n1439 (_rows : Prices q) : hit2036 q → ¬ hit1439 q → False :=
  fun h2036 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1439 h1439)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2036_n1813 (_rows : Prices q) : hit2036 q → ¬ hit1813 q → False :=
  fun h2036 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1813 h1813)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban2036_n2027 (_rows : Prices q) : hit2036 q → ¬ hit2027 q → False :=
  fun h2036 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2027 h2027)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2036_n2028 (_rows : Prices q) : hit2036 q → ¬ hit2028 q → False :=
  fun h2036 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (down2028 h2028)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2036_n2070 (_rows : Prices q) : hit2036 q → ¬ hit2070 q → False :=
  fun h2036 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2070 h2070)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2036_n2204 (_rows : Prices q) : hit2036 q → ¬ hit2204 q → False :=
  fun h2036 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2204 h2204)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2036_n2352 (_rows : Prices q) : hit2036 q → ¬ hit2352 q → False :=
  fun h2036 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (down2352 h2352)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2036_n2405 (_rows : Prices q) : hit2036 q → ¬ hit2405 q → False :=
  fun h2036 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2405 h2405)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2036_n2423 (_rows : Prices q) : hit2036 q → ¬ hit2423 q → False :=
  fun h2036 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2423 h2423)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2036_n2429 (_rows : Prices q) : hit2036 q → ¬ hit2429 q → False :=
  fun h2036 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2429 h2429)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2035_n2021 (_rows : Prices q) : hit2035 q → ¬ hit2021 q → False :=
  fun h2035 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2021 h2021)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban2035_n2027 (_rows : Prices q) : hit2035 q → ¬ hit2027 q → False :=
  fun h2035 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2027 h2027)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2035_n2028 (_rows : Prices q) : hit2035 q → ¬ hit2028 q → False :=
  fun h2035 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2028 h2028)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2035_n2069 (_rows : Prices q) : hit2035 q → ¬ hit2069 q → False :=
  fun h2035 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2069 h2069)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2035_n2382 (_rows : Prices q) : hit2035 q → ¬ hit2382 q → False :=
  fun h2035 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2382 h2382)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2035_n2405 (_rows : Prices q) : hit2035 q → ¬ hit2405 q → False :=
  fun h2035 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2405 h2405)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2035_n2408 (_rows : Prices q) : hit2035 q → ¬ hit2408 q → False :=
  fun h2035 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2408 h2408)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2035_n2427 (_rows : Prices q) : hit2035 q → ¬ hit2427 q → False :=
  fun h2035 h2427 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2427 h2427)) (rowBound53 _rows)) rfl

theorem ban2035_n2429 (_rows : Prices q) : hit2035 q → ¬ hit2429 q → False :=
  fun h2035 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2429 h2429)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2035_n2442 (_rows : Prices q) : hit2035 q → ¬ hit2442 q → False :=
  fun h2035 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2442 h2442)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2033_n2027 (_rows : Prices q) : hit2033 q → ¬ hit2027 q → False :=
  fun h2033 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2027 h2027)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2033_n2028 (_rows : Prices q) : hit2033 q → ¬ hit2028 q → False :=
  fun h2033 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2028 h2028)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2033_n2405 (_rows : Prices q) : hit2033 q → ¬ hit2405 q → False :=
  fun h2033 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2405 h2405)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2033_n2408 (_rows : Prices q) : hit2033 q → ¬ hit2408 q → False :=
  fun h2033 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2408 h2408)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2033_n2416 (_rows : Prices q) : hit2033 q → ¬ hit2416 q → False :=
  fun h2033 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2416 h2416)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2033_n2424 (_rows : Prices q) : hit2033 q → ¬ hit2424 q → False :=
  fun h2033 h2424 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2424 h2424)) (rowBound53 _rows)) rfl

theorem ban2031_n1813 (_rows : Prices q) : hit2031 q → ¬ hit1813 q → False :=
  fun h2031 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1813 h1813)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2031_n2028 (_rows : Prices q) : hit2031 q → ¬ hit2028 q → False :=
  fun h2031 h2028 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2028 h2028)) (rowBound48 _rows)) rfl

theorem ban2031_n2408 (_rows : Prices q) : hit2031 q → ¬ hit2408 q → False :=
  fun h2031 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (down2408 h2408)) (down2408 h2408)) (down2408 h2408)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban2030_n1570 (_rows : Prices q) : hit2030 q → ¬ hit1570 q → False :=
  fun h2030 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down1570 h1570)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2030_n1804 (_rows : Prices q) : hit2030 q → ¬ hit1804 q → False :=
  fun h2030 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down1804 h1804)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2030_n1810 (_rows : Prices q) : hit2030 q → ¬ hit1810 q → False :=
  fun h2030 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down1810 h1810)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2030_n2026 (_rows : Prices q) : hit2030 q → ¬ hit2026 q → False :=
  fun h2030 h2026 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2026 h2026)) (rowBound46 _rows)) rfl

theorem ban2030_n2027 (_rows : Prices q) : hit2030 q → ¬ hit2027 q → False :=
  fun h2030 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2027 h2027)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2030_n2028 (_rows : Prices q) : hit2030 q → ¬ hit2028 q → False :=
  fun h2030 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2028 h2028)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2030_n2403 (_rows : Prices q) : hit2030 q → ¬ hit2403 q → False :=
  fun h2030 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2403 h2403)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban2030_n2405 (_rows : Prices q) : hit2030 q → ¬ hit2405 q → False :=
  fun h2030 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2405 h2405)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2030_n2408 (_rows : Prices q) : hit2030 q → ¬ hit2408 q → False :=
  fun h2030 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2408 h2408)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2030_n2411 (_rows : Prices q) : hit2030 q → ¬ hit2411 q → False :=
  fun h2030 h2411 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2411 h2411)) (rowBound53 _rows)) rfl

theorem ban2030_n2433 (_rows : Prices q) : hit2030 q → ¬ hit2433 q → False :=
  fun h2030 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2433 h2433)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2029_n2028 (_rows : Prices q) : hit2029 q → ¬ hit2028 q → False :=
  fun h2029 h2028 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2028 h2028)) (rowBound52 _rows)) rfl

theorem ban2029_n2408 (_rows : Prices q) : hit2029 q → ¬ hit2408 q → False :=
  fun h2029 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2408 h2408)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2028_n2406 (_rows : Prices q) : hit2028 q → ¬ hit2406 q → False :=
  fun h2028 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2406 h2406)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2028_n2408 (_rows : Prices q) : hit2028 q → ¬ hit2408 q → False :=
  fun h2028 h2408 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2408 h2408)) (rowBound53 _rows)) rfl

theorem ban2027_n2404 (_rows : Prices q) : hit2027 q → ¬ hit2404 q → False :=
  fun h2027 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2404 h2404)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban2027_n2405 (_rows : Prices q) : hit2027 q → ¬ hit2405 q → False :=
  fun h2027 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2405 h2405)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2027_n2408 (_rows : Prices q) : hit2027 q → ¬ hit2408 q → False :=
  fun h2027 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2408 h2408)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2026_n2027 (_rows : Prices q) : hit2026 q → ¬ hit2027 q → False :=
  fun h2026 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2027 h2027)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2026_n2028 (_rows : Prices q) : hit2026 q → ¬ hit2028 q → False :=
  fun h2026 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2028 h2028)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban2026_n2403 (_rows : Prices q) : hit2026 q → ¬ hit2403 q → False :=
  fun h2026 h2403 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2403 h2403)) (rowBound53 _rows)) rfl

theorem ban2026_n2404 (_rows : Prices q) : hit2026 q → ¬ hit2404 q → False :=
  fun h2026 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2404 h2404)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2026_n2405 (_rows : Prices q) : hit2026 q → ¬ hit2405 q → False :=
  fun h2026 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2405 h2405)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2026_n2408 (_rows : Prices q) : hit2026 q → ¬ hit2408 q → False :=
  fun h2026 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2408 h2408)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2025_n2021 (_rows : Prices q) : hit2025 q → ¬ hit2021 q → False :=
  fun h2025 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2021 h2021)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2027 (_rows : Prices q) : hit2025 q → ¬ hit2027 q → False :=
  fun h2025 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2027 h2027)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2025_n2380 (_rows : Prices q) : hit2025 q → ¬ hit2380 q → False :=
  fun h2025 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2380 h2380)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2025_n2381 (_rows : Prices q) : hit2025 q → ¬ hit2381 q → False :=
  fun h2025 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2381 h2381)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2025_n2384 (_rows : Prices q) : hit2025 q → ¬ hit2384 q → False :=
  fun h2025 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2384 h2384)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban2025_n2405 (_rows : Prices q) : hit2025 q → ¬ hit2405 q → False :=
  fun h2025 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2405 h2405)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2025_n2429 (_rows : Prices q) : hit2025 q → ¬ hit2429 q → False :=
  fun h2025 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2429 h2429)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2024_n2021 (_rows : Prices q) : hit2024 q → ¬ hit2021 q → False :=
  fun h2024 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2021 h2021)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban2024_n2381 (_rows : Prices q) : hit2024 q → ¬ hit2381 q → False :=
  fun h2024 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2381 h2381)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2024_n2393 (_rows : Prices q) : hit2024 q → ¬ hit2393 q → False :=
  fun h2024 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2393 h2393)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban2024_n2424 (_rows : Prices q) : hit2024 q → ¬ hit2424 q → False :=
  fun h2024 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2424 h2424)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2023_n1726 (_rows : Prices q) : hit2023 q → ¬ hit1726 q → False :=
  fun h2023 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1726 h1726)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban2023_n1747 (_rows : Prices q) : hit2023 q → ¬ hit1747 q → False :=
  fun h2023 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1747 h1747)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2023_n1811 (_rows : Prices q) : hit2023 q → ¬ hit1811 q → False :=
  fun h2023 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1811 h1811)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2023_n2021 (_rows : Prices q) : hit2023 q → ¬ hit2021 q → False :=
  fun h2023 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2021 h2021)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban2022_n2021 (_rows : Prices q) : hit2022 q → ¬ hit2021 q → False :=
  fun h2022 h2021 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2021 h2021)) (rowBound52 _rows)) rfl

theorem ban2021_2090_2110_2282 (_rows : Prices q) : hit2021 q → hit2090 q → hit2110 q → hit2282 q → False :=
  fun h2021 h2090 h2110 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2090 h2090))) (Strict.weak (up2110 h2110))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2020_n2021 (_rows : Prices q) : hit2020 q → ¬ hit2021 q → False :=
  fun h2020 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2021 h2021)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban2020_n2027 (_rows : Prices q) : hit2020 q → ¬ hit2027 q → False :=
  fun h2020 h2027 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2027 h2027)) (rowBound82 _rows)) rfl

theorem ban2020_n2381 (_rows : Prices q) : hit2020 q → ¬ hit2381 q → False :=
  fun h2020 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2381 h2381)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban2019_n2371 (_rows : Prices q) : hit2019 q → ¬ hit2371 q → False :=
  fun h2019 h2371 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2371 h2371)) (rowBound53 _rows)) rfl

theorem ban2018_n1083 (_rows : Prices q) : hit2018 q → ¬ hit1083 q → False :=
  fun h2018 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1083 h1083)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2018_n1397 (_rows : Prices q) : hit2018 q → ¬ hit1397 q → False :=
  fun h2018 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1397 h1397)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2018_n1749 (_rows : Prices q) : hit2018 q → ¬ hit1749 q → False :=
  fun h2018 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1749 h1749)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban2018_n2010 (_rows : Prices q) : hit2018 q → ¬ hit2010 q → False :=
  fun h2018 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2010 h2010)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban2018_n2011 (_rows : Prices q) : hit2018 q → ¬ hit2011 q → False :=
  fun h2018 h2011 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2011 h2011)) (rowBound45 _rows)) rfl

theorem ban2018_n2071 (_rows : Prices q) : hit2018 q → ¬ hit2071 q → False :=
  fun h2018 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2071 h2071)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2018_n2190 (_rows : Prices q) : hit2018 q → ¬ hit2190 q → False :=
  fun h2018 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2190 h2190)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2018_n2332 (_rows : Prices q) : hit2018 q → ¬ hit2332 q → False :=
  fun h2018 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down2332 h2332)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2018_n2356 (_rows : Prices q) : hit2018 q → ¬ hit2356 q → False :=
  fun h2018 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2356 h2356)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2017_n2010 (_rows : Prices q) : hit2017 q → ¬ hit2010 q → False :=
  fun h2017 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2010 h2010)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2017_n2021 (_rows : Prices q) : hit2017 q → ¬ hit2021 q → False :=
  fun h2017 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2021 h2021)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2017_n2069 (_rows : Prices q) : hit2017 q → ¬ hit2069 q → False :=
  fun h2017 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2069 h2069)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2017_n2356 (_rows : Prices q) : hit2017 q → ¬ hit2356 q → False :=
  fun h2017 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2356 h2356)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2017_n2369 (_rows : Prices q) : hit2017 q → ¬ hit2369 q → False :=
  fun h2017 h2369 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2369 h2369)) (rowBound53 _rows)) rfl

theorem ban2017_n2382 (_rows : Prices q) : hit2017 q → ¬ hit2382 q → False :=
  fun h2017 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2382 h2382)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2015_n2010 (_rows : Prices q) : hit2015 q → ¬ hit2010 q → False :=
  fun h2015 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2010 h2010)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban2015_n2356 (_rows : Prices q) : hit2015 q → ¬ hit2356 q → False :=
  fun h2015 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2356 h2356)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2015_n2364 (_rows : Prices q) : hit2015 q → ¬ hit2364 q → False :=
  fun h2015 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2364 h2364)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2013_n1749 (_rows : Prices q) : hit2013 q → ¬ hit1749 q → False :=
  fun h2013 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1749 h1749)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2013_n2011 (_rows : Prices q) : hit2013 q → ¬ hit2011 q → False :=
  fun h2013 h2011 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2011 h2011)) (rowBound46 _rows)) rfl

theorem ban2012_n1570 (_rows : Prices q) : hit2012 q → ¬ hit1570 q → False :=
  fun h2012 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (down1570 h1570)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2012_n1726 (_rows : Prices q) : hit2012 q → ¬ hit1726 q → False :=
  fun h2012 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1726 h1726)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2012_n1734 (_rows : Prices q) : hit2012 q → ¬ hit1734 q → False :=
  fun h2012 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1734 h1734)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2012_n1740 (_rows : Prices q) : hit2012 q → ¬ hit1740 q → False :=
  fun h2012 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1740 h1740)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2012_n1746 (_rows : Prices q) : hit2012 q → ¬ hit1746 q → False :=
  fun h2012 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1746 h1746)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2012_n1747 (_rows : Prices q) : hit2012 q → ¬ hit1747 q → False :=
  fun h2012 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1747 h1747)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2012_n1749 (_rows : Prices q) : hit2012 q → ¬ hit1749 q → False :=
  fun h2012 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1749 h1749)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2012_n1857 (_rows : Prices q) : hit2012 q → ¬ hit1857 q → False :=
  fun h2012 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1857 h1857)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2012_n2011 (_rows : Prices q) : hit2012 q → ¬ hit2011 q → False :=
  fun h2012 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2011 h2011)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban2012_n2355 (_rows : Prices q) : hit2012 q → ¬ hit2355 q → False :=
  fun h2012 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2355 h2355)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban2011_2098_2287 (_rows : Prices q) : hit2011 q → hit2098 q → hit2287 q → False :=
  fun h2011 h2098 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2287 h2287))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2011_2098_2239 (_rows : Prices q) : hit2011 q → hit2098 q → hit2239 q → False :=
  fun h2011 h2098 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2239 h2239))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2011_n2357 (_rows : Prices q) : hit2011 q → ¬ hit2357 q → False :=
  fun h2011 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2357 h2357)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2010_n2356 (_rows : Prices q) : hit2010 q → ¬ hit2356 q → False :=
  fun h2010 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2356 h2356)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2009_n1857 (_rows : Prices q) : hit2009 q → ¬ hit1857 q → False :=
  fun h2009 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1857 h1857)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2009_n2010 (_rows : Prices q) : hit2009 q → ¬ hit2010 q → False :=
  fun h2009 h2010 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2010 h2010)) (rowBound50 _rows)) rfl

theorem ban2009_n2011 (_rows : Prices q) : hit2009 q → ¬ hit2011 q → False :=
  fun h2009 h2011 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2011 h2011)) (rowBound83 _rows)) rfl

theorem ban2009_n2355 (_rows : Prices q) : hit2009 q → ¬ hit2355 q → False :=
  fun h2009 h2355 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2355 h2355)) (rowBound53 _rows)) rfl

theorem ban2009_n2356 (_rows : Prices q) : hit2009 q → ¬ hit2356 q → False :=
  fun h2009 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2356 h2356)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2007_n2003 (_rows : Prices q) : hit2007 q → ¬ hit2003 q → False :=
  fun h2007 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2003 h2003)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2007_n2004 (_rows : Prices q) : hit2007 q → ¬ hit2004 q → False :=
  fun h2007 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2004 h2004)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban2007_n2028 (_rows : Prices q) : hit2007 q → ¬ hit2028 q → False :=
  fun h2007 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2028 h2028)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2007_n2291 (_rows : Prices q) : hit2007 q → ¬ hit2291 q → False :=
  fun h2007 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2291 h2291)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2007_n2293 (_rows : Prices q) : hit2007 q → ¬ hit2293 q → False :=
  fun h2007 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2293 h2293)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2007_n2295 (_rows : Prices q) : hit2007 q → ¬ hit2295 q → False :=
  fun h2007 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2295 h2295)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban2007_n2315 (_rows : Prices q) : hit2007 q → ¬ hit2315 q → False :=
  fun h2007 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2315 h2315)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2007_n2341 (_rows : Prices q) : hit2007 q → ¬ hit2341 q → False :=
  fun h2007 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2341 h2341)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2007_n2342 (_rows : Prices q) : hit2007 q → ¬ hit2342 q → False :=
  fun h2007 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2342 h2342)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2007_n2343 (_rows : Prices q) : hit2007 q → ¬ hit2343 q → False :=
  fun h2007 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2343 h2343)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2007_n2350 (_rows : Prices q) : hit2007 q → ¬ hit2350 q → False :=
  fun h2007 h2350 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2350 h2350)) (rowBound53 _rows)) rfl

theorem ban2007_n2351 (_rows : Prices q) : hit2007 q → ¬ hit2351 q → False :=
  fun h2007 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2351 h2351)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban2007_n2352 (_rows : Prices q) : hit2007 q → ¬ hit2352 q → False :=
  fun h2007 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2352 h2352)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2007_n2405 (_rows : Prices q) : hit2007 q → ¬ hit2405 q → False :=
  fun h2007 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2405 h2405)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2007_n2406 (_rows : Prices q) : hit2007 q → ¬ hit2406 q → False :=
  fun h2007 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2406 h2406)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2007_n2408 (_rows : Prices q) : hit2007 q → ¬ hit2408 q → False :=
  fun h2007 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2408 h2408)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2007_n2416 (_rows : Prices q) : hit2007 q → ¬ hit2416 q → False :=
  fun h2007 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2416 h2416)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2007_n2424 (_rows : Prices q) : hit2007 q → ¬ hit2424 q → False :=
  fun h2007 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2424 h2424)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2006_n1813 (_rows : Prices q) : hit2006 q → ¬ hit1813 q → False :=
  fun h2006 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1813 h1813)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2006_n2004 (_rows : Prices q) : hit2006 q → ¬ hit2004 q → False :=
  fun h2006 h2004 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2004 h2004)) (rowBound48 _rows)) rfl

theorem ban2006_n2028 (_rows : Prices q) : hit2006 q → ¬ hit2028 q → False :=
  fun h2006 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2028 h2028)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2006_n2299 (_rows : Prices q) : hit2006 q → ¬ hit2299 q → False :=
  fun h2006 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2299 h2299)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2006_n2302 (_rows : Prices q) : hit2006 q → ¬ hit2302 q → False :=
  fun h2006 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2302 h2302)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban2006_n2343 (_rows : Prices q) : hit2006 q → ¬ hit2343 q → False :=
  fun h2006 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (down2343 h2343)) (down2343 h2343)) (down2343 h2343)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2006_n2406 (_rows : Prices q) : hit2006 q → ¬ hit2406 q → False :=
  fun h2006 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (down2406 h2406)) (down2406 h2406)) (down2406 h2406)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2006_n2408 (_rows : Prices q) : hit2006 q → ¬ hit2408 q → False :=
  fun h2006 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (down2408 h2408)) (down2408 h2408)) (down2408 h2408)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2005_n2004 (_rows : Prices q) : hit2005 q → ¬ hit2004 q → False :=
  fun h2005 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2004 h2004)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2005_n2028 (_rows : Prices q) : hit2005 q → ¬ hit2028 q → False :=
  fun h2005 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2028 h2028)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2005_n2299 (_rows : Prices q) : hit2005 q → ¬ hit2299 q → False :=
  fun h2005 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2299 h2299)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2005_n2302 (_rows : Prices q) : hit2005 q → ¬ hit2302 q → False :=
  fun h2005 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2302 h2302)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban2005_n2343 (_rows : Prices q) : hit2005 q → ¬ hit2343 q → False :=
  fun h2005 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2343 h2343)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban2005_n2406 (_rows : Prices q) : hit2005 q → ¬ hit2406 q → False :=
  fun h2005 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2406 h2406)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2005_n2408 (_rows : Prices q) : hit2005 q → ¬ hit2408 q → False :=
  fun h2005 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2408 h2408)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban2004_n2028 (_rows : Prices q) : hit2004 q → ¬ hit2028 q → False :=
  fun h2004 h2028 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2028 h2028)) (rowBound81 _rows)) rfl

theorem ban2004_n2343 (_rows : Prices q) : hit2004 q → ¬ hit2343 q → False :=
  fun h2004 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2343 h2343)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2004_n2406 (_rows : Prices q) : hit2004 q → ¬ hit2406 q → False :=
  fun h2004 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2406 h2406)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2004_n2408 (_rows : Prices q) : hit2004 q → ¬ hit2408 q → False :=
  fun h2004 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2408 h2408)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2003_n2027 (_rows : Prices q) : hit2003 q → ¬ hit2027 q → False :=
  fun h2003 h2027 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2027 h2027)) (rowBound81 _rows)) rfl

theorem ban2003_n2291 (_rows : Prices q) : hit2003 q → ¬ hit2291 q → False :=
  fun h2003 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2291 h2291)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2003_n2293 (_rows : Prices q) : hit2003 q → ¬ hit2293 q → False :=
  fun h2003 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2293 h2293)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2003_n2295 (_rows : Prices q) : hit2003 q → ¬ hit2295 q → False :=
  fun h2003 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2295 h2295)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2003_n2342 (_rows : Prices q) : hit2003 q → ¬ hit2342 q → False :=
  fun h2003 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2342 h2342)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2003_n2343 (_rows : Prices q) : hit2003 q → ¬ hit2343 q → False :=
  fun h2003 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2343 h2343)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban2003_n2405 (_rows : Prices q) : hit2003 q → ¬ hit2405 q → False :=
  fun h2003 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2405 h2405)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban2003_n2406 (_rows : Prices q) : hit2003 q → ¬ hit2406 q → False :=
  fun h2003 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2406 h2406)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2003_n2408 (_rows : Prices q) : hit2003 q → ¬ hit2408 q → False :=
  fun h2003 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2408 h2408)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2001_n1990 (_rows : Prices q) : hit2001 q → ¬ hit1990 q → False :=
  fun h2001 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1990 h1990)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2001_n2071 (_rows : Prices q) : hit2001 q → ¬ hit2071 q → False :=
  fun h2001 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2071 h2071)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2001_n2293 (_rows : Prices q) : hit2001 q → ¬ hit2293 q → False :=
  fun h2001 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2293 h2293)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban2001_n2321 (_rows : Prices q) : hit2001 q → ¬ hit2321 q → False :=
  fun h2001 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2321 h2321)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2001_n2332 (_rows : Prices q) : hit2001 q → ¬ hit2332 q → False :=
  fun h2001 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2332 h2332)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1999_n1990 (_rows : Prices q) : hit1999 q → ¬ hit1990 q → False :=
  fun h1999 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1990 h1990)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1999_n1991 (_rows : Prices q) : hit1999 q → ¬ hit1991 q → False :=
  fun h1999 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1991 h1991)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1999_n2010 (_rows : Prices q) : hit1999 q → ¬ hit2010 q → False :=
  fun h1999 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2010 h2010)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1999_n2291 (_rows : Prices q) : hit1999 q → ¬ hit2291 q → False :=
  fun h1999 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2291 h2291)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1999_n2293 (_rows : Prices q) : hit1999 q → ¬ hit2293 q → False :=
  fun h1999 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2293 h2293)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1999_n2295 (_rows : Prices q) : hit1999 q → ¬ hit2295 q → False :=
  fun h1999 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2295 h2295)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1999_n2315 (_rows : Prices q) : hit1999 q → ¬ hit2315 q → False :=
  fun h1999 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2315 h2315)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1999_n2321 (_rows : Prices q) : hit1999 q → ¬ hit2321 q → False :=
  fun h1999 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2321 h2321)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1999_n2322 (_rows : Prices q) : hit1999 q → ¬ hit2322 q → False :=
  fun h1999 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2322 h2322)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1999_n2323 (_rows : Prices q) : hit1999 q → ¬ hit2323 q → False :=
  fun h1999 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2323 h2323)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1999_n2331 (_rows : Prices q) : hit1999 q → ¬ hit2331 q → False :=
  fun h1999 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2331 h2331)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1999_n2332 (_rows : Prices q) : hit1999 q → ¬ hit2332 q → False :=
  fun h1999 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2332 h2332)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1999_n2356 (_rows : Prices q) : hit1999 q → ¬ hit2356 q → False :=
  fun h1999 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2356 h2356)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1999_n2364 (_rows : Prices q) : hit1999 q → ¬ hit2364 q → False :=
  fun h1999 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2364 h2364)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1998_n1990 (_rows : Prices q) : hit1998 q → ¬ hit1990 q → False :=
  fun h1998 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1990 h1990)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1998_n2071 (_rows : Prices q) : hit1998 q → ¬ hit2071 q → False :=
  fun h1998 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2071 h2071)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1998_n2293 (_rows : Prices q) : hit1998 q → ¬ hit2293 q → False :=
  fun h1998 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2293 h2293)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1998_n2321 (_rows : Prices q) : hit1998 q → ¬ hit2321 q → False :=
  fun h1998 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2321 h2321)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1998_n2332 (_rows : Prices q) : hit1998 q → ¬ hit2332 q → False :=
  fun h1998 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2332 h2332)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban1996_n1749 (_rows : Prices q) : hit1996 q → ¬ hit1749 q → False :=
  fun h1996 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1749 h1749)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1996_n1991 (_rows : Prices q) : hit1996 q → ¬ hit1991 q → False :=
  fun h1996 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1991 h1991)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1996_n2295 (_rows : Prices q) : hit1996 q → ¬ hit2295 q → False :=
  fun h1996 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2295 h2295)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1996_n2303 (_rows : Prices q) : hit1996 q → ¬ hit2303 q → False :=
  fun h1996 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2303 h2303)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1996_n2323 (_rows : Prices q) : hit1996 q → ¬ hit2323 q → False :=
  fun h1996 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2323 h2323)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1995_n1570 (_rows : Prices q) : hit1995 q → ¬ hit1570 q → False :=
  fun h1995 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down1570 h1570)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1995_n1695 (_rows : Prices q) : hit1995 q → ¬ hit1695 q → False :=
  fun h1995 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down1695 h1695)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1995_n1990 (_rows : Prices q) : hit1995 q → ¬ hit1990 q → False :=
  fun h1995 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down1990 h1990)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1995_n2293 (_rows : Prices q) : hit1995 q → ¬ hit2293 q → False :=
  fun h1995 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down2293 h2293)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1995_n2321 (_rows : Prices q) : hit1995 q → ¬ hit2321 q → False :=
  fun h1995 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down2321 h2321)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1995_n2331 (_rows : Prices q) : hit1995 q → ¬ hit2331 q → False :=
  fun h1995 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down2331 h2331)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1995_n2332 (_rows : Prices q) : hit1995 q → ¬ hit2332 q → False :=
  fun h1995 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (down2332 h2332)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1994_n1991 (_rows : Prices q) : hit1994 q → ¬ hit1991 q → False :=
  fun h1994 h1991 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1991 h1991)) (rowBound50 _rows)) rfl

theorem ban1994_n2011 (_rows : Prices q) : hit1994 q → ¬ hit2011 q → False :=
  fun h1994 h2011 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2011 h2011)) (rowBound81 _rows)) rfl

theorem ban1994_n2303 (_rows : Prices q) : hit1994 q → ¬ hit2303 q → False :=
  fun h1994 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2303 h2303)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1994_n2323 (_rows : Prices q) : hit1994 q → ¬ hit2323 q → False :=
  fun h1994 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2323 h2323)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1993_n1991 (_rows : Prices q) : hit1993 q → ¬ hit1991 q → False :=
  fun h1993 h1991 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down1991 h1991)) (rowBound52 _rows)) rfl

theorem ban1993_n2295 (_rows : Prices q) : hit1993 q → ¬ hit2295 q → False :=
  fun h1993 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2295 h2295)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1993_n2303 (_rows : Prices q) : hit1993 q → ¬ hit2303 q → False :=
  fun h1993 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2303 h2303)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1993_n2323 (_rows : Prices q) : hit1993 q → ¬ hit2323 q → False :=
  fun h1993 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2323 h2323)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1992_n1990 (_rows : Prices q) : hit1992 q → ¬ hit1990 q → False :=
  fun h1992 h1990 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1990 h1990)) (rowBound50 _rows)) rfl

theorem ban1992_n2291 (_rows : Prices q) : hit1992 q → ¬ hit2291 q → False :=
  fun h1992 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2291 h2291)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1992_n2293 (_rows : Prices q) : hit1992 q → ¬ hit2293 q → False :=
  fun h1992 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2293 h2293)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1992_n2296 (_rows : Prices q) : hit1992 q → ¬ hit2296 q → False :=
  fun h1992 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2296 h2296)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1992_n2297 (_rows : Prices q) : hit1992 q → ¬ hit2297 q → False :=
  fun h1992 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2297 h2297)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1992_n2321 (_rows : Prices q) : hit1992 q → ¬ hit2321 q → False :=
  fun h1992 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2321 h2321)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1992_n2322 (_rows : Prices q) : hit1992 q → ¬ hit2322 q → False :=
  fun h1992 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2322 h2322)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1991_n2323 (_rows : Prices q) : hit1991 q → ¬ hit2323 q → False :=
  fun h1991 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2323 h2323)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1990_n2291 (_rows : Prices q) : hit1990 q → ¬ hit2291 q → False :=
  fun h1990 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2291 h2291)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1990_n2293 (_rows : Prices q) : hit1990 q → ¬ hit2293 q → False :=
  fun h1990 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2293 h2293)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1990_n2321 (_rows : Prices q) : hit1990 q → ¬ hit2321 q → False :=
  fun h1990 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2321 h2321)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1990_n2322 (_rows : Prices q) : hit1990 q → ¬ hit2322 q → False :=
  fun h1990 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2322 h2322)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1990_n2323 (_rows : Prices q) : hit1990 q → ¬ hit2323 q → False :=
  fun h1990 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2323 h2323)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1990_n2356 (_rows : Prices q) : hit1990 q → ¬ hit2356 q → False :=
  fun h1990 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2356 h2356)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1989_n1990 (_rows : Prices q) : hit1989 q → ¬ hit1990 q → False :=
  fun h1989 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1990 h1990)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1989_n2291 (_rows : Prices q) : hit1989 q → ¬ hit2291 q → False :=
  fun h1989 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2291 h2291)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1989_n2293 (_rows : Prices q) : hit1989 q → ¬ hit2293 q → False :=
  fun h1989 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2293 h2293)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1989_n2296 (_rows : Prices q) : hit1989 q → ¬ hit2296 q → False :=
  fun h1989 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2296 h2296)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1989_n2297 (_rows : Prices q) : hit1989 q → ¬ hit2297 q → False :=
  fun h1989 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2297 h2297)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1989_n2321 (_rows : Prices q) : hit1989 q → ¬ hit2321 q → False :=
  fun h1989 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2321 h2321)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1989_n2322 (_rows : Prices q) : hit1989 q → ¬ hit2322 q → False :=
  fun h1989 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2322 h2322)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1988_n1124 (_rows : Prices q) : hit1988 q → ¬ hit1124 q → False :=
  fun h1988 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1124 h1124)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1988_n1328 (_rows : Prices q) : hit1988 q → ¬ hit1328 q → False :=
  fun h1988 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1328 h1328)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1988_n1982 (_rows : Prices q) : hit1988 q → ¬ hit1982 q → False :=
  fun h1988 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1982 h1982)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1988_n1983 (_rows : Prices q) : hit1988 q → ¬ hit1983 q → False :=
  fun h1988 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1983 h1983)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1988_n1984 (_rows : Prices q) : hit1988 q → ¬ hit1984 q → False :=
  fun h1988 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1984 h1984)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1988_n2020 (_rows : Prices q) : hit1988 q → ¬ hit2020 q → False :=
  fun h1988 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2020 h2020)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1988_n2442 (_rows : Prices q) : hit1988 q → ¬ hit2442 q → False :=
  fun h1988 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down2442 h2442)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1987_n1982 (_rows : Prices q) : hit1987 q → ¬ hit1982 q → False :=
  fun h1987 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1982 h1982)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1987_n1983 (_rows : Prices q) : hit1987 q → ¬ hit1983 q → False :=
  fun h1987 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1983 h1983)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1987_n1984 (_rows : Prices q) : hit1987 q → ¬ hit1984 q → False :=
  fun h1987 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1984 h1984)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1986_n1984 (_rows : Prices q) : hit1986 q → ¬ hit1984 q → False :=
  fun h1986 h1984 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1984 h1984)) (rowBound48 _rows)) rfl

theorem ban1985_n1984 (_rows : Prices q) : hit1985 q → ¬ hit1984 q → False :=
  fun h1985 h1984 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1984 h1984)) (rowBound52 _rows)) rfl

theorem ban1970_n2040 (_rows : Prices q) : hit1970 q → ¬ hit2040 q → False :=
  fun h1970 h2040 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down2040 h2040)) (rowBound54 _rows)) rfl

theorem ban1961_2110 (_rows : Prices q) : hit1961 q → hit2110 q → False :=
  fun h1961 h2110 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2110 h2110))) (rowBound78 _rows)) rfl

theorem ban1961_2109_2231_2371 (_rows : Prices q) : hit1961 q → hit2109 q → hit2231 q → hit2371 q → False :=
  fun h1961 h2109 h2231 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2109 h2109))) (Strict.weak (up2231 h2231))) (Strict.weak (up2371 h2371))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1961_2109_2149 (_rows : Prices q) : hit1961 q → hit2109 q → hit2149 q → False :=
  fun h1961 h2109 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2109 h2109))) (Strict.weak (up2149 h2149))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1961_2070_2099 (_rows : Prices q) : hit1961 q → hit2070 q → hit2099 q → False :=
  fun h1961 h2070 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2070 h2070))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1961_2065_2102 (_rows : Prices q) : hit1961 q → hit2065 q → hit2102 q → False :=
  fun h1961 h2065 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2065 h2065))) (Strict.weak (up2102 h2102))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1960_2318 (_rows : Prices q) : hit1960 q → hit2318 q → False :=
  fun h1960 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2318 h2318))) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1960_2110 (_rows : Prices q) : hit1960 q → hit2110 q → False :=
  fun h1960 h2110 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2110 h2110))) (rowBound71 _rows)) rfl

theorem ban1960_2109 (_rows : Prices q) : hit1960 q → hit2109 q → False :=
  fun h1960 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2109 h2109))) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1960_2099 (_rows : Prices q) : hit1960 q → hit2099 q → False :=
  fun h1960 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1960_n2382 (_rows : Prices q) : hit1960 q → ¬ hit2382 q → False :=
  fun h1960 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2382 h2382)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1960_n2384 (_rows : Prices q) : hit1960 q → ¬ hit2384 q → False :=
  fun h1960 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2384 h2384)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1959_n1395 (_rows : Prices q) : hit1959 q → ¬ hit1395 q → False :=
  fun h1959 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1395 h1395)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1959_n1427 (_rows : Prices q) : hit1959 q → ¬ hit1427 q → False :=
  fun h1959 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1427 h1427)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1959_n1436 (_rows : Prices q) : hit1959 q → ¬ hit1436 q → False :=
  fun h1959 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1436 h1436)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1959_n1747 (_rows : Prices q) : hit1959 q → ¬ hit1747 q → False :=
  fun h1959 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1747 h1747)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1959_n1811 (_rows : Prices q) : hit1959 q → ¬ hit1811 q → False :=
  fun h1959 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1811 h1811)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1959_n1865 (_rows : Prices q) : hit1959 q → ¬ hit1865 q → False :=
  fun h1959 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1865 h1865)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1959_n1957 (_rows : Prices q) : hit1959 q → ¬ hit1957 q → False :=
  fun h1959 h1957 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1957 h1957)) (rowBound69 _rows)) rfl

theorem ban1959_n1958 (_rows : Prices q) : hit1959 q → ¬ hit1958 q → False :=
  fun h1959 h1958 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1958 h1958)) (rowBound67 _rows)) rfl

theorem ban1959_n2021 (_rows : Prices q) : hit1959 q → ¬ hit2021 q → False :=
  fun h1959 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2021 h2021)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1959_n2269 (_rows : Prices q) : hit1959 q → ¬ hit2269 q → False :=
  fun h1959 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2269 h2269)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1958_2110 (_rows : Prices q) : hit1958 q → hit2110 q → False :=
  fun h1958 h2110 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2110 h2110))) (rowBound56 _rows)) rfl

theorem ban1958_2089_2096 (_rows : Prices q) : hit1958 q → hit2089 q → hit2096 q → False :=
  fun h1958 h2089 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1958_n1865 (_rows : Prices q) : hit1958 q → ¬ hit1865 q → False :=
  fun h1958 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1865 h1865)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1958_n2243 (_rows : Prices q) : hit1958 q → ¬ hit2243 q → False :=
  fun h1958 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2243 h2243)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1958_n2269 (_rows : Prices q) : hit1958 q → ¬ hit2269 q → False :=
  fun h1958 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2269 h2269)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1958_n2449 (_rows : Prices q) : hit1958 q → ¬ hit2449 q → False :=
  fun h1958 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2449 h2449)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1957_2110 (_rows : Prices q) : hit1957 q → hit2110 q → False :=
  fun h1957 h2110 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2110 h2110))) (rowBound66 _rows)) rfl

theorem ban1957_2109 (_rows : Prices q) : hit1957 q → hit2109 q → False :=
  fun h1957 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2109 h2109))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1957_2099 (_rows : Prices q) : hit1957 q → hit2099 q → False :=
  fun h1957 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1957_n2021 (_rows : Prices q) : hit1957 q → ¬ hit2021 q → False :=
  fun h1957 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2021 h2021)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1954_2110 (_rows : Prices q) : hit1954 q → hit2110 q → False :=
  fun h1954 h2110 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2110 h2110))) (rowBound57 _rows)) rfl

theorem ban1954_2109 (_rows : Prices q) : hit1954 q → hit2109 q → False :=
  fun h1954 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2109 h2109))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1954_2099 (_rows : Prices q) : hit1954 q → hit2099 q → False :=
  fun h1954 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1954_2098 (_rows : Prices q) : hit1954 q → hit2098 q → False :=
  fun h1954 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1954_n1865 (_rows : Prices q) : hit1954 q → ¬ hit1865 q → False :=
  fun h1954 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1865 h1865)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1953_2107 (_rows : Prices q) : hit1953 q → hit2107 q → False :=
  fun h1953 h2107 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2107 h2107))) (rowBound78 _rows)) rfl

theorem ban1953_2069_2099 (_rows : Prices q) : hit1953 q → hit2069 q → hit2099 q → False :=
  fun h1953 h2069 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2069 h2069))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1952_n1437 (_rows : Prices q) : hit1952 q → ¬ hit1437 q → False :=
  fun h1952 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1437 h1437)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1952_n1945 (_rows : Prices q) : hit1952 q → ¬ hit1945 q → False :=
  fun h1952 h1945 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1945 h1945)) (rowBound45 _rows)) rfl

theorem ban1952_n1950 (_rows : Prices q) : hit1952 q → ¬ hit1950 q → False :=
  fun h1952 h1950 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1950 h1950)) (rowBound66 _rows)) rfl

theorem ban1952_n2004 (_rows : Prices q) : hit1952 q → ¬ hit2004 q → False :=
  fun h1952 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2004 h2004)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1952_n2028 (_rows : Prices q) : hit1952 q → ¬ hit2028 q → False :=
  fun h1952 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2028 h2028)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1952_n2270 (_rows : Prices q) : hit1952 q → ¬ hit2270 q → False :=
  fun h1952 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2270 h2270)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1952_n2292 (_rows : Prices q) : hit1952 q → ¬ hit2292 q → False :=
  fun h1952 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2292 h2292)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1952_n2302 (_rows : Prices q) : hit1952 q → ¬ hit2302 q → False :=
  fun h1952 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2302 h2302)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1952_n2343 (_rows : Prices q) : hit1952 q → ¬ hit2343 q → False :=
  fun h1952 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2343 h2343)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1952_n2406 (_rows : Prices q) : hit1952 q → ¬ hit2406 q → False :=
  fun h1952 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2406 h2406)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1951_n1359 (_rows : Prices q) : hit1951 q → ¬ hit1359 q → False :=
  fun h1951 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1359 h1359)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1951_n1436 (_rows : Prices q) : hit1951 q → ¬ hit1436 q → False :=
  fun h1951 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1436 h1436)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

end Submission.Eleven.Loop.F423211
