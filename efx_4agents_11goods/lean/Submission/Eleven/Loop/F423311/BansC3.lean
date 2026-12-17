import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2131_n1834 (_rows : Prices q) : hit2131 q → ¬ hit1834 q → False :=
  fun h2131 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1834 h1834)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2131_n2209 (_rows : Prices q) : hit2131 q → ¬ hit2209 q → False :=
  fun h2131 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2209 h2209)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_n2328 (_rows : Prices q) : hit2131 q → ¬ hit2328 q → False :=
  fun h2131 h2328 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2328 h2328)) (rowBound91 _rows)) rfl

theorem ban2128_2215 (_rows : Prices q) : hit2128 q → hit2215 q → False :=
  fun h2128 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2215 h2215))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2128_n1735 (_rows : Prices q) : hit2128 q → ¬ hit1735 q → False :=
  fun h2128 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1735 h1735)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2128_n1980 (_rows : Prices q) : hit2128 q → ¬ hit1980 q → False :=
  fun h2128 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1980 h1980)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban2128_n1990 (_rows : Prices q) : hit2128 q → ¬ hit1990 q → False :=
  fun h2128 h1990 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down1990 h1990)) (rowBound100 _rows)) rfl

theorem ban2128_n2066 (_rows : Prices q) : hit2128 q → ¬ hit2066 q → False :=
  fun h2128 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2066 h2066)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2128_n2297 (_rows : Prices q) : hit2128 q → ¬ hit2297 q → False :=
  fun h2128 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2297 h2297)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2128_n2313 (_rows : Prices q) : hit2128 q → ¬ hit2313 q → False :=
  fun h2128 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2313 h2313)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2128_n2315 (_rows : Prices q) : hit2128 q → ¬ hit2315 q → False :=
  fun h2128 h2315 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2315 h2315)) (rowBound91 _rows)) rfl

theorem ban2126_2523 (_rows : Prices q) : hit2126 q → hit2523 q → False :=
  fun h2126 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2523 h2523))) (rowBound91 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2126_2154 (_rows : Prices q) : hit2126 q → hit2154 q → False :=
  fun h2126 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2154 h2154))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2126_n1833 (_rows : Prices q) : hit2126 q → ¬ hit1833 q → False :=
  fun h2126 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1833 h1833)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2126_n1980 (_rows : Prices q) : hit2126 q → ¬ hit1980 q → False :=
  fun h2126 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1980 h1980)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2126_n1990 (_rows : Prices q) : hit2126 q → ¬ hit1990 q → False :=
  fun h2126 h1990 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down1990 h1990)) (rowBound98 _rows)) rfl

theorem ban2126_n2066 (_rows : Prices q) : hit2126 q → ¬ hit2066 q → False :=
  fun h2126 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2066 h2066)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2126_n2297 (_rows : Prices q) : hit2126 q → ¬ hit2297 q → False :=
  fun h2126 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2297 h2297)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2126_n2307 (_rows : Prices q) : hit2126 q → ¬ hit2307 q → False :=
  fun h2126 h2307 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2307 h2307)) (rowBound91 _rows)) rfl

theorem ban2125_2209_2413 (_rows : Prices q) : hit2125 q → hit2209 q → hit2413 q → False :=
  fun h2125 h2209 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2209 h2209))) (Strict.weak (up2413 h2413))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2125_n1914 (_rows : Prices q) : hit2125 q → ¬ hit1914 q → False :=
  fun h2125 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1914 h1914)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2125_n1980 (_rows : Prices q) : hit2125 q → ¬ hit1980 q → False :=
  fun h2125 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1980 h1980)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2125_n1990 (_rows : Prices q) : hit2125 q → ¬ hit1990 q → False :=
  fun h2125 h1990 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down1990 h1990)) (rowBound97 _rows)) rfl

theorem ban2125_n2066 (_rows : Prices q) : hit2125 q → ¬ hit2066 q → False :=
  fun h2125 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2066 h2066)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2125_n2297 (_rows : Prices q) : hit2125 q → ¬ hit2297 q → False :=
  fun h2125 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2297 h2297)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2125_n2299 (_rows : Prices q) : hit2125 q → ¬ hit2299 q → False :=
  fun h2125 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2299 h2299)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2125_n2301 (_rows : Prices q) : hit2125 q → ¬ hit2301 q → False :=
  fun h2125 h2301 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2301 h2301)) (rowBound91 _rows)) rfl

theorem ban2122_2624 (_rows : Prices q) : hit2122 q → hit2624 q → False :=
  fun h2122 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2624 h2624))) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2122_2550_2611 (_rows : Prices q) : hit2122 q → hit2550 q → hit2611 q → False :=
  fun h2122 h2550 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2550 h2550))) (Strict.weak (up2611 h2611))) (rowBound96 _rows)) rfl

theorem ban2122_2545_2620 (_rows : Prices q) : hit2122 q → hit2545 q → hit2620 q → False :=
  fun h2122 h2545 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2545 h2545))) (Strict.weak (up2620 h2620))) (rowBound96 _rows)) rfl

theorem ban2122_2407_2530_2604 (_rows : Prices q) : hit2122 q → hit2407 q → hit2530 q → hit2604 q → False :=
  fun h2122 h2407 h2530 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2407 h2407))) (Strict.weak (up2530 h2530))) (Strict.weak (up2604 h2604))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2122_2329_2556 (_rows : Prices q) : hit2122 q → hit2329 q → hit2556 q → False :=
  fun h2122 h2329 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2329 h2329))) (Strict.weak (up2556 h2556))) (rowBound113 _rows)) rfl

