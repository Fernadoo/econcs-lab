import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2281_n3111 (_rows : Prices q) : hit2281 q → ¬ hit3111 q → False :=
  fun h2281 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down3111 h3111)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2281_n3123 (_rows : Prices q) : hit2281 q → ¬ hit3123 q → False :=
  fun h2281 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down3123 h3123)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2280_n2853 (_rows : Prices q) : hit2280 q → ¬ hit2853 q → False :=
  fun h2280 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2853 h2853)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2280_n3109 (_rows : Prices q) : hit2280 q → ¬ hit3109 q → False :=
  fun h2280 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down3109 h3109)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2280_n3121 (_rows : Prices q) : hit2280 q → ¬ hit3121 q → False :=
  fun h2280 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down3121 h3121)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2276_n2285 (_rows : Prices q) : hit2276 q → ¬ hit2285 q → False :=
  fun h2276 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2285 h2285)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2276_n3105 (_rows : Prices q) : hit2276 q → ¬ hit3105 q → False :=
  fun h2276 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3105 h3105)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2276_n3117 (_rows : Prices q) : hit2276 q → ¬ hit3117 q → False :=
  fun h2276 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3117 h3117)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2275_n2274 (_rows : Prices q) : hit2275 q → ¬ hit2274 q → False :=
  fun h2275 h2274 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2274 h2274)) (rowBound133 _rows)) rfl

theorem ban2272_2575 (_rows : Prices q) : hit2272 q → hit2575 q → False :=
  fun h2272 h2575 => Strict.close (Strict.combine (up2272 h2272) (Strict.weak (up2575 h2575))) rfl

theorem ban2272_2346_2580 (_rows : Prices q) : hit2272 q → hit2346 q → hit2580 q → False :=
  fun h2272 h2346 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2346 h2346))) (Strict.weak (up2580 h2580))) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2271_n2273 (_rows : Prices q) : hit2271 q → ¬ hit2273 q → False :=
  fun h2271 h2273 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2273 h2273)) (rowBound101 _rows)) rfl

theorem ban2269_2703_3132 (_rows : Prices q) : hit2269 q → hit2703 q → hit3132 q → False :=
  fun h2269 h2703 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2703 h2703))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2269_2703_3033_3132 (_rows : Prices q) : hit2269 q → hit2703 q → hit3033 q → hit3132 q → False :=
  fun h2269 h2703 _h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2269_2617_3132 (_rows : Prices q) : hit2269 q → hit2617 q → hit3132 q → False :=
  fun h2269 h2617 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2617 h2617))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2268_n1947 (_rows : Prices q) : hit2268 q → ¬ hit1947 q → False :=
  fun h2268 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (down1947 h1947)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2268_n2267 (_rows : Prices q) : hit2268 q → ¬ hit2267 q → False :=
  fun h2268 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (down2267 h2267)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2267_3038 (_rows : Prices q) : hit2267 q → hit3038 q → False :=
  fun h2267 h3038 => Strict.close (Strict.combine (up2267 h2267) (Strict.weak (up3038 h3038))) rfl

theorem ban2266_3132 (_rows : Prices q) : hit2266 q → hit3132 q → False :=
  fun h2266 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2266_n2267 (_rows : Prices q) : hit2266 q → ¬ hit2267 q → False :=
  fun h2266 h2267 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2267 h2267)) (rowBound125 _rows)) rfl

theorem ban2265_3132 (_rows : Prices q) : hit2265 q → hit3132 q → False :=
  fun h2265 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2265_n2267 (_rows : Prices q) : hit2265 q → ¬ hit2267 q → False :=
  fun h2265 h2267 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2267 h2267)) (rowBound130 _rows)) rfl

theorem ban2264_n2263 (_rows : Prices q) : hit2264 q → ¬ hit2263 q → False :=
  fun h2264 h2263 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2263 h2263)) (rowBound103 _rows)) rfl

theorem ban2262_n2098 (_rows : Prices q) : hit2262 q → ¬ hit2098 q → False :=
  fun h2262 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2098 h2098)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2262_n2218 (_rows : Prices q) : hit2262 q → ¬ hit2218 q → False :=
  fun h2262 h2218 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2218 h2218)) (rowBound120 _rows)) rfl

theorem ban2262_n2263 (_rows : Prices q) : hit2262 q → ¬ hit2263 q → False :=
  fun h2262 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (down2263 h2263)) (down2263 h2263)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2261_2814_3038 (_rows : Prices q) : hit2261 q → hit2814 q → hit3038 q → False :=
  fun h2261 h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2814 h2814))) (Strict.weak (up3038 h3038))) (rowBound97 _rows)) rfl

theorem ban2261_2703_3132 (_rows : Prices q) : hit2261 q → hit2703 q → hit3132 q → False :=
  fun h2261 h2703 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2703 h2703))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2260_n2218 (_rows : Prices q) : hit2260 q → ¬ hit2218 q → False :=
  fun h2260 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2218 h2218)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2260_n2261 (_rows : Prices q) : hit2260 q → ¬ hit2261 q → False :=
  fun h2260 h2261 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2261 h2261)) (rowBound100 _rows)) rfl

theorem ban2259_2814_3038 (_rows : Prices q) : hit2259 q → hit2814 q → hit3038 q → False :=
  fun h2259 h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2814 h2814))) (Strict.weak (up3038 h3038))) (rowBound98 _rows)) rfl

theorem ban2259_2703_3132 (_rows : Prices q) : hit2259 q → hit2703 q → hit3132 q → False :=
  fun h2259 h2703 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2258_n2218 (_rows : Prices q) : hit2258 q → ¬ hit2218 q → False :=
  fun h2258 h2218 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2218 h2218)) (rowBound115 _rows)) rfl

theorem ban2257_n2258 (_rows : Prices q) : hit2257 q → ¬ hit2258 q → False :=
  fun h2257 h2258 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2258 h2258)) (rowBound98 _rows)) rfl

theorem ban2257_n2259 (_rows : Prices q) : hit2257 q → ¬ hit2259 q → False :=
  fun h2257 h2259 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2259 h2259)) (rowBound100 _rows)) rfl

theorem ban2257_n2341 (_rows : Prices q) : hit2257 q → ¬ hit2341 q → False :=
  fun h2257 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2341 h2341)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2255_2804_2994_3132 (_rows : Prices q) : hit2255 q → hit2804 q → hit2994 q → hit3132 q → False :=
  fun h2255 h2804 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2804 h2804))) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) rfl

theorem ban2255_2761_3132 (_rows : Prices q) : hit2255 q → hit2761 q → hit3132 q → False :=
  fun h2255 h2761 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2761 h2761))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_2750_3132 (_rows : Prices q) : hit2255 q → hit2750 q → hit3132 q → False :=
  fun h2255 h2750 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2750 h2750))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2255_2269_2727_3033_3132 (_rows : Prices q) : hit2255 q → hit2269 q → hit2727 q → hit3033 q → hit3132 q → False :=
  fun h2255 h2269 h2727 h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2727 h2727))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2254_2761_3132 (_rows : Prices q) : hit2254 q → hit2761 q → hit3132 q → False :=
  fun h2254 h2761 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2252_n2267 (_rows : Prices q) : hit2252 q → ¬ hit2267 q → False :=
  fun h2252 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2267 h2267)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2251_2761_3132 (_rows : Prices q) : hit2251 q → hit2761 q → hit3132 q → False :=
  fun h2251 h2761 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2761 h2761))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2250_3132 (_rows : Prices q) : hit2250 q → hit3132 q → False :=
  fun h2250 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2250_n2267 (_rows : Prices q) : hit2250 q → ¬ hit2267 q → False :=
  fun h2250 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2267 h2267)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2249_3132 (_rows : Prices q) : hit2249 q → hit3132 q → False :=
  fun h2249 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2249_n1947 (_rows : Prices q) : hit2249 q → ¬ hit1947 q → False :=
  fun h2249 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (down1947 h1947)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2249_n2267 (_rows : Prices q) : hit2249 q → ¬ hit2267 q → False :=
  fun h2249 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2267 h2267)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem ban2249_n2498 (_rows : Prices q) : hit2249 q → ¬ hit2498 q → False :=
  fun h2249 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2498 h2498)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2246_n3101 (_rows : Prices q) : hit2246 q → ¬ hit3101 q → False :=
  fun h2246 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (down3101 h3101)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2243_n2261 (_rows : Prices q) : hit2243 q → ¬ hit2261 q → False :=
  fun h2243 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2261 h2261)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2243_n3121 (_rows : Prices q) : hit2243 q → ¬ hit3121 q → False :=
  fun h2243 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down3121 h3121)) (rowBound125 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2242_2994_3132 (_rows : Prices q) : hit2242 q → hit2994 q → hit3132 q → False :=
  fun h2242 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2240_n2218 (_rows : Prices q) : hit2240 q → ¬ hit2218 q → False :=
  fun h2240 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2218 h2218)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban2240_n2258 (_rows : Prices q) : hit2240 q → ¬ hit2258 q → False :=
  fun h2240 h2258 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2258 h2258)) (rowBound133 _rows)) rfl

theorem ban2239_n2218 (_rows : Prices q) : hit2239 q → ¬ hit2218 q → False :=
  fun h2239 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2218 h2218)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2239_n2258 (_rows : Prices q) : hit2239 q → ¬ hit2258 q → False :=
  fun h2239 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2258 h2258)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2239_n2259 (_rows : Prices q) : hit2239 q → ¬ hit2259 q → False :=
  fun h2239 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2259 h2259)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2239_n2341 (_rows : Prices q) : hit2239 q → ¬ hit2341 q → False :=
  fun h2239 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2341 h2341)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2237_2804_2994_3132 (_rows : Prices q) : hit2237 q → hit2804 q → hit2994 q → hit3132 q → False :=
  fun h2237 h2804 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2804 h2804))) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2237_2761_3132 (_rows : Prices q) : hit2237 q → hit2761 q → hit3132 q → False :=
  fun h2237 h2761 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2761 h2761))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2237_2761_3033_3132 (_rows : Prices q) : hit2237 q → hit2761 q → hit3033 q → hit3132 q → False :=
  fun h2237 h2761 _h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2761 h2761))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2237_n2269 (_rows : Prices q) : hit2237 q → ¬ hit2269 q → False :=
  fun h2237 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2269 h2269)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2235_3132 (_rows : Prices q) : hit2235 q → hit3132 q → False :=
  fun h2235 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2235_2814_2994 (_rows : Prices q) : hit2235 q → hit2814 q → hit2994 q → False :=
  fun h2235 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2235_n2267 (_rows : Prices q) : hit2235 q → ¬ hit2267 q → False :=
  fun h2235 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2267 h2267)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2233_3132 (_rows : Prices q) : hit2233 q → hit3132 q → False :=
  fun h2233 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2233_n2235 (_rows : Prices q) : hit2233 q → ¬ hit2235 q → False :=
  fun h2233 h2235 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2235 h2235)) (rowBound123 _rows)) rfl

theorem ban2233_n2267 (_rows : Prices q) : hit2233 q → ¬ hit2267 q → False :=
  fun h2233 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2267 h2267)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2232_2433_2814_2994 (_rows : Prices q) : hit2232 q → hit2433 q → hit2814 q → hit2994 q → False :=
  fun h2232 h2433 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2232_n2231 (_rows : Prices q) : hit2232 q → ¬ hit2231 q → False :=
  fun h2232 h2231 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2231 h2231)) (rowBound133 _rows)) rfl

theorem ban2232_n2426 (_rows : Prices q) : hit2232 q → ¬ hit2426 q → False :=
  fun h2232 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2426 h2426)) (rowBound133 _rows)) (rowBound96 _rows)) rfl

theorem ban2231_3132 (_rows : Prices q) : hit2231 q → hit3132 q → False :=
  fun h2231 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up3132 h3132))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2231_2814_2994 (_rows : Prices q) : hit2231 q → hit2814 q → hit2994 q → False :=
  fun h2231 _h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2994 h2994))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2230_n3110 (_rows : Prices q) : hit2230 q → ¬ hit3110 q → False :=
  fun h2230 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (down3110 h3110)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2229_2761_3033_3132 (_rows : Prices q) : hit2229 q → hit2761 q → hit3033 q → hit3132 q → False :=
  fun h2229 h2761 _h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2761 h2761))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2229_n2245 (_rows : Prices q) : hit2229 q → ¬ hit2245 q → False :=
  fun h2229 h2245 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2245 h2245)) (rowBound103 _rows)) rfl

