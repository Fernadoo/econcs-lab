import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1929_2290_2593 (_rows : Prices q) : hit1929 q → hit2290 q → hit2593 q → False :=
  fun h1929 h2290 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2290_2518 (_rows : Prices q) : hit1929 q → hit2290 q → hit2518 q → False :=
  fun h1929 h2290 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2518 h2518))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2290_2499 (_rows : Prices q) : hit1929 q → hit2290 q → hit2499 q → False :=
  fun h1929 h2290 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2499 h2499))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2290_2396 (_rows : Prices q) : hit1929 q → hit2290 q → hit2396 q → False :=
  fun h1929 h2290 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2396 h2396))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2288_2518 (_rows : Prices q) : hit1929 q → hit2288 q → hit2518 q → False :=
  fun h1929 h2288 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2518 h2518))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2288_2418 (_rows : Prices q) : hit1929 q → hit2288 q → hit2418 q → False :=
  fun h1929 h2288 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2418 h2418))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2287_2424_2740 (_rows : Prices q) : hit1929 q → hit2287 q → hit2424 q → hit2740 q → False :=
  fun h1929 h2287 h2424 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2287 h2287))) (Strict.weak (up2424 h2424))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2276_2631_2770 (_rows : Prices q) : hit1929 q → hit2276 q → hit2631 q → hit2770 q → False :=
  fun h1929 h2276 h2631 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2276 h2276))) (Strict.weak (up2631 h2631))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) rfl

theorem ban1929_2275 (_rows : Prices q) : hit1929 q → hit2275 q → False :=
  fun h1929 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2274_2771 (_rows : Prices q) : hit1929 q → hit2274 q → hit2771 q → False :=
  fun h1929 h2274 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2274 h2274))) (Strict.weak (up2771 h2771))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2274_2679 (_rows : Prices q) : hit1929 q → hit2274 q → hit2679 q → False :=
  fun h1929 h2274 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2274 h2274))) (Strict.weak (up2679 h2679))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2272_2771 (_rows : Prices q) : hit1929 q → hit2272 q → hit2771 q → False :=
  fun h1929 h2272 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2272 h2272))) (Strict.weak (up2771 h2771))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2266_2557 (_rows : Prices q) : hit1929 q → hit2266 q → hit2557 q → False :=
  fun h1929 h2266 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2557 h2557))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2264_2610 (_rows : Prices q) : hit1929 q → hit2264 q → hit2610 q → False :=
  fun h1929 h2264 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2264 h2264))) (Strict.weak (up2610 h2610))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2262_2610 (_rows : Prices q) : hit1929 q → hit2262 q → hit2610 q → False :=
  fun h1929 h2262 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2262 h2262))) (Strict.weak (up2610 h2610))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2253_2442_2614 (_rows : Prices q) : hit1929 q → hit2253 q → hit2442 q → hit2614 q → False :=
  fun h1929 h2253 h2442 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2253 h2253))) (Strict.weak (up2442 h2442))) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2231_2832 (_rows : Prices q) : hit1929 q → hit2231 q → hit2832 q → False :=
  fun h1929 h2231 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2231 h2231))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2227_2699 (_rows : Prices q) : hit1929 q → hit2227 q → hit2699 q → False :=
  fun h1929 h2227 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2227 h2227))) (Strict.weak (up2699 h2699))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2198_2245 (_rows : Prices q) : hit1929 q → hit2198 q → hit2245 q → False :=
  fun h1929 h2198 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2198 h2198))) (Strict.weak (up2245 h2245))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2182_2261 (_rows : Prices q) : hit1929 q → hit2182 q → hit2261 q → False :=
  fun h1929 h2182 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2182 h2182))) (Strict.weak (up2261 h2261))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2157_2740_2743 (_rows : Prices q) : hit1929 q → hit2157 q → hit2740 q → hit2743 q → False :=
  fun h1929 h2157 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2157 h2157))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2153_2740_2743 (_rows : Prices q) : hit1929 q → hit2153 q → hit2740 q → hit2743 q → False :=
  fun h1929 h2153 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2153 h2153))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2126_2276_2623_2832 (_rows : Prices q) : hit1929 q → hit2126 q → hit2276 q → hit2623 q → hit2832 q → False :=
  fun h1929 h2126 h2276 h2623 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up2126 h2126))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (Strict.weak (up2832 h2832))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2123_2277 (_rows : Prices q) : hit1929 q → hit2123 q → hit2277 q → False :=
  fun h1929 h2123 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2123 h2123))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2123_2276 (_rows : Prices q) : hit1929 q → hit2123 q → hit2276 q → False :=
  fun h1929 h2123 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2123 h2123))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2119_2557_2743 (_rows : Prices q) : hit1929 q → hit2119 q → hit2557 q → hit2743 q → False :=
  fun h1929 h2119 h2557 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2119 h2119))) (Strict.weak (up2557 h2557))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2105_2276 (_rows : Prices q) : hit1929 q → hit2105 q → hit2276 q → False :=
  fun h1929 h2105 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2105 h2105))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2104_2497_2743 (_rows : Prices q) : hit1929 q → hit2104 q → hit2497 q → hit2743 q → False :=
  fun h1929 h2104 h2497 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2104 h2104))) (Strict.weak (up2497 h2497))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2092_2263_2619 (_rows : Prices q) : hit1929 q → hit2092 q → hit2263 q → hit2619 q → False :=
  fun h1929 h2092 h2263 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2092 h2092))) (Strict.weak (up2263 h2263))) (Strict.weak (up2619 h2619))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2085_2740 (_rows : Prices q) : hit1929 q → hit2085 q → hit2740 q → False :=
  fun h1929 h2085 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2085 h2085))) (Strict.weak (up2740 h2740))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_2085_2276_2623 (_rows : Prices q) : hit1929 q → hit2085 q → hit2276 q → hit2623 q → False :=
  fun h1929 h2085 h2276 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2085 h2085))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_2079_2462 (_rows : Prices q) : hit1929 q → hit2079 q → hit2462 q → False :=
  fun h1929 h2079 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2079 h2079))) (Strict.weak (up2462 h2462))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2079_2276_2459 (_rows : Prices q) : hit1929 q → hit2079 q → hit2276 q → hit2459 q → False :=
  fun h1929 h2079 h2276 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2079 h2079))) (Strict.weak (up2276 h2276))) (Strict.weak (up2459 h2459))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2077_2253_2743 (_rows : Prices q) : hit1929 q → hit2077 q → hit2253 q → hit2743 q → False :=
  fun h1929 h2077 h2253 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2077 h2077))) (Strict.weak (up2253 h2253))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2075_2406_2740 (_rows : Prices q) : hit1929 q → hit2075 q → hit2406 q → hit2740 q → False :=
  fun h1929 h2075 h2406 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2075 h2075))) (Strict.weak (up2406 h2406))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2059_2273_2770 (_rows : Prices q) : hit1929 q → hit2059 q → hit2273 q → hit2770 q → False :=
  fun h1929 h2059 h2273 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2770 h2770))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2048_2079_2253_2623_2743 (_rows : Prices q) : hit1929 q → hit2048 q → hit2079 q → hit2253 q → hit2623 q → hit2743 q → False :=
  fun h1929 h2048 h2079 h2253 h2623 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2048 h2048))) (Strict.weak (up2079 h2079))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2623 h2623))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_2039_2273_2743 (_rows : Prices q) : hit1929 q → hit2039 q → hit2273 q → hit2743 q → False :=
  fun h1929 h2039 h2273 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2039 h2039))) (Strict.weak (up2273 h2273))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_2024_2743 (_rows : Prices q) : hit1929 q → hit2024 q → hit2743 q → False :=
  fun h1929 h2024 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2024 h2024))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_2023_2743_2751 (_rows : Prices q) : hit1929 q → hit2023 q → hit2743 q → hit2751 q → False :=
  fun h1929 h2023 h2743 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2023 h2023))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1929_2001 (_rows : Prices q) : hit1929 q → hit2001 q → False :=
  fun h1929 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2001 h2001))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_1999_2025 (_rows : Prices q) : hit1929 q → hit1999 q → hit2025 q → False :=
  fun h1929 h1999 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1999 h1999))) (Strict.weak (up2025 h2025))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_1996_2414_2740 (_rows : Prices q) : hit1929 q → hit1996 q → hit2414 q → hit2740 q → False :=
  fun h1929 h1996 h2414 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1996 h1996))) (Strict.weak (up2414 h2414))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_1979_2083 (_rows : Prices q) : hit1929 q → hit1979 q → hit2083 q → False :=
  fun h1929 h1979 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1979 h1979))) (Strict.weak (up2083 h2083))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_1960_2675 (_rows : Prices q) : hit1929 q → hit1960 q → hit2675 q → False :=
  fun h1929 h1960 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1960 h1960))) (Strict.weak (up2675 h2675))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_1953_2740 (_rows : Prices q) : hit1929 q → hit1953 q → hit2740 q → False :=
  fun h1929 h1953 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1953 h1953))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_1951_2740 (_rows : Prices q) : hit1929 q → hit1951 q → hit2740 q → False :=
  fun h1929 h1951 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1951 h1951))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1929_1951_2276 (_rows : Prices q) : hit1929 q → hit1951 q → hit2276 q → False :=
  fun h1929 h1951 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1951 h1951))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_1948_2740 (_rows : Prices q) : hit1929 q → hit1948 q → hit2740 q → False :=
  fun h1929 h1948 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1948 h1948))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_1948_2079_2274 (_rows : Prices q) : hit1929 q → hit1948 q → hit2079 q → hit2274 q → False :=
  fun h1929 h1948 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1948 h1948))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_1947_2740_2764 (_rows : Prices q) : hit1929 q → hit1947 q → hit2740 q → hit2764 q → False :=
  fun h1929 h1947 h2740 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1947 h1947))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2764 h2764))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_1947_2040_2414_2740 (_rows : Prices q) : hit1929 q → hit1947 q → hit2040 q → hit2414 q → hit2740 q → False :=
  fun h1929 h1947 h2040 h2414 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1947 h1947))) (Strict.weak (up2040 h2040))) (Strict.weak (up2414 h2414))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1929_1944_2614 (_rows : Prices q) : hit1929 q → hit1944 q → hit2614 q → False :=
  fun h1929 h1944 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1944 h1944))) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1929_1936_2272_2499 (_rows : Prices q) : hit1929 q → hit1936 q → hit2272 q → hit2499 q → False :=
  fun h1929 h1936 h2272 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1936 h1936))) (Strict.weak (up2272 h2272))) (Strict.weak (up2499 h2499))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1929_n1834 (_rows : Prices q) : hit1929 q → ¬ hit1834 q → False :=
  fun h1929 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1834 h1834)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1929_n1875 (_rows : Prices q) : hit1929 q → ¬ hit1875 q → False :=
  fun h1929 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1875 h1875)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1929_n1883 (_rows : Prices q) : hit1929 q → ¬ hit1883 q → False :=
  fun h1929 h1883 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1883 h1883)) (rowBound124 _rows)) rfl

theorem ban1929_n1975 (_rows : Prices q) : hit1929 q → ¬ hit1975 q → False :=
  fun h1929 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1975 h1975)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban1929_n2145 (_rows : Prices q) : hit1929 q → ¬ hit2145 q → False :=
  fun h1929 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2145 h2145)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1929_n2179 (_rows : Prices q) : hit1929 q → ¬ hit2179 q → False :=
  fun h1929 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2179 h2179)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1929_n2337 (_rows : Prices q) : hit1929 q → ¬ hit2337 q → False :=
  fun h1929 h2337 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down2337 h2337)) (rowBound92 _rows)) rfl

theorem ban1926_2676 (_rows : Prices q) : hit1926 q → hit2676 q → False :=
  fun h1926 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2676 h2676))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1926_2457 (_rows : Prices q) : hit1926 q → hit2457 q → False :=
  fun h1926 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2457 h2457))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1926_2414 (_rows : Prices q) : hit1926 q → hit2414 q → False :=
  fun h1926 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2414 h2414))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1926_2273 (_rows : Prices q) : hit1926 q → hit2273 q → False :=
  fun h1926 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1926_2079_2274_2288 (_rows : Prices q) : hit1926 q → hit2079 q → hit2274 q → hit2288 q → False :=
  fun h1926 h2079 h2274 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2288 h2288))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1926_2079_2122_2274 (_rows : Prices q) : hit1926 q → hit2079 q → hit2122 q → hit2274 q → False :=
  fun h1926 h2079 h2122 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2122 h2122))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1926_1953 (_rows : Prices q) : hit1926 q → hit1953 q → False :=
  fun h1926 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1953 h1953))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1926_1948 (_rows : Prices q) : hit1926 q → hit1948 q → False :=
  fun h1926 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1948 h1948))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1926_n1831 (_rows : Prices q) : hit1926 q → ¬ hit1831 q → False :=
  fun h1926 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1831 h1831)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1926_n1879 (_rows : Prices q) : hit1926 q → ¬ hit1879 q → False :=
  fun h1926 h1879 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1879 h1879)) (rowBound124 _rows)) rfl