theorem ban2122_2310_2614 (_rows : Prices q) : hit2122 q → hit2310 q → hit2614 q → False :=
  fun h2122 h2310 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2310 h2310))) (Strict.weak (up2614 h2614))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2122_2308_2616 (_rows : Prices q) : hit2122 q → hit2308 q → hit2616 q → False :=
  fun h2122 h2308 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2308 h2308))) (Strict.weak (up2616 h2616))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2122_2271_2589 (_rows : Prices q) : hit2122 q → hit2271 q → hit2589 q → False :=
  fun h2122 h2271 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2589 h2589))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2271_2533 (_rows : Prices q) : hit2122 q → hit2271 q → hit2533 q → False :=
  fun h2122 h2271 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2271 h2271))) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2271_2378_2609_2615 (_rows : Prices q) : hit2122 q → hit2271 q → hit2378 q → hit2609 q → hit2615 q → False :=
  fun h2122 h2271 h2378 h2609 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2271 h2271))) (Strict.weak (up2378 h2378))) (Strict.weak (up2609 h2609))) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2122_2270_2589 (_rows : Prices q) : hit2122 q → hit2270 q → hit2589 q → False :=
  fun h2122 h2270 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2589 h2589))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2267_2533 (_rows : Prices q) : hit2122 q → hit2267 q → hit2533 q → False :=
  fun h2122 h2267 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2267 h2267))) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2122_2263_2622 (_rows : Prices q) : hit2122 q → hit2263 q → hit2622 q → False :=
  fun h2122 h2263 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2263 h2263))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2122_2263_2533 (_rows : Prices q) : hit2122 q → hit2263 q → hit2533 q → False :=
  fun h2122 h2263 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2263 h2263))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2258_2589 (_rows : Prices q) : hit2122 q → hit2258 q → hit2589 q → False :=
  fun h2122 h2258 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2589 h2589))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2258_2533 (_rows : Prices q) : hit2122 q → hit2258 q → hit2533 q → False :=
  fun h2122 h2258 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2258 h2258))) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2256_2622 (_rows : Prices q) : hit2122 q → hit2256 q → hit2622 q → False :=
  fun h2122 h2256 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2256 h2256))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban2122_2254 (_rows : Prices q) : hit2122 q → hit2254 q → False :=
  fun h2122 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2254 h2254))) (rowBound89 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2245_2611 (_rows : Prices q) : hit2122 q → hit2245 q → hit2611 q → False :=
  fun h2122 h2245 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2245 h2245))) (Strict.weak (up2611 h2611))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2122_2245_2610 (_rows : Prices q) : hit2122 q → hit2245 q → hit2610 q → False :=
  fun h2122 h2245 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2245 h2245))) (Strict.weak (up2610 h2610))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2122_2245_2514 (_rows : Prices q) : hit2122 q → hit2245 q → hit2514 q → False :=
  fun h2122 h2245 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2245 h2245))) (Strict.weak (up2514 h2514))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2122_2238_2616 (_rows : Prices q) : hit2122 q → hit2238 q → hit2616 q → False :=
  fun h2122 h2238 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2238 h2238))) (Strict.weak (up2616 h2616))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2122_2234_2620 (_rows : Prices q) : hit2122 q → hit2234 q → hit2620 q → False :=
  fun h2122 h2234 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2234 h2234))) (Strict.weak (up2620 h2620))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2122_2234_2619 (_rows : Prices q) : hit2122 q → hit2234 q → hit2619 q → False :=
  fun h2122 h2234 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2234 h2234))) (Strict.weak (up2619 h2619))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2122_2231_2622 (_rows : Prices q) : hit2122 q → hit2231 q → hit2622 q → False :=
  fun h2122 h2231 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2231 h2231))) (Strict.weak (up2622 h2622))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2122_2218_2533 (_rows : Prices q) : hit2122 q → hit2218 q → hit2533 q → False :=
  fun h2122 h2218 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2218 h2218))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2216_2239_2533 (_rows : Prices q) : hit2122 q → hit2216 q → hit2239 q → hit2533 q → False :=
  fun h2122 h2216 h2239 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2216 h2216))) (Strict.weak (up2239 h2239))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2216_2235_2533 (_rows : Prices q) : hit2122 q → hit2216 q → hit2235 q → hit2533 q → False :=
  fun h2122 h2216 h2235 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2216 h2216))) (Strict.weak (up2235 h2235))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2211 (_rows : Prices q) : hit2122 q → hit2211 q → False :=
  fun h2122 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2211 h2211))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2209_2268 (_rows : Prices q) : hit2122 q → hit2209 q → hit2268 q → False :=
  fun h2122 h2209 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2209 h2209))) (Strict.weak (up2268 h2268))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2209_2235 (_rows : Prices q) : hit2122 q → hit2209 q → hit2235 q → False :=
  fun h2122 h2209 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2209 h2209))) (Strict.weak (up2235 h2235))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2180_2329 (_rows : Prices q) : hit2122 q → hit2180 q → hit2329 q → False :=
  fun h2122 h2180 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2329 h2329))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2143_2618 (_rows : Prices q) : hit2122 q → hit2143 q → hit2618 q → False :=
  fun h2122 h2143 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2143 h2143))) (Strict.weak (up2618 h2618))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban2122_2143_2609 (_rows : Prices q) : hit2122 q → hit2143 q → hit2609 q → False :=
  fun h2122 h2143 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2143 h2143))) (Strict.weak (up2609 h2609))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban2122_2143_2487 (_rows : Prices q) : hit2122 q → hit2143 q → hit2487 q → False :=
  fun h2122 h2143 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2143 h2143))) (Strict.weak (up2487 h2487))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2143_2485 (_rows : Prices q) : hit2122 q → hit2143 q → hit2485 q → False :=
  fun h2122 h2143 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2143 h2143))) (Strict.weak (up2485 h2485))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2143_2484 (_rows : Prices q) : hit2122 q → hit2143 q → hit2484 q → False :=
  fun h2122 h2143 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2143 h2143))) (Strict.weak (up2484 h2484))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2143_2483 (_rows : Prices q) : hit2122 q → hit2143 q → hit2483 q → False :=
  fun h2122 h2143 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2143 h2143))) (Strict.weak (up2483 h2483))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2122_2143_2256 (_rows : Prices q) : hit2122 q → hit2143 q → hit2256 q → False :=
  fun h2122 h2143 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2143 h2143))) (Strict.weak (up2256 h2256))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2122_2132_2556 (_rows : Prices q) : hit2122 q → hit2132 q → hit2556 q → False :=
  fun h2122 h2132 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2132 h2132))) (Strict.weak (up2556 h2556))) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2132_2555 (_rows : Prices q) : hit2122 q → hit2132 q → hit2555 q → False :=
  fun h2122 h2132 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2132 h2132))) (Strict.weak (up2555 h2555))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2132_2420_2473 (_rows : Prices q) : hit2122 q → hit2132 q → hit2420 q → hit2473 q → False :=
  fun h2122 h2132 h2420 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2132 h2132))) (Strict.weak (up2420 h2420))) (Strict.weak (up2473 h2473))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2122_2132_2406_2620 (_rows : Prices q) : hit2122 q → hit2132 q → hit2406 q → hit2620 q → False :=
  fun h2122 h2132 h2406 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2132 h2132))) (Strict.weak (up2406 h2406))) (Strict.weak (up2620 h2620))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2122_2132_2263 (_rows : Prices q) : hit2122 q → hit2132 q → hit2263 q → False :=
  fun h2122 h2132 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2132 h2132))) (Strict.weak (up2263 h2263))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban2121_n2118 (_rows : Prices q) : hit2121 q → ¬ hit2118 q → False :=
  fun h2121 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2118 h2118)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2121_n2594 (_rows : Prices q) : hit2121 q → ¬ hit2594 q → False :=
  fun h2121 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2594 h2594)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2118_2410 (_rows : Prices q) : hit2118 q → hit2410 q → False :=
  fun h2118 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2410 h2410))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2118_2271 (_rows : Prices q) : hit2118 q → hit2271 q → False :=
  fun h2118 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2271 h2271))) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban2118_2270 (_rows : Prices q) : hit2118 q → hit2270 q → False :=
  fun h2118 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2270 h2270))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2118_2267 (_rows : Prices q) : hit2118 q → hit2267 q → False :=
  fun h2118 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2267 h2267))) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2118_2263 (_rows : Prices q) : hit2118 q → hit2263 q → False :=
  fun h2118 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2263 h2263))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2118_2261 (_rows : Prices q) : hit2118 q → hit2261 q → False :=
  fun h2118 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2261 h2261))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2118_2258 (_rows : Prices q) : hit2118 q → hit2258 q → False :=
  fun h2118 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2258 h2258))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2118_2257 (_rows : Prices q) : hit2118 q → hit2257 q → False :=
  fun h2118 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2257 h2257))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban2118_2256 (_rows : Prices q) : hit2118 q → hit2256 q → False :=
  fun h2118 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2256 h2256))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban2118_2255 (_rows : Prices q) : hit2118 q → hit2255 q → False :=
  fun h2118 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2255 h2255))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban2118_2245 (_rows : Prices q) : hit2118 q → hit2245 q → False :=
  fun h2118 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2245 h2245))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2118_2238 (_rows : Prices q) : hit2118 q → hit2238 q → False :=
  fun h2118 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2238 h2238))) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2118_2234 (_rows : Prices q) : hit2118 q → hit2234 q → False :=
  fun h2118 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2234 h2234))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2118_2231 (_rows : Prices q) : hit2118 q → hit2231 q → False :=
  fun h2118 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2231 h2231))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2118_2218 (_rows : Prices q) : hit2118 q → hit2218 q → False :=
  fun h2118 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2218 h2218))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2118_2211 (_rows : Prices q) : hit2118 q → hit2211 q → False :=
  fun h2118 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2211 h2211))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2118_2209_2246 (_rows : Prices q) : hit2118 q → hit2209 q → hit2246 q → False :=
  fun h2118 h2209 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2209 h2209))) (Strict.weak (up2246 h2246))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2118_2132 (_rows : Prices q) : hit2118 q → hit2132 q → False :=
  fun h2118 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2132 h2132))) (rowBound91 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2117_n1635 (_rows : Prices q) : hit2117 q → ¬ hit1635 q → False :=
  fun h2117 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1635 h1635)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2117_n1723 (_rows : Prices q) : hit2117 q → ¬ hit1723 q → False :=
  fun h2117 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1723 h1723)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2117_n1745 (_rows : Prices q) : hit2117 q → ¬ hit1745 q → False :=
  fun h2117 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1745 h1745)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2117_n2084 (_rows : Prices q) : hit2117 q → ¬ hit2084 q → False :=
  fun h2117 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2084 h2084)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2117_n2118 (_rows : Prices q) : hit2117 q → ¬ hit2118 q → False :=
  fun h2117 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2118 h2118)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2117_n2530 (_rows : Prices q) : hit2117 q → ¬ hit2530 q → False :=
  fun h2117 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2530 h2530)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2117_n2594 (_rows : Prices q) : hit2117 q → ¬ hit2594 q → False :=
  fun h2117 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (down2594 h2594)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2116_n1671 (_rows : Prices q) : hit2116 q → ¬ hit1671 q → False :=
  fun h2116 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1671 h1671)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2116_n1694 (_rows : Prices q) : hit2116 q → ¬ hit1694 q → False :=
  fun h2116 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1694 h1694)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2116_n1723 (_rows : Prices q) : hit2116 q → ¬ hit1723 q → False :=
  fun h2116 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1723 h1723)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2116_n1745 (_rows : Prices q) : hit2116 q → ¬ hit1745 q → False :=
  fun h2116 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1745 h1745)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2116_n1875 (_rows : Prices q) : hit2116 q → ¬ hit1875 q → False :=
  fun h2116 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1875 h1875)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2116_n1924 (_rows : Prices q) : hit2116 q → ¬ hit1924 q → False :=
  fun h2116 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1924 h1924)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2116_n2118 (_rows : Prices q) : hit2116 q → ¬ hit2118 q → False :=
  fun h2116 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2118 h2118)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2116_n2594 (_rows : Prices q) : hit2116 q → ¬ hit2594 q → False :=
  fun h2116 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2594 h2594)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2115_n1924 (_rows : Prices q) : hit2115 q → ¬ hit1924 q → False :=
  fun h2115 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1924 h1924)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2115_n2118 (_rows : Prices q) : hit2115 q → ¬ hit2118 q → False :=
  fun h2115 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2118 h2118)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2115_n2573 (_rows : Prices q) : hit2115 q → ¬ hit2573 q → False :=
  fun h2115 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2573 h2573)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2115_n2594 (_rows : Prices q) : hit2115 q → ¬ hit2594 q → False :=
  fun h2115 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2594 h2594)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2114_2624 (_rows : Prices q) : hit2114 q → hit2624 q → False :=
  fun h2114 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2624 h2624))) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2114_2336_2622 (_rows : Prices q) : hit2114 q → hit2336 q → hit2622 q → False :=
  fun h2114 h2336 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2336 h2336))) (Strict.weak (up2622 h2622))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban2114_2336_2614 (_rows : Prices q) : hit2114 q → hit2336 q → hit2614 q → False :=
  fun h2114 h2336 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2336 h2336))) (Strict.weak (up2614 h2614))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2114_2336_2603 (_rows : Prices q) : hit2114 q → hit2336 q → hit2603 q → False :=
  fun h2114 h2336 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2336 h2336))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2114_2297_2622 (_rows : Prices q) : hit2114 q → hit2297 q → hit2622 q → False :=
  fun h2114 h2297 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2297 h2297))) (Strict.weak (up2622 h2622))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2114_n2107 (_rows : Prices q) : hit2114 q → ¬ hit2107 q → False :=
  fun h2114 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2107 h2107)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2114_n2561 (_rows : Prices q) : hit2114 q → ¬ hit2561 q → False :=
  fun h2114 h2561 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2561 h2561)) (rowBound87 _rows)) rfl

theorem ban2113_n1629 (_rows : Prices q) : hit2113 q → ¬ hit1629 q → False :=
  fun h2113 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1629 h1629)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2113_n2096 (_rows : Prices q) : hit2113 q → ¬ hit2096 q → False :=
  fun h2113 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2096 h2096)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2113_n2105 (_rows : Prices q) : hit2113 q → ¬ hit2105 q → False :=
  fun h2113 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2105 h2105)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2113_n2106 (_rows : Prices q) : hit2113 q → ¬ hit2106 q → False :=
  fun h2113 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2106 h2106)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2113_n2107 (_rows : Prices q) : hit2113 q → ¬ hit2107 q → False :=
  fun h2113 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2107 h2107)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2113_n2108 (_rows : Prices q) : hit2113 q → ¬ hit2108 q → False :=
  fun h2113 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2108 h2108)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2113_n2437 (_rows : Prices q) : hit2113 q → ¬ hit2437 q → False :=
  fun h2113 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2437 h2437)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2113_n2546 (_rows : Prices q) : hit2113 q → ¬ hit2546 q → False :=
  fun h2113 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2546 h2546)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2113_n2554 (_rows : Prices q) : hit2113 q → ¬ hit2554 q → False :=
  fun h2113 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2554 h2554)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2113_n2555 (_rows : Prices q) : hit2113 q → ¬ hit2555 q → False :=
  fun h2113 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2555 h2555)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2113_n2556 (_rows : Prices q) : hit2113 q → ¬ hit2556 q → False :=
  fun h2113 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2556 h2556)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2111_n2106 (_rows : Prices q) : hit2111 q → ¬ hit2106 q → False :=
  fun h2111 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2106 h2106)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2111_n2107 (_rows : Prices q) : hit2111 q → ¬ hit2107 q → False :=
  fun h2111 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2107 h2107)) (down2107 h2107)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2111_n2108 (_rows : Prices q) : hit2111 q → ¬ hit2108 q → False :=
  fun h2111 h2108 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2108 h2108)) (rowBound89 _rows)) rfl

theorem ban2111_n2555 (_rows : Prices q) : hit2111 q → ¬ hit2555 q → False :=
  fun h2111 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2555 h2555)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2111_n2556 (_rows : Prices q) : hit2111 q → ¬ hit2556 q → False :=
  fun h2111 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2556 h2556)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2110_n2107 (_rows : Prices q) : hit2110 q → ¬ hit2107 q → False :=
  fun h2110 h2107 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2107 h2107)) (rowBound89 _rows)) rfl

theorem ban2108_2368 (_rows : Prices q) : hit2108 q → hit2368 q → False :=
  fun h2108 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2368 h2368))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2108_2336 (_rows : Prices q) : hit2108 q → hit2336 q → False :=
  fun h2108 h2336 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2336 h2336))) (rowBound87 _rows)) rfl

theorem ban2108_2328 (_rows : Prices q) : hit2108 q → hit2328 q → False :=
  fun h2108 h2328 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2328 h2328))) (rowBound115 _rows)) rfl

theorem ban2108_2327 (_rows : Prices q) : hit2108 q → hit2327 q → False :=
  fun h2108 h2327 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2327 h2327))) (rowBound110 _rows)) rfl

theorem ban2108_2216_2533 (_rows : Prices q) : hit2108 q → hit2216 q → hit2533 q → False :=
  fun h2108 h2216 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2108_2209_2338 (_rows : Prices q) : hit2108 q → hit2209 q → hit2338 q → False :=
  fun h2108 h2209 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2209 h2209))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2108_2209_2216 (_rows : Prices q) : hit2108 q → hit2209 q → hit2216 q → False :=
  fun h2108 h2209 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2209 h2209))) (Strict.weak (up2216 h2216))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2108_2132 (_rows : Prices q) : hit2108 q → hit2132 q → False :=
  fun h2108 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2132 h2132))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban2108_2131 (_rows : Prices q) : hit2108 q → hit2131 q → False :=
  fun h2108 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2131 h2131))) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban2108_n2556 (_rows : Prices q) : hit2108 q → ¬ hit2556 q → False :=
  fun h2108 h2556 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2556 h2556)) (rowBound87 _rows)) rfl

theorem ban2107_2336_2542 (_rows : Prices q) : hit2107 q → hit2336 q → hit2542 q → False :=
  fun h2107 h2336 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2336 h2336))) (Strict.weak (up2542 h2542))) (rowBound96 _rows)) rfl

theorem ban2107_2216_2533 (_rows : Prices q) : hit2107 q → hit2216 q → hit2533 q → False :=
  fun h2107 h2216 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2216 h2216))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) rfl

theorem ban2107_2209 (_rows : Prices q) : hit2107 q → hit2209 q → False :=
  fun h2107 h2209 => Strict.close (Strict.combine (up2107 h2107) (Strict.weak (up2209 h2209))) rfl