theorem ban2229_n2261 (_rows : Prices q) : hit2229 q → ¬ hit2261 q → False :=
  fun h2229 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2261 h2261)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2228_3132 (_rows : Prices q) : hit2228 q → hit3132 q → False :=
  fun h2228 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2228_n2078 (_rows : Prices q) : hit2228 q → ¬ hit2078 q → False :=
  fun h2228 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2078 h2078)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2228_n2994 (_rows : Prices q) : hit2228 q → ¬ hit2994 q → False :=
  fun h2228 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (down2994 h2994)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2228_n3062 (_rows : Prices q) : hit2228 q → ¬ hit3062 q → False :=
  fun h2228 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (down3062 h3062)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2228_n3107 (_rows : Prices q) : hit2228 q → ¬ hit3107 q → False :=
  fun h2228 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (down3107 h3107)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2228_n3194 (_rows : Prices q) : hit2228 q → ¬ hit3194 q → False :=
  fun h2228 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (down3194 h3194)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2227_2819_2994_3132 (_rows : Prices q) : hit2227 q → hit2819 q → hit2994 q → hit3132 q → False :=
  fun h2227 h2819 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2819 h2819))) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2227_2761_3132 (_rows : Prices q) : hit2227 q → hit2761 q → hit3132 q → False :=
  fun h2227 h2761 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2761 h2761))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2227_n2259 (_rows : Prices q) : hit2227 q → ¬ hit2259 q → False :=
  fun h2227 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2259 h2259)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2227_n2421 (_rows : Prices q) : hit2227 q → ¬ hit2421 q → False :=
  fun h2227 h2421 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2421 h2421)) (rowBound96 _rows)) rfl

theorem ban2226_n2077 (_rows : Prices q) : hit2226 q → ¬ hit2077 q → False :=
  fun h2226 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (down2077 h2077)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2226_n2190 (_rows : Prices q) : hit2226 q → ¬ hit2190 q → False :=
  fun h2226 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (down2190 h2190)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2226_n2211 (_rows : Prices q) : hit2226 q → ¬ hit2211 q → False :=
  fun h2226 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (down2211 h2211)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2226_n3062 (_rows : Prices q) : hit2226 q → ¬ hit3062 q → False :=
  fun h2226 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (down3062 h3062)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2225_3132 (_rows : Prices q) : hit2225 q → hit3132 q → False :=
  fun h2225 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2225_n2190 (_rows : Prices q) : hit2225 q → ¬ hit2190 q → False :=
  fun h2225 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (down2190 h2190)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2225_n2211 (_rows : Prices q) : hit2225 q → ¬ hit2211 q → False :=
  fun h2225 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (down2211 h2211)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2225_n3062 (_rows : Prices q) : hit2225 q → ¬ hit3062 q → False :=
  fun h2225 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (down3062 h3062)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2223_3132 (_rows : Prices q) : hit2223 q → hit3132 q → False :=
  fun h2223 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound91 _rows)) rfl

theorem ban2223_3105 (_rows : Prices q) : hit2223 q → hit3105 q → False :=
  fun h2223 h3105 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3105 h3105))) (rowBound131 _rows)) rfl

theorem ban2223_2495 (_rows : Prices q) : hit2223 q → hit2495 q → False :=
  fun h2223 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2495 h2495))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2223_2416 (_rows : Prices q) : hit2223 q → hit2416 q → False :=
  fun h2223 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2416 h2416))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2221_3132 (_rows : Prices q) : hit2221 q → hit3132 q → False :=
  fun h2221 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2221_n2219 (_rows : Prices q) : hit2221 q → ¬ hit2219 q → False :=
  fun h2221 h2219 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2219 h2219)) (rowBound103 _rows)) rfl

theorem ban2221_n3062 (_rows : Prices q) : hit2221 q → ¬ hit3062 q → False :=
  fun h2221 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (down3062 h3062)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2219_3132 (_rows : Prices q) : hit2219 q → hit3132 q → False :=
  fun h2219 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2218_3132 (_rows : Prices q) : hit2218 q → hit3132 q → False :=
  fun h2218 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2218_2927 (_rows : Prices q) : hit2218 q → hit2927 q → False :=
  fun h2218 h2927 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2927 h2927))) (rowBound98 _rows)) rfl

theorem ban2218_2433_2822_3107 (_rows : Prices q) : hit2218 q → hit2433 q → hit2822 q → hit3107 q → False :=
  fun h2218 h2433 h2822 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2433 h2433))) (Strict.weak (up2822 h2822))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2217_3132 (_rows : Prices q) : hit2217 q → hit3132 q → False :=
  fun h2217 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2217_2822 (_rows : Prices q) : hit2217 q → hit2822 q → False :=
  fun h2217 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2217_n2219 (_rows : Prices q) : hit2217 q → ¬ hit2219 q → False :=
  fun h2217 h2219 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2219 h2219)) (rowBound124 _rows)) rfl

theorem ban2217_n2267 (_rows : Prices q) : hit2217 q → ¬ hit2267 q → False :=
  fun h2217 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2267 h2267)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2217_n3209 (_rows : Prices q) : hit2217 q → ¬ hit3209 q → False :=
  fun h2217 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (down3209 h3209)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2216_n3110 (_rows : Prices q) : hit2216 q → ¬ hit3110 q → False :=
  fun h2216 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down3110 h3110)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2215_3132 (_rows : Prices q) : hit2215 q → hit3132 q → False :=
  fun h2215 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up3132 h3132))) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2214_n2206 (_rows : Prices q) : hit2214 q → ¬ hit2206 q → False :=
  fun h2214 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (down2206 h2206)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2214_n2211 (_rows : Prices q) : hit2214 q → ¬ hit2211 q → False :=
  fun h2214 h2211 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2211 h2211)) (rowBound97 _rows)) rfl

theorem ban2214_n2991 (_rows : Prices q) : hit2214 q → ¬ hit2991 q → False :=
  fun h2214 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (down2991 h2991)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2214_n3107 (_rows : Prices q) : hit2214 q → ¬ hit3107 q → False :=
  fun h2214 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down3107 h3107)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2214_n3147 (_rows : Prices q) : hit2214 q → ¬ hit3147 q → False :=
  fun h2214 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (down3147 h3147)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2213_2992_3132 (_rows : Prices q) : hit2213 q → hit2992 q → hit3132 q → False :=
  fun h2213 h2992 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3132 h3132))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2213_n2205 (_rows : Prices q) : hit2213 q → ¬ hit2205 q → False :=
  fun h2213 h2205 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2205 h2205)) (rowBound95 _rows)) rfl

theorem ban2212_3132 (_rows : Prices q) : hit2212 q → hit3132 q → False :=
  fun h2212 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up3132 h3132))) (rowBound114 _rows)) (rowBound91 _rows)) rfl

theorem ban2211_n2204 (_rows : Prices q) : hit2211 q → ¬ hit2204 q → False :=
  fun h2211 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2204 h2204)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2211_n2212 (_rows : Prices q) : hit2211 q → ¬ hit2212 q → False :=
  fun h2211 h2212 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2212 h2212)) (rowBound99 _rows)) rfl

theorem ban2210_3132 (_rows : Prices q) : hit2210 q → hit3132 q → False :=
  fun h2210 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2210_n2203 (_rows : Prices q) : hit2210 q → ¬ hit2203 q → False :=
  fun h2210 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down2203 h2203)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2210_n2211 (_rows : Prices q) : hit2210 q → ¬ hit2211 q → False :=
  fun h2210 h2211 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2211 h2211)) (rowBound98 _rows)) rfl

theorem ban2210_n3118 (_rows : Prices q) : hit2210 q → ¬ hit3118 q → False :=
  fun h2210 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down3118 h3118)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2209_3132 (_rows : Prices q) : hit2209 q → hit3132 q → False :=
  fun h2209 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2209_n3062 (_rows : Prices q) : hit2209 q → ¬ hit3062 q → False :=
  fun h2209 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down3062 h3062)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2207_3132 (_rows : Prices q) : hit2207 q → hit3132 q → False :=
  fun h2207 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up3132 h3132))) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2206_n3100 (_rows : Prices q) : hit2206 q → ¬ hit3100 q → False :=
  fun h2206 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down3100 h3100)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2205_3132 (_rows : Prices q) : hit2205 q → hit3132 q → False :=
  fun h2205 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up3132 h3132))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2201_3104 (_rows : Prices q) : hit2201 q → hit3104 q → False :=
  fun h2201 h3104 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up3104 h3104))) (rowBound131 _rows)) rfl

theorem ban2201_2795_2804_3033_3132 (_rows : Prices q) : hit2201 q → hit2795 q → hit2804 q → hit3033 q → hit3132 q → False :=
  fun h2201 h2795 h2804 _h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2795 h2795))) (Strict.weak (up2804 h2804))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2201_2763_3132 (_rows : Prices q) : hit2201 q → hit2763 q → hit3132 q → False :=
  fun h2201 h2763 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2201_2725_3132 (_rows : Prices q) : hit2201 q → hit2725 q → hit3132 q → False :=
  fun h2201 h2725 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2725 h2725))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2201_2575_3132 (_rows : Prices q) : hit2201 q → hit2575 q → hit3132 q → False :=
  fun h2201 h2575 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2575 h2575))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2201_2245_2804_2994_3132 (_rows : Prices q) : hit2201 q → hit2245 q → hit2804 q → hit2994 q → hit3132 q → False :=
  fun h2201 h2245 h2804 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2201_2244_2804_3033_3132 (_rows : Prices q) : hit2201 q → hit2244 q → hit2804 q → hit3033 q → hit3132 q → False :=
  fun h2201 h2244 h2804 _h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2244 h2244))) (Strict.weak (up2804 h2804))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2201_2241_2804_2994_3132 (_rows : Prices q) : hit2201 q → hit2241 q → hit2804 q → hit2994 q → hit3132 q → False :=
  fun h2201 h2241 h2804 h2994 _h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2241 h2241))) (Strict.weak (up2804 h2804))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound96 _rows)) rfl

theorem ban2200_n1947 (_rows : Prices q) : hit2200 q → ¬ hit1947 q → False :=
  fun h2200 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down1947 h1947)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2200_n1962 (_rows : Prices q) : hit2200 q → ¬ hit1962 q → False :=
  fun h2200 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down1962 h1962)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2200_n1963 (_rows : Prices q) : hit2200 q → ¬ hit1963 q → False :=
  fun h2200 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down1963 h1963)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2200_n2191 (_rows : Prices q) : hit2200 q → ¬ hit2191 q → False :=
  fun h2200 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (down2191 h2191)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2200_n2267 (_rows : Prices q) : hit2200 q → ¬ hit2267 q → False :=
  fun h2200 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2267 h2267)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2200_n2821 (_rows : Prices q) : hit2200 q → ¬ hit2821 q → False :=
  fun h2200 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down2821 h2821)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2198_n1962 (_rows : Prices q) : hit2198 q → ¬ hit1962 q → False :=
  fun h2198 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down1962 h1962)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2198_n2267 (_rows : Prices q) : hit2198 q → ¬ hit2267 q → False :=
  fun h2198 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2267 h2267)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2196_3104 (_rows : Prices q) : hit2196 q → hit3104 q → False :=
  fun h2196 h3104 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up3104 h3104))) (rowBound124 _rows)) rfl

theorem ban2195_n2267 (_rows : Prices q) : hit2195 q → ¬ hit2267 q → False :=
  fun h2195 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2267 h2267)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2194_2804 (_rows : Prices q) : hit2194 q → hit2804 q → False :=
  fun h2194 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2804 h2804))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2193_3104 (_rows : Prices q) : hit2193 q → hit3104 q → False :=
  fun h2193 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3104 h3104))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2193_2804 (_rows : Prices q) : hit2193 q → hit2804 q → False :=
  fun h2193 h2804 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) rfl

theorem ban2192_n2193 (_rows : Prices q) : hit2192 q → ¬ hit2193 q → False :=
  fun h2192 h2193 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2193 h2193)) (rowBound100 _rows)) rfl

theorem ban2191_3107 (_rows : Prices q) : hit2191 q → hit3107 q → False :=
  fun h2191 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up3107 h3107))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2191_2804 (_rows : Prices q) : hit2191 q → hit2804 q → False :=
  fun h2191 h2804 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2804 h2804))) (rowBound98 _rows)) rfl

theorem ban2191_2575_2827_2872 (_rows : Prices q) : hit2191 q → hit2575 q → hit2827 q → hit2872 q → False :=
  fun h2191 h2575 h2827 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2575 h2575))) (Strict.weak (up2827 h2827))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2190_2804 (_rows : Prices q) : hit2190 q → hit2804 q → False :=
  fun h2190 h2804 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2804 h2804))) (rowBound100 _rows)) rfl

theorem ban2189_2804 (_rows : Prices q) : hit2189 q → hit2804 q → False :=
  fun h2189 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2804 h2804))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2189_n2191 (_rows : Prices q) : hit2189 q → ¬ hit2191 q → False :=
  fun h2189 h2191 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2191 h2191)) (rowBound100 _rows)) rfl