theorem ban1926_n1887 (_rows : Prices q) : hit1926 q → ¬ hit1887 q → False :=
  fun h1926 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (down1887 h1887)) (down1887 h1887)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1926_n2040 (_rows : Prices q) : hit1926 q → ¬ hit2040 q → False :=
  fun h1926 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1926_n2048 (_rows : Prices q) : hit1926 q → ¬ hit2048 q → False :=
  fun h1926 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2048 h2048)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1926_n2099 (_rows : Prices q) : hit1926 q → ¬ hit2099 q → False :=
  fun h1926 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down2099 h2099)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1926_n2104 (_rows : Prices q) : hit1926 q → ¬ hit2104 q → False :=
  fun h1926 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2104 h2104)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1926_n2143 (_rows : Prices q) : hit1926 q → ¬ hit2143 q → False :=
  fun h1926 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2143 h2143)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1926_n2177 (_rows : Prices q) : hit1926 q → ¬ hit2177 q → False :=
  fun h1926 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2177 h2177)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1926_n2334 (_rows : Prices q) : hit1926 q → ¬ hit2334 q → False :=
  fun h1926 h2334 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down2334 h2334)) (rowBound92 _rows)) rfl

theorem ban1922_2787 (_rows : Prices q) : hit1922 q → hit2787 q → False :=
  fun h1922 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2787 h2787))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1922_2782 (_rows : Prices q) : hit1922 q → hit2782 q → False :=
  fun h1922 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2782 h2782))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2769_2786 (_rows : Prices q) : hit1922 q → hit2769 q → hit2786 q → False :=
  fun h1922 h2769 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2769 h2769))) (Strict.weak (up2786 h2786))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1922_2684_2751 (_rows : Prices q) : hit1922 q → hit2684 q → hit2751 q → False :=
  fun h1922 h2684 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2684 h2684))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2684_2740 (_rows : Prices q) : hit1922 q → hit2684 q → hit2740 q → False :=
  fun h1922 h2684 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2684 h2684))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2683_2743 (_rows : Prices q) : hit1922 q → hit2683 q → hit2743 q → False :=
  fun h1922 h2683 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2683 h2683))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2682 (_rows : Prices q) : hit1922 q → hit2682 q → False :=
  fun h1922 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2682 h2682))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2635_2743_2832 (_rows : Prices q) : hit1922 q → hit2635 q → hit2743 q → hit2832 q → False :=
  fun h1922 h2635 h2743 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2635 h2635))) (Strict.weak (up2743 h2743))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2635_2743_2825 (_rows : Prices q) : hit1922 q → hit2635 q → hit2743 q → hit2825 q → False :=
  fun h1922 h2635 h2743 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2635 h2635))) (Strict.weak (up2743 h2743))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2633_2670_2743 (_rows : Prices q) : hit1922 q → hit2633 q → hit2670 q → hit2743 q → False :=
  fun h1922 h2633 h2670 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2633 h2633))) (Strict.weak (up2670 h2670))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2628_2832 (_rows : Prices q) : hit1922 q → hit2628 q → hit2832 q → False :=
  fun h1922 h2628 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2628 h2628))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2628_2825 (_rows : Prices q) : hit1922 q → hit2628 q → hit2825 q → False :=
  fun h1922 h2628 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2628 h2628))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2628_2770_2815 (_rows : Prices q) : hit1922 q → hit2628 q → hit2770 q → hit2815 q → False :=
  fun h1922 h2628 h2770 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2628 h2628))) (Strict.weak (up2770 h2770))) (Strict.weak (up2815 h2815))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2625 (_rows : Prices q) : hit1922 q → hit2625 q → False :=
  fun h1922 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2624_2755 (_rows : Prices q) : hit1922 q → hit2624 q → hit2755 q → False :=
  fun h1922 h2624 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2624 h2624))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1922_2623_2743_2832 (_rows : Prices q) : hit1922 q → hit2623 q → hit2743 q → hit2832 q → False :=
  fun h1922 h2623 h2743 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2623 h2623))) (Strict.weak (up2743 h2743))) (Strict.weak (up2832 h2832))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2619 (_rows : Prices q) : hit1922 q → hit2619 q → False :=
  fun h1922 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2619 h2619))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2582 (_rows : Prices q) : hit1922 q → hit2582 q → False :=
  fun h1922 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2582 h2582))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2574_2743 (_rows : Prices q) : hit1922 q → hit2574 q → hit2743 q → False :=
  fun h1922 h2574 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2574 h2574))) (Strict.weak (up2743 h2743))) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2572_2743 (_rows : Prices q) : hit1922 q → hit2572 q → hit2743 q → False :=
  fun h1922 h2572 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2572 h2572))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2482_2633_2740 (_rows : Prices q) : hit1922 q → hit2482 q → hit2633 q → hit2740 q → False :=
  fun h1922 h2482 h2633 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2482 h2482))) (Strict.weak (up2633 h2633))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1922_2473_2740 (_rows : Prices q) : hit1922 q → hit2473 q → hit2740 q → False :=
  fun h1922 h2473 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2473 h2473))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2469_2740 (_rows : Prices q) : hit1922 q → hit2469 q → hit2740 q → False :=
  fun h1922 h2469 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2469 h2469))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2468_2633_2751_2771 (_rows : Prices q) : hit1922 q → hit2468 q → hit2633 q → hit2751 q → hit2771 q → False :=
  fun h1922 h2468 h2633 h2751 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2633 h2633))) (Strict.weak (up2751 h2751))) (Strict.weak (up2771 h2771))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2462_2623 (_rows : Prices q) : hit1922 q → hit2462 q → hit2623 q → False :=
  fun h1922 h2462 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2462 h2462))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2407_2751 (_rows : Prices q) : hit1922 q → hit2407 q → hit2751 q → False :=
  fun h1922 h2407 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2407 h2407))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2406_2633 (_rows : Prices q) : hit1922 q → hit2406 q → hit2633 q → False :=
  fun h1922 h2406 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2406 h2406))) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2385_2740 (_rows : Prices q) : hit1922 q → hit2385 q → hit2740 q → False :=
  fun h1922 h2385 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2385 h2385))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2368_2631_2716_2832 (_rows : Prices q) : hit1922 q → hit2368 q → hit2631 q → hit2716 q → hit2832 q → False :=
  fun h1922 h2368 h2631 h2716 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2368 h2368))) (Strict.weak (up2631 h2631))) (Strict.weak (up2716 h2716))) (Strict.weak (up2832 h2832))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2360_2461_2771 (_rows : Prices q) : hit1922 q → hit2360 q → hit2461 q → hit2771 q → False :=
  fun h1922 h2360 h2461 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2360 h2360))) (Strict.weak (up2461 h2461))) (Strict.weak (up2771 h2771))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2337_2674_2698 (_rows : Prices q) : hit1922 q → hit2337 q → hit2674 q → hit2698 q → False :=
  fun h1922 h2337 h2674 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2337 h2337))) (Strict.weak (up2674 h2674))) (Strict.weak (up2698 h2698))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2337_2379_2700 (_rows : Prices q) : hit1922 q → hit2337 q → hit2379 q → hit2700 q → False :=
  fun h1922 h2337 h2379 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2337 h2337))) (Strict.weak (up2379 h2379))) (Strict.weak (up2700 h2700))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2326_2368_2631_2698 (_rows : Prices q) : hit1922 q → hit2326 q → hit2368 q → hit2631 q → hit2698 q → False :=
  fun h1922 h2326 h2368 h2631 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2326 h2326))) (Strict.weak (up2368 h2368))) (Strict.weak (up2631 h2631))) (Strict.weak (up2698 h2698))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2288_2594 (_rows : Prices q) : hit1922 q → hit2288 q → hit2594 q → False :=
  fun h1922 h2288 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2287_2295 (_rows : Prices q) : hit1922 q → hit2287 q → hit2295 q → False :=
  fun h1922 h2287 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2287 h2287))) (Strict.weak (up2295 h2295))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2276_2791 (_rows : Prices q) : hit1922 q → hit2276 q → hit2791 q → False :=
  fun h1922 h2276 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2276 h2276))) (Strict.weak (up2791 h2791))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2276_2635_2669 (_rows : Prices q) : hit1922 q → hit2276 q → hit2635 q → hit2669 q → False :=
  fun h1922 h2276 h2635 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2276 h2276))) (Strict.weak (up2635 h2635))) (Strict.weak (up2669 h2669))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2276_2289_2487_2633 (_rows : Prices q) : hit1922 q → hit2276 q → hit2289 q → hit2487 q → hit2633 q → False :=
  fun h1922 h2276 h2289 h2487 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (Strict.weak (up2487 h2487))) (Strict.weak (up2633 h2633))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2275_2287_2623 (_rows : Prices q) : hit1922 q → hit2275 q → hit2287 q → hit2623 q → False :=
  fun h1922 h2275 h2287 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2275 h2275))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2274_2294 (_rows : Prices q) : hit1922 q → hit2274 q → hit2294 q → False :=
  fun h1922 h2274 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2273_2464 (_rows : Prices q) : hit1922 q → hit2273 q → hit2464 q → False :=
  fun h1922 h2273 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2262_2298 (_rows : Prices q) : hit1922 q → hit2262 q → hit2298 q → False :=
  fun h1922 h2262 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2262 h2262))) (Strict.weak (up2298 h2298))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2253_2740_2755_2791 (_rows : Prices q) : hit1922 q → hit2253 q → hit2740 q → hit2755 q → hit2791 q → False :=
  fun h1922 h2253 h2740 h2755 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2791 h2791))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2253_2623_2755 (_rows : Prices q) : hit1922 q → hit2253 q → hit2623 q → hit2755 q → False :=
  fun h1922 h2253 h2623 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2253 h2253))) (Strict.weak (up2623 h2623))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2229_2720 (_rows : Prices q) : hit1922 q → hit2229 q → hit2720 q → False :=
  fun h1922 h2229 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2229 h2229))) (Strict.weak (up2720 h2720))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1922_2226_2292 (_rows : Prices q) : hit1922 q → hit2226 q → hit2292 q → False :=
  fun h1922 h2226 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2226 h2226))) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2198_2790 (_rows : Prices q) : hit1922 q → hit2198 q → hit2790 q → False :=
  fun h1922 h2198 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2198 h2198))) (Strict.weak (up2790 h2790))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2163_2414_2633 (_rows : Prices q) : hit1922 q → hit2163 q → hit2414 q → hit2633 q → False :=
  fun h1922 h2163 h2414 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2163 h2163))) (Strict.weak (up2414 h2414))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2163_2414_2623 (_rows : Prices q) : hit1922 q → hit2163 q → hit2414 q → hit2623 q → False :=
  fun h1922 h2163 h2414 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2163 h2163))) (Strict.weak (up2414 h2414))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2122_2276_2633_2743 (_rows : Prices q) : hit1922 q → hit2122 q → hit2276 q → hit2633 q → hit2743 q → False :=
  fun h1922 h2122 h2276 h2633 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2122 h2122))) (Strict.weak (up2276 h2276))) (Strict.weak (up2633 h2633))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1922_2121_2274 (_rows : Prices q) : hit1922 q → hit2121 q → hit2274 q → False :=
  fun h1922 h2121 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2121 h2121))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2114_2740_2828 (_rows : Prices q) : hit1922 q → hit2114 q → hit2740 q → hit2828 q → False :=
  fun h1922 h2114 h2740 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2114 h2114))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2828 h2828))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2114_2276_2576 (_rows : Prices q) : hit1922 q → hit2114 q → hit2276 q → hit2576 q → False :=
  fun h1922 h2114 h2276 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2576 h2576))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2114_2253_2740_2755 (_rows : Prices q) : hit1922 q → hit2114 q → hit2253 q → hit2740 q → hit2755 q → False :=
  fun h1922 h2114 h2253 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up2114 h2114))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2112_2253_2740 (_rows : Prices q) : hit1922 q → hit2112 q → hit2253 q → hit2740 q → False :=
  fun h1922 h2112 h2253 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2112 h2112))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2107_2253_2743 (_rows : Prices q) : hit1922 q → hit2107 q → hit2253 q → hit2743 q → False :=
  fun h1922 h2107 h2253 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2107 h2107))) (Strict.weak (up2253 h2253))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2096_2275 (_rows : Prices q) : hit1922 q → hit2096 q → hit2275 q → False :=
  fun h1922 h2096 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2096 h2096))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2094_2288_2740 (_rows : Prices q) : hit1922 q → hit2094 q → hit2288 q → hit2740 q → False :=
  fun h1922 h2094 h2288 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2094 h2094))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2094_2273 (_rows : Prices q) : hit1922 q → hit2094 q → hit2273 q → False :=
  fun h1922 h2094 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2094 h2094))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_2092_2262_2623_2721 (_rows : Prices q) : hit1922 q → hit2092 q → hit2262 q → hit2623 q → hit2721 q → False :=
  fun h1922 h2092 h2262 h2623 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2623 h2623))) (Strict.weak (up2721 h2721))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2075_2227_2461 (_rows : Prices q) : hit1922 q → hit2075 q → hit2227 q → hit2461 q → False :=
  fun h1922 h2075 h2227 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2227 h2227))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2059_2095_2273 (_rows : Prices q) : hit1922 q → hit2059 q → hit2095 q → hit2273 q → False :=
  fun h1922 h2059 h2095 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2059 h2059))) (Strict.weak (up2095 h2095))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_2033_2740_2743 (_rows : Prices q) : hit1922 q → hit2033 q → hit2740 q → hit2743 q → False :=
  fun h1922 h2033 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2033 h2033))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2030_2740_2743 (_rows : Prices q) : hit1922 q → hit2030 q → hit2740 q → hit2743 q → False :=
  fun h1922 h2030 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2030 h2030))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_1999_2032 (_rows : Prices q) : hit1922 q → hit1999 q → hit2032 q → False :=
  fun h1922 h1999 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1999 h1999))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_1996_2624_2743 (_rows : Prices q) : hit1922 q → hit1996 q → hit2624 q → hit2743 q → False :=
  fun h1922 h1996 h2624 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1996 h1996))) (Strict.weak (up2624 h2624))) (Strict.weak (up2743 h2743))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_1995_2414_2623 (_rows : Prices q) : hit1922 q → hit1995 q → hit2414 q → hit2623 q → False :=
  fun h1922 h1995 h2414 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1995 h1995))) (Strict.weak (up2414 h2414))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_1990_2637 (_rows : Prices q) : hit1922 q → hit1990 q → hit2637 q → False :=
  fun h1922 h1990 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1990 h1990))) (Strict.weak (up2637 h2637))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_1978_2461 (_rows : Prices q) : hit1922 q → hit1978 q → hit2461 q → False :=
  fun h1922 h1978 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1978 h1978))) (Strict.weak (up2461 h2461))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_1977_2637 (_rows : Prices q) : hit1922 q → hit1977 q → hit2637 q → False :=
  fun h1922 h1977 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1977 h1977))) (Strict.weak (up2637 h2637))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_1960_2262 (_rows : Prices q) : hit1922 q → hit1960 q → hit2262 q → False :=
  fun h1922 h1960 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1960 h1960))) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_1952_2623_2839 (_rows : Prices q) : hit1922 q → hit1952 q → hit2623 q → hit2839 q → False :=
  fun h1922 h1952 h2623 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1952 h1952))) (Strict.weak (up2623 h2623))) (Strict.weak (up2839 h2839))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_1951_2740 (_rows : Prices q) : hit1922 q → hit1951 q → hit2740 q → False :=
  fun h1922 h1951 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1951 h1951))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1922_1947_2740 (_rows : Prices q) : hit1922 q → hit1947 q → hit2740 q → False :=
  fun h1922 h1947 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1947 h1947))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_1947_2326_2624 (_rows : Prices q) : hit1922 q → hit1947 q → hit2326 q → hit2624 q → False :=
  fun h1922 h1947 h2326 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up1947 h1947))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2624 h2624))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_1944_2623 (_rows : Prices q) : hit1922 q → hit1944 q → hit2623 q → False :=
  fun h1922 h1944 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1944 h1944))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_n1822 (_rows : Prices q) : hit1922 q → ¬ hit1822 q → False :=
  fun h1922 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1822 h1822)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1922_n1875 (_rows : Prices q) : hit1922 q → ¬ hit1875 q → False :=
  fun h1922 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1875 h1875)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1922_n1883 (_rows : Prices q) : hit1922 q → ¬ hit1883 q → False :=
  fun h1922 h1883 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1883 h1883)) (rowBound123 _rows)) rfl