theorem ban2107_2208_2332 (_rows : Prices q) : hit2107 q → hit2208 q → hit2332 q → False :=
  fun h2107 h2208 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2208 h2208))) (Strict.weak (up2332 h2332))) (rowBound89 _rows)) rfl

theorem ban2107_2153_2252 (_rows : Prices q) : hit2107 q → hit2153 q → hit2252 q → False :=
  fun h2107 h2153 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2252 h2252))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2107_2142_2155 (_rows : Prices q) : hit2107 q → hit2142 q → hit2155 q → False :=
  fun h2107 h2142 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2142 h2142))) (Strict.weak (up2155 h2155))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2107_2135_2420_2466 (_rows : Prices q) : hit2107 q → hit2135 q → hit2420 q → hit2466 q → False :=
  fun h2107 h2135 h2420 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2135 h2135))) (Strict.weak (up2420 h2420))) (Strict.weak (up2466 h2466))) (rowBound113 _rows)) rfl

theorem ban2107_2135_2406 (_rows : Prices q) : hit2107 q → hit2135 q → hit2406 q → False :=
  fun h2107 h2135 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2135 h2135))) (Strict.weak (up2406 h2406))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2107_2135_2216_2420_2467 (_rows : Prices q) : hit2107 q → hit2135 q → hit2216 q → hit2420 q → hit2467 q → False :=
  fun h2107 h2135 h2216 h2420 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2135 h2135))) (Strict.weak (up2216 h2216))) (Strict.weak (up2420 h2420))) (Strict.weak (up2467 h2467))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2107_2135_2216_2258 (_rows : Prices q) : hit2107 q → hit2135 q → hit2216 q → hit2258 q → False :=
  fun h2107 h2135 h2216 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2135 h2135))) (Strict.weak (up2216 h2216))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2106_2142 (_rows : Prices q) : hit2106 q → hit2142 q → False :=
  fun h2106 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2142 h2142))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2106_2135 (_rows : Prices q) : hit2106 q → hit2135 q → False :=
  fun h2106 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2135 h2135))) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban2106_n2107 (_rows : Prices q) : hit2106 q → ¬ hit2107 q → False :=
  fun h2106 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2107 h2107)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2106_n2555 (_rows : Prices q) : hit2106 q → ¬ hit2555 q → False :=
  fun h2106 h2555 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2555 h2555)) (rowBound87 _rows)) rfl

theorem ban2105_n1629 (_rows : Prices q) : hit2105 q → ¬ hit1629 q → False :=
  fun h2105 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1629 h1629)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2105_n1765 (_rows : Prices q) : hit2105 q → ¬ hit1765 q → False :=
  fun h2105 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1765 h1765)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2105_n2106 (_rows : Prices q) : hit2105 q → ¬ hit2106 q → False :=
  fun h2105 h2106 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2106 h2106)) (rowBound91 _rows)) rfl

theorem ban2105_n2107 (_rows : Prices q) : hit2105 q → ¬ hit2107 q → False :=
  fun h2105 h2107 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2107 h2107)) (rowBound92 _rows)) rfl

theorem ban2105_n2108 (_rows : Prices q) : hit2105 q → ¬ hit2108 q → False :=
  fun h2105 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2108 h2108)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2105_n2437 (_rows : Prices q) : hit2105 q → ¬ hit2437 q → False :=
  fun h2105 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2437 h2437)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2105_n2554 (_rows : Prices q) : hit2105 q → ¬ hit2554 q → False :=
  fun h2105 h2554 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2554 h2554)) (rowBound87 _rows)) rfl

theorem ban2105_n2555 (_rows : Prices q) : hit2105 q → ¬ hit2555 q → False :=
  fun h2105 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2555 h2555)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2105_n2556 (_rows : Prices q) : hit2105 q → ¬ hit2556 q → False :=
  fun h2105 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2556 h2556)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban2104_n2096 (_rows : Prices q) : hit2104 q → ¬ hit2096 q → False :=
  fun h2104 h2096 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2096 h2096)) (rowBound84 _rows)) rfl

theorem ban2104_n2107 (_rows : Prices q) : hit2104 q → ¬ hit2107 q → False :=
  fun h2104 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2107 h2107)) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2104_n2108 (_rows : Prices q) : hit2104 q → ¬ hit2108 q → False :=
  fun h2104 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2108 h2108)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2104_n2556 (_rows : Prices q) : hit2104 q → ¬ hit2556 q → False :=
  fun h2104 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2556 h2556)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2103_n1633 (_rows : Prices q) : hit2103 q → ¬ hit1633 q → False :=
  fun h2103 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1633 h1633)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2103_n1642 (_rows : Prices q) : hit2103 q → ¬ hit1642 q → False :=
  fun h2103 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1642 h1642)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2103_n1953 (_rows : Prices q) : hit2103 q → ¬ hit1953 q → False :=
  fun h2103 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1953 h1953)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2103_n1962 (_rows : Prices q) : hit2103 q → ¬ hit1962 q → False :=
  fun h2103 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1962 h1962)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2103_n2084 (_rows : Prices q) : hit2103 q → ¬ hit2084 q → False :=
  fun h2103 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2084 h2084)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2103_n2096 (_rows : Prices q) : hit2103 q → ¬ hit2096 q → False :=
  fun h2103 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2096 h2096)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2103_n2106 (_rows : Prices q) : hit2103 q → ¬ hit2106 q → False :=
  fun h2103 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2106 h2106)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2103_n2107 (_rows : Prices q) : hit2103 q → ¬ hit2107 q → False :=
  fun h2103 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2103_n2108 (_rows : Prices q) : hit2103 q → ¬ hit2108 q → False :=
  fun h2103 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2108 h2108)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2103_n2437 (_rows : Prices q) : hit2103 q → ¬ hit2437 q → False :=
  fun h2103 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2437 h2437)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2103_n2530 (_rows : Prices q) : hit2103 q → ¬ hit2530 q → False :=
  fun h2103 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2530 h2530)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2103_n2542 (_rows : Prices q) : hit2103 q → ¬ hit2542 q → False :=
  fun h2103 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2542 h2542)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2103_n2554 (_rows : Prices q) : hit2103 q → ¬ hit2554 q → False :=
  fun h2103 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2554 h2554)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2103_n2555 (_rows : Prices q) : hit2103 q → ¬ hit2555 q → False :=
  fun h2103 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2555 h2555)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2103_n2556 (_rows : Prices q) : hit2103 q → ¬ hit2556 q → False :=
  fun h2103 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2556 h2556)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2103_n2607 (_rows : Prices q) : hit2103 q → ¬ hit2607 q → False :=
  fun h2103 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2607 h2607)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2103_n2614 (_rows : Prices q) : hit2103 q → ¬ hit2614 q → False :=
  fun h2103 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2614 h2614)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2103_n2619 (_rows : Prices q) : hit2103 q → ¬ hit2619 q → False :=
  fun h2103 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2619 h2619)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban2102_n2093 (_rows : Prices q) : hit2102 q → ¬ hit2093 q → False :=
  fun h2102 h2093 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2093 h2093)) (rowBound84 _rows)) rfl

theorem ban2102_n2107 (_rows : Prices q) : hit2102 q → ¬ hit2107 q → False :=
  fun h2102 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2107 h2107)) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2102_n2108 (_rows : Prices q) : hit2102 q → ¬ hit2108 q → False :=
  fun h2102 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2108 h2108)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2102_n2544 (_rows : Prices q) : hit2102 q → ¬ hit2544 q → False :=
  fun h2102 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2544 h2544)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2102_n2546 (_rows : Prices q) : hit2102 q → ¬ hit2546 q → False :=
  fun h2102 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2546 h2546)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2102_n2556 (_rows : Prices q) : hit2102 q → ¬ hit2556 q → False :=
  fun h2102 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2556 h2556)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2101_2327 (_rows : Prices q) : hit2101 q → hit2327 q → False :=
  fun h2101 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2101_n2107 (_rows : Prices q) : hit2101 q → ¬ hit2107 q → False :=
  fun h2101 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2107 h2107)) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2101_n2108 (_rows : Prices q) : hit2101 q → ¬ hit2108 q → False :=
  fun h2101 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2108 h2108)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2101_n2544 (_rows : Prices q) : hit2101 q → ¬ hit2544 q → False :=
  fun h2101 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2544 h2544)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2101_n2551 (_rows : Prices q) : hit2101 q → ¬ hit2551 q → False :=
  fun h2101 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2551 h2551)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2101_n2556 (_rows : Prices q) : hit2101 q → ¬ hit2556 q → False :=
  fun h2101 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2556 h2556)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2100_n2107 (_rows : Prices q) : hit2100 q → ¬ hit2107 q → False :=
  fun h2100 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2107 h2107)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2100_n2543 (_rows : Prices q) : hit2100 q → ¬ hit2543 q → False :=
  fun h2100 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2543 h2543)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2099_n1962 (_rows : Prices q) : hit2099 q → ¬ hit1962 q → False :=
  fun h2099 h1962 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down1962 h1962)) (rowBound103 _rows)) rfl

theorem ban2099_n2106 (_rows : Prices q) : hit2099 q → ¬ hit2106 q → False :=
  fun h2099 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2106 h2106)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2099_n2107 (_rows : Prices q) : hit2099 q → ¬ hit2107 q → False :=
  fun h2099 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2099_n2108 (_rows : Prices q) : hit2099 q → ¬ hit2108 q → False :=
  fun h2099 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2108 h2108)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2099_n2437 (_rows : Prices q) : hit2099 q → ¬ hit2437 q → False :=
  fun h2099 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2437 h2437)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2099_n2443 (_rows : Prices q) : hit2099 q → ¬ hit2443 q → False :=
  fun h2099 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2443 h2443)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2099_n2554 (_rows : Prices q) : hit2099 q → ¬ hit2554 q → False :=
  fun h2099 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2554 h2554)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2099_n2555 (_rows : Prices q) : hit2099 q → ¬ hit2555 q → False :=
  fun h2099 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2555 h2555)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2099_n2556 (_rows : Prices q) : hit2099 q → ¬ hit2556 q → False :=
  fun h2099 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2556 h2556)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2098_n1669 (_rows : Prices q) : hit2098 q → ¬ hit1669 q → False :=
  fun h2098 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1669 h1669)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2098_n1678 (_rows : Prices q) : hit2098 q → ¬ hit1678 q → False :=
  fun h2098 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1678 h1678)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2098_n1702 (_rows : Prices q) : hit2098 q → ¬ hit1702 q → False :=
  fun h2098 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1702 h1702)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2098_n1902 (_rows : Prices q) : hit2098 q → ¬ hit1902 q → False :=
  fun h2098 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1902 h1902)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n1948 (_rows : Prices q) : hit2098 q → ¬ hit1948 q → False :=
  fun h2098 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1948 h1948)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n1962 (_rows : Prices q) : hit2098 q → ¬ hit1962 q → False :=
  fun h2098 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1962 h1962)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2098_n1967 (_rows : Prices q) : hit2098 q → ¬ hit1967 q → False :=
  fun h2098 h1967 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down1967 h1967)) (rowBound103 _rows)) rfl