theorem ban2187_3103 (_rows : Prices q) : hit2187 q → hit3103 q → False :=
  fun h2187 h3103 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up3103 h3103))) (rowBound131 _rows)) rfl

theorem ban2186_2814_3103 (_rows : Prices q) : hit2186 q → hit2814 q → hit3103 q → False :=
  fun h2186 _h2814 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2186_n1947 (_rows : Prices q) : hit2186 q → ¬ hit1947 q → False :=
  fun h2186 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (down1947 h1947)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2186_n2181 (_rows : Prices q) : hit2186 q → ¬ hit2181 q → False :=
  fun h2186 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2181 h2181)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2186_n2893 (_rows : Prices q) : hit2186 q → ¬ hit2893 q → False :=
  fun h2186 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2893 h2893)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2186_n2926 (_rows : Prices q) : hit2186 q → ¬ hit2926 q → False :=
  fun h2186 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (down2926 h2926)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2185_3103 (_rows : Prices q) : hit2185 q → hit3103 q → False :=
  fun h2185 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up3103 h3103))) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem ban2184_3103 (_rows : Prices q) : hit2184 q → hit3103 q → False :=
  fun h2184 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2184_n1947 (_rows : Prices q) : hit2184 q → ¬ hit1947 q → False :=
  fun h2184 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down1947 h1947)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2184_n2181 (_rows : Prices q) : hit2184 q → ¬ hit2181 q → False :=
  fun h2184 h2181 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2181 h2181)) (rowBound99 _rows)) rfl

theorem ban2184_n2893 (_rows : Prices q) : hit2184 q → ¬ hit2893 q → False :=
  fun h2184 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2893 h2893)) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2183_3132 (_rows : Prices q) : hit2183 q → hit3132 q → False :=
  fun h2183 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2183_3121 (_rows : Prices q) : hit2183 q → hit3121 q → False :=
  fun h2183 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up3121 h3121))) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2183_3103 (_rows : Prices q) : hit2183 q → hit3103 q → False :=
  fun h2183 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up3103 h3103))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban2182_3033_3109_3132 (_rows : Prices q) : hit2182 q → hit3033 q → hit3109 q → hit3132 q → False :=
  fun h2182 h3033 h3109 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3109 h3109))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2182_2994_3132 (_rows : Prices q) : hit2182 q → hit2994 q → hit3132 q → False :=
  fun h2182 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2182_n2185 (_rows : Prices q) : hit2182 q → ¬ hit2185 q → False :=
  fun h2182 h2185 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2185 h2185)) (rowBound125 _rows)) rfl

theorem ban2182_n2251 (_rows : Prices q) : hit2182 q → ¬ hit2251 q → False :=
  fun h2182 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2251 h2251)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2181_2994 (_rows : Prices q) : hit2181 q → hit2994 q → False :=
  fun h2181 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2180_2994_3132 (_rows : Prices q) : hit2180 q → hit2994 q → hit3132 q → False :=
  fun h2180 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2180_2761_2992_3033_3132 (_rows : Prices q) : hit2180 q → hit2761 q → hit2992 q → hit3033 q → hit3132 q → False :=
  fun h2180 h2761 h2992 h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2761 h2761))) (Strict.weak (up2992 h2992))) (Strict.weak (up3033 h3033))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2179_n2181 (_rows : Prices q) : hit2179 q → ¬ hit2181 q → False :=
  fun h2179 h2181 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2181 h2181)) (rowBound125 _rows)) rfl

theorem ban2179_n2264 (_rows : Prices q) : hit2179 q → ¬ hit2264 q → False :=
  fun h2179 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2264 h2264)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2178_2819_3132 (_rows : Prices q) : hit2178 q → hit2819 q → hit3132 q → False :=
  fun h2178 h2819 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2178_2814_2994 (_rows : Prices q) : hit2178 q → hit2814 q → hit2994 q → False :=
  fun h2178 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2170_3096 (_rows : Prices q) : hit2170 q → hit3096 q → False :=
  fun h2170 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up3096 h3096))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2170_3085 (_rows : Prices q) : hit2170 q → hit3085 q → False :=
  fun h2170 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up3085 h3085))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2170_3069 (_rows : Prices q) : hit2170 q → hit3069 q → False :=
  fun h2170 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up3069 h3069))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2170_3062 (_rows : Prices q) : hit2170 q → hit3062 q → False :=
  fun h2170 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up3062 h3062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2170_3058 (_rows : Prices q) : hit2170 q → hit3058 q → False :=
  fun h2170 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up3058 h3058))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2170_2939_3100 (_rows : Prices q) : hit2170 q → hit2939 q → hit3100 q → False :=
  fun h2170 h2939 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2939 h2939))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2170_2929_3107 (_rows : Prices q) : hit2170 q → hit2929 q → hit3107 q → False :=
  fun h2170 h2929 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2929 h2929))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2170_2506_2922_3107 (_rows : Prices q) : hit2170 q → hit2506 q → hit2922 q → hit3107 q → False :=
  fun h2170 h2506 h2922 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2506 h2506))) (Strict.weak (up2922 h2922))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2170_2506_2906 (_rows : Prices q) : hit2170 q → hit2506 q → hit2906 q → False :=
  fun h2170 h2506 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2506 h2506))) (Strict.weak (up2906 h2906))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2170_2455 (_rows : Prices q) : hit2170 q → hit2455 q → False :=
  fun h2170 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2170_2433_2630_3147 (_rows : Prices q) : hit2170 q → hit2433 q → hit2630 q → hit3147 q → False :=
  fun h2170 h2433 h2630 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2433 h2433))) (Strict.weak (up2630 h2630))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2168_3036 (_rows : Prices q) : hit2168 q → hit3036 q → False :=
  fun h2168 h3036 => Strict.close (Strict.combine (up2168 h2168) (Strict.weak (up3036 h3036))) rfl

theorem ban2164_2814_3036 (_rows : Prices q) : hit2164 q → hit2814 q → hit3036 q → False :=
  fun h2164 h2814 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2814 h2814))) (Strict.weak (up3036 h3036))) (rowBound97 _rows)) rfl

theorem ban2162_3107 (_rows : Prices q) : hit2162 q → hit3107 q → False :=
  fun h2162 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up3107 h3107))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2162_2968 (_rows : Prices q) : hit2162 q → hit2968 q → False :=
  fun h2162 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2968 h2968))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2162_2814_3036 (_rows : Prices q) : hit2162 q → hit2814 q → hit3036 q → False :=
  fun h2162 h2814 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2814 h2814))) (Strict.weak (up3036 h3036))) (rowBound98 _rows)) rfl

theorem ban2162_n1977 (_rows : Prices q) : hit2162 q → ¬ hit1977 q → False :=
  fun h2162 h1977 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down1977 h1977)) (rowBound115 _rows)) rfl

theorem ban2162_n1995 (_rows : Prices q) : hit2162 q → ¬ hit1995 q → False :=
  fun h2162 h1995 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down1995 h1995)) (rowBound114 _rows)) rfl

theorem ban2146_3187 (_rows : Prices q) : hit2146 q → hit3187 q → False :=
  fun h2146 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up3187 h3187))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_3182 (_rows : Prices q) : hit2146 q → hit3182 q → False :=
  fun h2146 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up3182 h3182))) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2146_3180 (_rows : Prices q) : hit2146 q → hit3180 q → False :=
  fun h2146 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up3180 h3180))) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2146_3173 (_rows : Prices q) : hit2146 q → hit3173 q → False :=
  fun h2146 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up3173 h3173))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_3169 (_rows : Prices q) : hit2146 q → hit3169 q → False :=
  fun h2146 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up3169 h3169))) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2146_3166 (_rows : Prices q) : hit2146 q → hit3166 q → False :=
  fun h2146 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_3096 (_rows : Prices q) : hit2146 q → hit3096 q → False :=
  fun h2146 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up3096 h3096))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_3092 (_rows : Prices q) : hit2146 q → hit3092 q → False :=
  fun h2146 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up3092 h3092))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2146_3085 (_rows : Prices q) : hit2146 q → hit3085 q → False :=
  fun h2146 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up3085 h3085))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2146_3069 (_rows : Prices q) : hit2146 q → hit3069 q → False :=
  fun h2146 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up3069 h3069))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_3062 (_rows : Prices q) : hit2146 q → hit3062 q → False :=
  fun h2146 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up3062 h3062))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_3059 (_rows : Prices q) : hit2146 q → hit3059 q → False :=
  fun h2146 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up3059 h3059))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem ban2146_3012 (_rows : Prices q) : hit2146 q → hit3012 q → False :=
  fun h2146 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_2992_3172 (_rows : Prices q) : hit2146 q → hit2992 q → hit3172 q → False :=
  fun h2146 h2992 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2146_2992_3068 (_rows : Prices q) : hit2146 q → hit2992 q → hit3068 q → False :=
  fun h2146 h2992 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3068 h3068))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2146_2695_2814 (_rows : Prices q) : hit2146 q → hit2695 q → hit2814 q → False :=
  fun h2146 h2695 _h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2695 h2695))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2146_2489_2683_2994 (_rows : Prices q) : hit2146 q → hit2489 q → hit2683 q → hit2994 q → False :=
  fun h2146 h2489 h2683 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2683 h2683))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2146_2480_2814_2994 (_rows : Prices q) : hit2146 q → hit2480 q → hit2814 q → hit2994 q → False :=
  fun h2146 h2480 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2480 h2480))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_2433_2907_2994 (_rows : Prices q) : hit2146 q → hit2433 q → hit2907 q → hit2994 q → False :=
  fun h2146 _h2433 h2907 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2907 h2907))) (Strict.weak (up2994 h2994))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2146_2433_2814_3107 (_rows : Prices q) : hit2146 q → hit2433 q → hit2814 q → hit3107 q → False :=
  fun h2146 h2433 h2814 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_2419 (_rows : Prices q) : hit2146 q → hit2419 q → False :=
  fun h2146 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2146_2346_3015 (_rows : Prices q) : hit2146 q → hit2346 q → hit3015 q → False :=
  fun h2146 h2346 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2346 h2346))) (Strict.weak (up3015 h3015))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_2346_2680_3147 (_rows : Prices q) : hit2146 q → hit2346 q → hit2680 q → hit3147 q → False :=
  fun h2146 h2346 h2680 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2346 h2346))) (Strict.weak (up2680 h2680))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_2237_2814_3175 (_rows : Prices q) : hit2146 q → hit2237 q → hit2814 q → hit3175 q → False :=
  fun h2146 h2237 h2814 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2237 h2237))) (Strict.weak (up2814 h2814))) (Strict.weak (up3175 h3175))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2146_2237_2814_3103 (_rows : Prices q) : hit2146 q → hit2237 q → hit2814 q → hit3103 q → False :=
  fun h2146 h2237 h2814 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2237 h2237))) (Strict.weak (up2814 h2814))) (Strict.weak (up3103 h3103))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_2232_2814_3103 (_rows : Prices q) : hit2146 q → hit2232 q → hit2814 q → hit3103 q → False :=
  fun _h2146 h2232 _h2814 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up3103 h3103))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2146_2223_2672_2814 (_rows : Prices q) : hit2146 q → hit2223 q → hit2672 q → hit2814 q → False :=
  fun h2146 h2223 h2672 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2223 h2223))) (Strict.weak (up2672 h2672))) (Strict.weak (up2814 h2814))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_2218_2703 (_rows : Prices q) : hit2146 q → hit2218 q → hit2703 q → False :=
  fun h2146 h2218 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2218 h2218))) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_2201_3073 (_rows : Prices q) : hit2146 q → hit2201 q → hit3073 q → False :=
  fun h2146 h2201 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2201 h2201))) (Strict.weak (up3073 h3073))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2146_2201_3065 (_rows : Prices q) : hit2146 q → hit2201 q → hit3065 q → False :=
  fun h2146 h2201 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2201 h2201))) (Strict.weak (up3065 h3065))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2146_n2556 (_rows : Prices q) : hit2146 q → ¬ hit2556 q → False :=
  fun h2146 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2556 h2556)) (rowBound133 _rows)) (rowBound95 _rows)) rfl

theorem ban2146_n2876 (_rows : Prices q) : hit2146 q → ¬ hit2876 q → False :=
  fun h2146 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2876 h2876)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2140_3012 (_rows : Prices q) : hit2140 q → hit3012 q → False :=
  fun h2140 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2140_2819_3187 (_rows : Prices q) : hit2140 q → hit2819 q → hit3187 q → False :=
  fun h2140 h2819 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2819 h2819))) (Strict.weak (up3187 h3187))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2140_2814 (_rows : Prices q) : hit2140 q → hit2814 q → False :=
  fun h2140 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2814 h2814))) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2140_n2164 (_rows : Prices q) : hit2140 q → ¬ hit2164 q → False :=
  fun h2140 h2164 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2164 h2164)) (rowBound133 _rows)) rfl