theorem ban1922_n1975 (_rows : Prices q) : hit1922 q → ¬ hit1975 q → False :=
  fun h1922 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1975 h1975)) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban1922_n1988 (_rows : Prices q) : hit1922 q → ¬ hit1988 q → False :=
  fun h1922 h1988 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1988 h1988)) (rowBound94 _rows)) rfl

theorem ban1922_n2040 (_rows : Prices q) : hit1922 q → ¬ hit2040 q → False :=
  fun h1922 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_n2145 (_rows : Prices q) : hit1922 q → ¬ hit2145 q → False :=
  fun h1922 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2145 h2145)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1922_n2160 (_rows : Prices q) : hit1922 q → ¬ hit2160 q → False :=
  fun h1922 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2160 h2160)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1922_n2323 (_rows : Prices q) : hit1922 q → ¬ hit2323 q → False :=
  fun h1922 h2323 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down2323 h2323)) (rowBound92 _rows)) rfl

theorem ban1922_n2547 (_rows : Prices q) : hit1922 q → ¬ hit2547 q → False :=
  fun h1922 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2547 h2547)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1919_2769 (_rows : Prices q) : hit1919 q → hit2769 q → False :=
  fun h1919 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2769 h2769))) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_2624 (_rows : Prices q) : hit1919 q → hit2624 q → False :=
  fun h1919 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2624 h2624))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1919_2413 (_rows : Prices q) : hit1919 q → hit2413 q → False :=
  fun h1919 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2413 h2413))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2407 (_rows : Prices q) : hit1919 q → hit2407 q → False :=
  fun h1919 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2407 h2407))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban1919_2249 (_rows : Prices q) : hit1919 q → hit2249 q → False :=
  fun h1919 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2249 h2249))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1919_2227_2700 (_rows : Prices q) : hit1919 q → hit2227 q → hit2700 q → False :=
  fun h1919 h2227 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2227 h2227))) (Strict.weak (up2700 h2700))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_1993 (_rows : Prices q) : hit1919 q → hit1993 q → False :=
  fun h1919 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1993 h1993))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1919_n1744 (_rows : Prices q) : hit1919 q → ¬ hit1744 q → False :=
  fun h1919 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1744 h1744)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1919_n1819 (_rows : Prices q) : hit1919 q → ¬ hit1819 q → False :=
  fun h1919 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1819 h1819)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1919_n1869 (_rows : Prices q) : hit1919 q → ¬ hit1869 q → False :=
  fun h1919 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1869 h1869)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_n1873 (_rows : Prices q) : hit1919 q → ¬ hit1873 q → False :=
  fun h1919 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1873 h1873)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1919_n1879 (_rows : Prices q) : hit1919 q → ¬ hit1879 q → False :=
  fun h1919 h1879 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1879 h1879)) (rowBound123 _rows)) rfl

theorem ban1919_n1888 (_rows : Prices q) : hit1919 q → ¬ hit1888 q → False :=
  fun h1919 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (down1888 h1888)) (down1888 h1888)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1919_n1972 (_rows : Prices q) : hit1919 q → ¬ hit1972 q → False :=
  fun h1919 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1972 h1972)) (rowBound93 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_n1985 (_rows : Prices q) : hit1919 q → ¬ hit1985 q → False :=
  fun h1919 h1985 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1985 h1985)) (rowBound94 _rows)) rfl

theorem ban1919_n2040 (_rows : Prices q) : hit1919 q → ¬ hit2040 q → False :=
  fun h1919 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1919_n2048 (_rows : Prices q) : hit1919 q → ¬ hit2048 q → False :=
  fun h1919 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2048 h2048)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1919_n2075 (_rows : Prices q) : hit1919 q → ¬ hit2075 q → False :=
  fun h1919 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2075 h2075)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1919_n2143 (_rows : Prices q) : hit1919 q → ¬ hit2143 q → False :=
  fun h1919 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2143 h2143)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n2158 (_rows : Prices q) : hit1919 q → ¬ hit2158 q → False :=
  fun h1919 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2158 h2158)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_n2320 (_rows : Prices q) : hit1919 q → ¬ hit2320 q → False :=
  fun h1919 h2320 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down2320 h2320)) (rowBound92 _rows)) rfl

theorem ban1919_n2541 (_rows : Prices q) : hit1919 q → ¬ hit2541 q → False :=
  fun h1919 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down2541 h2541)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n2546 (_rows : Prices q) : hit1919 q → ¬ hit2546 q → False :=
  fun h1919 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down2546 h2546)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1906_n1744 (_rows : Prices q) : hit1906 q → ¬ hit1744 q → False :=
  fun h1906 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down1744 h1744)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1906_n1803 (_rows : Prices q) : hit1906 q → ¬ hit1803 q → False :=
  fun h1906 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down1803 h1803)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1906_n1953 (_rows : Prices q) : hit1906 q → ¬ hit1953 q → False :=
  fun h1906 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down1953 h1953)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_n1958 (_rows : Prices q) : hit1906 q → ¬ hit1958 q → False :=
  fun h1906 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1958 h1958)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1906_n1996 (_rows : Prices q) : hit1906 q → ¬ hit1996 q → False :=
  fun h1906 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down1996 h1996)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_n1999 (_rows : Prices q) : hit1906 q → ¬ hit1999 q → False :=
  fun h1906 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down1999 h1999)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_n2040 (_rows : Prices q) : hit1906 q → ¬ hit2040 q → False :=
  fun h1906 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (down2040 h2040)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1906_n2047 (_rows : Prices q) : hit1906 q → ¬ hit2047 q → False :=
  fun h1906 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2047 h2047)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1906_n2048 (_rows : Prices q) : hit1906 q → ¬ hit2048 q → False :=
  fun h1906 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2048 h2048)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1906_n2075 (_rows : Prices q) : hit1906 q → ¬ hit2075 q → False :=
  fun h1906 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2075 h2075)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1906_n2095 (_rows : Prices q) : hit1906 q → ¬ hit2095 q → False :=
  fun h1906 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2095 h2095)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1906_n2122 (_rows : Prices q) : hit1906 q → ¬ hit2122 q → False :=
  fun h1906 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2122 h2122)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1906_n2245 (_rows : Prices q) : hit1906 q → ¬ hit2245 q → False :=
  fun h1906 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2245 h2245)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1906_n2269 (_rows : Prices q) : hit1906 q → ¬ hit2269 q → False :=
  fun h1906 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2269 h2269)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1906_n2291 (_rows : Prices q) : hit1906 q → ¬ hit2291 q → False :=
  fun h1906 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2291 h2291)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1906_n2295 (_rows : Prices q) : hit1906 q → ¬ hit2295 q → False :=
  fun h1906 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2295 h2295)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1906_n2298 (_rows : Prices q) : hit1906 q → ¬ hit2298 q → False :=
  fun h1906 h2298 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down2298 h2298)) (rowBound92 _rows)) rfl

theorem ban1906_n2424 (_rows : Prices q) : hit1906 q → ¬ hit2424 q → False :=
  fun h1906 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2424 h2424)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1906_n2560 (_rows : Prices q) : hit1906 q → ¬ hit2560 q → False :=
  fun h1906 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down2560 h2560)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1906_n2770 (_rows : Prices q) : hit1906 q → ¬ hit2770 q → False :=
  fun h1906 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2770 h2770)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1905_n1952 (_rows : Prices q) : hit1905 q → ¬ hit1952 q → False :=
  fun h1905 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1952 h1952)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1905_n2048 (_rows : Prices q) : hit1905 q → ¬ hit2048 q → False :=
  fun h1905 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2048 h2048)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1905_n2099 (_rows : Prices q) : hit1905 q → ¬ hit2099 q → False :=
  fun h1905 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down2099 h2099)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1905_n2244 (_rows : Prices q) : hit1905 q → ¬ hit2244 q → False :=
  fun h1905 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down2244 h2244)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1905_n2296 (_rows : Prices q) : hit1905 q → ¬ hit2296 q → False :=
  fun h1905 h2296 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down2296 h2296)) (rowBound92 _rows)) rfl

theorem ban1905_n2464 (_rows : Prices q) : hit1905 q → ¬ hit2464 q → False :=
  fun h1905 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down2464 h2464)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1905_n2790 (_rows : Prices q) : hit1905 q → ¬ hit2790 q → False :=
  fun h1905 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2790 h2790)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1904_n1807 (_rows : Prices q) : hit1904 q → ¬ hit1807 q → False :=
  fun h1904 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1807 h1807)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1904_n1951 (_rows : Prices q) : hit1904 q → ¬ hit1951 q → False :=
  fun h1904 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1951 h1951)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1904_n1956 (_rows : Prices q) : hit1904 q → ¬ hit1956 q → False :=
  fun h1904 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1956 h1956)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1904_n2075 (_rows : Prices q) : hit1904 q → ¬ hit2075 q → False :=
  fun h1904 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2075 h2075)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban1904_n2095 (_rows : Prices q) : hit1904 q → ¬ hit2095 q → False :=
  fun h1904 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2095 h2095)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1904_n2103 (_rows : Prices q) : hit1904 q → ¬ hit2103 q → False :=
  fun h1904 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2103 h2103)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1904_n2104 (_rows : Prices q) : hit1904 q → ¬ hit2104 q → False :=
  fun h1904 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2104 h2104)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1904_n2126 (_rows : Prices q) : hit1904 q → ¬ hit2126 q → False :=
  fun h1904 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2126 h2126)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1904_n2266 (_rows : Prices q) : hit1904 q → ¬ hit2266 q → False :=
  fun h1904 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2266 h2266)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1904_n2294 (_rows : Prices q) : hit1904 q → ¬ hit2294 q → False :=
  fun h1904 h2294 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down2294 h2294)) (rowBound92 _rows)) rfl