theorem ban2098_n2092 (_rows : Prices q) : hit2098 q → ¬ hit2092 q → False :=
  fun h2098 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2092 h2092)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n2093 (_rows : Prices q) : hit2098 q → ¬ hit2093 q → False :=
  fun h2098 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2093 h2093)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n2105 (_rows : Prices q) : hit2098 q → ¬ hit2105 q → False :=
  fun h2098 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2105 h2105)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2098_n2106 (_rows : Prices q) : hit2098 q → ¬ hit2106 q → False :=
  fun h2098 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2106 h2106)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2098_n2107 (_rows : Prices q) : hit2098 q → ¬ hit2107 q → False :=
  fun h2098 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n2108 (_rows : Prices q) : hit2098 q → ¬ hit2108 q → False :=
  fun h2098 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2108 h2108)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2098_n2437 (_rows : Prices q) : hit2098 q → ¬ hit2437 q → False :=
  fun h2098 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2437 h2437)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2098_n2462 (_rows : Prices q) : hit2098 q → ¬ hit2462 q → False :=
  fun h2098 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2462 h2462)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2098_n2523 (_rows : Prices q) : hit2098 q → ¬ hit2523 q → False :=
  fun h2098 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2523 h2523)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2098_n2542 (_rows : Prices q) : hit2098 q → ¬ hit2542 q → False :=
  fun h2098 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2542 h2542)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n2543 (_rows : Prices q) : hit2098 q → ¬ hit2543 q → False :=
  fun h2098 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2543 h2543)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n2545 (_rows : Prices q) : hit2098 q → ¬ hit2545 q → False :=
  fun h2098 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2545 h2545)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n2555 (_rows : Prices q) : hit2098 q → ¬ hit2555 q → False :=
  fun h2098 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2555 h2555)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2098_n2556 (_rows : Prices q) : hit2098 q → ¬ hit2556 q → False :=
  fun h2098 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2556 h2556)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2098_n2603 (_rows : Prices q) : hit2098 q → ¬ hit2603 q → False :=
  fun h2098 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2603 h2603)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2098_n2614 (_rows : Prices q) : hit2098 q → ¬ hit2614 q → False :=
  fun h2098 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2614 h2614)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban2098_n2616 (_rows : Prices q) : hit2098 q → ¬ hit2616 q → False :=
  fun h2098 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2616 h2616)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban2097_n2096 (_rows : Prices q) : hit2097 q → ¬ hit2096 q → False :=
  fun h2097 h2096 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2096 h2096)) (rowBound86 _rows)) rfl

theorem ban2097_n2107 (_rows : Prices q) : hit2097 q → ¬ hit2107 q → False :=
  fun h2097 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2107 h2107)) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2097_n2108 (_rows : Prices q) : hit2097 q → ¬ hit2108 q → False :=
  fun h2097 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2108 h2108)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2097_n2556 (_rows : Prices q) : hit2097 q → ¬ hit2556 q → False :=
  fun h2097 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2556 h2556)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2096_2327 (_rows : Prices q) : hit2096 q → hit2327 q → False :=
  fun h2096 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2096_2320 (_rows : Prices q) : hit2096 q → hit2320 q → False :=
  fun h2096 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2320 h2320))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2096_n2107 (_rows : Prices q) : hit2096 q → ¬ hit2107 q → False :=
  fun h2096 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2107 h2107)) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2096_n2108 (_rows : Prices q) : hit2096 q → ¬ hit2108 q → False :=
  fun h2096 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2108 h2108)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2096_n2544 (_rows : Prices q) : hit2096 q → ¬ hit2544 q → False :=
  fun h2096 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2544 h2544)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2096_n2556 (_rows : Prices q) : hit2096 q → ¬ hit2556 q → False :=
  fun h2096 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2556 h2556)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2095_2338_2533 (_rows : Prices q) : hit2095 q → hit2338 q → hit2533 q → False :=
  fun h2095 h2338 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2338 h2338))) (Strict.weak (up2533 h2533))) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2095_2335_2533 (_rows : Prices q) : hit2095 q → hit2335 q → hit2533 q → False :=
  fun h2095 h2335 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2335 h2335))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound108 _rows)) rfl

theorem ban2095_n2107 (_rows : Prices q) : hit2095 q → ¬ hit2107 q → False :=
  fun h2095 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2107 h2107)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2095_n2543 (_rows : Prices q) : hit2095 q → ¬ hit2543 q → False :=
  fun h2095 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2543 h2543)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2095_n2547 (_rows : Prices q) : hit2095 q → ¬ hit2547 q → False :=
  fun h2095 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2547 h2547)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2094_n1858 (_rows : Prices q) : hit2094 q → ¬ hit1858 q → False :=
  fun h2094 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down1858 h1858)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2094_n2096 (_rows : Prices q) : hit2094 q → ¬ hit2096 q → False :=
  fun h2094 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2096 h2096)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2094_n2105 (_rows : Prices q) : hit2094 q → ¬ hit2105 q → False :=
  fun h2094 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2105 h2105)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2094_n2106 (_rows : Prices q) : hit2094 q → ¬ hit2106 q → False :=
  fun h2094 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2106 h2106)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2094_n2107 (_rows : Prices q) : hit2094 q → ¬ hit2107 q → False :=
  fun h2094 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2094_n2108 (_rows : Prices q) : hit2094 q → ¬ hit2108 q → False :=
  fun h2094 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2108 h2108)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2094_n2437 (_rows : Prices q) : hit2094 q → ¬ hit2437 q → False :=
  fun h2094 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2437 h2437)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2094_n2554 (_rows : Prices q) : hit2094 q → ¬ hit2554 q → False :=
  fun h2094 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2554 h2554)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2094_n2555 (_rows : Prices q) : hit2094 q → ¬ hit2555 q → False :=
  fun h2094 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2555 h2555)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2094_n2556 (_rows : Prices q) : hit2094 q → ¬ hit2556 q → False :=
  fun h2094 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2556 h2556)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2093_2323 (_rows : Prices q) : hit2093 q → hit2323 q → False :=
  fun h2093 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2323 h2323))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2093_n2107 (_rows : Prices q) : hit2093 q → ¬ hit2107 q → False :=
  fun h2093 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2107 h2107)) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_n2108 (_rows : Prices q) : hit2093 q → ¬ hit2108 q → False :=
  fun h2093 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2108 h2108)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2093_n2546 (_rows : Prices q) : hit2093 q → ¬ hit2546 q → False :=
  fun h2093 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2546 h2546)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2093_n2556 (_rows : Prices q) : hit2093 q → ¬ hit2556 q → False :=
  fun h2093 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2556 h2556)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2092_n2107 (_rows : Prices q) : hit2092 q → ¬ hit2107 q → False :=
  fun h2092 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2107 h2107)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2092_n2543 (_rows : Prices q) : hit2092 q → ¬ hit2543 q → False :=
  fun h2092 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2543 h2543)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2092_n2545 (_rows : Prices q) : hit2092 q → ¬ hit2545 q → False :=
  fun h2092 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2545 h2545)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2091_n2106 (_rows : Prices q) : hit2091 q → ¬ hit2106 q → False :=
  fun h2091 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2106 h2106)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2091_n2107 (_rows : Prices q) : hit2091 q → ¬ hit2107 q → False :=
  fun h2091 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2107 h2107)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2091_n2108 (_rows : Prices q) : hit2091 q → ¬ hit2108 q → False :=
  fun h2091 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2108 h2108)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2091_n2437 (_rows : Prices q) : hit2091 q → ¬ hit2437 q → False :=
  fun h2091 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2437 h2437)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2091_n2542 (_rows : Prices q) : hit2091 q → ¬ hit2542 q → False :=
  fun h2091 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2542 h2542)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2091_n2543 (_rows : Prices q) : hit2091 q → ¬ hit2543 q → False :=
  fun h2091 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2543 h2543)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2091_n2554 (_rows : Prices q) : hit2091 q → ¬ hit2554 q → False :=
  fun h2091 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2554 h2554)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2091_n2555 (_rows : Prices q) : hit2091 q → ¬ hit2555 q → False :=
  fun h2091 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2555 h2555)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2091_n2556 (_rows : Prices q) : hit2091 q → ¬ hit2556 q → False :=
  fun h2091 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2556 h2556)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2090_n1629 (_rows : Prices q) : hit2090 q → ¬ hit1629 q → False :=
  fun h2090 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1629 h1629)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2090_n1776 (_rows : Prices q) : hit2090 q → ¬ hit1776 q → False :=
  fun h2090 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1776 h1776)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2090_n1858 (_rows : Prices q) : hit2090 q → ¬ hit1858 q → False :=
  fun h2090 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1858 h1858)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2090_n1904 (_rows : Prices q) : hit2090 q → ¬ hit1904 q → False :=
  fun h2090 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1904 h1904)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2090_n1948 (_rows : Prices q) : hit2090 q → ¬ hit1948 q → False :=
  fun h2090 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1948 h1948)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2090_n1956 (_rows : Prices q) : hit2090 q → ¬ hit1956 q → False :=
  fun h2090 h1956 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down1956 h1956)) (rowBound103 _rows)) rfl

theorem ban2090_n2092 (_rows : Prices q) : hit2090 q → ¬ hit2092 q → False :=
  fun h2090 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2092 h2092)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2090_n2096 (_rows : Prices q) : hit2090 q → ¬ hit2096 q → False :=
  fun h2090 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2096 h2096)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2090_n2106 (_rows : Prices q) : hit2090 q → ¬ hit2106 q → False :=
  fun h2090 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2106 h2106)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2090_n2107 (_rows : Prices q) : hit2090 q → ¬ hit2107 q → False :=
  fun h2090 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2090_n2108 (_rows : Prices q) : hit2090 q → ¬ hit2108 q → False :=
  fun h2090 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2108 h2108)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2090_n2437 (_rows : Prices q) : hit2090 q → ¬ hit2437 q → False :=
  fun h2090 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2437 h2437)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2090_n2542 (_rows : Prices q) : hit2090 q → ¬ hit2542 q → False :=
  fun h2090 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2542 h2542)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2090_n2555 (_rows : Prices q) : hit2090 q → ¬ hit2555 q → False :=
  fun h2090 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2555 h2555)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2090_n2556 (_rows : Prices q) : hit2090 q → ¬ hit2556 q → False :=
  fun h2090 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2556 h2556)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2090_n2607 (_rows : Prices q) : hit2090 q → ¬ hit2607 q → False :=
  fun h2090 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2607 h2607)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban2090_n2610 (_rows : Prices q) : hit2090 q → ¬ hit2610 q → False :=
  fun h2090 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2610 h2610)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban2088_2211 (_rows : Prices q) : hit2088 q → hit2211 q → False :=
  fun h2088 h2211 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2211 h2211))) (rowBound93 _rows)) rfl

theorem ban2088_2208 (_rows : Prices q) : hit2088 q → hit2208 q → False :=
  fun h2088 h2208 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2208 h2208))) (rowBound115 _rows)) rfl

theorem ban2088_2135_2256 (_rows : Prices q) : hit2088 q → hit2135 q → hit2256 q → False :=
  fun h2088 h2135 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2135 h2135))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban2088_n2107 (_rows : Prices q) : hit2088 q → ¬ hit2107 q → False :=
  fun h2088 h2107 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2107 h2107)) (rowBound114 _rows)) rfl

theorem ban2084_2256_2406 (_rows : Prices q) : hit2084 q → hit2256 q → hit2406 q → False :=
  fun h2084 h2256 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2256 h2256))) (Strict.weak (up2406 h2406))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2084_2216_2546 (_rows : Prices q) : hit2084 q → hit2216 q → hit2546 q → False :=
  fun h2084 h2216 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2546 h2546))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2084_n2530 (_rows : Prices q) : hit2084 q → ¬ hit2530 q → False :=
  fun h2084 h2530 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2530 h2530)) (rowBound87 _rows)) rfl

theorem ban2078_2394 (_rows : Prices q) : hit2078 q → hit2394 q → False :=
  fun h2078 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2394 h2394))) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2078_2216_2255_2533 (_rows : Prices q) : hit2078 q → hit2216 q → hit2255 q → hit2533 q → False :=
  fun h2078 h2216 h2255 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2255 h2255))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2078_n1765 (_rows : Prices q) : hit2078 q → ¬ hit1765 q → False :=
  fun h2078 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down1765 h1765)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2078_n2514 (_rows : Prices q) : hit2078 q → ¬ hit2514 q → False :=
  fun h2078 h2514 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2514 h2514)) (rowBound87 _rows)) rfl