theorem ban2138_3107 (_rows : Prices q) : hit2138 q → hit3107 q → False :=
  fun h2138 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2138_2968 (_rows : Prices q) : hit2138 q → hit2968 q → False :=
  fun h2138 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2968 h2968))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2138_2814 (_rows : Prices q) : hit2138 q → hit2814 q → False :=
  fun h2138 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2814 h2814))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2138_n1970 (_rows : Prices q) : hit2138 q → ¬ hit1970 q → False :=
  fun h2138 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down1970 h1970)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2138_n1976 (_rows : Prices q) : hit2138 q → ¬ hit1976 q → False :=
  fun h2138 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down1976 h1976)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2138_n2926 (_rows : Prices q) : hit2138 q → ¬ hit2926 q → False :=
  fun h2138 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2926 h2926)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2135_2814_3100 (_rows : Prices q) : hit2135 q → hit2814 q → hit3100 q → False :=
  fun h2135 h2814 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2135_n2134 (_rows : Prices q) : hit2135 q → ¬ hit2134 q → False :=
  fun h2135 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2134 h2134)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2135_n2821 (_rows : Prices q) : hit2135 q → ¬ hit2821 q → False :=
  fun h2135 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2821 h2821)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2135_n3038 (_rows : Prices q) : hit2135 q → ¬ hit3038 q → False :=
  fun h2135 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down3038 h3038)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2135_n3045 (_rows : Prices q) : hit2135 q → ¬ hit3045 q → False :=
  fun h2135 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down3045 h3045)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_3210 (_rows : Prices q) : hit2126 q → hit3210 q → False :=
  fun h2126 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up3210 h3210))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_3202 (_rows : Prices q) : hit2126 q → hit3202 q → False :=
  fun h2126 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up3202 h3202))) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2126_3190 (_rows : Prices q) : hit2126 q → hit3190 q → False :=
  fun h2126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_3187 (_rows : Prices q) : hit2126 q → hit3187 q → False :=
  fun h2126 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up3187 h3187))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_3096 (_rows : Prices q) : hit2126 q → hit3096 q → False :=
  fun h2126 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up3096 h3096))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2992_3199 (_rows : Prices q) : hit2126 q → hit2992 q → hit3199 q → False :=
  fun h2126 h2992 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2126_2814_3181 (_rows : Prices q) : hit2126 q → hit2814 q → hit3181 q → False :=
  fun h2126 _h2814 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up3181 h3181))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2126_2814_3168 (_rows : Prices q) : hit2126 q → hit2814 q → hit3168 q → False :=
  fun h2126 h2814 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2814 h2814))) (Strict.weak (up3168 h3168))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2814_3100 (_rows : Prices q) : hit2126 q → hit2814 q → hit3100 q → False :=
  fun h2126 h2814 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2814 h2814))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2814_2917 (_rows : Prices q) : hit2126 q → hit2814 q → hit2917 q → False :=
  fun h2126 h2814 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2917 h2917))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2433_3196 (_rows : Prices q) : hit2126 q → hit2433 q → hit3196 q → False :=
  fun h2126 _h2433 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up3196 h3196))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2433_2814_2994_3056_3208 (_rows : Prices q) : hit2126 q → hit2433 q → hit2814 q → hit2994 q → hit3056 q → hit3208 q → False :=
  fun h2126 _h2433 h2814 h2994 h3056 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (Strict.weak (up3056 h3056))) (Strict.weak (up3208 h3208))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2401_2814 (_rows : Prices q) : hit2126 q → hit2401 q → hit2814 q → False :=
  fun h2126 h2401 _h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2401 h2401))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2126_2399_2814 (_rows : Prices q) : hit2126 q → hit2399 q → hit2814 q → False :=
  fun h2126 h2399 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2126_2389_2814 (_rows : Prices q) : hit2126 q → hit2389 q → hit2814 q → False :=
  fun h2126 h2389 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2389 h2389))) (Strict.weak (up2814 h2814))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2126_2333 (_rows : Prices q) : hit2126 q → hit2333 q → False :=
  fun h2126 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2333 h2333))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2126_2237_2814_3170 (_rows : Prices q) : hit2126 q → hit2237 q → hit2814 q → hit3170 q → False :=
  fun h2126 h2237 h2814 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2237 h2237))) (Strict.weak (up2814 h2814))) (Strict.weak (up3170 h3170))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2146_2814_3206 (_rows : Prices q) : hit2126 q → hit2146 q → hit2814 q → hit3206 q → False :=
  fun h2126 _h2146 h2814 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up3206 h3206))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2146_2814_3197 (_rows : Prices q) : hit2126 q → hit2146 q → hit2814 q → hit3197 q → False :=
  fun h2126 _h2146 h2814 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2814 h2814))) (Strict.weak (up3197 h3197))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2126_2146_2814_3194 (_rows : Prices q) : hit2126 q → hit2146 q → hit2814 q → hit3194 q → False :=
  fun h2126 _h2146 h2814 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2814 h2814))) (Strict.weak (up3194 h3194))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2146_2814_2994_3200 (_rows : Prices q) : hit2126 q → hit2146 q → hit2814 q → hit2994 q → hit3200 q → False :=
  fun h2126 h2146 h2814 h2994 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2146 h2146))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (Strict.weak (up3200 h3200))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_2146_2437_2814_2994 (_rows : Prices q) : hit2126 q → hit2146 q → hit2437 q → hit2814 q → hit2994 q → False :=
  fun h2126 h2146 h2437 h2814 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2146 h2146))) (Strict.weak (up2437 h2437))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2126_2146_2433_2814_2994_3199 (_rows : Prices q) : hit2126 q → hit2146 q → hit2433 q → hit2814 q → hit2994 q → hit3199 q → False :=
  fun h2126 _h2146 _h2433 h2814 h2994 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3199 h3199))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2126_n2170 (_rows : Prices q) : hit2126 q → ¬ hit2170 q → False :=
  fun h2126 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2170 h2170)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2126_n2506 (_rows : Prices q) : hit2126 q → ¬ hit2506 q → False :=
  fun h2126 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2506 h2506)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2126_n2821 (_rows : Prices q) : hit2126 q → ¬ hit2821 q → False :=
  fun h2126 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2821 h2821)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2126_n2905 (_rows : Prices q) : hit2126 q → ¬ hit2905 q → False :=
  fun h2126 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2905 h2905)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2126_n3056 (_rows : Prices q) : hit2126 q → ¬ hit3056 q → False :=
  fun h2126 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3056 h3056)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2118_3187 (_rows : Prices q) : hit2118 q → hit3187 q → False :=
  fun h2118 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up3187 h3187))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2118_3012 (_rows : Prices q) : hit2118 q → hit3012 q → False :=
  fun h2118 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2118_2814 (_rows : Prices q) : hit2118 q → hit2814 q → False :=
  fun h2118 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2814 h2814))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2118_n2140 (_rows : Prices q) : hit2118 q → ¬ hit2140 q → False :=
  fun h2118 h2140 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2140 h2140)) (rowBound103 _rows)) rfl

theorem ban2118_n2821 (_rows : Prices q) : hit2118 q → ¬ hit2821 q → False :=
  fun h2118 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2821 h2821)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2116_3100 (_rows : Prices q) : hit2116 q → hit3100 q → False :=
  fun h2116 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2116_2814 (_rows : Prices q) : hit2116 q → hit2814 q → False :=
  fun h2116 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2814 h2814))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2116_n1976 (_rows : Prices q) : hit2116 q → ¬ hit1976 q → False :=
  fun h2116 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down1976 h1976)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2116_n2162 (_rows : Prices q) : hit2116 q → ¬ hit2162 q → False :=
  fun h2116 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2162 h2162)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2116_n2821 (_rows : Prices q) : hit2116 q → ¬ hit2821 q → False :=
  fun h2116 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2821 h2821)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2116_n2926 (_rows : Prices q) : hit2116 q → ¬ hit2926 q → False :=
  fun h2116 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2926 h2926)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2113_3107 (_rows : Prices q) : hit2113 q → hit3107 q → False :=
  fun h2113 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2113_n2134 (_rows : Prices q) : hit2113 q → ¬ hit2134 q → False :=
  fun h2113 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2134 h2134)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2113_n2416 (_rows : Prices q) : hit2113 q → ¬ hit2416 q → False :=
  fun h2113 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2416 h2416)) (rowBound133 _rows)) (rowBound95 _rows)) rfl

theorem ban2113_n3117 (_rows : Prices q) : hit2113 q → ¬ hit3117 q → False :=
  fun h2113 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down3117 h3117)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2113_n3132 (_rows : Prices q) : hit2113 q → ¬ hit3132 q → False :=
  fun h2113 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down3132 h3132)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2112_n2134 (_rows : Prices q) : hit2112 q → ¬ hit2134 q → False :=
  fun h2112 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2134 h2134)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2112_n2416 (_rows : Prices q) : hit2112 q → ¬ hit2416 q → False :=
  fun h2112 h2416 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2416 h2416)) (rowBound95 _rows)) rfl

theorem ban2112_n2821 (_rows : Prices q) : hit2112 q → ¬ hit2821 q → False :=
  fun h2112 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2821 h2821)) (down2821 h2821)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2112_n3117 (_rows : Prices q) : hit2112 q → ¬ hit3117 q → False :=
  fun h2112 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down3117 h3117)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2102_n3110 (_rows : Prices q) : hit2102 q → ¬ hit3110 q → False :=
  fun h2102 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (down3110 h3110)) (down3110 h3110)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2100_n3101 (_rows : Prices q) : hit2100 q → ¬ hit3101 q → False :=
  fun h2100 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down3101 h3101)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_3079 (_rows : Prices q) : hit2098 q → hit3079 q → False :=
  fun h2098 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3079 h3079))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_3078 (_rows : Prices q) : hit2098 q → hit3078 q → False :=
  fun h2098 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3078 h3078))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_3002 (_rows : Prices q) : hit2098 q → hit3002 q → False :=
  fun h2098 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3002 h3002))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2994_3118 (_rows : Prices q) : hit2098 q → hit2994 q → hit3118 q → False :=
  fun h2098 h2994 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2994 h2994))) (Strict.weak (up3118 h3118))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2992 (_rows : Prices q) : hit2098 q → hit2992 q → False :=
  fun h2098 h2992 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2992 h2992))) (rowBound124 _rows)) rfl

theorem ban2098_2989 (_rows : Prices q) : hit2098 q → hit2989 q → False :=
  fun h2098 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2989 h2989))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2984 (_rows : Prices q) : hit2098 q → hit2984 q → False :=
  fun h2098 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2984 h2984))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2979_2994 (_rows : Prices q) : hit2098 q → hit2979 q → hit2994 q → False :=
  fun h2098 h2979 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2979 h2979))) (Strict.weak (up2994 h2994))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2098_2977 (_rows : Prices q) : hit2098 q → hit2977 q → False :=
  fun h2098 h2977 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2977 h2977))) (rowBound91 _rows)) rfl

theorem ban2098_2969 (_rows : Prices q) : hit2098 q → hit2969 q → False :=
  fun h2098 h2969 => Strict.close (Strict.combine (up2098 h2098) (Strict.weak (up2969 h2969))) rfl

theorem ban2098_2939_2994 (_rows : Prices q) : hit2098 q → hit2939 q → hit2994 q → False :=
  fun h2098 h2939 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2939 h2939))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2098_2927_2991 (_rows : Prices q) : hit2098 q → hit2927 q → hit2991 q → False :=
  fun h2098 h2927 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2927 h2927))) (Strict.weak (up2991 h2991))) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2098_2926_2994 (_rows : Prices q) : hit2098 q → hit2926 q → hit2994 q → False :=
  fun h2098 h2926 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2926 h2926))) (Strict.weak (up2994 h2994))) (rowBound107 _rows)) rfl