theorem ban1904_n2295 (_rows : Prices q) : hit1904 q → ¬ hit2295 q → False :=
  fun h1904 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2295 h2295)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1904_n2770 (_rows : Prices q) : hit1904 q → ¬ hit2770 q → False :=
  fun h1904 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2770 h2770)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1902_2295_2368 (_rows : Prices q) : hit1902 q → hit2295 q → hit2368 q → False :=
  fun h1902 h2295 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2295 h2295))) (Strict.weak (up2368 h2368))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1902_2198 (_rows : Prices q) : hit1902 q → hit2198 q → False :=
  fun h1902 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2198 h2198))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_n1949 (_rows : Prices q) : hit1902 q → ¬ hit1949 q → False :=
  fun h1902 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down1949 h1949)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_n1957 (_rows : Prices q) : hit1902 q → ¬ hit1957 q → False :=
  fun h1902 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1957 h1957)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_n1995 (_rows : Prices q) : hit1902 q → ¬ hit1995 q → False :=
  fun h1902 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down1995 h1995)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_n1997 (_rows : Prices q) : hit1902 q → ¬ hit1997 q → False :=
  fun h1902 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down1997 h1997)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_n2003 (_rows : Prices q) : hit1902 q → ¬ hit2003 q → False :=
  fun h1902 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2003 h2003)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_n2004 (_rows : Prices q) : hit1902 q → ¬ hit2004 q → False :=
  fun h1902 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2004 h2004)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_n2040 (_rows : Prices q) : hit1902 q → ¬ hit2040 q → False :=
  fun h1902 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1902_n2047 (_rows : Prices q) : hit1902 q → ¬ hit2047 q → False :=
  fun h1902 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2047 h2047)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1902_n2048 (_rows : Prices q) : hit1902 q → ¬ hit2048 q → False :=
  fun h1902 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2048 h2048)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1902_n2095 (_rows : Prices q) : hit1902 q → ¬ hit2095 q → False :=
  fun h1902 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2095 h2095)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1902_n2139 (_rows : Prices q) : hit1902 q → ¬ hit2139 q → False :=
  fun h1902 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2139 h2139)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1902_n2140 (_rows : Prices q) : hit1902 q → ¬ hit2140 q → False :=
  fun h1902 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2140 h2140)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1902_n2143 (_rows : Prices q) : hit1902 q → ¬ hit2143 q → False :=
  fun h1902 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2143 h2143)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1902_n2264 (_rows : Prices q) : hit1902 q → ¬ hit2264 q → False :=
  fun h1902 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2264 h2264)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1902_n2289 (_rows : Prices q) : hit1902 q → ¬ hit2289 q → False :=
  fun h1902 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2289 h2289)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_n2291 (_rows : Prices q) : hit1902 q → ¬ hit2291 q → False :=
  fun h1902 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2291 h2291)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1902_n2292 (_rows : Prices q) : hit1902 q → ¬ hit2292 q → False :=
  fun h1902 h2292 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down2292 h2292)) (rowBound92 _rows)) rfl

theorem ban1902_n2558 (_rows : Prices q) : hit1902 q → ¬ hit2558 q → False :=
  fun h1902 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (down2558 h2558)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1902_n2720 (_rows : Prices q) : hit1902 q → ¬ hit2720 q → False :=
  fun h1902 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2720 h2720)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1901_2674 (_rows : Prices q) : hit1901 q → hit2674 q → False :=
  fun h1901 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2674 h2674))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1901_2611 (_rows : Prices q) : hit1901 q → hit2611 q → False :=
  fun h1901 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2611 h2611))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1901_2595 (_rows : Prices q) : hit1901 q → hit2595 q → False :=
  fun h1901 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1901_2266_2337 (_rows : Prices q) : hit1901 q → hit2266 q → hit2337 q → False :=
  fun h1901 h2266 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2266 h2266))) (Strict.weak (up2337 h2337))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1901_2239_2721 (_rows : Prices q) : hit1901 q → hit2239 q → hit2721 q → False :=
  fun h1901 h2239 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2239 h2239))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1901_2109_2276 (_rows : Prices q) : hit1901 q → hit2109 q → hit2276 q → False :=
  fun h1901 h2109 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1901_2059_2227_2289 (_rows : Prices q) : hit1901 q → hit2059 q → hit2227 q → hit2289 q → False :=
  fun h1901 h2059 h2227 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2059 h2059))) (Strict.weak (up2227 h2227))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1901_n1869 (_rows : Prices q) : hit1901 q → ¬ hit1869 q → False :=
  fun h1901 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1869 h1869)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban1901_n1948 (_rows : Prices q) : hit1901 q → ¬ hit1948 q → False :=
  fun h1901 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1948 h1948)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1901_n1956 (_rows : Prices q) : hit1901 q → ¬ hit1956 q → False :=
  fun h1901 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1956 h1956)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban1901_n1994 (_rows : Prices q) : hit1901 q → ¬ hit1994 q → False :=
  fun h1901 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down1994 h1994)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1901_n1996 (_rows : Prices q) : hit1901 q → ¬ hit1996 q → False :=
  fun h1901 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down1996 h1996)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1901_n2003 (_rows : Prices q) : hit1901 q → ¬ hit2003 q → False :=
  fun h1901 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2003 h2003)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1901_n2005 (_rows : Prices q) : hit1901 q → ¬ hit2005 q → False :=
  fun h1901 h2005 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down2005 h2005)) (rowBound94 _rows)) rfl

theorem ban1901_n2039 (_rows : Prices q) : hit1901 q → ¬ hit2039 q → False :=
  fun h1901 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2039 h2039)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1901_n2040 (_rows : Prices q) : hit1901 q → ¬ hit2040 q → False :=
  fun h1901 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1901_n2075 (_rows : Prices q) : hit1901 q → ¬ hit2075 q → False :=
  fun h1901 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2075 h2075)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1901_n2122 (_rows : Prices q) : hit1901 q → ¬ hit2122 q → False :=
  fun h1901 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2122 h2122)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1901_n2154 (_rows : Prices q) : hit1901 q → ¬ hit2154 q → False :=
  fun h1901 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2154 h2154)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1901_n2155 (_rows : Prices q) : hit1901 q → ¬ hit2155 q → False :=
  fun h1901 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2155 h2155)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1901_n2158 (_rows : Prices q) : hit1901 q → ¬ hit2158 q → False :=
  fun h1901 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2158 h2158)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1901_n2263 (_rows : Prices q) : hit1901 q → ¬ hit2263 q → False :=
  fun h1901 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2263 h2263)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1901_n2288 (_rows : Prices q) : hit1901 q → ¬ hit2288 q → False :=
  fun h1901 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2288 h2288)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1901_n2290 (_rows : Prices q) : hit1901 q → ¬ hit2290 q → False :=
  fun h1901 h2290 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down2290 h2290)) (rowBound92 _rows)) rfl

theorem ban1901_n2291 (_rows : Prices q) : hit1901 q → ¬ hit2291 q → False :=
  fun h1901 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2291 h2291)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1901_n2557 (_rows : Prices q) : hit1901 q → ¬ hit2557 q → False :=
  fun h1901 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down2557 h2557)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1901_n2770 (_rows : Prices q) : hit1901 q → ¬ hit2770 q → False :=
  fun h1901 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2770 h2770)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1900_2196 (_rows : Prices q) : hit1900 q → hit2196 q → False :=
  fun h1900 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2196 h2196))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1900_n1947 (_rows : Prices q) : hit1900 q → ¬ hit1947 q → False :=
  fun h1900 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down1947 h1947)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1900_n1955 (_rows : Prices q) : hit1900 q → ¬ hit1955 q → False :=
  fun h1900 h1955 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1955 h1955)) (rowBound97 _rows)) rfl

theorem ban1900_n1956 (_rows : Prices q) : hit1900 q → ¬ hit1956 q → False :=
  fun h1900 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1956 h1956)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban1900_n1957 (_rows : Prices q) : hit1900 q → ¬ hit1957 q → False :=
  fun h1900 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1957 h1957)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban1900_n1993 (_rows : Prices q) : hit1900 q → ¬ hit1993 q → False :=
  fun h1900 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (down1993 h1993)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1900_n2003 (_rows : Prices q) : hit1900 q → ¬ hit2003 q → False :=
  fun h1900 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2003 h2003)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1900_n2004 (_rows : Prices q) : hit1900 q → ¬ hit2004 q → False :=
  fun h1900 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2004 h2004)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1900_n2095 (_rows : Prices q) : hit1900 q → ¬ hit2095 q → False :=
  fun h1900 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2095 h2095)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1900_n2103 (_rows : Prices q) : hit1900 q → ¬ hit2103 q → False :=
  fun h1900 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2103 h2103)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1900_n2104 (_rows : Prices q) : hit1900 q → ¬ hit2104 q → False :=
  fun h1900 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2104 h2104)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1900_n2122 (_rows : Prices q) : hit1900 q → ¬ hit2122 q → False :=
  fun h1900 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2122 h2122)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1900_n2173 (_rows : Prices q) : hit1900 q → ¬ hit2173 q → False :=
  fun h1900 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2173 h2173)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1900_n2174 (_rows : Prices q) : hit1900 q → ¬ hit2174 q → False :=
  fun h1900 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2174 h2174)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1900_n2177 (_rows : Prices q) : hit1900 q → ¬ hit2177 q → False :=
  fun h1900 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2177 h2177)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1900_n2262 (_rows : Prices q) : hit1900 q → ¬ hit2262 q → False :=
  fun h1900 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2262 h2262)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1900_n2287 (_rows : Prices q) : hit1900 q → ¬ hit2287 q → False :=
  fun h1900 h2287 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down2287 h2287)) (rowBound92 _rows)) rfl

theorem ban1900_n2288 (_rows : Prices q) : hit1900 q → ¬ hit2288 q → False :=
  fun h1900 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2288 h2288)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1900_n2289 (_rows : Prices q) : hit1900 q → ¬ hit2289 q → False :=
  fun h1900 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2289 h2289)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1900_n2790 (_rows : Prices q) : hit1900 q → ¬ hit2790 q → False :=
  fun h1900 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2790 h2790)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1897_n2258 (_rows : Prices q) : hit1897 q → ¬ hit2258 q → False :=
  fun h1897 h2258 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down2258 h2258)) (rowBound92 _rows)) rfl

theorem ban1896_n2257 (_rows : Prices q) : hit1896 q → ¬ hit2257 q → False :=
  fun h1896 h2257 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down2257 h2257)) (rowBound92 _rows)) rfl