theorem ban2073_2420_2533 (_rows : Prices q) : hit2073 q → hit2420 q → hit2533 q → False :=
  fun h2073 h2420 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2420 h2420))) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_2413_2533 (_rows : Prices q) : hit2073 q → hit2413 q → hit2533 q → False :=
  fun h2073 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_2409_2622 (_rows : Prices q) : hit2073 q → hit2409 q → hit2622 q → False :=
  fun h2073 h2409 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2409 h2409))) (Strict.weak (up2622 h2622))) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_2409_2620 (_rows : Prices q) : hit2073 q → hit2409 q → hit2620 q → False :=
  fun h2073 h2409 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2409 h2409))) (Strict.weak (up2620 h2620))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2073_2409_2611 (_rows : Prices q) : hit2073 q → hit2409 q → hit2611 q → False :=
  fun h2073 h2409 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2409 h2409))) (Strict.weak (up2611 h2611))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2073_2409_2609 (_rows : Prices q) : hit2073 q → hit2409 q → hit2609 q → False :=
  fun h2073 h2409 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2409 h2409))) (Strict.weak (up2609 h2609))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2073_2409_2533 (_rows : Prices q) : hit2073 q → hit2409 q → hit2533 q → False :=
  fun h2073 h2409 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2409 h2409))) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_2407_2622 (_rows : Prices q) : hit2073 q → hit2407 q → hit2622 q → False :=
  fun h2073 h2407 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2407 h2407))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2073_2407_2533_2611 (_rows : Prices q) : hit2073 q → hit2407 q → hit2533 q → hit2611 q → False :=
  fun h2073 h2407 h2533 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2407 h2407))) (Strict.weak (up2533 h2533))) (Strict.weak (up2611 h2611))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2073_2407_2533_2608 (_rows : Prices q) : hit2073 q → hit2407 q → hit2533 q → hit2608 q → False :=
  fun h2073 h2407 h2533 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2407 h2407))) (Strict.weak (up2533 h2533))) (Strict.weak (up2608 h2608))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2073_2406_2622 (_rows : Prices q) : hit2073 q → hit2406 q → hit2622 q → False :=
  fun h2073 h2406 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2406 h2406))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban2073_2406_2533_2604 (_rows : Prices q) : hit2073 q → hit2406 q → hit2533 q → hit2604 q → False :=
  fun h2073 h2406 h2533 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (Strict.weak (up2604 h2604))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2073_2406_2514_2615 (_rows : Prices q) : hit2073 q → hit2406 q → hit2514 q → hit2615 q → False :=
  fun h2073 h2406 h2514 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2406 h2406))) (Strict.weak (up2514 h2514))) (Strict.weak (up2615 h2615))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2073_2406_2462_2533 (_rows : Prices q) : hit2073 q → hit2406 q → hit2462 q → hit2533 q → False :=
  fun h2073 h2406 h2462 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2462 h2462))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_2378_2622 (_rows : Prices q) : hit2073 q → hit2378 q → hit2622 q → False :=
  fun h2073 h2378 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2378 h2378))) (Strict.weak (up2622 h2622))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2073_2208 (_rows : Prices q) : hit2073 q → hit2208 q → False :=
  fun h2073 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2208 h2208))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_2144_2608 (_rows : Prices q) : hit2073 q → hit2144 q → hit2608 q → False :=
  fun h2073 h2144 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2144 h2144))) (Strict.weak (up2608 h2608))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2073_2144_2604 (_rows : Prices q) : hit2073 q → hit2144 q → hit2604 q → False :=
  fun h2073 h2144 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2144 h2144))) (Strict.weak (up2604 h2604))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2073_2131_2556 (_rows : Prices q) : hit2073 q → hit2131 q → hit2556 q → False :=
  fun h2073 h2131 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2131 h2131))) (Strict.weak (up2556 h2556))) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_2131_2407 (_rows : Prices q) : hit2073 q → hit2131 q → hit2407 q → False :=
  fun h2073 h2131 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2131 h2131))) (Strict.weak (up2407 h2407))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_2114_2406_2533 (_rows : Prices q) : hit2073 q → hit2114 q → hit2406 q → hit2533 q → False :=
  fun h2073 h2114 h2406 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2114 h2114))) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_2108_2406_2533 (_rows : Prices q) : hit2073 q → hit2108 q → hit2406 q → hit2533 q → False :=
  fun h2073 h2108 h2406 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2108 h2108))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_2107_2406_2533_2618 (_rows : Prices q) : hit2073 q → hit2107 q → hit2406 q → hit2533 q → hit2618 q → False :=
  fun h2073 h2107 h2406 h2533 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2107 h2107))) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (Strict.weak (up2618 h2618))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2073_2106_2406_2533 (_rows : Prices q) : hit2073 q → hit2106 q → hit2406 q → hit2533 q → False :=
  fun h2073 h2106 h2406 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2106 h2106))) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_2100_2406_2533 (_rows : Prices q) : hit2073 q → hit2100 q → hit2406 q → hit2533 q → False :=
  fun h2073 h2100 h2406 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2100 h2100))) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2073_2095_2406_2533 (_rows : Prices q) : hit2073 q → hit2095 q → hit2406 q → hit2533 q → False :=
  fun h2073 h2095 h2406 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2095 h2095))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_2092_2406_2533 (_rows : Prices q) : hit2073 q → hit2092 q → hit2406 q → hit2533 q → False :=
  fun h2073 h2092 h2406 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2092 h2092))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_2088_2407_2533 (_rows : Prices q) : hit2073 q → hit2088 q → hit2407 q → hit2533 q → False :=
  fun h2073 h2088 h2407 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2088 h2088))) (Strict.weak (up2407 h2407))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2073_2088_2406_2533 (_rows : Prices q) : hit2073 q → hit2088 q → hit2406 q → hit2533 q → False :=
  fun h2073 h2088 h2406 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2088 h2088))) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_n2066 (_rows : Prices q) : hit2073 q → ¬ hit2066 q → False :=
  fun h2073 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2066 h2066)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_n2494 (_rows : Prices q) : hit2073 q → ¬ hit2494 q → False :=
  fun h2073 h2494 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2494 h2494)) (rowBound87 _rows)) rfl

theorem ban2072_n2052 (_rows : Prices q) : hit2072 q → ¬ hit2052 q → False :=
  fun h2072 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2052 h2052)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2072_n2055 (_rows : Prices q) : hit2072 q → ¬ hit2055 q → False :=
  fun h2072 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2055 h2055)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2072_n2056 (_rows : Prices q) : hit2072 q → ¬ hit2056 q → False :=
  fun h2072 h2056 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2056 h2056)) (rowBound84 _rows)) rfl

theorem ban2072_n2063 (_rows : Prices q) : hit2072 q → ¬ hit2063 q → False :=
  fun h2072 h2063 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2063 h2063)) (rowBound86 _rows)) rfl

theorem ban2072_n2064 (_rows : Prices q) : hit2072 q → ¬ hit2064 q → False :=
  fun h2072 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2064 h2064)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2072_n2065 (_rows : Prices q) : hit2072 q → ¬ hit2065 q → False :=
  fun h2072 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2065 h2065)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2072_n2067 (_rows : Prices q) : hit2072 q → ¬ hit2067 q → False :=
  fun h2072 h2067 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2067 h2067)) (rowBound88 _rows)) rfl

theorem ban2072_n2490 (_rows : Prices q) : hit2072 q → ¬ hit2490 q → False :=
  fun h2072 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2490 h2490)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2070_n2065 (_rows : Prices q) : hit2070 q → ¬ hit2065 q → False :=
  fun h2070 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2065 h2065)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2070_n2066 (_rows : Prices q) : hit2070 q → ¬ hit2066 q → False :=
  fun h2070 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2066 h2066)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2070_n2067 (_rows : Prices q) : hit2070 q → ¬ hit2067 q → False :=
  fun h2070 h2067 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2067 h2067)) (rowBound89 _rows)) rfl

theorem ban2069_n2066 (_rows : Prices q) : hit2069 q → ¬ hit2066 q → False :=
  fun h2069 h2066 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2066 h2066)) (rowBound89 _rows)) rfl

theorem ban2067_2418 (_rows : Prices q) : hit2067 q → hit2418 q → False :=
  fun h2067 h2418 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2418 h2418))) (rowBound87 _rows)) rfl

theorem ban2067_2414_2533 (_rows : Prices q) : hit2067 q → hit2414 q → hit2533 q → False :=
  fun h2067 h2414 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2414 h2414))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban2067_2413_2533 (_rows : Prices q) : hit2067 q → hit2413 q → hit2533 q → False :=
  fun h2067 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) rfl

theorem ban2067_2410 (_rows : Prices q) : hit2067 q → hit2410 q → False :=
  fun h2067 h2410 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2410 h2410))) (rowBound93 _rows)) rfl

theorem ban2067_2409 (_rows : Prices q) : hit2067 q → hit2409 q → False :=
  fun h2067 h2409 => Strict.close (Strict.combine (up2067 h2067) (Strict.weak (up2409 h2409))) rfl

theorem ban2067_2408 (_rows : Prices q) : hit2067 q → hit2408 q → False :=
  fun h2067 h2408 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2408 h2408))) (rowBound114 _rows)) rfl

theorem ban2067_2405 (_rows : Prices q) : hit2067 q → hit2405 q → False :=
  fun h2067 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2067_2378_2533 (_rows : Prices q) : hit2067 q → hit2378 q → hit2533 q → False :=
  fun h2067 h2378 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2533 h2533))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2067_2144 (_rows : Prices q) : hit2067 q → hit2144 q → False :=
  fun h2067 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2144 h2144))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2067_2143 (_rows : Prices q) : hit2067 q → hit2143 q → False :=
  fun h2067 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2143 h2143))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban2067_2142 (_rows : Prices q) : hit2067 q → hit2142 q → False :=
  fun h2067 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2142 h2142))) (rowBound91 _rows)) (rowBound114 _rows)) rfl

theorem ban2067_2118_2407 (_rows : Prices q) : hit2067 q → hit2118 q → hit2407 q → False :=
  fun h2067 h2118 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2118 h2118))) (Strict.weak (up2407 h2407))) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban2066_2418_2482 (_rows : Prices q) : hit2066 q → hit2418 q → hit2482 q → False :=
  fun h2066 h2418 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2418 h2418))) (Strict.weak (up2482 h2482))) (rowBound96 _rows)) rfl

theorem ban2066_2255_2568 (_rows : Prices q) : hit2066 q → hit2255 q → hit2568 q → False :=
  fun h2066 h2255 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2255 h2255))) (Strict.weak (up2568 h2568))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2066_2215_2533 (_rows : Prices q) : hit2066 q → hit2215 q → hit2533 q → False :=
  fun h2066 h2215 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2215 h2215))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) rfl

theorem ban2066_2208 (_rows : Prices q) : hit2066 q → hit2208 q → False :=
  fun h2066 h2208 => Strict.close (Strict.combine (up2066 h2066) (Strict.weak (up2208 h2208))) rfl

theorem ban2066_2144_2338_2466 (_rows : Prices q) : hit2066 q → hit2144 q → hit2338 q → hit2466 q → False :=
  fun h2066 h2144 h2338 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2144 h2144))) (Strict.weak (up2338 h2338))) (Strict.weak (up2466 h2466))) (rowBound113 _rows)) rfl

theorem ban2066_2144_2255 (_rows : Prices q) : hit2066 q → hit2144 q → hit2255 q → False :=
  fun h2066 h2144 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2144 h2144))) (Strict.weak (up2255 h2255))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2066_2131_2216_2556 (_rows : Prices q) : hit2066 q → hit2131 q → hit2216 q → hit2556 q → False :=
  fun h2066 h2131 h2216 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2131 h2131))) (Strict.weak (up2216 h2216))) (Strict.weak (up2556 h2556))) (rowBound114 _rows)) rfl

theorem ban2065_2420_2533 (_rows : Prices q) : hit2065 q → hit2420 q → hit2533 q → False :=
  fun h2065 h2420 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2420 h2420))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban2065_2413_2533 (_rows : Prices q) : hit2065 q → hit2413 q → hit2533 q → False :=
  fun h2065 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2065_2409_2533 (_rows : Prices q) : hit2065 q → hit2409 q → hit2533 q → False :=
  fun h2065 h2409 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2409 h2409))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2065_2208 (_rows : Prices q) : hit2065 q → hit2208 q → False :=
  fun h2065 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2208 h2208))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2065_2144 (_rows : Prices q) : hit2065 q → hit2144 q → False :=
  fun h2065 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2144 h2144))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2065_2135_2409 (_rows : Prices q) : hit2065 q → hit2135 q → hit2409 q → False :=
  fun h2065 h2135 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2135 h2135))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2065_2132_2409 (_rows : Prices q) : hit2065 q → hit2132 q → hit2409 q → False :=
  fun h2065 h2132 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2132 h2132))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2065_2131 (_rows : Prices q) : hit2065 q → hit2131 q → False :=
  fun h2065 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2131 h2131))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2065_n2066 (_rows : Prices q) : hit2065 q → ¬ hit2066 q → False :=
  fun h2065 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2066 h2066)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2064_2420 (_rows : Prices q) : hit2064 q → hit2420 q → False :=
  fun h2064 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2420 h2420))) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban2064_2409 (_rows : Prices q) : hit2064 q → hit2409 q → False :=
  fun h2064 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2409 h2409))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_2407 (_rows : Prices q) : hit2064 q → hit2407 q → False :=
  fun h2064 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2407 h2407))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_2406 (_rows : Prices q) : hit2064 q → hit2406 q → False :=
  fun h2064 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2406 h2406))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban2064_2380 (_rows : Prices q) : hit2064 q → hit2380 q → False :=
  fun h2064 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2380 h2380))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_2328 (_rows : Prices q) : hit2064 q → hit2328 q → False :=
  fun h2064 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2328 h2328))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2064_2215 (_rows : Prices q) : hit2064 q → hit2215 q → False :=
  fun h2064 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2215 h2215))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n2065 (_rows : Prices q) : hit2064 q → ¬ hit2065 q → False :=
  fun h2064 h2065 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2065 h2065)) (rowBound91 _rows)) rfl