theorem ban2098_2840 (_rows : Prices q) : hit2098 q → hit2840 q → False :=
  fun h2098 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2840 h2840))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2831_2979 (_rows : Prices q) : hit2098 q → hit2831 q → hit2979 q → False :=
  fun h2098 h2831 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2831 h2831))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2098_2573_2973 (_rows : Prices q) : hit2098 q → hit2573 q → hit2973 q → False :=
  fun h2098 h2573 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2573 h2573))) (Strict.weak (up2973 h2973))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2571_2973 (_rows : Prices q) : hit2098 q → hit2571 q → hit2973 q → False :=
  fun h2098 h2571 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2571 h2571))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2506_2922_2994 (_rows : Prices q) : hit2098 q → hit2506 q → hit2922 q → hit2994 q → False :=
  fun h2098 h2506 h2922 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2506 h2506))) (Strict.weak (up2922 h2922))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2502_2814_2994 (_rows : Prices q) : hit2098 q → hit2502 q → hit2814 q → hit2994 q → False :=
  fun h2098 h2502 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2502 h2502))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2469_2819_2994 (_rows : Prices q) : hit2098 q → hit2469 q → hit2819 q → hit2994 q → False :=
  fun h2098 h2469 h2819 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2469 h2469))) (Strict.weak (up2819 h2819))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2464_2819_2994 (_rows : Prices q) : hit2098 q → hit2464 q → hit2819 q → hit2994 q → False :=
  fun h2098 h2464 h2819 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2464 h2464))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2433_2965_2994 (_rows : Prices q) : hit2098 q → hit2433 q → hit2965 q → hit2994 q → False :=
  fun h2098 h2433 h2965 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2433 h2433))) (Strict.weak (up2965 h2965))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2433_2954_2994 (_rows : Prices q) : hit2098 q → hit2433 q → hit2954 q → hit2994 q → False :=
  fun h2098 h2433 h2954 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2954 h2954))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2433_2922_2994 (_rows : Prices q) : hit2098 q → hit2433 q → hit2922 q → hit2994 q → False :=
  fun h2098 h2433 h2922 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2433 h2433))) (Strict.weak (up2922 h2922))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2433_2821_2993 (_rows : Prices q) : hit2098 q → hit2433 q → hit2821 q → hit2993 q → False :=
  fun h2098 h2433 h2821 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2433 h2433))) (Strict.weak (up2821 h2821))) (Strict.weak (up2993 h2993))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2098_2433_2814_2962_2994_3210 (_rows : Prices q) : hit2098 q → hit2433 q → hit2814 q → hit2962 q → hit2994 q → hit3210 q → False :=
  fun h2098 h2433 h2814 h2962 h2994 _h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2962 h2962))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2433_2814_2960_2994_3056 (_rows : Prices q) : hit2098 q → hit2433 q → hit2814 q → hit2960 q → hit2994 q → hit3056 q → False :=
  fun h2098 h2433 h2814 h2960 h2994 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2960 h2960))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2433_2814_2952_2994_3056 (_rows : Prices q) : hit2098 q → hit2433 q → hit2814 q → hit2952 q → hit2994 q → hit3056 q → False :=
  fun h2098 h2433 h2814 h2952 h2994 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2952 h2952))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3056 h3056))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2429_2973_3210 (_rows : Prices q) : hit2098 q → hit2429 q → hit2973 q → hit3210 q → False :=
  fun h2098 h2429 h2973 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2429 h2429))) (Strict.weak (up2973 h2973))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2429_2922_2994 (_rows : Prices q) : hit2098 q → hit2429 q → hit2922 q → hit2994 q → False :=
  fun h2098 h2429 h2922 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2429 h2429))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2427_2994 (_rows : Prices q) : hit2098 q → hit2427 q → hit2994 q → False :=
  fun h2098 h2427 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2427 h2427))) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2098_2417_2814_2994 (_rows : Prices q) : hit2098 q → hit2417 q → hit2814 q → hit2994 q → False :=
  fun h2098 h2417 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2417 h2417))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2407_2973 (_rows : Prices q) : hit2098 q → hit2407 q → hit2973 q → False :=
  fun h2098 h2407 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2407 h2407))) (Strict.weak (up2973 h2973))) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2403_2973 (_rows : Prices q) : hit2098 q → hit2403 q → hit2973 q → False :=
  fun h2098 h2403 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2403 h2403))) (Strict.weak (up2973 h2973))) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2403_2433 (_rows : Prices q) : hit2098 q → hit2403 q → hit2433 q → False :=
  fun h2098 h2403 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2403 h2403))) (Strict.weak (up2433 h2433))) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2098_2402_2973 (_rows : Prices q) : hit2098 q → hit2402 q → hit2973 q → False :=
  fun h2098 h2402 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2402 h2402))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2397 (_rows : Prices q) : hit2098 q → hit2397 q → False :=
  fun h2098 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2397 h2397))) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2098_2396_2973 (_rows : Prices q) : hit2098 q → hit2396 q → hit2973 q → False :=
  fun h2098 h2396 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2396 h2396))) (Strict.weak (up2973 h2973))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2392 (_rows : Prices q) : hit2098 q → hit2392 q → False :=
  fun h2098 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2392 h2392))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2098_2391_2973 (_rows : Prices q) : hit2098 q → hit2391 q → hit2973 q → False :=
  fun h2098 h2391 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2098_2371_2994 (_rows : Prices q) : hit2098 q → hit2371 q → hit2994 q → False :=
  fun h2098 h2371 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2371 h2371))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2370_2994 (_rows : Prices q) : hit2098 q → hit2370 q → hit2994 q → False :=
  fun h2098 h2370 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2370 h2370))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2098_2367_2994 (_rows : Prices q) : hit2098 q → hit2367 q → hit2994 q → False :=
  fun h2098 h2367 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2367 h2367))) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2357_2994 (_rows : Prices q) : hit2098 q → hit2357 q → hit2994 q → False :=
  fun h2098 h2357 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2357 h2357))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2355_2994 (_rows : Prices q) : hit2098 q → hit2355 q → hit2994 q → False :=
  fun h2098 h2355 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2355 h2355))) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2342_2994 (_rows : Prices q) : hit2098 q → hit2342 q → hit2994 q → False :=
  fun h2098 h2342 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2342 h2342))) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2237_2396_3056 (_rows : Prices q) : hit2098 q → hit2237 q → hit2396 q → hit3056 q → False :=
  fun h2098 h2237 h2396 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2237 h2237))) (Strict.weak (up2396 h2396))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2098_2229_2994_3132 (_rows : Prices q) : hit2098 q → hit2229 q → hit2994 q → hit3132 q → False :=
  fun h2098 h2229 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2229 h2229))) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2098_2223_2927_2994 (_rows : Prices q) : hit2098 q → hit2223 q → hit2927 q → hit2994 q → False :=
  fun h2098 h2223 h2927 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2927 h2927))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2196_3042 (_rows : Prices q) : hit2098 q → hit2196 q → hit3042 q → False :=
  fun h2098 h2196 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2196 h2196))) (Strict.weak (up3042 h3042))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2098_2196_3038 (_rows : Prices q) : hit2098 q → hit2196 q → hit3038 q → False :=
  fun h2098 h2196 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2196 h2196))) (Strict.weak (up3038 h3038))) (rowBound94 _rows)) rfl

theorem ban2098_2191_2972_3035 (_rows : Prices q) : hit2098 q → hit2191 q → hit2972 q → hit3035 q → False :=
  fun h2098 h2191 h2972 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2191 h2191))) (Strict.weak (up2972 h2972))) (Strict.weak (up3035 h3035))) (rowBound93 _rows)) rfl

theorem ban2098_2187_2994_3132 (_rows : Prices q) : hit2098 q → hit2187 q → hit2994 q → hit3132 q → False :=
  fun h2098 h2187 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2187 h2187))) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2187_2395 (_rows : Prices q) : hit2098 q → hit2187 q → hit2395 q → False :=
  fun _h2098 h2187 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2395 h2395))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2098_2186_2814_2994 (_rows : Prices q) : hit2098 q → hit2186 q → hit2814 q → hit2994 q → False :=
  fun h2098 h2186 _h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2994 h2994))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2098_2183_2994 (_rows : Prices q) : hit2098 q → hit2183 q → hit2994 q → False :=
  fun h2098 h2183 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2183 h2183))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2182_2994 (_rows : Prices q) : hit2098 q → hit2182 q → hit2994 q → False :=
  fun h2098 h2182 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2182 h2182))) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2179_2814_2994 (_rows : Prices q) : hit2098 q → hit2179 q → hit2814 q → hit2994 q → False :=
  fun _h2098 h2179 _h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2098_2146_3183 (_rows : Prices q) : hit2098 q → hit2146 q → hit3183 q → False :=
  fun h2098 h2146 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up3183 h3183))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2146_2922_2994 (_rows : Prices q) : hit2098 q → hit2146 q → hit2922 q → hit2994 q → False :=
  fun h2098 h2146 h2922 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2146 h2146))) (Strict.weak (up2922 h2922))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2098_2146_2391_3056 (_rows : Prices q) : hit2098 q → hit2146 q → hit2391 q → hit3056 q → False :=
  fun h2098 h2146 h2391 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2391 h2391))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2098_2126_2146_2363_2814_2994 (_rows : Prices q) : hit2098 q → hit2126 q → hit2146 q → hit2363 q → hit2814 q → hit2994 q → False :=
  fun _h2098 h2126 _h2146 h2363 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2097_n3101 (_rows : Prices q) : hit2097 q → ¬ hit3101 q → False :=
  fun h2097 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down3101 h3101)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2095_2905 (_rows : Prices q) : hit2095 q → hit2905 q → False :=
  fun h2095 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2095_2814 (_rows : Prices q) : hit2095 q → hit2814 q → False :=
  fun h2095 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2814 h2814))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2095_2170 (_rows : Prices q) : hit2095 q → hit2170 q → False :=
  fun h2095 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2170 h2170))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2095_2164 (_rows : Prices q) : hit2095 q → hit2164 q → False :=
  fun h2095 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2164 h2164))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2095_2146 (_rows : Prices q) : hit2095 q → hit2146 q → False :=
  fun h2095 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2146 h2146))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2095_2098 (_rows : Prices q) : hit2095 q → hit2098 q → False :=
  fun h2095 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2098 h2098))) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2095_n2835 (_rows : Prices q) : hit2095 q → ¬ hit2835 q → False :=
  fun h2095 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2835 h2835)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2095_n3062 (_rows : Prices q) : hit2095 q → ¬ hit3062 q → False :=
  fun h2095 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down3062 h3062)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2095_n3092 (_rows : Prices q) : hit2095 q → ¬ hit3092 q → False :=
  fun h2095 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down3092 h3092)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2095_n3100 (_rows : Prices q) : hit2095 q → ¬ hit3100 q → False :=
  fun h2095 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (down3100 h3100)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2095_n3103 (_rows : Prices q) : hit2095 q → ¬ hit3103 q → False :=
  fun h2095 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (down3103 h3103)) (down3103 h3103)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2095_n3107 (_rows : Prices q) : hit2095 q → ¬ hit3107 q → False :=
  fun h2095 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (down3107 h3107)) (down3107 h3107)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2095_n3147 (_rows : Prices q) : hit2095 q → ¬ hit3147 q → False :=
  fun h2095 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (down3147 h3147)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2095_n3194 (_rows : Prices q) : hit2095 q → ¬ hit3194 q → False :=
  fun h2095 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (down3194 h3194)) (down3194 h3194)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2094_2926 (_rows : Prices q) : hit2094 q → hit2926 q → False :=
  fun h2094 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2926 h2926))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2093_2905 (_rows : Prices q) : hit2093 q → hit2905 q → False :=
  fun h2093 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2905 h2905))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2093_2901 (_rows : Prices q) : hit2093 q → hit2901 q → False :=
  fun h2093 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2901 h2901))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2093_2900 (_rows : Prices q) : hit2093 q → hit2900 q → False :=
  fun h2093 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2900 h2900))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2093_2899_3107 (_rows : Prices q) : hit2093 q → hit2899 q → hit3107 q → False :=
  fun h2093 h2899 _h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2899 h2899))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2093_2898 (_rows : Prices q) : hit2093 q → hit2898 q → False :=
  fun h2093 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2898 h2898))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2093_2897 (_rows : Prices q) : hit2093 q → hit2897 q → False :=
  fun h2093 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2897 h2897))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2093_2896 (_rows : Prices q) : hit2093 q → hit2896 q → False :=
  fun h2093 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2896 h2896))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2093_2891 (_rows : Prices q) : hit2093 q → hit2891 q → False :=
  fun h2093 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2891 h2891))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2093_2506_2619 (_rows : Prices q) : hit2093 q → hit2506 q → hit2619 q → False :=
  fun h2093 h2506 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2506 h2506))) (Strict.weak (up2619 h2619))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2093_2500_2619 (_rows : Prices q) : hit2093 q → hit2500 q → hit2619 q → False :=
  fun h2093 h2500 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2500 h2500))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2093_2493 (_rows : Prices q) : hit2093 q → hit2493 q → False :=
  fun h2093 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2493 h2493))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2093_2427 (_rows : Prices q) : hit2093 q → hit2427 q → False :=
  fun h2093 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2146 (_rows : Prices q) : hit2093 q → hit2146 q → False :=
  fun h2093 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2146 h2146))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2093_2140 (_rows : Prices q) : hit2093 q → hit2140 q → False :=
  fun h2093 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2140 h2140))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2093_n2037 (_rows : Prices q) : hit2093 q → ¬ hit2037 q → False :=
  fun h2093 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down2037 h2037)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2093_n2091 (_rows : Prices q) : hit2093 q → ¬ hit2091 q → False :=
  fun h2093 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down2091 h2091)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2093_n2835 (_rows : Prices q) : hit2093 q → ¬ hit2835 q → False :=
  fun h2093 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2835 h2835)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2093_n2842 (_rows : Prices q) : hit2093 q → ¬ hit2842 q → False :=
  fun h2093 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2842 h2842)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2093_n3100 (_rows : Prices q) : hit2093 q → ¬ hit3100 q → False :=
  fun h2093 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down3100 h3100)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2093_n3109 (_rows : Prices q) : hit2093 q → ¬ hit3109 q → False :=
  fun h2093 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down3109 h3109)) (down3109 h3109)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2092_2939 (_rows : Prices q) : hit2092 q → hit2939 q → False :=
  fun h2092 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2939 h2939))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2092_2926 (_rows : Prices q) : hit2092 q → hit2926 q → False :=
  fun h2092 h2926 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2926 h2926))) (rowBound133 _rows)) rfl