theorem ban1894_2840 (_rows : Prices q) : hit1894 q → hit2840 q → False :=
  fun h1894 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2840 h2840))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1894_2802_2851 (_rows : Prices q) : hit1894 q → hit2802 q → hit2851 q → False :=
  fun h1894 h2802 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2802 h2802))) (Strict.weak (up2851 h2851))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1894_2786_2832 (_rows : Prices q) : hit1894 q → hit2786 q → hit2832 q → False :=
  fun h1894 h2786 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2786 h2786))) (Strict.weak (up2832 h2832))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2751_2827 (_rows : Prices q) : hit1894 q → hit2751 q → hit2827 q → False :=
  fun h1894 h2751 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2827 h2827))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2751_2755_2825 (_rows : Prices q) : hit1894 q → hit2751 q → hit2755 q → hit2825 q → False :=
  fun h1894 h2751 h2755 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2825 h2825))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2743_2751_2828 (_rows : Prices q) : hit1894 q → hit2743 q → hit2751 q → hit2828 q → False :=
  fun h1894 h2743 h2751 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2828 h2828))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2743_2751_2815 (_rows : Prices q) : hit1894 q → hit2743 q → hit2751 q → hit2815 q → False :=
  fun h1894 h2743 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1894_2740_2755_2839 (_rows : Prices q) : hit1894 q → hit2740 q → hit2755 q → hit2839 q → False :=
  fun h1894 h2740 h2755 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2839 h2839))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2740_2755_2815 (_rows : Prices q) : hit1894 q → hit2740 q → hit2755 q → hit2815 q → False :=
  fun h1894 h2740 h2755 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2815 h2815))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1894_2740_2743_2832 (_rows : Prices q) : hit1894 q → hit2740 q → hit2743 q → hit2832 q → False :=
  fun h1894 h2740 h2743 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2682_2751_2755 (_rows : Prices q) : hit1894 q → hit2682 q → hit2751 q → hit2755 q → False :=
  fun h1894 h2682 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2682 h2682))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2652_2751_2755 (_rows : Prices q) : hit1894 q → hit2652 q → hit2751 q → hit2755 q → False :=
  fun h1894 h2652 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2652 h2652))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2459_2650_2751 (_rows : Prices q) : hit1894 q → hit2459 q → hit2650 q → hit2751 q → False :=
  fun h1894 h2459 h2650 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2459 h2459))) (Strict.weak (up2650 h2650))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2415_2751 (_rows : Prices q) : hit1894 q → hit2415 q → hit2751 q → False :=
  fun h1894 h2415 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2415 h2415))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2414_2751 (_rows : Prices q) : hit1894 q → hit2414 q → hit2751 q → False :=
  fun h1894 h2414 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2414 h2414))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1894_2386_2593_2740_2803 (_rows : Prices q) : hit1894 q → hit2386 q → hit2593 q → hit2740 q → hit2803 q → False :=
  fun h1894 h2386 h2593 h2740 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2593 h2593))) (Strict.weak (up2740 h2740))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1894_2344_2399_2751 (_rows : Prices q) : hit1894 q → hit2344 q → hit2399 q → hit2751 q → False :=
  fun h1894 h2344 h2399 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2344 h2344))) (Strict.weak (up2399 h2399))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1894_2290_2712 (_rows : Prices q) : hit1894 q → hit2290 q → hit2712 q → False :=
  fun h1894 h2290 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2290 h2290))) (Strict.weak (up2712 h2712))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1894_2288_2712 (_rows : Prices q) : hit1894 q → hit2288 q → hit2712 q → False :=
  fun h1894 h2288 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2288 h2288))) (Strict.weak (up2712 h2712))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1894_2288_2593_2751_2803 (_rows : Prices q) : hit1894 q → hit2288 q → hit2593 q → hit2751 q → hit2803 q → False :=
  fun h1894 h2288 h2593 h2751 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1894_2287_2325 (_rows : Prices q) : hit1894 q → hit2287 q → hit2325 q → False :=
  fun h1894 h2287 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2325 h2325))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2277_2295 (_rows : Prices q) : hit1894 q → hit2277 q → hit2295 q → False :=
  fun h1894 h2277 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2277 h2277))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2275_2287 (_rows : Prices q) : hit1894 q → hit2275 q → hit2287 q → False :=
  fun h1894 h2275 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2275 h2275))) (Strict.weak (up2287 h2287))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2274_2290 (_rows : Prices q) : hit1894 q → hit2274 q → hit2290 q → False :=
  fun h1894 h2274 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2274 h2274))) (Strict.weak (up2290 h2290))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2273_2751_2755_2802 (_rows : Prices q) : hit1894 q → hit2273 q → hit2751 q → hit2755 q → hit2802 q → False :=
  fun h1894 h2273 h2751 h2755 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2273 h2273))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1894_2273_2349 (_rows : Prices q) : hit1894 q → hit2273 q → hit2349 q → False :=
  fun h1894 h2273 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2273 h2273))) (Strict.weak (up2349 h2349))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2273_2298 (_rows : Prices q) : hit1894 q → hit2273 q → hit2298 q → False :=
  fun h1894 h2273 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2273 h2273))) (Strict.weak (up2298 h2298))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1894_2273_2292 (_rows : Prices q) : hit1894 q → hit2273 q → hit2292 q → False :=
  fun h1894 h2273 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2273 h2273))) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2270 (_rows : Prices q) : hit1894 q → hit2270 q → False :=
  fun h1894 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2270 h2270))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2266_2836 (_rows : Prices q) : hit1894 q → hit2266 q → hit2836 q → False :=
  fun h1894 h2266 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2836 h2836))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2265 (_rows : Prices q) : hit1894 q → hit2265 q → False :=
  fun h1894 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1894_2264_2587 (_rows : Prices q) : hit1894 q → hit2264 q → hit2587 q → False :=
  fun h1894 h2264 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2587 h2587))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2261 (_rows : Prices q) : hit1894 q → hit2261 q → False :=
  fun h1894 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2261 h2261))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2253_2740_2755 (_rows : Prices q) : hit1894 q → hit2253 q → hit2740 q → hit2755 q → False :=
  fun h1894 h2253 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1894_2253_2267 (_rows : Prices q) : hit1894 q → hit2253 q → hit2267 q → False :=
  fun h1894 h2253 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2253 h2253))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1894_2239_2567_2755 (_rows : Prices q) : hit1894 q → hit2239 q → hit2567 q → hit2755 q → False :=
  fun h1894 h2239 h2567 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2239 h2239))) (Strict.weak (up2567 h2567))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_2197_2295 (_rows : Prices q) : hit1894 q → hit2197 q → hit2295 q → False :=
  fun h1894 h2197 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2197 h2197))) (Strict.weak (up2295 h2295))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1894_2119_2263_2594 (_rows : Prices q) : hit1894 q → hit2119 q → hit2263 q → hit2594 q → False :=
  fun h1894 h2119 h2263 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2104_2766_2802 (_rows : Prices q) : hit1894 q → hit2104 q → hit2766 q → hit2802 q → False :=
  fun h1894 h2104 h2766 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2104 h2104))) (Strict.weak (up2766 h2766))) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1894_2095_2253_2740_2743 (_rows : Prices q) : hit1894 q → hit2095 q → hit2253 q → hit2740 q → hit2743 q → False :=
  fun h1894 h2095 h2253 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2095 h2095))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1894_2048_2264_2583 (_rows : Prices q) : hit1894 q → hit2048 q → hit2264 q → hit2583 q → False :=
  fun h1894 h2048 h2264 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2048 h2048))) (Strict.weak (up2264 h2264))) (Strict.weak (up2583 h2583))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2048_2096_2263_2740 (_rows : Prices q) : hit1894 q → hit2048 q → hit2096 q → hit2263 q → hit2740 q → False :=
  fun h1894 h2048 h2096 h2263 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2048 h2048))) (Strict.weak (up2096 h2096))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2046_2109_2198_2743 (_rows : Prices q) : hit1894 q → hit2046 q → hit2109 q → hit2198 q → hit2743 q → False :=
  fun h1894 h2046 h2109 h2198 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_1997_2059_2275 (_rows : Prices q) : hit1894 q → hit1997 q → hit2059 q → hit2275 q → False :=
  fun h1894 h1997 h2059 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1997 h1997))) (Strict.weak (up2059 h2059))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_1994_2652_2743 (_rows : Prices q) : hit1894 q → hit1994 q → hit2652 q → hit2743 q → False :=
  fun h1894 h1994 h2652 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2652 h2652))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1894_1947_2740_2764 (_rows : Prices q) : hit1894 q → hit1947 q → hit2740 q → hit2764 q → False :=
  fun h1894 h1947 h2740 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2764 h2764))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1894_n1875 (_rows : Prices q) : hit1894 q → ¬ hit1875 q → False :=
  fun h1894 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1875 h1875)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1894_n1883 (_rows : Prices q) : hit1894 q → ¬ hit1883 q → False :=
  fun h1894 h1883 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1883 h1883)) (rowBound98 _rows)) rfl

theorem ban1894_n1975 (_rows : Prices q) : hit1894 q → ¬ hit1975 q → False :=
  fun h1894 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1975 h1975)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1894_n2190 (_rows : Prices q) : hit1894 q → ¬ hit2190 q → False :=
  fun h1894 h2190 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down2190 h2190)) (rowBound92 _rows)) rfl

theorem ban1891_2839 (_rows : Prices q) : hit1891 q → hit2839 q → False :=
  fun h1891 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2839 h2839))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1891_2836 (_rows : Prices q) : hit1891 q → hit2836 q → False :=
  fun h1891 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2836 h2836))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1891_2832 (_rows : Prices q) : hit1891 q → hit2832 q → False :=
  fun h1891 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2832 h2832))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1891_2828 (_rows : Prices q) : hit1891 q → hit2828 q → False :=
  fun h1891 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2828 h2828))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1891_2825 (_rows : Prices q) : hit1891 q → hit2825 q → False :=
  fun h1891 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2825 h2825))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1891_2822_2849 (_rows : Prices q) : hit1891 q → hit2822 q → hit2849 q → False :=
  fun h1891 h2822 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2822 h2822))) (Strict.weak (up2849 h2849))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_2822_2848 (_rows : Prices q) : hit1891 q → hit2822 q → hit2848 q → False :=
  fun h1891 h2822 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2822 h2822))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1891_2820 (_rows : Prices q) : hit1891 q → hit2820 q → False :=
  fun h1891 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2820 h2820))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1891_2817 (_rows : Prices q) : hit1891 q → hit2817 q → False :=
  fun h1891 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2817 h2817))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1891_2815 (_rows : Prices q) : hit1891 q → hit2815 q → False :=
  fun h1891 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1891_2681_2751_2755 (_rows : Prices q) : hit1891 q → hit2681 q → hit2751 q → hit2755 q → False :=
  fun h1891 h2681 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2681 h2681))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban1891_2482_2751_2814 (_rows : Prices q) : hit1891 q → hit2482 q → hit2751 q → hit2814 q → False :=
  fun h1891 h2482 h2751 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2482 h2482))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2814 h2814))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_2414_2751 (_rows : Prices q) : hit1891 q → hit2414 q → hit2751 q → False :=
  fun h1891 h2414 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2414 h2414))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound99 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_2345 (_rows : Prices q) : hit1891 q → hit2345 q → False :=
  fun h1891 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2345 h2345))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_2292 (_rows : Prices q) : hit1891 q → hit2292 q → False :=
  fun h1891 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_2290 (_rows : Prices q) : hit1891 q → hit2290 q → False :=
  fun h1891 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2290 h2290))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_2287 (_rows : Prices q) : hit1891 q → hit2287 q → False :=
  fun h1891 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2287 h2287))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1891_2276_2790 (_rows : Prices q) : hit1891 q → hit2276 q → hit2790 q → False :=
  fun h1891 h2276 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2276 h2276))) (Strict.weak (up2790 h2790))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1891_2276_2487_2751 (_rows : Prices q) : hit1891 q → hit2276 q → hit2487 q → hit2751 q → False :=
  fun h1891 h2276 h2487 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2276 h2276))) (Strict.weak (up2487 h2487))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_2276_2288 (_rows : Prices q) : hit1891 q → hit2276 q → hit2288 q → False :=
  fun h1891 h2276 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2276 h2276))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_2275 (_rows : Prices q) : hit1891 q → hit2275 q → False :=
  fun h1891 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2275 h2275))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_2274_2291 (_rows : Prices q) : hit1891 q → hit2274 q → hit2291 q → False :=
  fun h1891 h2274 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2274 h2274))) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_2273_2814 (_rows : Prices q) : hit1891 q → hit2273 q → hit2814 q → False :=
  fun h1891 h2273 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2273 h2273))) (Strict.weak (up2814 h2814))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1891_2268 (_rows : Prices q) : hit1891 q → hit2268 q → False :=
  fun h1891 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2268 h2268))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_2265 (_rows : Prices q) : hit1891 q → hit2265 q → False :=
  fun h1891 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2265 h2265))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1891_2264 (_rows : Prices q) : hit1891 q → hit2264 q → False :=
  fun h1891 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_2263 (_rows : Prices q) : hit1891 q → hit2263 q → False :=
  fun h1891 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_2253 (_rows : Prices q) : hit1891 q → hit2253 q → False :=
  fun h1891 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1891_2249 (_rows : Prices q) : hit1891 q → hit2249 q → False :=
  fun h1891 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2249 h2249))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1891_2198 (_rows : Prices q) : hit1891 q → hit2198 q → False :=
  fun h1891 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2198 h2198))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_2152_2849 (_rows : Prices q) : hit1891 q → hit2152 q → hit2849 q → False :=
  fun h1891 h2152 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2152 h2152))) (Strict.weak (up2849 h2849))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_2150 (_rows : Prices q) : hit1891 q → hit2150 q → False :=
  fun h1891 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2150 h2150))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1891_2146 (_rows : Prices q) : hit1891 q → hit2146 q → False :=
  fun h1891 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2146 h2146))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1891_2142_2459 (_rows : Prices q) : hit1891 q → hit2142 q → hit2459 q → False :=
  fun h1891 h2142 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2142 h2142))) (Strict.weak (up2459 h2459))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1891_2059_2273_2583 (_rows : Prices q) : hit1891 q → hit2059 q → hit2273 q → hit2583 q → False :=
  fun h1891 h2059 h2273 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2583 h2583))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_2029_2459_2751 (_rows : Prices q) : hit1891 q → hit2029 q → hit2459 q → hit2751 q → False :=
  fun h1891 h2029 h2459 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2029 h2029))) (Strict.weak (up2459 h2459))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1891_2026_2582 (_rows : Prices q) : hit1891 q → hit2026 q → hit2582 q → False :=
  fun h1891 h2026 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2026 h2026))) (Strict.weak (up2582 h2582))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1891_2026_2274 (_rows : Prices q) : hit1891 q → hit2026 q → hit2274 q → False :=
  fun h1891 h2026 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2026 h2026))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1891_1995_2114_2276 (_rows : Prices q) : hit1891 q → hit1995 q → hit2114 q → hit2276 q → False :=
  fun h1891 h1995 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1995 h1995))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1891_1995_2059_2273 (_rows : Prices q) : hit1891 q → hit1995 q → hit2059 q → hit2273 q → False :=
  fun h1891 h1995 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1995 h1995))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1891_1993_2743 (_rows : Prices q) : hit1891 q → hit1993 q → hit2743 q → False :=
  fun h1891 h1993 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1993 h1993))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1891_1951_2019 (_rows : Prices q) : hit1891 q → hit1951 q → hit2019 q → False :=
  fun h1891 h1951 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1951 h1951))) (Strict.weak (up2019 h2019))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1891_1949_2273 (_rows : Prices q) : hit1891 q → hit1949 q → hit2273 q → False :=
  fun h1891 h1949 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1949 h1949))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1891_1936_2807 (_rows : Prices q) : hit1891 q → hit1936 q → hit2807 q → False :=
  fun h1891 h1936 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1936 h1936))) (Strict.weak (up2807 h2807))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1891_n2040 (_rows : Prices q) : hit1891 q → ¬ hit2040 q → False :=
  fun h1891 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2040 h2040)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1889_2836 (_rows : Prices q) : hit1889 q → hit2836 q → False :=
  fun h1889 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2836 h2836))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2790 (_rows : Prices q) : hit1889 q → hit2790 q → False :=
  fun h1889 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2790 h2790))) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1889_2264 (_rows : Prices q) : hit1889 q → hit2264 q → False :=
  fun h1889 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2263 (_rows : Prices q) : hit1889 q → hit2263 q → False :=
  fun h1889 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_2122_2274 (_rows : Prices q) : hit1889 q → hit2122 q → hit2274 q → False :=
  fun h1889 h2122 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2122 h2122))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1889_2039_2274 (_rows : Prices q) : hit1889 q → hit2039 q → hit2274 q → False :=
  fun h1889 h2039 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2039 h2039))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1889_1948_2274 (_rows : Prices q) : hit1889 q → hit1948 q → hit2274 q → False :=
  fun h1889 h1948 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1948 h1948))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_n1879 (_rows : Prices q) : hit1889 q → ¬ hit1879 q → False :=
  fun h1889 h1879 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1879 h1879)) (rowBound98 _rows)) rfl

theorem ban1889_n1886 (_rows : Prices q) : hit1889 q → ¬ hit1886 q → False :=
  fun h1889 h1886 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1886 h1886)) (rowBound120 _rows)) rfl

theorem ban1889_n1887 (_rows : Prices q) : hit1889 q → ¬ hit1887 q → False :=
  fun h1889 h1887 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1887 h1887)) (rowBound118 _rows)) rfl