theorem ban2064_n2067 (_rows : Prices q) : hit2064 q → ¬ hit2067 q → False :=
  fun h2064 h2067 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2067 h2067)) (rowBound115 _rows)) rfl

theorem ban2064_n2490 (_rows : Prices q) : hit2064 q → ¬ hit2490 q → False :=
  fun h2064 h2490 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2490 h2490)) (rowBound87 _rows)) rfl

theorem ban2063_2407_2533 (_rows : Prices q) : hit2063 q → hit2407 q → hit2533 q → False :=
  fun h2063 h2407 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2407 h2407))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2063_n2055 (_rows : Prices q) : hit2063 q → ¬ hit2055 q → False :=
  fun h2063 h2055 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2055 h2055)) (rowBound84 _rows)) rfl

theorem ban2063_n2060 (_rows : Prices q) : hit2063 q → ¬ hit2060 q → False :=
  fun h2063 h2060 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2060 h2060)) (rowBound85 _rows)) rfl

theorem ban2063_n2066 (_rows : Prices q) : hit2063 q → ¬ hit2066 q → False :=
  fun h2063 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2066 h2066)) (down2066 h2066)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2063_n2067 (_rows : Prices q) : hit2063 q → ¬ hit2067 q → False :=
  fun h2063 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2067 h2067)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2063_n2483 (_rows : Prices q) : hit2063 q → ¬ hit2483 q → False :=
  fun h2063 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2483 h2483)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2063_n2487 (_rows : Prices q) : hit2063 q → ¬ hit2487 q → False :=
  fun h2063 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2487 h2487)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2062_n1635 (_rows : Prices q) : hit2062 q → ¬ hit1635 q → False :=
  fun h2062 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down1635 h1635)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2062_n1650 (_rows : Prices q) : hit2062 q → ¬ hit1650 q → False :=
  fun h2062 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down1650 h1650)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2062_n1715 (_rows : Prices q) : hit2062 q → ¬ hit1715 q → False :=
  fun h2062 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down1715 h1715)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2062_n1954 (_rows : Prices q) : hit2062 q → ¬ hit1954 q → False :=
  fun h2062 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down1954 h1954)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2062_n1963 (_rows : Prices q) : hit2062 q → ¬ hit1963 q → False :=
  fun h2062 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down1963 h1963)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2062_n2050 (_rows : Prices q) : hit2062 q → ¬ hit2050 q → False :=
  fun h2062 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2050 h2050)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2062_n2054 (_rows : Prices q) : hit2062 q → ¬ hit2054 q → False :=
  fun h2062 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2054 h2054)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2062_n2059 (_rows : Prices q) : hit2062 q → ¬ hit2059 q → False :=
  fun h2062 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2059 h2059)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2062_n2060 (_rows : Prices q) : hit2062 q → ¬ hit2060 q → False :=
  fun h2062 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down2060 h2060)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2062_n2064 (_rows : Prices q) : hit2062 q → ¬ hit2064 q → False :=
  fun h2062 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2064 h2064)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2062_n2065 (_rows : Prices q) : hit2062 q → ¬ hit2065 q → False :=
  fun h2062 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2065 h2065)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2062_n2067 (_rows : Prices q) : hit2062 q → ¬ hit2067 q → False :=
  fun h2062 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down2067 h2067)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2062_n2490 (_rows : Prices q) : hit2062 q → ¬ hit2490 q → False :=
  fun h2062 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2490 h2490)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2062_n2530 (_rows : Prices q) : hit2062 q → ¬ hit2530 q → False :=
  fun h2062 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2530 h2530)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2062_n2608 (_rows : Prices q) : hit2062 q → ¬ hit2608 q → False :=
  fun h2062 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2608 h2608)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2062_n2618 (_rows : Prices q) : hit2062 q → ¬ hit2618 q → False :=
  fun h2062 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2618 h2618)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban2061_n2052 (_rows : Prices q) : hit2061 q → ¬ hit2052 q → False :=
  fun h2061 h2052 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2052 h2052)) (rowBound84 _rows)) rfl

theorem ban2061_n2060 (_rows : Prices q) : hit2061 q → ¬ hit2060 q → False :=
  fun h2061 h2060 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2060 h2060)) (rowBound86 _rows)) rfl

theorem ban2061_n2066 (_rows : Prices q) : hit2061 q → ¬ hit2066 q → False :=
  fun h2061 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2066 h2066)) (down2066 h2066)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2061_n2067 (_rows : Prices q) : hit2061 q → ¬ hit2067 q → False :=
  fun h2061 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2067 h2067)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2061_n2483 (_rows : Prices q) : hit2061 q → ¬ hit2483 q → False :=
  fun h2061 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2483 h2483)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2061_n2484 (_rows : Prices q) : hit2061 q → ¬ hit2484 q → False :=
  fun h2061 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2484 h2484)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2060_2409 (_rows : Prices q) : hit2060 q → hit2409 q → False :=
  fun h2060 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2060_2407_2594 (_rows : Prices q) : hit2060 q → hit2407 q → hit2594 q → False :=
  fun h2060 h2407 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2594 h2594))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2060_2406_2533 (_rows : Prices q) : hit2060 q → hit2406 q → hit2533 q → False :=
  fun h2060 h2406 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2060_2328_2407 (_rows : Prices q) : hit2060 q → hit2328 q → hit2407 q → False :=
  fun h2060 h2328 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2328 h2328))) (Strict.weak (up2407 h2407))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2060_n2066 (_rows : Prices q) : hit2060 q → ¬ hit2066 q → False :=
  fun h2060 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2066 h2066)) (down2066 h2066)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2060_n2067 (_rows : Prices q) : hit2060 q → ¬ hit2067 q → False :=
  fun h2060 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2067 h2067)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2060_n2483 (_rows : Prices q) : hit2060 q → ¬ hit2483 q → False :=
  fun h2060 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2483 h2483)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2060_n2487 (_rows : Prices q) : hit2060 q → ¬ hit2487 q → False :=
  fun h2060 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2487 h2487)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2059_2413_2533 (_rows : Prices q) : hit2059 q → hit2413 q → hit2533 q → False :=
  fun h2059 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2059_2409_2533 (_rows : Prices q) : hit2059 q → hit2409 q → hit2533 q → False :=
  fun h2059 h2409 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2409 h2409))) (Strict.weak (up2533 h2533))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2059_2407_2533 (_rows : Prices q) : hit2059 q → hit2407 q → hit2533 q → False :=
  fun h2059 h2407 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2407 h2407))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2059_2406_2533 (_rows : Prices q) : hit2059 q → hit2406 q → hit2533 q → False :=
  fun h2059 h2406 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2059_2215_2533 (_rows : Prices q) : hit2059 q → hit2215 q → hit2533 q → False :=
  fun h2059 h2215 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2215 h2215))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2059_2122_2610 (_rows : Prices q) : hit2059 q → hit2122 q → hit2610 q → False :=
  fun h2059 h2122 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2122 h2122))) (Strict.weak (up2610 h2610))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2059_n2066 (_rows : Prices q) : hit2059 q → ¬ hit2066 q → False :=
  fun h2059 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2066 h2066)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2058_n2050 (_rows : Prices q) : hit2058 q → ¬ hit2050 q → False :=
  fun h2058 h2050 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2050 h2050)) (rowBound84 _rows)) rfl

theorem ban2058_n2064 (_rows : Prices q) : hit2058 q → ¬ hit2064 q → False :=
  fun h2058 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2064 h2064)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2058_n2065 (_rows : Prices q) : hit2058 q → ¬ hit2065 q → False :=
  fun h2058 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2065 h2065)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2058_n2067 (_rows : Prices q) : hit2058 q → ¬ hit2067 q → False :=
  fun h2058 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down2067 h2067)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2057_n1669 (_rows : Prices q) : hit2057 q → ¬ hit1669 q → False :=
  fun h2057 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1669 h1669)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2057_n1671 (_rows : Prices q) : hit2057 q → ¬ hit1671 q → False :=
  fun h2057 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1671 h1671)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2057_n1686 (_rows : Prices q) : hit2057 q → ¬ hit1686 q → False :=
  fun h2057 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1686 h1686)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2057_n1715 (_rows : Prices q) : hit2057 q → ¬ hit1715 q → False :=
  fun h2057 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1715 h1715)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2057_n1949 (_rows : Prices q) : hit2057 q → ¬ hit1949 q → False :=
  fun h2057 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1949 h1949)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2057_n1963 (_rows : Prices q) : hit2057 q → ¬ hit1963 q → False :=
  fun h2057 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1963 h1963)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2057_n2050 (_rows : Prices q) : hit2057 q → ¬ hit2050 q → False :=
  fun h2057 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2050 h2050)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2057_n2051 (_rows : Prices q) : hit2057 q → ¬ hit2051 q → False :=
  fun h2057 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2051 h2051)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2057_n2052 (_rows : Prices q) : hit2057 q → ¬ hit2052 q → False :=
  fun h2057 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (down2052 h2052)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2057_n2059 (_rows : Prices q) : hit2057 q → ¬ hit2059 q → False :=
  fun h2057 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2059 h2059)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2057_n2064 (_rows : Prices q) : hit2057 q → ¬ hit2064 q → False :=
  fun h2057 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2064 h2064)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2057_n2065 (_rows : Prices q) : hit2057 q → ¬ hit2065 q → False :=
  fun h2057 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2065 h2065)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2057_n2067 (_rows : Prices q) : hit2057 q → ¬ hit2067 q → False :=
  fun h2057 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (down2067 h2067)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2057_n2459 (_rows : Prices q) : hit2057 q → ¬ hit2459 q → False :=
  fun h2057 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (down2459 h2459)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2057_n2482 (_rows : Prices q) : hit2057 q → ¬ hit2482 q → False :=
  fun h2057 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2482 h2482)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2057_n2490 (_rows : Prices q) : hit2057 q → ¬ hit2490 q → False :=
  fun h2057 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2490 h2490)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2057_n2523 (_rows : Prices q) : hit2057 q → ¬ hit2523 q → False :=
  fun h2057 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2523 h2523)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2057_n2604 (_rows : Prices q) : hit2057 q → ¬ hit2604 q → False :=
  fun h2057 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2604 h2604)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2056_n2052 (_rows : Prices q) : hit2056 q → ¬ hit2052 q → False :=
  fun h2056 h2052 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2052 h2052)) (rowBound85 _rows)) rfl

theorem ban2056_n2055 (_rows : Prices q) : hit2056 q → ¬ hit2055 q → False :=
  fun h2056 h2055 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2055 h2055)) (rowBound86 _rows)) rfl