theorem ban2091_3027_3132 (_rows : Prices q) : hit2091 q → hit3027 q → hit3132 q → False :=
  fun h2091 h3027 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2091_2926 (_rows : Prices q) : hit2091 q → hit2926 q → False :=
  fun h2091 h2926 => Strict.close (Strict.combine (up2091 h2091) (Strict.weak (up2926 h2926))) rfl

theorem ban2091_2923 (_rows : Prices q) : hit2091 q → hit2923 q → False :=
  fun h2091 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2923 h2923))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2091_2315_2703 (_rows : Prices q) : hit2091 q → hit2315 q → hit2703 q → False :=
  fun h2091 h2315 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2315 h2315))) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2091_2187_2750_3033_3132 (_rows : Prices q) : hit2091 q → hit2187 q → hit2750 q → hit3033 q → hit3132 q → False :=
  fun h2091 h2187 h2750 h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2187 h2187))) (Strict.weak (up2750 h2750))) (Strict.weak (up3033 h3033))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2091_2187_2703_3132 (_rows : Prices q) : hit2091 q → hit2187 q → hit2703 q → hit3132 q → False :=
  fun h2091 h2187 h2703 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2187 h2187))) (Strict.weak (up2703 h2703))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2091_2185_2703_3132 (_rows : Prices q) : hit2091 q → hit2185 q → hit2703 q → hit3132 q → False :=
  fun h2091 h2185 h2703 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2185 h2185))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2091_2181_2201_2703_3132 (_rows : Prices q) : hit2091 q → hit2181 q → hit2201 q → hit2703 q → hit3132 q → False :=
  fun h2091 h2181 _h2201 h2703 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2181 h2181))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2091_2180_2201_2703_2819_3132 (_rows : Prices q) : hit2091 q → hit2180 q → hit2201 q → hit2703 q → hit2819 q → hit3132 q → False :=
  fun h2091 h2180 _h2201 h2703 _h2819 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2180 h2180))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2090_2905 (_rows : Prices q) : hit2090 q → hit2905 q → False :=
  fun h2090 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2905 h2905))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2090_2821 (_rows : Prices q) : hit2090 q → hit2821 q → False :=
  fun h2090 h2821 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem ban2090_2630 (_rows : Prices q) : hit2090 q → hit2630 q → False :=
  fun h2090 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2630 h2630))) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2090_2627_3100 (_rows : Prices q) : hit2090 q → hit2627 q → hit3100 q → False :=
  fun h2090 h2627 _h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2627 h2627))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2090_2625 (_rows : Prices q) : hit2090 q → hit2625 q → False :=
  fun h2090 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2625 h2625))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2090_2624_3100 (_rows : Prices q) : hit2090 q → hit2624 q → hit3100 q → False :=
  fun h2090 h2624 _h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2624 h2624))) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2090_2621 (_rows : Prices q) : hit2090 q → hit2621 q → False :=
  fun h2090 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2621 h2621))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2090_2620 (_rows : Prices q) : hit2090 q → hit2620 q → False :=
  fun h2090 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2620 h2620))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2090_2616 (_rows : Prices q) : hit2090 q → hit2616 q → False :=
  fun h2090 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2616 h2616))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2090_2218_2822 (_rows : Prices q) : hit2090 q → hit2218 q → hit2822 q → False :=
  fun h2090 h2218 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2218 h2218))) (Strict.weak (up2822 h2822))) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2090_2126_2814 (_rows : Prices q) : hit2090 q → hit2126 q → hit2814 q → False :=
  fun h2090 h2126 _h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2126 h2126))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2090_2098_2433_2814_2973 (_rows : Prices q) : hit2090 q → hit2098 q → hit2433 q → hit2814 q → hit2973 q → False :=
  fun h2090 h2098 h2433 h2814 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2098 h2098))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2973 h2973))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2090_n2091 (_rows : Prices q) : hit2090 q → ¬ hit2091 q → False :=
  fun h2090 h2091 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2091 h2091)) (rowBound125 _rows)) rfl

theorem ban2089_2992_3132 (_rows : Prices q) : hit2089 q → hit2992 q → hit3132 q → False :=
  fun h2089 h2992 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2089_n2088 (_rows : Prices q) : hit2089 q → ¬ hit2088 q → False :=
  fun h2089 h2088 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2088 h2088)) (rowBound133 _rows)) rfl

theorem ban2088_n2087 (_rows : Prices q) : hit2088 q → ¬ hit2087 q → False :=
  fun h2088 h2087 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2087 h2087)) (rowBound103 _rows)) rfl

theorem ban2084_3132 (_rows : Prices q) : hit2084 q → hit3132 q → False :=
  fun h2084 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2084_2876 (_rows : Prices q) : hit2084 q → hit2876 q → False :=
  fun h2084 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2876 h2876))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2084_2506_3103 (_rows : Prices q) : hit2084 q → hit2506 q → hit3103 q → False :=
  fun h2084 h2506 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2506 h2506))) (Strict.weak (up3103 h3103))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2084_2502 (_rows : Prices q) : hit2084 q → hit2502 q → False :=
  fun h2084 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2500 (_rows : Prices q) : hit2084 q → hit2500 q → False :=
  fun h2084 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2489 (_rows : Prices q) : hit2084 q → hit2489 q → False :=
  fun h2084 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2433_3107 (_rows : Prices q) : hit2084 q → hit2433 q → hit3107 q → False :=
  fun h2084 h2433 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2433 h2433))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2084_2381_2994 (_rows : Prices q) : hit2084 q → hit2381 q → hit2994 q → False :=
  fun h2084 h2381 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2381 h2381))) (Strict.weak (up2994 h2994))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2084_2289 (_rows : Prices q) : hit2084 q → hit2289 q → False :=
  fun h2084 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2288 (_rows : Prices q) : hit2084 q → hit2288 q → False :=
  fun h2084 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2287 (_rows : Prices q) : hit2084 q → hit2287 q → False :=
  fun h2084 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2286 (_rows : Prices q) : hit2084 q → hit2286 q → False :=
  fun h2084 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2283 (_rows : Prices q) : hit2084 q → hit2283 q → False :=
  fun h2084 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2282 (_rows : Prices q) : hit2084 q → hit2282 q → False :=
  fun h2084 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2281 (_rows : Prices q) : hit2084 q → hit2281 q → False :=
  fun h2084 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2280 (_rows : Prices q) : hit2084 q → hit2280 q → False :=
  fun h2084 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2276 (_rows : Prices q) : hit2084 q → hit2276 q → False :=
  fun h2084 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2274 (_rows : Prices q) : hit2084 q → hit2274 q → False :=
  fun h2084 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2274 h2274))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2273 (_rows : Prices q) : hit2084 q → hit2273 q → False :=
  fun h2084 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2273 h2273))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2084_2138 (_rows : Prices q) : hit2084 q → hit2138 q → False :=
  fun h2084 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2138 h2138))) (rowBound133 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2084_n2080 (_rows : Prices q) : hit2084 q → ¬ hit2080 q → False :=
  fun h2084 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2080 h2080)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2084_n2926 (_rows : Prices q) : hit2084 q → ¬ hit2926 q → False :=
  fun h2084 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2926 h2926)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2084_n3035 (_rows : Prices q) : hit2084 q → ¬ hit3035 q → False :=
  fun h2084 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down3035 h3035)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2084_n3062 (_rows : Prices q) : hit2084 q → ¬ hit3062 q → False :=
  fun h2084 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down3062 h3062)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2084_n3085 (_rows : Prices q) : hit2084 q → ¬ hit3085 q → False :=
  fun h2084 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down3085 h3085)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2084_n3087 (_rows : Prices q) : hit2084 q → ¬ hit3087 q → False :=
  fun h2084 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down3087 h3087)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2084_n3088 (_rows : Prices q) : hit2084 q → ¬ hit3088 q → False :=
  fun h2084 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down3088 h3088)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2083_3132 (_rows : Prices q) : hit2083 q → hit3132 q → False :=
  fun h2083 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up3132 h3132))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2083_2853 (_rows : Prices q) : hit2083 q → hit2853 q → False :=
  fun h2083 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2083_2842 (_rows : Prices q) : hit2083 q → hit2842 q → False :=
  fun h2083 h2842 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2842 h2842))) (rowBound99 _rows)) rfl

theorem ban2083_2506_2814_3107 (_rows : Prices q) : hit2083 q → hit2506 q → hit2814 q → hit3107 q → False :=
  fun h2083 h2506 h2814 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2506 h2506))) (Strict.weak (up2814 h2814))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2083_2500_2814 (_rows : Prices q) : hit2083 q → hit2500 q → hit2814 q → False :=
  fun h2083 h2500 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2500 h2500))) (Strict.weak (up2814 h2814))) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2083_2427 (_rows : Prices q) : hit2083 q → hit2427 q → False :=
  fun h2083 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2427 h2427))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2083_2285 (_rows : Prices q) : hit2083 q → hit2285 q → False :=
  fun h2083 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2083_2098_2506_2814_2994_3056 (_rows : Prices q) : hit2083 q → hit2098 q → hit2506 q → hit2814 q → hit2994 q → hit3056 q → False :=
  fun h2083 h2098 h2506 h2814 h2994 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2098 h2098))) (Strict.weak (up2506 h2506))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2083_n2082 (_rows : Prices q) : hit2083 q → ¬ hit2082 q → False :=
  fun h2083 h2082 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2082 h2082)) (rowBound103 _rows)) rfl

theorem ban2082_3132 (_rows : Prices q) : hit2082 q → hit3132 q → False :=
  fun h2082 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2082_2835 (_rows : Prices q) : hit2082 q → hit2835 q → False :=
  fun h2082 h2835 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2835 h2835))) (rowBound99 _rows)) rfl

theorem ban2082_2821 (_rows : Prices q) : hit2082 q → hit2821 q → False :=
  fun h2082 h2821 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) rfl

theorem ban2082_2433_2814_2994_3056 (_rows : Prices q) : hit2082 q → hit2433 q → hit2814 q → hit2994 q → hit3056 q → False :=
  fun h2082 h2433 h2814 h2994 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2082_2126_2814 (_rows : Prices q) : hit2082 q → hit2126 q → hit2814 q → False :=
  fun h2082 h2126 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2126 h2126))) (Strict.weak (up2814 h2814))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2081_2556_2994 (_rows : Prices q) : hit2081 q → hit2556 q → hit2994 q → False :=
  fun h2081 h2556 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2556 h2556))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound93 _rows)) rfl

theorem ban2081_n2926 (_rows : Prices q) : hit2081 q → ¬ hit2926 q → False :=
  fun h2081 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2926 h2926)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2080_2876_2992 (_rows : Prices q) : hit2080 q → hit2876 q → hit2992 q → False :=
  fun h2080 h2876 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2876 h2876))) (Strict.weak (up2992 h2992))) (rowBound131 _rows)) rfl

theorem ban2080_2842 (_rows : Prices q) : hit2080 q → hit2842 q → False :=
  fun h2080 h2842 => Strict.close (Strict.combine (up2080 h2080) (Strict.weak (up2842 h2842))) rfl

theorem ban2080_2835 (_rows : Prices q) : hit2080 q → hit2835 q → False :=
  fun h2080 h2835 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2835 h2835))) (rowBound103 _rows)) rfl

theorem ban2078_2821 (_rows : Prices q) : hit2078 q → hit2821 q → False :=
  fun h2078 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2821 h2821))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2078_2544_2703 (_rows : Prices q) : hit2078 q → hit2544 q → hit2703 q → False :=
  fun h2078 h2544 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2544 h2544))) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2078_2126 (_rows : Prices q) : hit2078 q → hit2126 q → False :=
  fun h2078 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2126 h2126))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2078_2098 (_rows : Prices q) : hit2078 q → hit2098 q → False :=
  fun h2078 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2098 h2098))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2078_n3062 (_rows : Prices q) : hit2078 q → ¬ hit3062 q → False :=
  fun h2078 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (down3062 h3062)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2077_3132 (_rows : Prices q) : hit2077 q → hit3132 q → False :=
  fun h2077 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up3132 h3132))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2077_2821 (_rows : Prices q) : hit2077 q → hit2821 q → False :=
  fun h2077 h2821 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2821 h2821))) (rowBound103 _rows)) rfl