theorem ban1889_n1888 (_rows : Prices q) : hit1889 q → ¬ hit1888 q → False :=
  fun h1889 h1888 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1888 h1888)) (rowBound116 _rows)) rfl

theorem ban1889_n1891 (_rows : Prices q) : hit1889 q → ¬ hit1891 q → False :=
  fun h1889 h1891 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1891 h1891)) (rowBound113 _rows)) rfl

theorem ban1889_n2040 (_rows : Prices q) : hit1889 q → ¬ hit2040 q → False :=
  fun h1889 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2040 h2040)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1889_n2185 (_rows : Prices q) : hit1889 q → ¬ hit2185 q → False :=
  fun h1889 h2185 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down2185 h2185)) (rowBound92 _rows)) rfl

theorem ban1888_2800_2849 (_rows : Prices q) : hit1888 q → hit2800 q → hit2849 q → False :=
  fun h1888 h2800 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2800 h2800))) (Strict.weak (up2849 h2849))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1888_2790 (_rows : Prices q) : hit1888 q → hit2790 q → False :=
  fun h1888 h2790 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2790 h2790))) (rowBound92 _rows)) rfl

theorem ban1888_2787 (_rows : Prices q) : hit1888 q → hit2787 q → False :=
  fun h1888 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2787 h2787))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1888_2782 (_rows : Prices q) : hit1888 q → hit2782 q → False :=
  fun h1888 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2782 h2782))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_2743_2751_2839 (_rows : Prices q) : hit1888 q → hit2743 q → hit2751 q → hit2839 q → False :=
  fun h1888 h2743 h2751 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2839 h2839))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2743_2751_2832 (_rows : Prices q) : hit1888 q → hit2743 q → hit2751 q → hit2832 q → False :=
  fun h1888 h2743 h2751 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2743_2751_2815 (_rows : Prices q) : hit1888 q → hit2743 q → hit2751 q → hit2815 q → False :=
  fun h1888 h2743 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_2740_2755_2832 (_rows : Prices q) : hit1888 q → hit2740 q → hit2755 q → hit2832 q → False :=
  fun h1888 h2740 h2755 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2740_2755_2825 (_rows : Prices q) : hit1888 q → hit2740 q → hit2755 q → hit2825 q → False :=
  fun h1888 h2740 h2755 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2740_2755_2815 (_rows : Prices q) : hit1888 q → hit2740 q → hit2755 q → hit2815 q → False :=
  fun h1888 h2740 h2755 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2815 h2815))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_2740_2743_2832 (_rows : Prices q) : hit1888 q → hit2740 q → hit2743 q → hit2832 q → False :=
  fun h1888 h2740 h2743 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2684_2740 (_rows : Prices q) : hit1888 q → hit2684 q → hit2740 q → False :=
  fun h1888 h2684 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2684 h2684))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2682 (_rows : Prices q) : hit1888 q → hit2682 q → False :=
  fun h1888 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2682 h2682))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2674_2751_2755 (_rows : Prices q) : hit1888 q → hit2674 q → hit2751 q → hit2755 q → False :=
  fun h1888 h2674 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2674 h2674))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2638_2652 (_rows : Prices q) : hit1888 q → hit2638 q → hit2652 q → False :=
  fun h1888 h2638 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2638 h2638))) (Strict.weak (up2652 h2652))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban1888_2625 (_rows : Prices q) : hit1888 q → hit2625 q → False :=
  fun h1888 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1888_2623_2755_2832 (_rows : Prices q) : hit1888 q → hit2623 q → hit2755 q → hit2832 q → False :=
  fun h1888 h2623 h2755 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2623 h2623))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1888_2623_2743_2832 (_rows : Prices q) : hit1888 q → hit2623 q → hit2743 q → hit2832 q → False :=
  fun h1888 h2623 h2743 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2623 h2623))) (Strict.weak (up2743 h2743))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2619 (_rows : Prices q) : hit1888 q → hit2619 q → False :=
  fun h1888 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2619 h2619))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_2591_2665_2751_2755_2791 (_rows : Prices q) : hit1888 q → hit2591 q → hit2665 q → hit2751 q → hit2755 q → hit2791 q → False :=
  fun h1888 h2591 h2665 h2751 h2755 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2791 h2791))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2582 (_rows : Prices q) : hit1888 q → hit2582 q → False :=
  fun h1888 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2582 h2582))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1888_2576_2755 (_rows : Prices q) : hit1888 q → hit2576 q → hit2755 q → False :=
  fun h1888 h2576 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2576 h2576))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2572_2755 (_rows : Prices q) : hit1888 q → hit2572 q → hit2755 q → False :=
  fun h1888 h2572 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2572 h2572))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_2473_2751 (_rows : Prices q) : hit1888 q → hit2473 q → hit2751 q → False :=
  fun h1888 h2473 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2473 h2473))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2468_2591_2595_2755 (_rows : Prices q) : hit1888 q → hit2468 q → hit2591 q → hit2595 q → hit2755 q → False :=
  fun h1888 h2468 h2591 h2595 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2468 h2468))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2595 h2595))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2464_2740 (_rows : Prices q) : hit1888 q → hit2464 q → hit2740 q → False :=
  fun h1888 h2464 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2464 h2464))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1888_2464_2591 (_rows : Prices q) : hit1888 q → hit2464 q → hit2591 q → False :=
  fun h1888 h2464 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2464 h2464))) (Strict.weak (up2591 h2591))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1888_2459 (_rows : Prices q) : hit1888 q → hit2459 q → False :=
  fun h1888 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2459 h2459))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban1888_2456_2751_2825 (_rows : Prices q) : hit1888 q → hit2456 q → hit2751 q → hit2825 q → False :=
  fun h1888 h2456 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2456 h2456))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1888_2415_2751 (_rows : Prices q) : hit1888 q → hit2415 q → hit2751 q → False :=
  fun h1888 h2415 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2415 h2415))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1888_2414_2751 (_rows : Prices q) : hit1888 q → hit2414 q → hit2751 q → False :=
  fun h1888 h2414 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2414 h2414))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1888_2379_2805 (_rows : Prices q) : hit1888 q → hit2379 q → hit2805 q → False :=
  fun h1888 h2379 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2379 h2379))) (Strict.weak (up2805 h2805))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2379_2791 (_rows : Prices q) : hit1888 q → hit2379 q → hit2791 q → False :=
  fun h1888 h2379 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2379 h2379))) (Strict.weak (up2791 h2791))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1888_2345_2791 (_rows : Prices q) : hit1888 q → hit2345 q → hit2791 q → False :=
  fun h1888 h2345 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2345 h2345))) (Strict.weak (up2791 h2791))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1888_2345_2771 (_rows : Prices q) : hit1888 q → hit2345 q → hit2771 q → False :=
  fun h1888 h2345 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2345 h2345))) (Strict.weak (up2771 h2771))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1888_2337_2842 (_rows : Prices q) : hit1888 q → hit2337 q → hit2842 q → False :=
  fun h1888 h2337 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2337 h2337))) (Strict.weak (up2842 h2842))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2337_2379_2699 (_rows : Prices q) : hit1888 q → hit2337 q → hit2379 q → hit2699 q → False :=
  fun h1888 h2337 h2379 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2337 h2337))) (Strict.weak (up2379 h2379))) (Strict.weak (up2699 h2699))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1888_2325_2665_2751_2755 (_rows : Prices q) : hit1888 q → hit2325 q → hit2665 q → hit2751 q → hit2755 q → False :=
  fun h1888 h2325 h2665 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2325 h2325))) (Strict.weak (up2665 h2665))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2292_2791 (_rows : Prices q) : hit1888 q → hit2292 q → hit2791 q → False :=
  fun h1888 h2292 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2292 h2292))) (Strict.weak (up2791 h2791))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1888_2292_2628 (_rows : Prices q) : hit1888 q → hit2292 q → hit2628 q → False :=
  fun h1888 h2292 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2628 h2628))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2290_2791 (_rows : Prices q) : hit1888 q → hit2290 q → hit2791 q → False :=
  fun h1888 h2290 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2290 h2290))) (Strict.weak (up2791 h2791))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1888_2288_2337_2694 (_rows : Prices q) : hit1888 q → hit2288 q → hit2337 q → hit2694 q → False :=
  fun h1888 h2288 h2337 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2288 h2288))) (Strict.weak (up2337 h2337))) (Strict.weak (up2694 h2694))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1888_2277_2631_2751_2755 (_rows : Prices q) : hit1888 q → hit2277 q → hit2631 q → hit2751 q → hit2755 q → False :=
  fun h1888 h2277 h2631 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2277 h2277))) (Strict.weak (up2631 h2631))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2274_2770 (_rows : Prices q) : hit1888 q → hit2274 q → hit2770 q → False :=
  fun h1888 h2274 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2274 h2274))) (Strict.weak (up2770 h2770))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1888_2274_2591_2755 (_rows : Prices q) : hit1888 q → hit2274 q → hit2591 q → hit2755 q → False :=
  fun h1888 h2274 h2591 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2274 h2274))) (Strict.weak (up2591 h2591))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2274_2295 (_rows : Prices q) : hit1888 q → hit2274 q → hit2295 q → False :=
  fun h1888 h2274 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2274 h2274))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1888_2274_2288 (_rows : Prices q) : hit1888 q → hit2274 q → hit2288 q → False :=
  fun h1888 h2274 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2274 h2274))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2273_2720 (_rows : Prices q) : hit1888 q → hit2273 q → hit2720 q → False :=
  fun h1888 h2273 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2273 h2273))) (Strict.weak (up2720 h2720))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1888_2273_2289 (_rows : Prices q) : hit1888 q → hit2273 q → hit2289 q → False :=
  fun h1888 h2273 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2273 h2273))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2269_2832 (_rows : Prices q) : hit1888 q → hit2269 q → hit2832 q → False :=
  fun h1888 h2269 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2269 h2269))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1888_2269_2825 (_rows : Prices q) : hit1888 q → hit2269 q → hit2825 q → False :=
  fun h1888 h2269 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2269 h2269))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1888_2267 (_rows : Prices q) : hit1888 q → hit2267 q → False :=
  fun h1888 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1888_2266 (_rows : Prices q) : hit1888 q → hit2266 q → False :=
  fun h1888 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1888_2265 (_rows : Prices q) : hit1888 q → hit2265 q → False :=
  fun h1888 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2265 h2265))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1888_2264_2613 (_rows : Prices q) : hit1888 q → hit2264 q → hit2613 q → False :=
  fun h1888 h2264 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2264 h2264))) (Strict.weak (up2613 h2613))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1888_2263_2791 (_rows : Prices q) : hit1888 q → hit2263 q → hit2791 q → False :=
  fun h1888 h2263 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2263 h2263))) (Strict.weak (up2791 h2791))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1888_2263_2289_2631 (_rows : Prices q) : hit1888 q → hit2263 q → hit2289 q → hit2631 q → False :=
  fun h1888 h2263 h2289 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2263 h2263))) (Strict.weak (up2289 h2289))) (Strict.weak (up2631 h2631))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2262 (_rows : Prices q) : hit1888 q → hit2262 q → False :=
  fun h1888 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2261 (_rows : Prices q) : hit1888 q → hit2261 q → False :=
  fun h1888 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2261 h2261))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2253_2631_2751_2755 (_rows : Prices q) : hit1888 q → hit2253 q → hit2631 q → hit2751 q → hit2755 q → False :=
  fun h1888 h2253 h2631 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2253 h2253))) (Strict.weak (up2631 h2631))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_2253_2269 (_rows : Prices q) : hit1888 q → hit2253 q → hit2269 q → False :=
  fun h1888 h2253 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2253 h2253))) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_2249_2298 (_rows : Prices q) : hit1888 q → hit2249 q → hit2298 q → False :=
  fun h1888 h2249 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2249 h2249))) (Strict.weak (up2298 h2298))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_2227_2720 (_rows : Prices q) : hit1888 q → hit2227 q → hit2720 q → False :=
  fun h1888 h2227 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2227 h2227))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1888_2227_2468_2751 (_rows : Prices q) : hit1888 q → hit2227 q → hit2468 q → hit2751 q → False :=
  fun h1888 h2227 h2468 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2227 h2227))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2227_2295 (_rows : Prices q) : hit1888 q → hit2227 q → hit2295 q → False :=
  fun h1888 h2227 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2227 h2227))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1888_2227_2292 (_rows : Prices q) : hit1888 q → hit2227 q → hit2292 q → False :=
  fun h1888 h2227 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2227 h2227))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2226_2720 (_rows : Prices q) : hit1888 q → hit2226 q → hit2720 q → False :=
  fun h1888 h2226 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2226 h2226))) (Strict.weak (up2720 h2720))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2226_2699 (_rows : Prices q) : hit1888 q → hit2226 q → hit2699 q → False :=
  fun h1888 h2226 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2226 h2226))) (Strict.weak (up2699 h2699))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1888_2176_2740_2743 (_rows : Prices q) : hit1888 q → hit2176 q → hit2740 q → hit2743 q → False :=
  fun h1888 h2176 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2176 h2176))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2174_2751 (_rows : Prices q) : hit1888 q → hit2174 q → hit2751 q → False :=
  fun h1888 h2174 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2174 h2174))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2123_2292 (_rows : Prices q) : hit1888 q → hit2123 q → hit2292 q → False :=
  fun h1888 h2123 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2123 h2123))) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1888_2122_2274 (_rows : Prices q) : hit1888 q → hit2122 q → hit2274 q → False :=
  fun h1888 h2122 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2122 h2122))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1888_2114_2751_2832 (_rows : Prices q) : hit1888 q → hit2114 q → hit2751 q → hit2832 q → False :=
  fun h1888 h2114 h2751 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up2114 h2114))) (Strict.weak (up2751 h2751))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2114_2275_2751 (_rows : Prices q) : hit1888 q → hit2114 q → hit2275 q → hit2751 q → False :=
  fun h1888 h2114 h2275 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2114 h2114))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2114_2122_2276_2751 (_rows : Prices q) : hit1888 q → hit2114 q → hit2122 q → hit2276 q → hit2751 q → False :=
  fun h1888 h2114 h2122 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2122 h2122))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban1888_2104_2583_2743 (_rows : Prices q) : hit1888 q → hit2104 q → hit2583 q → hit2743 q → False :=
  fun h1888 h2104 h2583 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2104 h2104))) (Strict.weak (up2583 h2583))) (Strict.weak (up2743 h2743))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1888_2104_2263_2274 (_rows : Prices q) : hit1888 q → hit2104 q → hit2263 q → hit2274 q → False :=
  fun h1888 h2104 h2263 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2104 h2104))) (Strict.weak (up2263 h2263))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_2096_2263 (_rows : Prices q) : hit1888 q → hit2096 q → hit2263 q → False :=
  fun h1888 h2096 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2096 h2096))) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1888_2095_2273 (_rows : Prices q) : hit1888 q → hit2095 q → hit2273 q → False :=
  fun h1888 h2095 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2095 h2095))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1888_2095_2253_2623_2743 (_rows : Prices q) : hit1888 q → hit2095 q → hit2253 q → hit2623 q → hit2743 q → False :=
  fun h1888 h2095 h2253 h2623 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2095 h2095))) (Strict.weak (up2253 h2253))) (Strict.weak (up2623 h2623))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_2079_2274_2460 (_rows : Prices q) : hit1888 q → hit2079 q → hit2274 q → hit2460 q → False :=
  fun h1888 h2079 h2274 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2460 h2460))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1888_1999_2059_2273 (_rows : Prices q) : hit1888 q → hit1999 q → hit2059 q → hit2273 q → False :=
  fun h1888 h1999 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1999 h1999))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1888_1989_2786 (_rows : Prices q) : hit1888 q → hit1989 q → hit2786 q → False :=
  fun h1888 h1989 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1989 h1989))) (Strict.weak (up2786 h2786))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_1953_2079_2274 (_rows : Prices q) : hit1888 q → hit1953 q → hit2079 q → hit2274 q → False :=
  fun h1888 h1953 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1953 h1953))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1888_1951_2263_2623 (_rows : Prices q) : hit1888 q → hit1951 q → hit2263 q → hit2623 q → False :=
  fun h1888 h1951 h2263 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1951 h1951))) (Strict.weak (up2263 h2263))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1888_1947_2740 (_rows : Prices q) : hit1888 q → hit1947 q → hit2740 q → False :=
  fun h1888 h1947 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_1947_2276_2623 (_rows : Prices q) : hit1888 q → hit1947 q → hit2276 q → hit2623 q → False :=
  fun h1888 h1947 h2276 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1947 h1947))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1888_1937_2623 (_rows : Prices q) : hit1888 q → hit1937 q → hit2623 q → False :=
  fun h1888 h1937 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1937 h1937))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1888_n2040 (_rows : Prices q) : hit1888 q → ¬ hit2040 q → False :=
  fun h1888 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2040 h2040)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2780_2848 (_rows : Prices q) : hit1887 q → hit2780 q → hit2848 q → False :=
  fun h1887 h2780 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2780 h2780))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1887_2770 (_rows : Prices q) : hit1887 q → hit2770 q → False :=
  fun h1887 h2770 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2770 h2770))) (rowBound92 _rows)) rfl