theorem ban2056_n2066 (_rows : Prices q) : hit2056 q → ¬ hit2066 q → False :=
  fun h2056 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2066 h2066)) (down2066 h2066)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2056_n2067 (_rows : Prices q) : hit2056 q → ¬ hit2067 q → False :=
  fun h2056 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2067 h2067)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2056_n2483 (_rows : Prices q) : hit2056 q → ¬ hit2483 q → False :=
  fun h2056 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2483 h2483)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2056_n2484 (_rows : Prices q) : hit2056 q → ¬ hit2484 q → False :=
  fun h2056 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2484 h2484)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2055_2407_2533 (_rows : Prices q) : hit2055 q → hit2407 q → hit2533 q → False :=
  fun h2055 h2407 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2407 h2407))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2055_2406_2533 (_rows : Prices q) : hit2055 q → hit2406 q → hit2533 q → False :=
  fun h2055 h2406 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2055_2122_2378_2616 (_rows : Prices q) : hit2055 q → hit2122 q → hit2378 q → hit2616 q → False :=
  fun h2055 h2122 h2378 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2122 h2122))) (Strict.weak (up2378 h2378))) (Strict.weak (up2616 h2616))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2055_n2066 (_rows : Prices q) : hit2055 q → ¬ hit2066 q → False :=
  fun h2055 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2066 h2066)) (down2066 h2066)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2055_n2067 (_rows : Prices q) : hit2055 q → ¬ hit2067 q → False :=
  fun h2055 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2067 h2067)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2055_n2483 (_rows : Prices q) : hit2055 q → ¬ hit2483 q → False :=
  fun h2055 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2483 h2483)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2055_n2485 (_rows : Prices q) : hit2055 q → ¬ hit2485 q → False :=
  fun h2055 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2485 h2485)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2054_2420_2533 (_rows : Prices q) : hit2054 q → hit2420 q → hit2533 q → False :=
  fun h2054 h2420 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2420 h2420))) (Strict.weak (up2533 h2533))) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2054_2413_2533 (_rows : Prices q) : hit2054 q → hit2413 q → hit2533 q → False :=
  fun h2054 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2054_2407_2533 (_rows : Prices q) : hit2054 q → hit2407 q → hit2533 q → False :=
  fun h2054 h2407 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2407 h2407))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2054_2406_2533 (_rows : Prices q) : hit2054 q → hit2406 q → hit2533 q → False :=
  fun h2054 h2406 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound114 _rows)) rfl

theorem ban2054_2208 (_rows : Prices q) : hit2054 q → hit2208 q → False :=
  fun h2054 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2208 h2208))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2054_2131_2413 (_rows : Prices q) : hit2054 q → hit2131 q → hit2413 q → False :=
  fun h2054 h2131 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2413 h2413))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2054_2122_2616 (_rows : Prices q) : hit2054 q → hit2122 q → hit2616 q → False :=
  fun h2054 h2122 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2122 h2122))) (Strict.weak (up2616 h2616))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2054_n2066 (_rows : Prices q) : hit2054 q → ¬ hit2066 q → False :=
  fun h2054 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2066 h2066)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2053_n1954 (_rows : Prices q) : hit2053 q → ¬ hit1954 q → False :=
  fun h2053 h1954 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down1954 h1954)) (rowBound103 _rows)) rfl

theorem ban2053_n2050 (_rows : Prices q) : hit2053 q → ¬ hit2050 q → False :=
  fun h2053 h2050 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2050 h2050)) (rowBound85 _rows)) rfl

theorem ban2053_n2054 (_rows : Prices q) : hit2053 q → ¬ hit2054 q → False :=
  fun h2053 h2054 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2054 h2054)) (rowBound92 _rows)) rfl

theorem ban2053_n2064 (_rows : Prices q) : hit2053 q → ¬ hit2064 q → False :=
  fun h2053 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2064 h2064)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2053_n2065 (_rows : Prices q) : hit2053 q → ¬ hit2065 q → False :=
  fun h2053 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2065 h2065)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2053_n2067 (_rows : Prices q) : hit2053 q → ¬ hit2067 q → False :=
  fun h2053 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2067 h2067)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2053_n2490 (_rows : Prices q) : hit2053 q → ¬ hit2490 q → False :=
  fun h2053 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2490 h2490)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2052_2409 (_rows : Prices q) : hit2052 q → hit2409 q → False :=
  fun h2052 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2052_2407_2533 (_rows : Prices q) : hit2052 q → hit2407 q → hit2533 q → False :=
  fun h2052 h2407 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2407 h2407))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2052_2406_2533 (_rows : Prices q) : hit2052 q → hit2406 q → hit2533 q → False :=
  fun h2052 h2406 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2406 h2406))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2052_n2066 (_rows : Prices q) : hit2052 q → ¬ hit2066 q → False :=
  fun h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2066 h2066)) (down2066 h2066)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2052_n2067 (_rows : Prices q) : hit2052 q → ¬ hit2067 q → False :=
  fun h2052 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2067 h2067)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2052_n2483 (_rows : Prices q) : hit2052 q → ¬ hit2483 q → False :=
  fun h2052 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2483 h2483)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2052_n2484 (_rows : Prices q) : hit2052 q → ¬ hit2484 q → False :=
  fun h2052 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2484 h2484)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2051_2417_2533 (_rows : Prices q) : hit2051 q → hit2417 q → hit2533 q → False :=
  fun h2051 h2417 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2417 h2417))) (Strict.weak (up2533 h2533))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2051_2413_2533 (_rows : Prices q) : hit2051 q → hit2413 q → hit2533 q → False :=
  fun h2051 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2051_2409_2533 (_rows : Prices q) : hit2051 q → hit2409 q → hit2533 q → False :=
  fun h2051 h2409 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2409 h2409))) (Strict.weak (up2533 h2533))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2051_2407_2533 (_rows : Prices q) : hit2051 q → hit2407 q → hit2533 q → False :=
  fun h2051 h2407 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2407 h2407))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2051_2331_2533 (_rows : Prices q) : hit2051 q → hit2331 q → hit2533 q → False :=
  fun h2051 h2331 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2331 h2331))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2051_2215_2533 (_rows : Prices q) : hit2051 q → hit2215 q → hit2533 q → False :=
  fun h2051 h2215 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2215 h2215))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2051_2209_2409 (_rows : Prices q) : hit2051 q → hit2209 q → hit2409 q → False :=
  fun h2051 h2209 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2209 h2209))) (Strict.weak (up2409 h2409))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2051_2143 (_rows : Prices q) : hit2051 q → hit2143 q → False :=
  fun h2051 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2143 h2143))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2051_n2066 (_rows : Prices q) : hit2051 q → ¬ hit2066 q → False :=
  fun h2051 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2066 h2066)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2050_2413 (_rows : Prices q) : hit2050 q → hit2413 q → False :=
  fun h2050 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2413 h2413))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_n2064 (_rows : Prices q) : hit2050 q → ¬ hit2064 q → False :=
  fun h2050 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2064 h2064)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_n2065 (_rows : Prices q) : hit2050 q → ¬ hit2065 q → False :=
  fun h2050 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2065 h2065)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_n2066 (_rows : Prices q) : hit2050 q → ¬ hit2066 q → False :=
  fun h2050 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2066 h2066)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_n2067 (_rows : Prices q) : hit2050 q → ¬ hit2067 q → False :=
  fun h2050 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2067 h2067)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_n2444 (_rows : Prices q) : hit2050 q → ¬ hit2444 q → False :=
  fun h2050 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2444 h2444)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_n2482 (_rows : Prices q) : hit2050 q → ¬ hit2482 q → False :=
  fun h2050 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2482 h2482)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2050_n2490 (_rows : Prices q) : hit2050 q → ¬ hit2490 q → False :=
  fun h2050 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2490 h2490)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_n1769 (_rows : Prices q) : hit2049 q → ¬ hit1769 q → False :=
  fun h2049 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1769 h1769)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_n1797 (_rows : Prices q) : hit2049 q → ¬ hit1797 q → False :=
  fun h2049 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1797 h1797)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_n1949 (_rows : Prices q) : hit2049 q → ¬ hit1949 q → False :=
  fun h2049 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1949 h1949)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2049_n1954 (_rows : Prices q) : hit2049 q → ¬ hit1954 q → False :=
  fun h2049 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1954 h1954)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n1957 (_rows : Prices q) : hit2049 q → ¬ hit1957 q → False :=
  fun h2049 h1957 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down1957 h1957)) (rowBound103 _rows)) rfl

theorem ban2049_n2050 (_rows : Prices q) : hit2049 q → ¬ hit2050 q → False :=
  fun h2049 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2050 h2050)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n2051 (_rows : Prices q) : hit2049 q → ¬ hit2051 q → False :=
  fun h2049 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2051 h2051)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2049_n2052 (_rows : Prices q) : hit2049 q → ¬ hit2052 q → False :=
  fun h2049 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (down2052 h2052)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n2064 (_rows : Prices q) : hit2049 q → ¬ hit2064 q → False :=
  fun h2049 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2064 h2064)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_n2065 (_rows : Prices q) : hit2049 q → ¬ hit2065 q → False :=
  fun h2049 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2065 h2065)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_n2067 (_rows : Prices q) : hit2049 q → ¬ hit2067 q → False :=
  fun h2049 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (down2067 h2067)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_n2490 (_rows : Prices q) : hit2049 q → ¬ hit2490 q → False :=
  fun h2049 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2490 h2490)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_n2604 (_rows : Prices q) : hit2049 q → ¬ hit2604 q → False :=
  fun h2049 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2604 h2604)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2049_n2608 (_rows : Prices q) : hit2049 q → ¬ hit2608 q → False :=
  fun h2049 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2608 h2608)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban2049_n2611 (_rows : Prices q) : hit2049 q → ¬ hit2611 q → False :=
  fun h2049 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2611 h2611)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban2048_2326 (_rows : Prices q) : hit2048 q → hit2326 q → False :=
  fun h2048 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2326 h2326))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2048_n1663 (_rows : Prices q) : hit2048 q → ¬ hit1663 q → False :=
  fun h2048 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1663 h1663)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_n1683 (_rows : Prices q) : hit2048 q → ¬ hit1683 q → False :=
  fun h2048 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1683 h1683)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_n1699 (_rows : Prices q) : hit2048 q → ¬ hit1699 q → False :=
  fun h2048 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1699 h1699)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_n1781 (_rows : Prices q) : hit2048 q → ¬ hit1781 q → False :=
  fun h2048 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1781 h1781)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_n1810 (_rows : Prices q) : hit2048 q → ¬ hit1810 q → False :=
  fun h2048 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1810 h1810)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_n1864 (_rows : Prices q) : hit2048 q → ¬ hit1864 q → False :=
  fun h2048 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1864 h1864)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_n1979 (_rows : Prices q) : hit2048 q → ¬ hit1979 q → False :=
  fun h2048 h1979 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down1979 h1979)) (rowBound113 _rows)) rfl

theorem ban2048_n1984 (_rows : Prices q) : hit2048 q → ¬ hit1984 q → False :=
  fun h2048 h1984 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down1984 h1984)) (rowBound115 _rows)) rfl

theorem ban2048_n2107 (_rows : Prices q) : hit2048 q → ¬ hit2107 q → False :=
  fun h2048 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2048_n2114 (_rows : Prices q) : hit2048 q → ¬ hit2114 q → False :=
  fun h2048 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2114 h2114)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2048_n2122 (_rows : Prices q) : hit2048 q → ¬ hit2122 q → False :=
  fun h2048 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2122 h2122)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2048_n2420 (_rows : Prices q) : hit2048 q → ¬ hit2420 q → False :=
  fun h2048 h2420 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2420 h2420)) (rowBound87 _rows)) rfl

theorem ban2046_2494_2622 (_rows : Prices q) : hit2046 q → hit2494 q → hit2622 q → False :=
  fun h2046 h2494 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2622 h2622))) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban2046_2485 (_rows : Prices q) : hit2046 q → hit2485 q → False :=
  fun h2046 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2485 h2485))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2046_2482 (_rows : Prices q) : hit2046 q → hit2482 q → False :=
  fun h2046 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2482 h2482))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2046_2338_2618 (_rows : Prices q) : hit2046 q → hit2338 q → hit2618 q → False :=
  fun h2046 h2338 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2338 h2338))) (Strict.weak (up2618 h2618))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2046_2271_2618 (_rows : Prices q) : hit2046 q → hit2271 q → hit2618 q → False :=
  fun h2046 h2271 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2271 h2271))) (Strict.weak (up2618 h2618))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2046_2271_2589 (_rows : Prices q) : hit2046 q → hit2271 q → hit2589 q → False :=
  fun h2046 h2271 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2589 h2589))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2046_2258 (_rows : Prices q) : hit2046 q → hit2258 q → False :=
  fun h2046 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2046_2256 (_rows : Prices q) : hit2046 q → hit2256 q → False :=
  fun h2046 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2256 h2256))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2046_2073_2615 (_rows : Prices q) : hit2046 q → hit2073 q → hit2615 q → False :=
  fun h2046 h2073 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2073 h2073))) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2046_n1979 (_rows : Prices q) : hit2046 q → ¬ hit1979 q → False :=
  fun h2046 h1979 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down1979 h1979)) (rowBound115 _rows)) rfl