theorem ban2077_2146 (_rows : Prices q) : hit2077 q → hit2146 q → False :=
  fun h2077 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2146 h2146))) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2077_2140 (_rows : Prices q) : hit2077 q → hit2140 q → False :=
  fun h2077 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2140 h2140))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2077_2138 (_rows : Prices q) : hit2077 q → hit2138 q → False :=
  fun h2077 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2138 h2138))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2077_2126 (_rows : Prices q) : hit2077 q → hit2126 q → False :=
  fun h2077 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2126 h2126))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2077_2118 (_rows : Prices q) : hit2077 q → hit2118 q → False :=
  fun h2077 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2118 h2118))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2077_2116 (_rows : Prices q) : hit2077 q → hit2116 q → False :=
  fun h2077 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2116 h2116))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2077_2113 (_rows : Prices q) : hit2077 q → hit2113 q → False :=
  fun h2077 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2113 h2113))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2077_2093_2903 (_rows : Prices q) : hit2077 q → hit2093 q → hit2903 q → False :=
  fun h2077 h2093 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2093 h2093))) (Strict.weak (up2903 h2903))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2077_2090_2618 (_rows : Prices q) : hit2077 q → hit2090 q → hit2618 q → False :=
  fun h2077 h2090 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2090 h2090))) (Strict.weak (up2618 h2618))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2063_3091 (_rows : Prices q) : hit2063 q → hit3091 q → False :=
  fun h2063 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up3091 h3091))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2063_3036 (_rows : Prices q) : hit2063 q → hit3036 q → False :=
  fun h2063 h3036 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up3036 h3036))) (rowBound99 _rows)) rfl

theorem ban2063_2970 (_rows : Prices q) : hit2063 q → hit2970 q → False :=
  fun h2063 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2970 h2970))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2063_2433_2922_3056_3107 (_rows : Prices q) : hit2063 q → hit2433 q → hit2922 q → hit3056 q → hit3107 q → False :=
  fun h2063 h2433 h2922 h3056 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2433 h2433))) (Strict.weak (up2922 h2922))) (Strict.weak (up3056 h3056))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2433_2814_2962_2993 (_rows : Prices q) : hit2063 q → hit2433 q → hit2814 q → hit2962 q → hit2993 q → False :=
  fun h2063 h2433 _h2814 h2962 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2993 h2993))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2063_2433_2814_2953_2993 (_rows : Prices q) : hit2063 q → hit2433 q → hit2814 q → hit2953 q → hit2993 q → False :=
  fun h2063 h2433 _h2814 h2953 _h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2433 h2433))) (Strict.weak (up2953 h2953))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2223_3056_3068 (_rows : Prices q) : hit2063 q → hit2223 q → hit3056 q → hit3068 q → False :=
  fun h2063 h2223 h3056 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2223 h2223))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3068 h3068))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2223_3038 (_rows : Prices q) : hit2063 q → hit2223 q → hit3038 q → False :=
  fun h2063 h2223 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2223 h2223))) (Strict.weak (up3038 h3038))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2146_3056_3172 (_rows : Prices q) : hit2063 q → hit2146 q → hit3056 q → hit3172 q → False :=
  fun h2063 h2146 h3056 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2146 h2146))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3172 h3172))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2146_2223_3172 (_rows : Prices q) : hit2063 q → hit2146 q → hit2223 q → hit3172 q → False :=
  fun h2063 h2146 h2223 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2146 h2146))) (Strict.weak (up2223 h2223))) (Strict.weak (up3172 h3172))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2126_2146_3189 (_rows : Prices q) : hit2063 q → hit2126 q → hit2146 q → hit3189 q → False :=
  fun h2063 h2126 h2146 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2126 h2126))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up3189 h3189))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2126_2146_2814_3205 (_rows : Prices q) : hit2063 q → hit2126 q → hit2146 q → hit2814 q → hit3205 q → False :=
  fun h2063 h2126 h2146 h2814 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2126 h2126))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2814 h2814))) (Strict.weak (up3205 h3205))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2098_2979 (_rows : Prices q) : hit2063 q → hit2098 q → hit2979 q → False :=
  fun h2063 h2098 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2063_2098_2570_2973 (_rows : Prices q) : hit2063 q → hit2098 q → hit2570 q → hit2973 q → False :=
  fun h2063 h2098 h2570 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2570 h2570))) (Strict.weak (up2973 h2973))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2098_2567_2814_2973 (_rows : Prices q) : hit2063 q → hit2098 q → hit2567 q → hit2814 q → hit2973 q → False :=
  fun h2063 h2098 h2567 h2814 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2567 h2567))) (Strict.weak (up2814 h2814))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2098_2559_2814_2973_2994 (_rows : Prices q) : hit2063 q → hit2098 q → hit2559 q → hit2814 q → hit2973 q → hit2994 q → False :=
  fun h2063 h2098 h2559 h2814 h2973 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2559 h2559))) (Strict.weak (up2814 h2814))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2994 h2994))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2098_2502 (_rows : Prices q) : hit2063 q → hit2098 q → hit2502 q → False :=
  fun h2063 h2098 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2098 h2098))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2063_2098_2433_2963_2994 (_rows : Prices q) : hit2063 q → hit2098 q → hit2433 q → hit2963 q → hit2994 q → False :=
  fun h2063 h2098 h2433 h2963 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2063_2098_2399_2814_2973 (_rows : Prices q) : hit2063 q → hit2098 q → hit2399 q → hit2814 q → hit2973 q → False :=
  fun h2063 h2098 h2399 h2814 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2399 h2399))) (Strict.weak (up2814 h2814))) (Strict.weak (up2973 h2973))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2098_2398_2973 (_rows : Prices q) : hit2063 q → hit2098 q → hit2398 q → hit2973 q → False :=
  fun h2063 h2098 h2398 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2398 h2398))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2063_2098_2398_2814_2994 (_rows : Prices q) : hit2063 q → hit2098 q → hit2398 q → hit2814 q → hit2994 q → False :=
  fun h2063 h2098 h2398 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2398 h2398))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2098_2390_2814_2973 (_rows : Prices q) : hit2063 q → hit2098 q → hit2390 q → hit2814 q → hit2973 q → False :=
  fun h2063 h2098 h2390 h2814 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2390 h2390))) (Strict.weak (up2814 h2814))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2063_2098_2389_2814_2973_2994 (_rows : Prices q) : hit2063 q → hit2098 q → hit2389 q → hit2814 q → hit2973 q → hit2994 q → False :=
  fun h2063 h2098 h2389 h2814 h2973 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2389 h2389))) (Strict.weak (up2814 h2814))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2994 h2994))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2062_3091 (_rows : Prices q) : hit2062 q → hit3091 q → False :=
  fun h2062 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (Strict.weak (up3091 h3091))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2062_2802_3056 (_rows : Prices q) : hit2062 q → hit2802 q → hit3056 q → False :=
  fun h2062 h2802 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2802 h2802))) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban2062_2619_2992_3123 (_rows : Prices q) : hit2062 q → hit2619 q → hit2992 q → hit3123 q → False :=
  fun h2062 h2619 h2992 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2619 h2619))) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2062_2617 (_rows : Prices q) : hit2062 q → hit2617 q → False :=
  fun h2062 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2617 h2617))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2062_2146_2223_2703_2801 (_rows : Prices q) : hit2062 q → hit2146 q → hit2223 q → hit2703 q → hit2801 q → False :=
  fun h2062 h2146 h2223 h2703 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2146 h2146))) (Strict.weak (up2223 h2223))) (Strict.weak (up2703 h2703))) (Strict.weak (up2801 h2801))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2062_n2016 (_rows : Prices q) : hit2062 q → ¬ hit2016 q → False :=
  fun h2062 h2016 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2016 h2016)) (rowBound124 _rows)) rfl

theorem ban2062_n2842 (_rows : Prices q) : hit2062 q → ¬ hit2842 q → False :=
  fun h2062 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2842 h2842)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2061_3139 (_rows : Prices q) : hit2061 q → hit3139 q → False :=
  fun h2061 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up3139 h3139))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2061_3091 (_rows : Prices q) : hit2061 q → hit3091 q → False :=
  fun h2061 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up3091 h3091))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2061_2802 (_rows : Prices q) : hit2061 q → hit2802 q → False :=
  fun h2061 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2802 h2802))) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban2061_2801_3100 (_rows : Prices q) : hit2061 q → hit2801 q → hit3100 q → False :=
  fun h2061 h2801 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2801 h2801))) (Strict.weak (up3100 h3100))) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2061_2605_2819_2992_3123 (_rows : Prices q) : hit2061 q → hit2605 q → hit2819 q → hit2992 q → hit3123 q → False :=
  fun h2061 h2605 _h2819 h2992 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2605 h2605))) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2061_2603_2819_2992_3123 (_rows : Prices q) : hit2061 q → hit2603 q → hit2819 q → hit2992 q → hit3123 q → False :=
  fun h2061 h2603 h2819 h2992 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2603 h2603))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2061_2303_2992_3123 (_rows : Prices q) : hit2061 q → hit2303 q → hit2992 q → hit3123 q → False :=
  fun h2061 h2303 h2992 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2303 h2303))) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2061_2303_2819_2992_3123 (_rows : Prices q) : hit2061 q → hit2303 q → hit2819 q → hit2992 q → hit3123 q → False :=
  fun h2061 h2303 _h2819 h2992 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2061_2255_2801_3111 (_rows : Prices q) : hit2061 q → hit2255 q → hit2801 q → hit3111 q → False :=
  fun h2061 h2255 h2801 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2255 h2255))) (Strict.weak (up2801 h2801))) (Strict.weak (up3111 h3111))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2061_2223_2801_2994 (_rows : Prices q) : hit2061 q → hit2223 q → hit2801 q → hit2994 q → False :=
  fun h2061 h2223 h2801 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2223 h2223))) (Strict.weak (up2801 h2801))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2061_n1995 (_rows : Prices q) : hit2061 q → ¬ hit1995 q → False :=
  fun h2061 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (down1995 h1995)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2061_n1996 (_rows : Prices q) : hit2061 q → ¬ hit1996 q → False :=
  fun h2061 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down1996 h1996)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban2061_n2014 (_rows : Prices q) : hit2061 q → ¬ hit2014 q → False :=
  fun h2061 h2014 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2014 h2014)) (rowBound124 _rows)) rfl