theorem ban1887_2767 (_rows : Prices q) : hit1887 q → hit2767 q → False :=
  fun h1887 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2767 h2767))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1887_2762 (_rows : Prices q) : hit1887 q → hit2762 q → False :=
  fun h1887 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2762 h2762))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2751_2827 (_rows : Prices q) : hit1887 q → hit2751 q → hit2827 q → False :=
  fun h1887 h2751 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2827 h2827))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2751_2755_2825 (_rows : Prices q) : hit1887 q → hit2751 q → hit2755 q → hit2825 q → False :=
  fun h1887 h2751 h2755 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2825 h2825))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2743_2751_2832 (_rows : Prices q) : hit1887 q → hit2743 q → hit2751 q → hit2832 q → False :=
  fun h1887 h2743 h2751 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2743_2751_2825 (_rows : Prices q) : hit1887 q → hit2743 q → hit2751 q → hit2825 q → False :=
  fun h1887 h2743 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2743_2751_2815 (_rows : Prices q) : hit1887 q → hit2743 q → hit2751 q → hit2815 q → False :=
  fun h1887 h2743 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2740_2827 (_rows : Prices q) : hit1887 q → hit2740 q → hit2827 q → False :=
  fun h1887 h2740 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2740 h2740))) (Strict.weak (up2827 h2827))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2740_2755_2839 (_rows : Prices q) : hit1887 q → hit2740 q → hit2755 q → hit2839 q → False :=
  fun h1887 h2740 h2755 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2839 h2839))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2740_2755_2832 (_rows : Prices q) : hit1887 q → hit2740 q → hit2755 q → hit2832 q → False :=
  fun h1887 h2740 h2755 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2832 h2832))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2740_2755_2825 (_rows : Prices q) : hit1887 q → hit2740 q → hit2755 q → hit2825 q → False :=
  fun h1887 h2740 h2755 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2740_2743_2832 (_rows : Prices q) : hit1887 q → hit2740 q → hit2743 q → hit2832 q → False :=
  fun h1887 h2740 h2743 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2733_2743 (_rows : Prices q) : hit1887 q → hit2733 q → hit2743 q → False :=
  fun h1887 h2733 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2733 h2733))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2673_2751_2755 (_rows : Prices q) : hit1887 q → hit2673 q → hit2751 q → hit2755 q → False :=
  fun h1887 h2673 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2673 h2673))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2619_2751_2755 (_rows : Prices q) : hit1887 q → hit2619 q → hit2751 q → hit2755 q → False :=
  fun h1887 h2619 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2619 h2619))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2610_2751_2755 (_rows : Prices q) : hit1887 q → hit2610 q → hit2751 q → hit2755 q → False :=
  fun h1887 h2610 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2610 h2610))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2583 (_rows : Prices q) : hit1887 q → hit2583 q → False :=
  fun h1887 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2583 h2583))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1887_2557_2743 (_rows : Prices q) : hit1887 q → hit2557 q → hit2743 q → False :=
  fun h1887 h2557 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2557 h2557))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2482_2751 (_rows : Prices q) : hit1887 q → hit2482 q → hit2751 q → False :=
  fun h1887 h2482 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2482 h2482))) (Strict.weak (up2751 h2751))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1887_2482_2740 (_rows : Prices q) : hit1887 q → hit2482 q → hit2740 q → False :=
  fun h1887 h2482 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2482 h2482))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban1887_2480 (_rows : Prices q) : hit1887 q → hit2480 q → False :=
  fun h1887 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2480 h2480))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) rfl

theorem ban1887_2456_2751_2825 (_rows : Prices q) : hit1887 q → hit2456 q → hit2751 q → hit2825 q → False :=
  fun h1887 h2456 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2456 h2456))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1887_2450_2825 (_rows : Prices q) : hit1887 q → hit2450 q → hit2825 q → False :=
  fun h1887 h2450 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2450 h2450))) (Strict.weak (up2825 h2825))) (rowBound93 _rows)) rfl