theorem ban2046_n2107 (_rows : Prices q) : hit2046 q → ¬ hit2107 q → False :=
  fun h2046 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2046_n2108 (_rows : Prices q) : hit2046 q → ¬ hit2108 q → False :=
  fun h2046 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2108 h2108)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2046_n2409 (_rows : Prices q) : hit2046 q → ¬ hit2409 q → False :=
  fun h2046 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2409 h2409)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2046_n2413 (_rows : Prices q) : hit2046 q → ¬ hit2413 q → False :=
  fun h2046 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2413 h2413)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2046_n2418 (_rows : Prices q) : hit2046 q → ¬ hit2418 q → False :=
  fun h2046 h2418 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2418 h2418)) (rowBound87 _rows)) rfl

theorem ban2046_n2556 (_rows : Prices q) : hit2046 q → ¬ hit2556 q → False :=
  fun h2046 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2556 h2556)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2043_2589 (_rows : Prices q) : hit2043 q → hit2589 q → False :=
  fun h2043 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2589 h2589))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2043_2482 (_rows : Prices q) : hit2043 q → hit2482 q → False :=
  fun h2043 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2482 h2482))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2043_2308 (_rows : Prices q) : hit2043 q → hit2308 q → False :=
  fun h2043 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2043_2143 (_rows : Prices q) : hit2043 q → hit2143 q → False :=
  fun h2043 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2143 h2143))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2043_2142 (_rows : Prices q) : hit2043 q → hit2142 q → False :=
  fun h2043 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2142 h2142))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2043_n1974 (_rows : Prices q) : hit2043 q → ¬ hit1974 q → False :=
  fun h2043 h1974 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down1974 h1974)) (rowBound115 _rows)) rfl

theorem ban2043_n1979 (_rows : Prices q) : hit2043 q → ¬ hit1979 q → False :=
  fun h2043 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1979 h1979)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2043_n2106 (_rows : Prices q) : hit2043 q → ¬ hit2106 q → False :=
  fun h2043 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2106 h2106)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2043_n2107 (_rows : Prices q) : hit2043 q → ¬ hit2107 q → False :=
  fun h2043 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2107 h2107)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2043_n2108 (_rows : Prices q) : hit2043 q → ¬ hit2108 q → False :=
  fun h2043 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2108 h2108)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2043_n2215 (_rows : Prices q) : hit2043 q → ¬ hit2215 q → False :=
  fun h2043 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2215 h2215)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban2043_n2407 (_rows : Prices q) : hit2043 q → ¬ hit2407 q → False :=
  fun h2043 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2407 h2407)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2043_n2413 (_rows : Prices q) : hit2043 q → ¬ hit2413 q → False :=
  fun h2043 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2413 h2413)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2043_n2414 (_rows : Prices q) : hit2043 q → ¬ hit2414 q → False :=
  fun h2043 h2414 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2414 h2414)) (rowBound87 _rows)) rfl

theorem ban2043_n2555 (_rows : Prices q) : hit2043 q → ¬ hit2555 q → False :=
  fun h2043 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2555 h2555)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2043_n2556 (_rows : Prices q) : hit2043 q → ¬ hit2556 q → False :=
  fun h2043 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2556 h2556)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2042_2258 (_rows : Prices q) : hit2042 q → hit2258 q → False :=
  fun h2042 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2258 h2258))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2042_2256 (_rows : Prices q) : hit2042 q → hit2256 q → False :=
  fun h2042 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2256 h2256))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2042_2236 (_rows : Prices q) : hit2042 q → hit2236 q → False :=
  fun h2042 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2236 h2236))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2042_2143 (_rows : Prices q) : hit2042 q → hit2143 q → False :=
  fun h2042 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2143 h2143))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2042_n1973 (_rows : Prices q) : hit2042 q → ¬ hit1973 q → False :=
  fun h2042 h1973 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down1973 h1973)) (rowBound115 _rows)) rfl

theorem ban2042_n1978 (_rows : Prices q) : hit2042 q → ¬ hit1978 q → False :=
  fun h2042 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down1978 h1978)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2042_n1979 (_rows : Prices q) : hit2042 q → ¬ hit1979 q → False :=
  fun h2042 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down1979 h1979)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2042_n2106 (_rows : Prices q) : hit2042 q → ¬ hit2106 q → False :=
  fun h2042 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2106 h2106)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2042_n2107 (_rows : Prices q) : hit2042 q → ¬ hit2107 q → False :=
  fun h2042 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2107 h2107)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2042_n2215 (_rows : Prices q) : hit2042 q → ¬ hit2215 q → False :=
  fun h2042 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2215 h2215)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2042_n2406 (_rows : Prices q) : hit2042 q → ¬ hit2406 q → False :=
  fun h2042 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2406 h2406)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2042_n2412 (_rows : Prices q) : hit2042 q → ¬ hit2412 q → False :=
  fun h2042 h2412 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2412 h2412)) (rowBound87 _rows)) rfl

theorem ban2042_n2413 (_rows : Prices q) : hit2042 q → ¬ hit2413 q → False :=
  fun h2042 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (down2413 h2413)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2042_n2417 (_rows : Prices q) : hit2042 q → ¬ hit2417 q → False :=
  fun h2042 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2417 h2417)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2042_n2555 (_rows : Prices q) : hit2042 q → ¬ hit2555 q → False :=
  fun h2042 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2555 h2555)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2039_2494_2622 (_rows : Prices q) : hit2039 q → hit2494 q → hit2622 q → False :=
  fun h2039 h2494 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2494 h2494))) (Strict.weak (up2622 h2622))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2039_2482 (_rows : Prices q) : hit2039 q → hit2482 q → False :=
  fun h2039 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2482 h2482))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2039_n1961 (_rows : Prices q) : hit2039 q → ¬ hit1961 q → False :=
  fun h2039 h1961 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down1961 h1961)) (rowBound115 _rows)) rfl

theorem ban2039_n1979 (_rows : Prices q) : hit2039 q → ¬ hit1979 q → False :=
  fun h2039 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1979 h1979)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2039_n2100 (_rows : Prices q) : hit2039 q → ¬ hit2100 q → False :=
  fun h2039 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2100 h2100)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2039_n2107 (_rows : Prices q) : hit2039 q → ¬ hit2107 q → False :=
  fun h2039 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2107 h2107)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2039_n2378 (_rows : Prices q) : hit2039 q → ¬ hit2378 q → False :=
  fun h2039 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2378 h2378)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2039_n2396 (_rows : Prices q) : hit2039 q → ¬ hit2396 q → False :=
  fun h2039 h2396 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2396 h2396)) (rowBound87 _rows)) rfl

theorem ban2039_n2543 (_rows : Prices q) : hit2039 q → ¬ hit2543 q → False :=
  fun h2039 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2543 h2543)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2039_n2550 (_rows : Prices q) : hit2039 q → ¬ hit2550 q → False :=
  fun h2039 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2550 h2550)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2037_2494_2616 (_rows : Prices q) : hit2037 q → hit2494 q → hit2616 q → False :=
  fun h2037 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2037_2181 (_rows : Prices q) : hit2037 q → hit2181 q → False :=
  fun h2037 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2181 h2181))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2037_n1952 (_rows : Prices q) : hit2037 q → ¬ hit1952 q → False :=
  fun h2037 h1952 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down1952 h1952)) (rowBound115 _rows)) rfl

theorem ban2037_n1979 (_rows : Prices q) : hit2037 q → ¬ hit1979 q → False :=
  fun h2037 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1979 h1979)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2037_n2107 (_rows : Prices q) : hit2037 q → ¬ hit2107 q → False :=
  fun h2037 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2037_n2378 (_rows : Prices q) : hit2037 q → ¬ hit2378 q → False :=
  fun h2037 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2378 h2378)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2037_n2388 (_rows : Prices q) : hit2037 q → ¬ hit2388 q → False :=
  fun h2037 h2388 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2388 h2388)) (rowBound87 _rows)) rfl

theorem ban2037_n2543 (_rows : Prices q) : hit2037 q → ¬ hit2543 q → False :=
  fun h2037 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2543 h2543)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2037_n2547 (_rows : Prices q) : hit2037 q → ¬ hit2547 q → False :=
  fun h2037 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2547 h2547)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2036_n1934 (_rows : Prices q) : hit2036 q → ¬ hit1934 q → False :=
  fun h2036 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1934 h1934)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2036_n1947 (_rows : Prices q) : hit2036 q → ¬ hit1947 q → False :=
  fun h2036 h1947 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down1947 h1947)) (rowBound115 _rows)) rfl

theorem ban2036_n1948 (_rows : Prices q) : hit2036 q → ¬ hit1948 q → False :=
  fun h2036 h1948 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down1948 h1948)) (rowBound108 _rows)) rfl

theorem ban2036_n1979 (_rows : Prices q) : hit2036 q → ¬ hit1979 q → False :=
  fun h2036 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1979 h1979)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2036_n2092 (_rows : Prices q) : hit2036 q → ¬ hit2092 q → False :=
  fun h2036 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2092 h2092)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2036_n2107 (_rows : Prices q) : hit2036 q → ¬ hit2107 q → False :=
  fun h2036 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2036_n2378 (_rows : Prices q) : hit2036 q → ¬ hit2378 q → False :=
  fun h2036 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2378 h2378)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2036_n2382 (_rows : Prices q) : hit2036 q → ¬ hit2382 q → False :=
  fun h2036 h2382 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2382 h2382)) (rowBound87 _rows)) rfl

theorem ban2036_n2543 (_rows : Prices q) : hit2036 q → ¬ hit2543 q → False :=
  fun h2036 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2543 h2543)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2033_2542 (_rows : Prices q) : hit2033 q → hit2542 q → False :=
  fun h2033 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2542 h2542))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2033_2409_2474 (_rows : Prices q) : hit2033 q → hit2409 q → hit2474 q → False :=
  fun h2033 h2409 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2409 h2409))) (Strict.weak (up2474 h2474))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2033_2394_2514 (_rows : Prices q) : hit2033 q → hit2394 q → hit2514 q → False :=
  fun h2033 h2394 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2394 h2394))) (Strict.weak (up2514 h2514))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2033_2209_2420_2446 (_rows : Prices q) : hit2033 q → hit2209 q → hit2420 q → hit2446 q → False :=
  fun h2033 h2209 h2420 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2209 h2209))) (Strict.weak (up2420 h2420))) (Strict.weak (up2446 h2446))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2033_n1623 (_rows : Prices q) : hit2033 q → ¬ hit1623 q → False :=
  fun h2033 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1623 h1623)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2033_n1676 (_rows : Prices q) : hit2033 q → ¬ hit1676 q → False :=
  fun h2033 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1676 h1676)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2033_n1691 (_rows : Prices q) : hit2033 q → ¬ hit1691 q → False :=
  fun h2033 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1691 h1691)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2033_n1720 (_rows : Prices q) : hit2033 q → ¬ hit1720 q → False :=
  fun h2033 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1720 h1720)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2033_n1774 (_rows : Prices q) : hit2033 q → ¬ hit1774 q → False :=
  fun h2033 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1774 h1774)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2033_n1980 (_rows : Prices q) : hit2033 q → ¬ hit1980 q → False :=
  fun h2033 h1980 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down1980 h1980)) (rowBound113 _rows)) rfl

theorem ban2033_n1984 (_rows : Prices q) : hit2033 q → ¬ hit1984 q → False :=
  fun h2033 h1984 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down1984 h1984)) (rowBound114 _rows)) rfl

theorem ban2033_n2066 (_rows : Prices q) : hit2033 q → ¬ hit2066 q → False :=
  fun h2033 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2066 h2066)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

end Submission.Eleven.Loop.F423311