theorem ban2061_n2019 (_rows : Prices q) : hit2061 q → ¬ hit2019 q → False :=
  fun h2061 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2019 h2019)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2059_n2019 (_rows : Prices q) : hit2059 q → ¬ hit2019 q → False :=
  fun h2059 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2019 h2019)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2058_3091 (_rows : Prices q) : hit2058 q → hit3091 q → False :=
  fun h2058 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up3091 h3091))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2058_2497_2672 (_rows : Prices q) : hit2058 q → hit2497 q → hit2672 q → False :=
  fun h2058 h2497 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2497 h2497))) (Strict.weak (up2672 h2672))) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2058_2255_2992_3111 (_rows : Prices q) : hit2058 q → hit2255 q → hit2992 q → hit3111 q → False :=
  fun h2058 h2255 h2992 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2255 h2255))) (Strict.weak (up2992 h2992))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban2056_2947 (_rows : Prices q) : hit2056 q → hit2947 q → False :=
  fun h2056 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2947 h2947))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban2056_2814 (_rows : Prices q) : hit2056 q → hit2814 q → False :=
  fun h2056 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2814 h2814))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2056_2608 (_rows : Prices q) : hit2056 q → hit2608 q → False :=
  fun h2056 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2608 h2608))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2056_2098 (_rows : Prices q) : hit2056 q → hit2098 q → False :=
  fun h2056 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2098 h2098))) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2056_n2019 (_rows : Prices q) : hit2056 q → ¬ hit2019 q → False :=
  fun h2056 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2019 h2019)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2056_n3052 (_rows : Prices q) : hit2056 q → ¬ hit3052 q → False :=
  fun h2056 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down3052 h3052)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2055_2814 (_rows : Prices q) : hit2055 q → hit2814 q → False :=
  fun h2055 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2814 h2814))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2055_2600_3111 (_rows : Prices q) : hit2055 q → hit2600 q → hit3111 q → False :=
  fun h2055 h2600 _h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2600 h2600))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2055_2269_2801_3111 (_rows : Prices q) : hit2055 q → hit2269 q → hit2801 q → hit3111 q → False :=
  fun h2055 h2269 h2801 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2269 h2269))) (Strict.weak (up2801 h2801))) (Strict.weak (up3111 h3111))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2055_2269_2801_3109 (_rows : Prices q) : hit2055 q → hit2269 q → hit2801 q → hit3109 q → False :=
  fun h2055 h2269 h2801 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2269 h2269))) (Strict.weak (up2801 h2801))) (Strict.weak (up3109 h3109))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban2055_2098 (_rows : Prices q) : hit2055 q → hit2098 q → False :=
  fun h2055 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2098 h2098))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2055_2091_2819_2992 (_rows : Prices q) : hit2055 q → hit2091 q → hit2819 q → hit2992 q → False :=
  fun h2055 h2091 _h2819 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2091 h2091))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2055_2061_2594_2819_3111 (_rows : Prices q) : hit2055 q → hit2061 q → hit2594 q → hit2819 q → hit3111 q → False :=
  fun h2055 _h2061 h2594 _h2819 _h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2594 h2594))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2055_2061_2592_2819_2992_3033_3123 (_rows : Prices q) : hit2055 q → hit2061 q → hit2592 q → hit2819 q → hit2992 q → hit3033 q → hit3123 q → False :=
  fun h2055 _h2061 h2592 _h2819 _h2992 _h3033 _h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2592 h2592))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2055_n2014 (_rows : Prices q) : hit2055 q → ¬ hit2014 q → False :=
  fun h2055 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2014 h2014)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2055_n2019 (_rows : Prices q) : hit2055 q → ¬ hit2019 q → False :=
  fun h2055 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2019 h2019)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2055_n2926 (_rows : Prices q) : hit2055 q → ¬ hit2926 q → False :=
  fun h2055 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2926 h2926)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2053_n2019 (_rows : Prices q) : hit2053 q → ¬ hit2019 q → False :=
  fun h2053 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2019 h2019)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2053_n2134 (_rows : Prices q) : hit2053 q → ¬ hit2134 q → False :=
  fun h2053 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2134 h2134)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2052_2992_3123 (_rows : Prices q) : hit2052 q → hit2992 q → hit3123 q → False :=
  fun h2052 h2992 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2052_2269_2992_3111_3132 (_rows : Prices q) : hit2052 q → hit2269 q → hit2992 q → hit3111 q → hit3132 q → False :=
  fun h2052 h2269 h2992 h3111 _h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2269 h2269))) (Strict.weak (up2992 h2992))) (Strict.weak (up3111 h3111))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban2052_2201_2804_3026_3139 (_rows : Prices q) : hit2052 q → hit2201 q → hit2804 q → hit3026 q → hit3139 q → False :=
  fun h2052 h2201 h2804 h3026 _h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2201 h2201))) (Strict.weak (up2804 h2804))) (Strict.weak (up3026 h3026))) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2052_2201_2608_3033_3139 (_rows : Prices q) : hit2052 q → hit2201 q → hit2608 q → hit3033 q → hit3139 q → False :=
  fun h2052 h2201 h2608 h3033 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2608 h2608))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3139 h3139))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2052_2098 (_rows : Prices q) : hit2052 q → hit2098 q → False :=
  fun h2052 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2098 h2098))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2052_n2019 (_rows : Prices q) : hit2052 q → ¬ hit2019 q → False :=
  fun h2052 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2019 h2019)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2052_n2544 (_rows : Prices q) : hit2052 q → ¬ hit2544 q → False :=
  fun h2052 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2544 h2544)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2052_n3035 (_rows : Prices q) : hit2052 q → ¬ hit3035 q → False :=
  fun h2052 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down3035 h3035)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2050_2947 (_rows : Prices q) : hit2050 q → hit2947 q → False :=
  fun h2050 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2947 h2947))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2050_2814 (_rows : Prices q) : hit2050 q → hit2814 q → False :=
  fun h2050 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2814 h2814))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2050_n2056 (_rows : Prices q) : hit2050 q → ¬ hit2056 q → False :=
  fun h2050 h2056 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2056 h2056)) (rowBound103 _rows)) rfl

theorem ban2050_n2062 (_rows : Prices q) : hit2050 q → ¬ hit2062 q → False :=
  fun h2050 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2062 h2062)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2049_2814 (_rows : Prices q) : hit2049 q → hit2814 q → False :=
  fun h2049 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2814 h2814))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2049_2269_2801_3033_3109 (_rows : Prices q) : hit2049 q → hit2269 q → hit2801 q → hit3033 q → hit3109 q → False :=
  fun h2049 h2269 h2801 h3033 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2269 h2269))) (Strict.weak (up2801 h2801))) (Strict.weak (up3033 h3033))) (Strict.weak (up3109 h3109))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2047_2269_2761_2992_3033 (_rows : Prices q) : hit2047 q → hit2269 q → hit2761 q → hit2992 q → hit3033 q → False :=
  fun h2047 h2269 h2761 h2992 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2269 h2269))) (Strict.weak (up2761 h2761))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3033 h3033))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2047_n2052 (_rows : Prices q) : hit2047 q → ¬ hit2052 q → False :=
  fun h2047 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2052 h2052)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2047_n3002 (_rows : Prices q) : hit2047 q → ¬ hit3002 q → False :=
  fun h2047 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down3002 h3002)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2047_n3132 (_rows : Prices q) : hit2047 q → ¬ hit3132 q → False :=
  fun h2047 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down3132 h3132)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2046_2269_2992_3033_3111 (_rows : Prices q) : hit2046 q → hit2269 q → hit2992 q → hit3033 q → hit3111 q → False :=
  fun h2046 h2269 h2992 h3033 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2269 h2269))) (Strict.weak (up2992 h2992))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3111 h3111))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2046_2269_2947_3033_3109 (_rows : Prices q) : hit2046 q → hit2269 q → hit2947 q → hit3033 q → hit3109 q → False :=
  fun h2046 h2269 h2947 h3033 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2269 h2269))) (Strict.weak (up2947 h2947))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3109 h3109))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2046_n3132 (_rows : Prices q) : hit2046 q → ¬ hit3132 q → False :=
  fun h2046 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down3132 h3132)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2041_2814 (_rows : Prices q) : hit2041 q → hit2814 q → False :=
  fun h2041 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2814 h2814))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2041_n2037 (_rows : Prices q) : hit2041 q → ¬ hit2037 q → False :=
  fun h2041 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2037 h2037)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2041_n2077 (_rows : Prices q) : hit2041 q → ¬ hit2077 q → False :=
  fun h2041 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2077 h2077)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2041_n2078 (_rows : Prices q) : hit2041 q → ¬ hit2078 q → False :=
  fun h2041 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2078 h2078)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2041_n2835 (_rows : Prices q) : hit2041 q → ¬ hit2835 q → False :=
  fun h2041 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2835 h2835)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2041_n2994 (_rows : Prices q) : hit2041 q → ¬ hit2994 q → False :=
  fun h2041 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (down2994 h2994)) (down2994 h2994)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2041_n3092 (_rows : Prices q) : hit2041 q → ¬ hit3092 q → False :=
  fun h2041 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down3092 h3092)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2041_n3107 (_rows : Prices q) : hit2041 q → ¬ hit3107 q → False :=
  fun h2041 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (down3107 h3107)) (down3107 h3107)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2041_n3147 (_rows : Prices q) : hit2041 q → ¬ hit3147 q → False :=
  fun h2041 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (down3147 h3147)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2039_2146_2814_3056 (_rows : Prices q) : hit2039 q → hit2146 q → hit2814 q → hit3056 q → False :=
  fun h2039 h2146 _h2814 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2146 h2146))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2039_n2037 (_rows : Prices q) : hit2039 q → ¬ hit2037 q → False :=
  fun h2039 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2037 h2037)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2039_n2090 (_rows : Prices q) : hit2039 q → ¬ hit2090 q → False :=
  fun h2039 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2090 h2090)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2039_n2991 (_rows : Prices q) : hit2039 q → ¬ hit2991 q → False :=
  fun h2039 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2991 h2991)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2039_n2994 (_rows : Prices q) : hit2039 q → ¬ hit2994 q → False :=
  fun h2039 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2994 h2994)) (down2994 h2994)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2039_n3100 (_rows : Prices q) : hit2039 q → ¬ hit3100 q → False :=
  fun h2039 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down3100 h3100)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2037_2939 (_rows : Prices q) : hit2037 q → hit2939 q → False :=
  fun h2037 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2939 h2939))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2037_2926 (_rows : Prices q) : hit2037 q → hit2926 q → False :=
  fun h2037 h2926 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2926 h2926))) (rowBound99 _rows)) rfl

theorem ban2037_2223_2927 (_rows : Prices q) : hit2037 q → hit2223 q → hit2927 q → False :=
  fun h2037 h2223 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2223 h2223))) (Strict.weak (up2927 h2927))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2036_2905 (_rows : Prices q) : hit2036 q → hit2905 q → False :=
  fun h2036 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2905 h2905))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2036_2821 (_rows : Prices q) : hit2036 q → hit2821 q → False :=
  fun h2036 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2036_2433_2814_2963 (_rows : Prices q) : hit2036 q → hit2433 q → hit2814 q → hit2963 q → False :=
  fun h2036 h2433 h2814 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2963 h2963))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2036_2433_2814_2962 (_rows : Prices q) : hit2036 q → hit2433 q → hit2814 q → hit2962 q → False :=
  fun h2036 h2433 h2814 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2962 h2962))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2036_2433_2814_2957 (_rows : Prices q) : hit2036 q → hit2433 q → hit2814 q → hit2957 q → False :=
  fun h2036 h2433 h2814 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2957 h2957))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2036_n2037 (_rows : Prices q) : hit2036 q → ¬ hit2037 q → False :=
  fun h2036 h2037 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2037 h2037)) (rowBound125 _rows)) rfl

theorem ban2036_n2091 (_rows : Prices q) : hit2036 q → ¬ hit2091 q → False :=
  fun h2036 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2091 h2091)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban2035_2835 (_rows : Prices q) : hit2035 q → hit2835 q → False :=
  fun h2035 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2835 h2835))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2035_2433_2850_2992 (_rows : Prices q) : hit2035 q → hit2433 q → hit2850 q → hit2992 q → False :=
  fun h2035 h2433 h2850 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2433 h2433))) (Strict.weak (up2850 h2850))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2035_n2077 (_rows : Prices q) : hit2035 q → ¬ hit2077 q → False :=
  fun h2035 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2077 h2077)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2035_n2084 (_rows : Prices q) : hit2035 q → ¬ hit2084 q → False :=
  fun h2035 h2084 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2084 h2084)) (rowBound99 _rows)) rfl

theorem ban2035_n2781 (_rows : Prices q) : hit2035 q → ¬ hit2781 q → False :=
  fun h2035 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2781 h2781)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2035_n2926 (_rows : Prices q) : hit2035 q → ¬ hit2926 q → False :=
  fun h2035 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2926 h2926)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2035_n3010 (_rows : Prices q) : hit2035 q → ¬ hit3010 q → False :=
  fun h2035 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down3010 h3010)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2035_n3062 (_rows : Prices q) : hit2035 q → ¬ hit3062 q → False :=
  fun h2035 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down3062 h3062)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2034_3056_3129 (_rows : Prices q) : hit2034 q → hit3056 q → hit3129 q → False :=
  fun h2034 h3056 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up3056 h3056))) (Strict.weak (up3129 h3129))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2034_2876 (_rows : Prices q) : hit2034 q → hit2876 q → False :=
  fun h2034 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2876 h2876))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2034_2864 (_rows : Prices q) : hit2034 q → hit2864 q → False :=
  fun h2034 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2864 h2864))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2034_2855 (_rows : Prices q) : hit2034 q → hit2855 q → False :=
  fun h2034 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2855 h2855))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2034_2847_3100 (_rows : Prices q) : hit2034 q → hit2847 q → hit3100 q → False :=
  fun h2034 h2847 _h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2847 h2847))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2034_2842 (_rows : Prices q) : hit2034 q → hit2842 q → False :=
  fun h2034 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2842 h2842))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2034_2802_2851 (_rows : Prices q) : hit2034 q → hit2802 q → hit2851 q → False :=
  fun h2034 h2802 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2802 h2802))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2034_2506_2994 (_rows : Prices q) : hit2034 q → hit2506 q → hit2994 q → False :=
  fun h2034 h2506 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2506 h2506))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2034_2506_2879 (_rows : Prices q) : hit2034 q → hit2506 q → hit2879 q → False :=
  fun h2034 h2506 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2506 h2506))) (Strict.weak (up2879 h2879))) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2034_2506_2867 (_rows : Prices q) : hit2034 q → hit2506 q → hit2867 q → False :=
  fun h2034 h2506 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2506 h2506))) (Strict.weak (up2867 h2867))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2034_2506_2843 (_rows : Prices q) : hit2034 q → hit2506 q → hit2843 q → False :=
  fun h2034 h2506 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2506 h2506))) (Strict.weak (up2843 h2843))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Thinm22a