theorem ban1887_2415_2751 (_rows : Prices q) : hit1887 q → hit2415 q → hit2751 q → False :=
  fun h1887 h2415 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2415 h2415))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1887_2414_2751 (_rows : Prices q) : hit1887 q → hit2414 q → hit2751 q → False :=
  fun h1887 h2414 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_2414_2740_2832 (_rows : Prices q) : hit1887 q → hit2414 q → hit2740 q → hit2832 q → False :=
  fun h1887 h2414 h2740 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2414 h2414))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2396_2751 (_rows : Prices q) : hit1887 q → hit2396 q → hit2751 q → False :=
  fun h1887 h2396 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2396 h2396))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1887_2378_2542_2755 (_rows : Prices q) : hit1887 q → hit2378 q → hit2542 q → hit2755 q → False :=
  fun h1887 h2378 h2542 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2378 h2378))) (Strict.weak (up2542 h2542))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2378_2399_2751 (_rows : Prices q) : hit1887 q → hit2378 q → hit2399 q → hit2751 q → False :=
  fun h1887 h2378 h2399 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2378 h2378))) (Strict.weak (up2399 h2399))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1887_2344_2557_2755 (_rows : Prices q) : hit1887 q → hit2344 q → hit2557 q → hit2755 q → False :=
  fun h1887 h2344 h2557 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2344 h2344))) (Strict.weak (up2557 h2557))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2337_2764_2848 (_rows : Prices q) : hit1887 q → hit2337 q → hit2764 q → hit2848 q → False :=
  fun h1887 h2337 h2764 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2337 h2337))) (Strict.weak (up2764 h2764))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2326_2576_2755 (_rows : Prices q) : hit1887 q → hit2326 q → hit2576 q → hit2755 q → False :=
  fun h1887 h2326 h2576 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2326 h2326))) (Strict.weak (up2576 h2576))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2326_2572_2755 (_rows : Prices q) : hit1887 q → hit2326 q → hit2572 q → hit2755 q → False :=
  fun h1887 h2326 h2572 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2326 h2326))) (Strict.weak (up2572 h2572))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2326_2378 (_rows : Prices q) : hit1887 q → hit2326 q → hit2378 q → False :=
  fun h1887 h2326 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2326 h2326))) (Strict.weak (up2378 h2378))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2292_2771 (_rows : Prices q) : hit1887 q → hit2292 q → hit2771 q → False :=
  fun h1887 h2292 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2292 h2292))) (Strict.weak (up2771 h2771))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1887_2291_2782 (_rows : Prices q) : hit1887 q → hit2291 q → hit2782 q → False :=
  fun h1887 h2291 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2291 h2291))) (Strict.weak (up2782 h2782))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2289_2771 (_rows : Prices q) : hit1887 q → hit2289 q → hit2771 q → False :=
  fun h1887 h2289 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2289 h2289))) (Strict.weak (up2771 h2771))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1887_2288_2712 (_rows : Prices q) : hit1887 q → hit2288 q → hit2712 q → False :=
  fun h1887 h2288 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2288 h2288))) (Strict.weak (up2712 h2712))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2276_2790 (_rows : Prices q) : hit1887 q → hit2276 q → hit2790 q → False :=
  fun h1887 h2276 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2276 h2276))) (Strict.weak (up2790 h2790))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1887_2276_2591_2755 (_rows : Prices q) : hit1887 q → hit2276 q → hit2591 q → hit2755 q → False :=
  fun h1887 h2276 h2591 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2276 h2276))) (Strict.weak (up2591 h2591))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2276_2487_2751 (_rows : Prices q) : hit1887 q → hit2276 q → hit2487 q → hit2751 q → False :=
  fun h1887 h2276 h2487 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2276 h2276))) (Strict.weak (up2487 h2487))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2276_2288 (_rows : Prices q) : hit1887 q → hit2276 q → hit2288 q → False :=
  fun h1887 h2276 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2276 h2276))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2274_2771 (_rows : Prices q) : hit1887 q → hit2274 q → hit2771 q → False :=
  fun h1887 h2274 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2274 h2274))) (Strict.weak (up2771 h2771))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1887_2273_2720 (_rows : Prices q) : hit1887 q → hit2273 q → hit2720 q → False :=
  fun h1887 h2273 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2273 h2273))) (Strict.weak (up2720 h2720))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1887_2273_2295 (_rows : Prices q) : hit1887 q → hit2273 q → hit2295 q → False :=
  fun h1887 h2273 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2273 h2273))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1887_2273_2291 (_rows : Prices q) : hit1887 q → hit2273 q → hit2291 q → False :=
  fun h1887 h2273 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2273 h2273))) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2272_2291 (_rows : Prices q) : hit1887 q → hit2272 q → hit2291 q → False :=
  fun h1887 h2272 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2272 h2272))) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2269 (_rows : Prices q) : hit1887 q → hit2269 q → False :=
  fun h1887 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1887_2266 (_rows : Prices q) : hit1887 q → hit2266 q → False :=
  fun h1887 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1887_2265 (_rows : Prices q) : hit1887 q → hit2265 q → False :=
  fun h1887 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1887_2264_2764 (_rows : Prices q) : hit1887 q → hit2264 q → hit2764 q → False :=
  fun h1887 h2264 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2264 h2264))) (Strict.weak (up2764 h2764))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2264_2610 (_rows : Prices q) : hit1887 q → hit2264 q → hit2610 q → False :=
  fun h1887 h2264 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2264 h2264))) (Strict.weak (up2610 h2610))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2263 (_rows : Prices q) : hit1887 q → hit2263 q → False :=
  fun h1887 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2262_2771 (_rows : Prices q) : hit1887 q → hit2262 q → hit2771 q → False :=
  fun h1887 h2262 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2262 h2262))) (Strict.weak (up2771 h2771))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1887_2253_2751_2755_2771 (_rows : Prices q) : hit1887 q → hit2253 q → hit2751 q → hit2755 q → hit2771 q → False :=
  fun h1887 h2253 h2751 h2755 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2771 h2771))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2253_2740_2755 (_rows : Prices q) : hit1887 q → hit2253 q → hit2740 q → hit2755 q → False :=
  fun h1887 h2253 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2253_2267 (_rows : Prices q) : hit1887 q → hit2253 q → hit2267 q → False :=
  fun h1887 h2253 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2253 h2253))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2227_2699 (_rows : Prices q) : hit1887 q → hit2227 q → hit2699 q → False :=
  fun h1887 h2227 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2227 h2227))) (Strict.weak (up2699 h2699))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1887_2226_2650_2751_2755 (_rows : Prices q) : hit1887 q → hit2226 q → hit2650 q → hit2751 q → hit2755 q → False :=
  fun h1887 h2226 h2650 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2226 h2226))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2226_2565_2755 (_rows : Prices q) : hit1887 q → hit2226 q → hit2565 q → hit2755 q → False :=
  fun h1887 h2226 h2565 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2226 h2226))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2226_2292 (_rows : Prices q) : hit1887 q → hit2226 q → hit2292 q → False :=
  fun h1887 h2226 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2226 h2226))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2155_2740 (_rows : Prices q) : hit1887 q → hit2155 q → hit2740 q → False :=
  fun h1887 h2155 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2155 h2155))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2137_2287_2740_2743 (_rows : Prices q) : hit1887 q → hit2137 q → hit2287 q → hit2740 q → hit2743 q → False :=
  fun h1887 h2137 h2287 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2137 h2137))) (Strict.weak (up2287 h2287))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2137_2272_2743_2751 (_rows : Prices q) : hit1887 q → hit2137 q → hit2272 q → hit2743 q → hit2751 q → False :=
  fun h1887 h2137 h2272 h2743 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2137 h2137))) (Strict.weak (up2272 h2272))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2129_2273_2743_2751 (_rows : Prices q) : hit1887 q → hit2129 q → hit2273 q → hit2743 q → hit2751 q → False :=
  fun h1887 h2129 h2273 h2743 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1887_2129_2273_2740_2743 (_rows : Prices q) : hit1887 q → hit2129 q → hit2273 q → hit2740 q → hit2743 q → False :=
  fun h1887 h2129 h2273 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2129 h2129))) (Strict.weak (up2273 h2273))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2126_2832 (_rows : Prices q) : hit1887 q → hit2126 q → hit2832 q → False :=
  fun h1887 h2126 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2126 h2126))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1887_2123_2276 (_rows : Prices q) : hit1887 q → hit2123 q → hit2276 q → False :=
  fun h1887 h2123 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2123 h2123))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1887_2122_2276 (_rows : Prices q) : hit1887 q → hit2122 q → hit2276 q → False :=
  fun h1887 h2122 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2122 h2122))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1887_2095_2378_2650_2743_2751 (_rows : Prices q) : hit1887 q → hit2095 q → hit2378 q → hit2650 q → hit2743 q → hit2751 q → False :=
  fun h1887 h2095 h2378 h2650 h2743 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2095 h2095))) (Strict.weak (up2378 h2378))) (Strict.weak (up2650 h2650))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1887_2095_2253_2740_2743 (_rows : Prices q) : hit1887 q → hit2095 q → hit2253 q → hit2740 q → hit2743 q → False :=
  fun h1887 h2095 h2253 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2095 h2095))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2092_2409_2740 (_rows : Prices q) : hit1887 q → hit2092 q → hit2409 q → hit2740 q → False :=
  fun h1887 h2092 h2409 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2092 h2092))) (Strict.weak (up2409 h2409))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2092_2262_2276 (_rows : Prices q) : hit1887 q → hit2092 q → hit2262 q → hit2276 q → False :=
  fun h1887 h2092 h2262 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2083_2582 (_rows : Prices q) : hit1887 q → hit2083 q → hit2582 q → False :=
  fun h1887 h2083 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2083 h2083))) (Strict.weak (up2582 h2582))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1887_2079_2743_2825 (_rows : Prices q) : hit1887 q → hit2079 q → hit2743 q → hit2825 q → False :=
  fun h1887 h2079 h2743 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2079 h2079))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1887_2079_2460 (_rows : Prices q) : hit1887 q → hit2079 q → hit2460 q → False :=
  fun h1887 h2079 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2079 h2079))) (Strict.weak (up2460 h2460))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1887_2077_2464_2610 (_rows : Prices q) : hit1887 q → hit2077 q → hit2464 q → hit2610 q → False :=
  fun h1887 h2077 h2464 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2077 h2077))) (Strict.weak (up2464 h2464))) (Strict.weak (up2610 h2610))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2077_2163_2276_2616 (_rows : Prices q) : hit1887 q → hit2077 q → hit2163 q → hit2276 q → hit2616 q → False :=
  fun h1887 h2077 h2163 h2276 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2077 h2077))) (Strict.weak (up2163 h2163))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2616 h2616))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1887_2075_2582_2743 (_rows : Prices q) : hit1887 q → hit2075 q → hit2582 q → hit2743 q → False :=
  fun h1887 h2075 h2582 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2075 h2075))) (Strict.weak (up2582 h2582))) (Strict.weak (up2743 h2743))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1887_2075_2276_2619 (_rows : Prices q) : hit1887 q → hit2075 q → hit2276 q → hit2619 q → False :=
  fun h1887 h2075 h2276 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2075 h2075))) (Strict.weak (up2276 h2276))) (Strict.weak (up2619 h2619))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_2075_2264_2273 (_rows : Prices q) : hit1887 q → hit2075 q → hit2264 q → hit2273 q → False :=
  fun h1887 h2075 h2264 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2075 h2075))) (Strict.weak (up2264 h2264))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_2048_2584_2743 (_rows : Prices q) : hit1887 q → hit2048 q → hit2584 q → hit2743 q → False :=
  fun h1887 h2048 h2584 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2048 h2048))) (Strict.weak (up2584 h2584))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban1887_2040_2582_2743 (_rows : Prices q) : hit1887 q → hit2040 q → hit2582 q → hit2743 q → False :=
  fun h1887 h2040 h2582 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2040 h2040))) (Strict.weak (up2582 h2582))) (Strict.weak (up2743 h2743))) (rowBound116 _rows)) rfl

theorem ban1887_2028_2582 (_rows : Prices q) : hit1887 q → hit2028 q → hit2582 q → False :=
  fun h1887 h2028 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2028 h2028))) (Strict.weak (up2582 h2582))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1887_2026_2751_2755 (_rows : Prices q) : hit1887 q → hit2026 q → hit2751 q → hit2755 q → False :=
  fun h1887 h2026 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2026 h2026))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_1999_2114_2276 (_rows : Prices q) : hit1887 q → hit1999 q → hit2114 q → hit2276 q → False :=
  fun h1887 h1999 h2114 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1999 h1999))) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1887_1999_2059_2273 (_rows : Prices q) : hit1887 q → hit1999 q → hit2059 q → hit2273 q → False :=
  fun h1887 h1999 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1999 h1999))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1887_1996_2459_2743 (_rows : Prices q) : hit1887 q → hit1996 q → hit2459 q → hit2743 q → False :=
  fun h1887 h1996 h2459 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1996 h1996))) (Strict.weak (up2459 h2459))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1887_1989_2086_2289 (_rows : Prices q) : hit1887 q → hit1989 q → hit2086 q → hit2289 q → False :=
  fun h1887 h1989 h2086 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1989 h1989))) (Strict.weak (up2086 h2086))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1887_1988_2479_2740 (_rows : Prices q) : hit1887 q → hit1988 q → hit2479 q → hit2740 q → False :=
  fun h1887 h1988 h2479 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1988 h1988))) (Strict.weak (up2479 h2479))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_1980_2413_2623 (_rows : Prices q) : hit1887 q → hit1980 q → hit2413 q → hit2623 q → False :=
  fun h1887 h1980 h2413 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1980 h1980))) (Strict.weak (up2413 h2413))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1887_1978_2086_2276_2289 (_rows : Prices q) : hit1887 q → hit1978 q → hit2086 q → hit2276 q → hit2289 q → False :=
  fun h1887 h1978 h2086 h2276 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1978 h1978))) (Strict.weak (up2086 h2086))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_1953_2740 (_rows : Prices q) : hit1887 q → hit1953 q → hit2740 q → False :=
  fun h1887 h1953 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1953 h1953))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1887_1953_2273 (_rows : Prices q) : hit1887 q → hit1953 q → hit2273 q → False :=
  fun h1887 h1953 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1953 h1953))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1887_1953_2079_2274 (_rows : Prices q) : hit1887 q → hit1953 q → hit2079 q → hit2274 q → False :=
  fun h1887 h1953 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1953 h1953))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1887_1951_2079_2274 (_rows : Prices q) : hit1887 q → hit1951 q → hit2079 q → hit2274 q → False :=
  fun h1887 h1951 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1951 h1951))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1887_1947_2276_2740 (_rows : Prices q) : hit1887 q → hit1947 q → hit2276 q → hit2740 q → False :=
  fun h1887 h1947 h2276 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1947 h1947))) (Strict.weak (up2276 h2276))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1887_1929_2764_2848 (_rows : Prices q) : hit1887 q → hit1929 q → hit2764 q → hit2848 q → False :=
  fun h1887 h1929 h2764 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1929 h1929))) (Strict.weak (up2764 h2764))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2805 (_rows : Prices q) : hit1886 q → hit2805 q → False :=
  fun h1886 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2805 h2805))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2786_2832 (_rows : Prices q) : hit1886 q → hit2786 q → hit2832 q → False :=
  fun h1886 h2786 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2786 h2786))) (Strict.weak (up2832 h2832))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1886_2786_2803 (_rows : Prices q) : hit1886 q → hit2786 q → hit2803 q → False :=
  fun h1886 h2786 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2786 h2786))) (Strict.weak (up2803 h2803))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2766_2807 (_rows : Prices q) : hit1886 q → hit2766 q → hit2807 q → False :=
  fun h1886 h2766 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2766 h2766))) (Strict.weak (up2807 h2807))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1886_2751_2755_2825 (_rows : Prices q) : hit1886 q → hit2751 q → hit2755 q → hit2825 q → False :=
  fun h1886 h2751 h2755 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2825 h2825))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2751_2755_2803 (_rows : Prices q) : hit1886 q → hit2751 q → hit2755 q → hit2803 q → False :=
  fun h1886 h2751 h2755 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2803 h2803))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2743_2751_2815 (_rows : Prices q) : hit1886 q → hit2743 q → hit2751 q → hit2815 q → False :=
  fun h1886 h2743 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2743_2751_2814 (_rows : Prices q) : hit1886 q → hit2743 q → hit2751 q → hit2814 q → False :=
  fun h1886 h2743 h2751 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2814 h2814))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2743_2751_2802 (_rows : Prices q) : hit1886 q → hit2743 q → hit2751 q → hit2802 q → False :=
  fun h1886 h2743 h2751 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2743 h2743))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_2740_2755_2820 (_rows : Prices q) : hit1886 q → hit2740 q → hit2755 q → hit2820 q → False :=
  fun h1886 h2740 h2755 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2820 h2820))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2740_2755_2814 (_rows : Prices q) : hit1886 q → hit2740 q → hit2755 q → hit2814 q → False :=
  fun h1886 h2740 h2755 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2814 h2814))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2740_2755_2807 (_rows : Prices q) : hit1886 q → hit2740 q → hit2755 q → hit2807 q → False :=
  fun h1886 h2740 h2755 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2807 h2807))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_2740_2755_2802 (_rows : Prices q) : hit1886 q → hit2740 q → hit2755 q → hit2802 q → False :=
  fun h1886 h2740 h2755 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2802 h2802))) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2740_2743_2832 (_rows : Prices q) : hit1886 q → hit2740 q → hit2743 q → hit2832 q → False :=
  fun h1886 h2740 h2743 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2730_2848 (_rows : Prices q) : hit1886 q → hit2730 q → hit2848 q → False :=
  fun h1886 h2730 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2730 h2730))) (Strict.weak (up2848 h2848))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1886_2720 (_rows : Prices q) : hit1886 q → hit2720 q → False :=
  fun h1886 h2720 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2720 h2720))) (rowBound92 _rows)) rfl

theorem ban1886_2717 (_rows : Prices q) : hit1886 q → hit2717 q → False :=
  fun h1886 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2717 h2717))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_2712 (_rows : Prices q) : hit1886 q → hit2712 q → False :=
  fun h1886 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2712 h2712))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1886_2674_2751_2755 (_rows : Prices q) : hit1886 q → hit2674 q → hit2751 q → hit2755 q → False :=
  fun h1886 h2674 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2674 h2674))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2665_2751_2755 (_rows : Prices q) : hit1886 q → hit2665 q → hit2751 q → hit2755 q → False :=
  fun h1886 h2665 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2665 h2665))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2652 (_rows : Prices q) : hit1886 q → hit2652 q → False :=
  fun h1886 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2652 h2652))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2571_2755 (_rows : Prices q) : hit1886 q → hit2571 q → hit2755 q → False :=
  fun h1886 h2571 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2571 h2571))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2569_2755 (_rows : Prices q) : hit1886 q → hit2569 q → hit2755 q → False :=
  fun h1886 h2569 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2569 h2569))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1886_2567_2755 (_rows : Prices q) : hit1886 q → hit2567 q → hit2755 q → False :=
  fun h1886 h2567 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2567 h2567))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1886_2460 (_rows : Prices q) : hit1886 q → hit2460 q → False :=
  fun h1886 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2460 h2460))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
