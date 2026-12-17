import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2283_2538 (_rows : Prices q) : hit2283 q → hit2538 q → False :=
  fun h2283 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2538 h2538))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2282_n1960 (_rows : Prices q) : hit2282 q → ¬ hit1960 q → False :=
  fun h2282 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down1960 h1960)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2282_n2283 (_rows : Prices q) : hit2282 q → ¬ hit2283 q → False :=
  fun h2282 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2283 h2283)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2281_3221 (_rows : Prices q) : hit2281 q → hit3221 q → False :=
  fun h2281 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3221 h3221))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2281_3217 (_rows : Prices q) : hit2281 q → hit3217 q → False :=
  fun h2281 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3217 h3217))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2281_3040 (_rows : Prices q) : hit2281 q → hit3040 q → False :=
  fun h2281 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3040 h3040))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2281_3037 (_rows : Prices q) : hit2281 q → hit3037 q → False :=
  fun h2281 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3037 h3037))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2281_3032_3215 (_rows : Prices q) : hit2281 q → hit3032 q → hit3215 q → False :=
  fun h2281 h3032 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2281_3023 (_rows : Prices q) : hit2281 q → hit3023 q → False :=
  fun h2281 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2281_n2772 (_rows : Prices q) : hit2281 q → ¬ hit2772 q → False :=
  fun h2281 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2772 h2772)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2280_2923 (_rows : Prices q) : hit2280 q → hit2923 q → False :=
  fun h2280 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2923 h2923))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2280_2849 (_rows : Prices q) : hit2280 q → hit2849 q → False :=
  fun h2280 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2849 h2849))) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2280_n2238 (_rows : Prices q) : hit2280 q → ¬ hit2238 q → False :=
  fun h2280 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2238 h2238)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2280_n2770 (_rows : Prices q) : hit2280 q → ¬ hit2770 q → False :=
  fun h2280 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2770 h2770)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2280_n3201 (_rows : Prices q) : hit2280 q → ¬ hit3201 q → False :=
  fun h2280 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down3201 h3201)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2279_3214 (_rows : Prices q) : hit2279 q → hit3214 q → False :=
  fun h2279 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2278_n1960 (_rows : Prices q) : hit2278 q → ¬ hit1960 q → False :=
  fun h2278 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down1960 h1960)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2278_n2804 (_rows : Prices q) : hit2278 q → ¬ hit2804 q → False :=
  fun h2278 h2804 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2804 h2804)) (rowBound122 _rows)) rfl

theorem ban2278_n3194 (_rows : Prices q) : hit2278 q → ¬ hit3194 q → False :=
  fun h2278 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down3194 h3194)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2275_3217 (_rows : Prices q) : hit2275 q → hit3217 q → False :=
  fun h2275 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3217 h3217))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2275_3062 (_rows : Prices q) : hit2275 q → hit3062 q → False :=
  fun h2275 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3062 h3062))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2275_n2238 (_rows : Prices q) : hit2275 q → ¬ hit2238 q → False :=
  fun h2275 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2238 h2238)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2275_n2276 (_rows : Prices q) : hit2275 q → ¬ hit2276 q → False :=
  fun h2275 h2276 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2276 h2276)) (rowBound124 _rows)) rfl

theorem ban2275_n2277 (_rows : Prices q) : hit2275 q → ¬ hit2277 q → False :=
  fun h2275 h2277 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2277 h2277)) (rowBound148 _rows)) rfl

theorem ban2275_n2346 (_rows : Prices q) : hit2275 q → ¬ hit2346 q → False :=
  fun h2275 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2346 h2346)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2274_3219 (_rows : Prices q) : hit2274 q → hit3219 q → False :=
  fun h2274 h3219 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3219 h3219))) (rowBound125 _rows)) rfl

theorem ban2274_3218 (_rows : Prices q) : hit2274 q → hit3218 q → False :=
  fun h2274 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3218 h3218))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2274_3215 (_rows : Prices q) : hit2274 q → hit3215 q → False :=
  fun h2274 h3215 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3215 h3215))) (rowBound126 _rows)) rfl

theorem ban2274_3188_3211 (_rows : Prices q) : hit2274 q → hit3188 q → hit3211 q → False :=
  fun h2274 h3188 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3188 h3188))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2274_3095_3223 (_rows : Prices q) : hit2274 q → hit3095 q → hit3223 q → False :=
  fun h2274 h3095 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3095 h3095))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2274_3023_3098 (_rows : Prices q) : hit2274 q → hit3023 q → hit3098 q → False :=
  fun h2274 h3023 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3023 h3023))) (Strict.weak (up3098 h3098))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2274_3018_3166_3223 (_rows : Prices q) : hit2274 q → hit3018 q → hit3166 q → hit3223 q → False :=
  fun h2274 h3018 h3166 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up3018 h3018))) (Strict.weak (up3166 h3166))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2274_2931_3188 (_rows : Prices q) : hit2274 q → hit2931 q → hit3188 q → False :=
  fun h2274 h2931 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2931 h2931))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2274_2922_3210 (_rows : Prices q) : hit2274 q → hit2922 q → hit3210 q → False :=
  fun h2274 h2922 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2922 h2922))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2274_2630 (_rows : Prices q) : hit2274 q → hit2630 q → False :=
  fun h2274 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2630 h2630))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2274_2627 (_rows : Prices q) : hit2274 q → hit2627 q → False :=
  fun h2274 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2627 h2627))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2274_2618_2911_3099 (_rows : Prices q) : hit2274 q → hit2618 q → hit2911 q → hit3099 q → False :=
  fun h2274 h2618 h2911 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2618 h2618))) (Strict.weak (up2911 h2911))) (Strict.weak (up3099 h3099))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2274_2583_2600 (_rows : Prices q) : hit2274 q → hit2583 q → hit2600 q → False :=
  fun h2274 h2583 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2583 h2583))) (Strict.weak (up2600 h2600))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2274_2580_3230 (_rows : Prices q) : hit2274 q → hit2580 q → hit3230 q → False :=
  fun h2274 h2580 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2580 h2580))) (Strict.weak (up3230 h3230))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2274_2489_2526_3084_3237 (_rows : Prices q) : hit2274 q → hit2489 q → hit2526 q → hit3084 q → hit3237 q → False :=
  fun h2274 h2489 h2526 h3084 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2489 h2489))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3084 h3084))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2273_n2272 (_rows : Prices q) : hit2273 q → ¬ hit2272 q → False :=
  fun h2273 h2272 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2272 h2272)) (rowBound131 _rows)) rfl

theorem ban2272_3126_3215 (_rows : Prices q) : hit2272 q → hit3126 q → hit3215 q → False :=
  fun h2272 h3126 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3126 h3126))) (Strict.weak (up3215 h3215))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2272_3098 (_rows : Prices q) : hit2272 q → hit3098 q → False :=
  fun h2272 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3098 h3098))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2272_3094 (_rows : Prices q) : hit2272 q → hit3094 q → False :=
  fun h2272 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3094 h3094))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2272_3093 (_rows : Prices q) : hit2272 q → hit3093 q → False :=
  fun h2272 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3093 h3093))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2272_3085 (_rows : Prices q) : hit2272 q → hit3085 q → False :=
  fun h2272 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up3085 h3085))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2272_2298_2634 (_rows : Prices q) : hit2272 q → hit2298 q → hit2634 q → False :=
  fun h2272 h2298 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2271_3188_3189 (_rows : Prices q) : hit2271 q → hit3188 q → hit3189 q → False :=
  fun h2271 h3188 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2271_3176 (_rows : Prices q) : hit2271 q → hit3176 q → False :=
  fun h2271 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3176 h3176))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2271_3126 (_rows : Prices q) : hit2271 q → hit3126 q → False :=
  fun h2271 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3126 h3126))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2271_n2898 (_rows : Prices q) : hit2271 q → ¬ hit2898 q → False :=
  fun h2271 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2898 h2898)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2270_n2274 (_rows : Prices q) : hit2270 q → ¬ hit2274 q → False :=
  fun h2270 h2274 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2274 h2274)) (rowBound135 _rows)) rfl

theorem ban2269_n2274 (_rows : Prices q) : hit2269 q → ¬ hit2274 q → False :=
  fun h2269 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2274 h2274)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2268_3212 (_rows : Prices q) : hit2268 q → hit3212 q → False :=
  fun h2268 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3212 h3212))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2268_3106_3213 (_rows : Prices q) : hit2268 q → hit3106 q → hit3213 q → False :=
  fun h2268 h3106 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3106 h3106))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2268_3103_3213 (_rows : Prices q) : hit2268 q → hit3103 q → hit3213 q → False :=
  fun h2268 h3103 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up3103 h3103))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_3099_3213 (_rows : Prices q) : hit2268 q → hit3099 q → hit3213 q → False :=
  fun h2268 h3099 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up3099 h3099))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_3095_3213 (_rows : Prices q) : hit2268 q → hit3095 q → hit3213 q → False :=
  fun h2268 h3095 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up3095 h3095))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2268_3084_3263 (_rows : Prices q) : hit2268 q → hit3084 q → hit3263 q → False :=
  fun h2268 h3084 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3084 h3084))) (Strict.weak (up3263 h3263))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2268_3084_3213 (_rows : Prices q) : hit2268 q → hit3084 q → hit3213 q → False :=
  fun h2268 h3084 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up3084 h3084))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2268_3083_3263 (_rows : Prices q) : hit2268 q → hit3083 q → hit3263 q → False :=
  fun h2268 h3083 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3083 h3083))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_3083_3190_3230 (_rows : Prices q) : hit2268 q → hit3083 q → hit3190 q → hit3230 q → False :=
  fun h2268 h3083 h3190 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3083 h3083))) (Strict.weak (up3190 h3190))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2268_3082_3234 (_rows : Prices q) : hit2268 q → hit3082 q → hit3234 q → False :=
  fun h2268 h3082 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3082 h3082))) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2268_3081 (_rows : Prices q) : hit2268 q → hit3081 q → False :=
  fun h2268 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3081 h3081))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2268_3077_3213 (_rows : Prices q) : hit2268 q → hit3077 q → hit3213 q → False :=
  fun h2268 h3077 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3077 h3077))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_3075_3140_3213 (_rows : Prices q) : hit2268 q → hit3075 q → hit3140 q → hit3213 q → False :=
  fun h2268 h3075 h3140 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up3075 h3075))) (Strict.weak (up3140 h3140))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2268_3070_3210_3234 (_rows : Prices q) : hit2268 q → hit3070 q → hit3210 q → hit3234 q → False :=
  fun h2268 h3070 h3210 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up3070 h3070))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2268_3068_3213 (_rows : Prices q) : hit2268 q → hit3068 q → hit3213 q → False :=
  fun h2268 h3068 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3068 h3068))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2268_3032_3240 (_rows : Prices q) : hit2268 q → hit3032 q → hit3240 q → False :=
  fun h2268 h3032 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3032 h3032))) (Strict.weak (up3240 h3240))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2268_3032_3211 (_rows : Prices q) : hit2268 q → hit3032 q → hit3211 q → False :=
  fun h2268 h3032 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3032 h3032))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2268_3026_3211 (_rows : Prices q) : hit2268 q → hit3026 q → hit3211 q → False :=
  fun h2268 h3026 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up3026 h3026))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_3014_3127 (_rows : Prices q) : hit2268 q → hit3014 q → hit3127 q → False :=
  fun h2268 h3014 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3014 h3014))) (Strict.weak (up3127 h3127))) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban2268_3014_3085 (_rows : Prices q) : hit2268 q → hit3014 q → hit3085 q → False :=
  fun h2268 h3014 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up3014 h3014))) (Strict.weak (up3085 h3085))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2268_3014_3083 (_rows : Prices q) : hit2268 q → hit3014 q → hit3083 q → False :=
  fun h2268 h3014 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up3014 h3014))) (Strict.weak (up3083 h3083))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2268_3012 (_rows : Prices q) : hit2268 q → hit3012 q → False :=
  fun h2268 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3012 h3012))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2268_3004_3240 (_rows : Prices q) : hit2268 q → hit3004 q → hit3240 q → False :=
  fun h2268 h3004 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3004 h3004))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2268_3004_3141 (_rows : Prices q) : hit2268 q → hit3004 q → hit3141 q → False :=
  fun h2268 h3004 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3004 h3004))) (Strict.weak (up3141 h3141))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2268_3002_3211 (_rows : Prices q) : hit2268 q → hit3002 q → hit3211 q → False :=
  fun h2268 h3002 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3002 h3002))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2268_2931_3013 (_rows : Prices q) : hit2268 q → hit2931 q → hit3013 q → False :=
  fun h2268 h2931 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2931 h2931))) (Strict.weak (up3013 h3013))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2268_2908_3210 (_rows : Prices q) : hit2268 q → hit2908 q → hit3210 q → False :=
  fun h2268 h2908 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2908 h2908))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2268_2870_3210 (_rows : Prices q) : hit2268 q → hit2870 q → hit3210 q → False :=
  fun h2268 h2870 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2870 h2870))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_2439_3071_3210_3213 (_rows : Prices q) : hit2268 q → hit2439 q → hit3071 q → hit3210 q → hit3213 q → False :=
  fun h2268 h2439 h3071 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2439 h2439))) (Strict.weak (up3071 h3071))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2268_2389_3210 (_rows : Prices q) : hit2268 q → hit2389 q → hit3210 q → False :=
  fun h2268 h2389 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2389 h2389))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2268_2382_3210_3223 (_rows : Prices q) : hit2268 q → hit2382 q → hit3210 q → hit3223 q → False :=
  fun h2268 h2382 h3210 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2382 h2382))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_2380_2600_3210 (_rows : Prices q) : hit2268 q → hit2380 q → hit2600 q → hit3210 q → False :=
  fun h2268 h2380 h2600 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2380 h2380))) (Strict.weak (up2600 h2600))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_2380_2599_3210 (_rows : Prices q) : hit2268 q → hit2380 q → hit2599 q → hit3210 q → False :=
  fun h2268 h2380 h2599 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2380 h2380))) (Strict.weak (up2599 h2599))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_2377_3013_3223 (_rows : Prices q) : hit2268 q → hit2377 q → hit3013 q → hit3223 q → False :=
  fun h2268 h2377 h3013 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2377 h2377))) (Strict.weak (up3013 h3013))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_2377_2634_3210 (_rows : Prices q) : hit2268 q → hit2377 q → hit2634 q → hit3210 q → False :=
  fun h2268 h2377 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2377 h2377))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_2377_2613_3210 (_rows : Prices q) : hit2268 q → hit2377 q → hit2613 q → hit3210 q → False :=
  fun h2268 h2377 h2613 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2377 h2377))) (Strict.weak (up2613 h2613))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_2293_3223 (_rows : Prices q) : hit2268 q → hit2293 q → hit3223 q → False :=
  fun h2268 h2293 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2293 h2293))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_2274_3082_3223 (_rows : Prices q) : hit2268 q → hit2274 q → hit3082 q → hit3223 q → False :=
  fun h2268 h2274 h3082 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2274 h2274))) (Strict.weak (up3082 h3082))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2268_n2448 (_rows : Prices q) : hit2268 q → ¬ hit2448 q → False :=
  fun h2268 h2448 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2448 h2448)) (rowBound124 _rows)) rfl

theorem ban2267_3169_3210 (_rows : Prices q) : hit2267 q → hit3169 q → hit3210 q → False :=
  fun h2267 h3169 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3169 h3169))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2267_3106_3213 (_rows : Prices q) : hit2267 q → hit3106 q → hit3213 q → False :=
  fun h2267 h3106 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3106 h3106))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2267_3103_3210 (_rows : Prices q) : hit2267 q → hit3103 q → hit3210 q → False :=
  fun h2267 h3103 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3103 h3103))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2267_3102_3210 (_rows : Prices q) : hit2267 q → hit3102 q → hit3210 q → False :=
  fun h2267 h3102 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3102 h3102))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2267_3084 (_rows : Prices q) : hit2267 q → hit3084 q → False :=
  fun h2267 h3084 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3084 h3084))) (rowBound129 _rows)) rfl

theorem ban2267_3068_3213 (_rows : Prices q) : hit2267 q → hit3068 q → hit3213 q → False :=
  fun h2267 h3068 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3068 h3068))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2267_3046_3083 (_rows : Prices q) : hit2267 q → hit3046 q → hit3083 q → False :=
  fun h2267 h3046 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up3046 h3046))) (Strict.weak (up3083 h3083))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2267_3020 (_rows : Prices q) : hit2267 q → hit3020 q → False :=
  fun h2267 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3020 h3020))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2267_3014_3074 (_rows : Prices q) : hit2267 q → hit3014 q → hit3074 q → False :=
  fun h2267 h3014 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3014 h3014))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2267_3014_3070 (_rows : Prices q) : hit2267 q → hit3014 q → hit3070 q → False :=
  fun h2267 h3014 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3014 h3014))) (Strict.weak (up3070 h3070))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2267_3007_3083 (_rows : Prices q) : hit2267 q → hit3007 q → hit3083 q → False :=
  fun h2267 h3007 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3007 h3007))) (Strict.weak (up3083 h3083))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2267_3002_3083 (_rows : Prices q) : hit2267 q → hit3002 q → hit3083 q → False :=
  fun h2267 h3002 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3002 h3002))) (Strict.weak (up3083 h3083))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2267_2932_3075 (_rows : Prices q) : hit2267 q → hit2932 q → hit3075 q → False :=
  fun h2267 h2932 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2932 h2932))) (Strict.weak (up3075 h3075))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2267_2931_3013 (_rows : Prices q) : hit2267 q → hit2931 q → hit3013 q → False :=
  fun h2267 h2931 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2931 h2931))) (Strict.weak (up3013 h3013))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2267_2922_3013 (_rows : Prices q) : hit2267 q → hit2922 q → hit3013 q → False :=
  fun h2267 h2922 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2922 h2922))) (Strict.weak (up3013 h3013))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2267_2903 (_rows : Prices q) : hit2267 q → hit2903 q → False :=
  fun h2267 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2903 h2903))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2267_2897_3082 (_rows : Prices q) : hit2267 q → hit2897 q → hit3082 q → False :=
  fun h2267 h2897 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2897 h2897))) (Strict.weak (up3082 h3082))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2267_2896_3210 (_rows : Prices q) : hit2267 q → hit2896 q → hit3210 q → False :=
  fun h2267 h2896 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2896 h2896))) (Strict.weak (up3210 h3210))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2267_2870_3213 (_rows : Prices q) : hit2267 q → hit2870 q → hit3213 q → False :=
  fun h2267 h2870 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2870 h2870))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2267_2798_3210 (_rows : Prices q) : hit2267 q → hit2798 q → hit3210 q → False :=
  fun h2267 h2798 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2798 h2798))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2267_2724_3083 (_rows : Prices q) : hit2267 q → hit2724 q → hit3083 q → False :=
  fun h2267 h2724 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2267_2610_3210_3232 (_rows : Prices q) : hit2267 q → hit2610 q → hit3210 q → hit3232 q → False :=
  fun h2267 h2610 h3210 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2610 h2610))) (Strict.weak (up3210 h3210))) (Strict.weak (up3232 h3232))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2267_2398_3210 (_rows : Prices q) : hit2267 q → hit2398 q → hit3210 q → False :=
  fun h2267 h2398 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2398 h2398))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2267_2393_3210_3223 (_rows : Prices q) : hit2267 q → hit2393 q → hit3210 q → hit3223 q → False :=
  fun h2267 h2393 h3210 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2393 h2393))) (Strict.weak (up3210 h3210))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2267_2391_3210 (_rows : Prices q) : hit2267 q → hit2391 q → hit3210 q → False :=
  fun h2267 h2391 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2391 h2391))) (Strict.weak (up3210 h3210))) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2267_2381 (_rows : Prices q) : hit2267 q → hit2381 q → False :=
  fun h2267 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2381 h2381))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2267_2380_3189_3210 (_rows : Prices q) : hit2267 q → hit2380 q → hit3189 q → hit3210 q → False :=
  fun h2267 h2380 h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2380 h2380))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2267_2380_3082 (_rows : Prices q) : hit2267 q → hit2380 q → hit3082 q → False :=
  fun h2267 h2380 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2380 h2380))) (Strict.weak (up3082 h3082))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2267_2377_2634_3210 (_rows : Prices q) : hit2267 q → hit2377 q → hit2634 q → hit3210 q → False :=
  fun h2267 h2377 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2377 h2377))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2267_2377_2592_3210 (_rows : Prices q) : hit2267 q → hit2377 q → hit2592 q → hit3210 q → False :=
  fun h2267 h2377 h2592 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2377 h2377))) (Strict.weak (up2592 h2592))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2267_2371_3211_3221 (_rows : Prices q) : hit2267 q → hit2371 q → hit3211 q → hit3221 q → False :=
  fun h2267 h2371 h3211 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2371 h2371))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3221 h3221))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2267_2369_3210_3213 (_rows : Prices q) : hit2267 q → hit2369 q → hit3210 q → hit3213 q → False :=
  fun h2267 h2369 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2369 h2369))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2267_n2447 (_rows : Prices q) : hit2267 q → ¬ hit2447 q → False :=
  fun h2267 h2447 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2447 h2447)) (rowBound124 _rows)) rfl

theorem ban2266_n2203 (_rows : Prices q) : hit2266 q → ¬ hit2203 q → False :=
  fun h2266 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2203 h2203)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2266_n2208 (_rows : Prices q) : hit2266 q → ¬ hit2208 q → False :=
  fun h2266 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2208 h2208)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2266_n2210 (_rows : Prices q) : hit2266 q → ¬ hit2210 q → False :=
  fun h2266 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2210 h2210)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2266_n2260 (_rows : Prices q) : hit2266 q → ¬ hit2260 q → False :=
  fun h2266 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2260 h2260)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2266_n2261 (_rows : Prices q) : hit2266 q → ¬ hit2261 q → False :=
  fun h2266 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2261 h2261)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2266_n2263 (_rows : Prices q) : hit2266 q → ¬ hit2263 q → False :=
  fun h2266 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2263 h2263)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2266_n2272 (_rows : Prices q) : hit2266 q → ¬ hit2272 q → False :=
  fun h2266 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2272 h2272)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2266_n2274 (_rows : Prices q) : hit2266 q → ¬ hit2274 q → False :=
  fun h2266 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2274 h2274)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2266_n2438 (_rows : Prices q) : hit2266 q → ¬ hit2438 q → False :=
  fun h2266 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2438 h2438)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2266_n2439 (_rows : Prices q) : hit2266 q → ¬ hit2439 q → False :=
  fun h2266 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2439 h2439)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2266_n2442 (_rows : Prices q) : hit2266 q → ¬ hit2442 q → False :=
  fun h2266 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2442 h2442)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2266_n2446 (_rows : Prices q) : hit2266 q → ¬ hit2446 q → False :=
  fun h2266 h2446 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2446 h2446)) (rowBound124 _rows)) rfl

theorem ban2266_n2454 (_rows : Prices q) : hit2266 q → ¬ hit2454 q → False :=
  fun h2266 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2454 h2454)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2266_n2476 (_rows : Prices q) : hit2266 q → ¬ hit2476 q → False :=
  fun h2266 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2476 h2476)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2266_n2738 (_rows : Prices q) : hit2266 q → ¬ hit2738 q → False :=
  fun h2266 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2738 h2738)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2266_n2853 (_rows : Prices q) : hit2266 q → ¬ hit2853 q → False :=
  fun h2266 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2853 h2853)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2264_n2203 (_rows : Prices q) : hit2264 q → ¬ hit2203 q → False :=
  fun h2264 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2203 h2203)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2264_n2214 (_rows : Prices q) : hit2264 q → ¬ hit2214 q → False :=
  fun h2264 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2214 h2214)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2264_n2216 (_rows : Prices q) : hit2264 q → ¬ hit2216 q → False :=
  fun h2264 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2216 h2216)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2264_n2231 (_rows : Prices q) : hit2264 q → ¬ hit2231 q → False :=
  fun h2264 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2231 h2231)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2264_n2236 (_rows : Prices q) : hit2264 q → ¬ hit2236 q → False :=
  fun h2264 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2236 h2236)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2264_n2238 (_rows : Prices q) : hit2264 q → ¬ hit2238 q → False :=
  fun h2264 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2238 h2238)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2264_n2259 (_rows : Prices q) : hit2264 q → ¬ hit2259 q → False :=
  fun h2264 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2259 h2259)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2264_n2261 (_rows : Prices q) : hit2264 q → ¬ hit2261 q → False :=
  fun h2264 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2261 h2261)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2264_n2263 (_rows : Prices q) : hit2264 q → ¬ hit2263 q → False :=
  fun h2264 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2263 h2263)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2264_n2283 (_rows : Prices q) : hit2264 q → ¬ hit2283 q → False :=
  fun h2264 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2283 h2283)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2264_n2437 (_rows : Prices q) : hit2264 q → ¬ hit2437 q → False :=
  fun h2264 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2437 h2437)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2264_n2439 (_rows : Prices q) : hit2264 q → ¬ hit2439 q → False :=
  fun h2264 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2439 h2439)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2264_n2442 (_rows : Prices q) : hit2264 q → ¬ hit2442 q → False :=
  fun h2264 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2442 h2442)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2264_n2461 (_rows : Prices q) : hit2264 q → ¬ hit2461 q → False :=
  fun h2264 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2461 h2461)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2264_n2464 (_rows : Prices q) : hit2264 q → ¬ hit2464 q → False :=
  fun h2264 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2464 h2464)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2264_n2465 (_rows : Prices q) : hit2264 q → ¬ hit2465 q → False :=
  fun h2264 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2465 h2465)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2264_n2506 (_rows : Prices q) : hit2264 q → ¬ hit2506 q → False :=
  fun h2264 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2506 h2506)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2264_n2676 (_rows : Prices q) : hit2264 q → ¬ hit2676 q → False :=
  fun h2264 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2676 h2676)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2264_n2772 (_rows : Prices q) : hit2264 q → ¬ hit2772 q → False :=
  fun h2264 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2772 h2772)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2264_n2890 (_rows : Prices q) : hit2264 q → ¬ hit2890 q → False :=
  fun h2264 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2890 h2890)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2263_3212 (_rows : Prices q) : hit2263 q → hit3212 q → False :=
  fun h2263 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3212 h3212))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_3211_3263 (_rows : Prices q) : hit2263 q → hit3211 q → hit3263 q → False :=
  fun h2263 h3211 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3211 h3211))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_3209 (_rows : Prices q) : hit2263 q → hit3209 q → False :=
  fun h2263 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3209 h3209))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2263_3177_3213 (_rows : Prices q) : hit2263 q → hit3177 q → hit3213 q → False :=
  fun h2263 h3177 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3177 h3177))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2263_3106_3213 (_rows : Prices q) : hit2263 q → hit3106 q → hit3213 q → False :=
  fun h2263 h3106 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3106 h3106))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_3103_3213 (_rows : Prices q) : hit2263 q → hit3103 q → hit3213 q → False :=
  fun h2263 h3103 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up3103 h3103))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_3100_3213 (_rows : Prices q) : hit2263 q → hit3100 q → hit3213 q → False :=
  fun h2263 h3100 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up3100 h3100))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_3084_3225 (_rows : Prices q) : hit2263 q → hit3084 q → hit3225 q → False :=
  fun h2263 h3084 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up3084 h3084))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2263_3084_3217 (_rows : Prices q) : hit2263 q → hit3084 q → hit3217 q → False :=
  fun h2263 h3084 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up3084 h3084))) (Strict.weak (up3217 h3217))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2263_3084_3213 (_rows : Prices q) : hit2263 q → hit3084 q → hit3213 q → False :=
  fun h2263 h3084 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up3084 h3084))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_3082_3234 (_rows : Prices q) : hit2263 q → hit3082 q → hit3234 q → False :=
  fun h2263 h3082 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3082 h3082))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2263_3068_3213 (_rows : Prices q) : hit2263 q → hit3068 q → hit3213 q → False :=
  fun h2263 h3068 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3068 h3068))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_3032_3211 (_rows : Prices q) : hit2263 q → hit3032 q → hit3211 q → False :=
  fun h2263 h3032 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3032 h3032))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_3014_3127 (_rows : Prices q) : hit2263 q → hit3014 q → hit3127 q → False :=
  fun h2263 h3014 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3014 h3014))) (Strict.weak (up3127 h3127))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2263_3014_3090 (_rows : Prices q) : hit2263 q → hit3014 q → hit3090 q → False :=
  fun h2263 h3014 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up3014 h3014))) (Strict.weak (up3090 h3090))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2263_3014_3083 (_rows : Prices q) : hit2263 q → hit3014 q → hit3083 q → False :=
  fun h2263 h3014 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up3014 h3014))) (Strict.weak (up3083 h3083))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_3013_3240 (_rows : Prices q) : hit2263 q → hit3013 q → hit3240 q → False :=
  fun h2263 h3013 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3013 h3013))) (Strict.weak (up3240 h3240))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2263_3002_3211 (_rows : Prices q) : hit2263 q → hit3002 q → hit3211 q → False :=
  fun h2263 h3002 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3002 h3002))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2932_3071_3210 (_rows : Prices q) : hit2263 q → hit2932 q → hit3071 q → hit3210 q → False :=
  fun h2263 h2932 h3071 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2932 h2932))) (Strict.weak (up3071 h3071))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2263_2931_3030 (_rows : Prices q) : hit2263 q → hit2931 q → hit3030 q → False :=
  fun h2263 h2931 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3030 h3030))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2931_3013 (_rows : Prices q) : hit2263 q → hit2931 q → hit3013 q → False :=
  fun h2263 h2931 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2931 h2931))) (Strict.weak (up3013 h3013))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2931_3006 (_rows : Prices q) : hit2263 q → hit2931 q → hit3006 q → False :=
  fun h2263 h2931 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2931 h2931))) (Strict.weak (up3006 h3006))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2263_2922_3014_3082 (_rows : Prices q) : hit2263 q → hit2922 q → hit3014 q → hit3082 q → False :=
  fun h2263 h2922 h3014 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2922 h2922))) (Strict.weak (up3014 h3014))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2263_2922_3004_3140 (_rows : Prices q) : hit2263 q → hit2922 q → hit3004 q → hit3140 q → False :=
  fun h2263 h2922 h3004 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2922 h2922))) (Strict.weak (up3004 h3004))) (Strict.weak (up3140 h3140))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2263_2919_3210 (_rows : Prices q) : hit2263 q → hit2919 q → hit3210 q → False :=
  fun h2263 h2919 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2919 h2919))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2902 (_rows : Prices q) : hit2263 q → hit2902 q → False :=
  fun h2263 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2902 h2902))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2263_2901_3082 (_rows : Prices q) : hit2263 q → hit2901 q → hit3082 q → False :=
  fun h2263 h2901 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2901 h2901))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2898_3189_3210 (_rows : Prices q) : hit2263 q → hit2898 q → hit3189 q → hit3210 q → False :=
  fun h2263 h2898 h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2898 h2898))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2896_3210 (_rows : Prices q) : hit2263 q → hit2896 q → hit3210 q → False :=
  fun h2263 h2896 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2896 h2896))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2870_3210 (_rows : Prices q) : hit2263 q → hit2870 q → hit3210 q → False :=
  fun h2263 h2870 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2870 h2870))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2868_3082 (_rows : Prices q) : hit2263 q → hit2868 q → hit3082 q → False :=
  fun h2263 h2868 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2868 h2868))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2263_2855_3084 (_rows : Prices q) : hit2263 q → hit2855 q → hit3084 q → False :=
  fun h2263 h2855 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2855 h2855))) (Strict.weak (up3084 h3084))) (rowBound152 _rows)) rfl

theorem ban2263_2853_3084 (_rows : Prices q) : hit2263 q → hit2853 q → hit3084 q → False :=
  fun h2263 h2853 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2853 h2853))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2850_3084 (_rows : Prices q) : hit2263 q → hit2850 q → hit3084 q → False :=
  fun h2263 h2850 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2850 h2850))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2263_2849_3084 (_rows : Prices q) : hit2263 q → hit2849 q → hit3084 q → False :=
  fun h2263 h2849 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2849 h2849))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2846_3084 (_rows : Prices q) : hit2263 q → hit2846 q → hit3084 q → False :=
  fun h2263 h2846 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2846 h2846))) (Strict.weak (up3084 h3084))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2263_2844_3084 (_rows : Prices q) : hit2263 q → hit2844 q → hit3084 q → False :=
  fun h2263 h2844 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2844 h2844))) (Strict.weak (up3084 h3084))) (rowBound135 _rows)) rfl

theorem ban2263_2843_3084 (_rows : Prices q) : hit2263 q → hit2843 q → hit3084 q → False :=
  fun h2263 h2843 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2843 h2843))) (Strict.weak (up3084 h3084))) (rowBound133 _rows)) rfl

theorem ban2263_2824 (_rows : Prices q) : hit2263 q → hit2824 q → False :=
  fun h2263 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2824 h2824))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2263_2674_3032 (_rows : Prices q) : hit2263 q → hit2674 q → hit3032 q → False :=
  fun h2263 h2674 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2674 h2674))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2263_2633_3014_3075 (_rows : Prices q) : hit2263 q → hit2633 q → hit3014 q → hit3075 q → False :=
  fun h2263 h2633 h3014 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2263_2530_3210_3232 (_rows : Prices q) : hit2263 q → hit2530 q → hit3210 q → hit3232 q → False :=
  fun h2263 h2530 h3210 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2530 h2530))) (Strict.weak (up3210 h3210))) (Strict.weak (up3232 h3232))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2263_2399_3082_3213 (_rows : Prices q) : hit2263 q → hit2399 q → hit3082 q → hit3213 q → False :=
  fun h2263 h2399 h3082 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2399 h2399))) (Strict.weak (up3082 h3082))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2263_2393_3210_3223 (_rows : Prices q) : hit2263 q → hit2393 q → hit3210 q → hit3223 q → False :=
  fun h2263 h2393 h3210 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2393 h2393))) (Strict.weak (up3210 h3210))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2389_3210 (_rows : Prices q) : hit2263 q → hit2389 q → hit3210 q → False :=
  fun h2263 h2389 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2389 h2389))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2263_2382_3189_3210_3213 (_rows : Prices q) : hit2263 q → hit2382 q → hit3189 q → hit3210 q → hit3213 q → False :=
  fun h2263 h2382 h3189 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2382 h2382))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2380_2599_3210 (_rows : Prices q) : hit2263 q → hit2380 q → hit2599 q → hit3210 q → False :=
  fun h2263 h2380 h2599 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2380 h2380))) (Strict.weak (up2599 h2599))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2378_2599_3210 (_rows : Prices q) : hit2263 q → hit2378 q → hit2599 q → hit3210 q → False :=
  fun h2263 h2378 h2599 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2378 h2378))) (Strict.weak (up2599 h2599))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2377_2634_3210 (_rows : Prices q) : hit2263 q → hit2377 q → hit2634 q → hit3210 q → False :=
  fun h2263 h2377 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2377 h2377))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2369_3189_3210_3213 (_rows : Prices q) : hit2263 q → hit2369 q → hit3189 q → hit3210 q → hit3213 q → False :=
  fun h2263 h2369 h3189 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2369 h2369))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2362_3006_3210_3223 (_rows : Prices q) : hit2263 q → hit2362 q → hit3006 q → hit3210 q → hit3223 q → False :=
  fun h2263 h2362 h3006 h3210 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2362 h2362))) (Strict.weak (up3006 h3006))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2362_3004_3210_3223 (_rows : Prices q) : hit2263 q → hit2362 q → hit3004 q → hit3210 q → hit3223 q → False :=
  fun h2263 h2362 h3004 h3210 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up3004 h3004))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2362_2592_3210_3213 (_rows : Prices q) : hit2263 q → hit2362 q → hit2592 q → hit3210 q → hit3213 q → False :=
  fun h2263 h2362 h2592 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2362 h2362))) (Strict.weak (up2592 h2592))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2293_3223 (_rows : Prices q) : hit2263 q → hit2293 q → hit3223 q → False :=
  fun h2263 h2293 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2293 h2293))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_2292_3223 (_rows : Prices q) : hit2263 q → hit2292 q → hit3223 q → False :=
  fun h2263 h2292 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2292 h2292))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2263_n2442 (_rows : Prices q) : hit2263 q → ¬ hit2442 q → False :=
  fun h2263 h2442 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2442 h2442)) (rowBound124 _rows)) rfl

theorem ban2262_n2231 (_rows : Prices q) : hit2262 q → ¬ hit2231 q → False :=
  fun h2262 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2231 h2231)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2262_n2236 (_rows : Prices q) : hit2262 q → ¬ hit2236 q → False :=
  fun h2262 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2236 h2236)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2262_n2237 (_rows : Prices q) : hit2262 q → ¬ hit2237 q → False :=
  fun h2262 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2237 h2237)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2262_n2238 (_rows : Prices q) : hit2262 q → ¬ hit2238 q → False :=
  fun h2262 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2238 h2238)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2262_n2259 (_rows : Prices q) : hit2262 q → ¬ hit2259 q → False :=
  fun h2262 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2259 h2259)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2262_n2260 (_rows : Prices q) : hit2262 q → ¬ hit2260 q → False :=
  fun h2262 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2260 h2260)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2262_n2263 (_rows : Prices q) : hit2262 q → ¬ hit2263 q → False :=
  fun h2262 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2263 h2263)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2262_n2283 (_rows : Prices q) : hit2262 q → ¬ hit2283 q → False :=
  fun h2262 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2283 h2283)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2262_n2294 (_rows : Prices q) : hit2262 q → ¬ hit2294 q → False :=
  fun h2262 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2294 h2294)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2262_n2304 (_rows : Prices q) : hit2262 q → ¬ hit2304 q → False :=
  fun h2262 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2304 h2304)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2262_n2305 (_rows : Prices q) : hit2262 q → ¬ hit2305 q → False :=
  fun h2262 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2305 h2305)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2262_n2346 (_rows : Prices q) : hit2262 q → ¬ hit2346 q → False :=
  fun h2262 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2346 h2346)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2262_n2437 (_rows : Prices q) : hit2262 q → ¬ hit2437 q → False :=
  fun h2262 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2437 h2437)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2262_n2438 (_rows : Prices q) : hit2262 q → ¬ hit2438 q → False :=
  fun h2262 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2438 h2438)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2262_n2442 (_rows : Prices q) : hit2262 q → ¬ hit2442 q → False :=
  fun h2262 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2442 h2442)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2262_n2443 (_rows : Prices q) : hit2262 q → ¬ hit2443 q → False :=
  fun h2262 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2443 h2443)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2262_n2476 (_rows : Prices q) : hit2262 q → ¬ hit2476 q → False :=
  fun h2262 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2476 h2476)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2262_n2485 (_rows : Prices q) : hit2262 q → ¬ hit2485 q → False :=
  fun h2262 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2485 h2485)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2262_n2489 (_rows : Prices q) : hit2262 q → ¬ hit2489 q → False :=
  fun h2262 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2489 h2489)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2262_n2506 (_rows : Prices q) : hit2262 q → ¬ hit2506 q → False :=
  fun h2262 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2506 h2506)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2262_n2549 (_rows : Prices q) : hit2262 q → ¬ hit2549 q → False :=
  fun h2262 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2549 h2549)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2262_n2552 (_rows : Prices q) : hit2262 q → ¬ hit2552 q → False :=
  fun h2262 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2552 h2552)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2262_n2559 (_rows : Prices q) : hit2262 q → ¬ hit2559 q → False :=
  fun h2262 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2559 h2559)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2262_n2710 (_rows : Prices q) : hit2262 q → ¬ hit2710 q → False :=
  fun h2262 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2710 h2710)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2262_n2735 (_rows : Prices q) : hit2262 q → ¬ hit2735 q → False :=
  fun h2262 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2735 h2735)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2262_n2996 (_rows : Prices q) : hit2262 q → ¬ hit2996 q → False :=
  fun h2262 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2996 h2996)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2261_3212 (_rows : Prices q) : hit2261 q → hit3212 q → False :=
  fun h2261 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3212 h3212))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_3179_3213 (_rows : Prices q) : hit2261 q → hit3179 q → hit3213 q → False :=
  fun h2261 h3179 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3179 h3179))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2261_3162_3213 (_rows : Prices q) : hit2261 q → hit3162 q → hit3213 q → False :=
  fun h2261 h3162 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up3162 h3162))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_3106_3225 (_rows : Prices q) : hit2261 q → hit3106 q → hit3225 q → False :=
  fun h2261 h3106 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3106 h3106))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2261_3106_3213 (_rows : Prices q) : hit2261 q → hit3106 q → hit3213 q → False :=
  fun h2261 h3106 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3106 h3106))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_3103_3243 (_rows : Prices q) : hit2261 q → hit3103 q → hit3243 q → False :=
  fun h2261 h3103 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up3103 h3103))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2261_3099_3195 (_rows : Prices q) : hit2261 q → hit3099 q → hit3195 q → False :=
  fun h2261 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2261_3099_3190 (_rows : Prices q) : hit2261 q → hit3099 q → hit3190 q → False :=
  fun h2261 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2261_3094_3213 (_rows : Prices q) : hit2261 q → hit3094 q → hit3213 q → False :=
  fun h2261 h3094 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up3094 h3094))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_3091_3243 (_rows : Prices q) : hit2261 q → hit3091 q → hit3243 q → False :=
  fun h2261 h3091 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up3091 h3091))) (Strict.weak (up3243 h3243))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2261_3087_3213 (_rows : Prices q) : hit2261 q → hit3087 q → hit3213 q → False :=
  fun h2261 h3087 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up3087 h3087))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2261_3084_3263 (_rows : Prices q) : hit2261 q → hit3084 q → hit3263 q → False :=
  fun h2261 h3084 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3084 h3084))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_3084_3225 (_rows : Prices q) : hit2261 q → hit3084 q → hit3225 q → False :=
  fun h2261 h3084 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up3084 h3084))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2261_3082 (_rows : Prices q) : hit2261 q → hit3082 q → False :=
  fun h2261 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2261_3081 (_rows : Prices q) : hit2261 q → hit3081 q → False :=
  fun h2261 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3081 h3081))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_3077_3213 (_rows : Prices q) : hit2261 q → hit3077 q → hit3213 q → False :=
  fun h2261 h3077 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3077 h3077))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2261_3068_3213 (_rows : Prices q) : hit2261 q → hit3068 q → hit3213 q → False :=
  fun h2261 h3068 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3068 h3068))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_3046_3095 (_rows : Prices q) : hit2261 q → hit3046 q → hit3095 q → False :=
  fun h2261 h3046 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3095 h3095))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_3046_3084 (_rows : Prices q) : hit2261 q → hit3046 q → hit3084 q → False :=
  fun h2261 h3046 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up3046 h3046))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_3046_3083 (_rows : Prices q) : hit2261 q → hit3046 q → hit3083 q → False :=
  fun h2261 h3046 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up3046 h3046))) (Strict.weak (up3083 h3083))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_3046_3070 (_rows : Prices q) : hit2261 q → hit3046 q → hit3070 q → False :=
  fun h2261 h3046 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3046 h3046))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_3014_3194_3222 (_rows : Prices q) : hit2261 q → hit3014 q → hit3194 q → hit3222 q → False :=
  fun h2261 h3014 h3194 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3014 h3014))) (Strict.weak (up3194 h3194))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2261_3014_3083 (_rows : Prices q) : hit2261 q → hit3014 q → hit3083 q → False :=
  fun h2261 h3014 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up3014 h3014))) (Strict.weak (up3083 h3083))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_3013 (_rows : Prices q) : hit2261 q → hit3013 q → False :=
  fun h2261 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3013 h3013))) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2261_3012 (_rows : Prices q) : hit2261 q → hit3012 q → False :=
  fun h2261 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up3012 h3012))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_2870_3213 (_rows : Prices q) : hit2261 q → hit2870 q → hit3213 q → False :=
  fun h2261 h2870 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2870 h2870))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2261_2870_3014 (_rows : Prices q) : hit2261 q → hit2870 q → hit3014 q → False :=
  fun h2261 h2870 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2870 h2870))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_2782_3193 (_rows : Prices q) : hit2261 q → hit2782 q → hit3193 q → False :=
  fun h2261 h2782 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2782 h2782))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2261_2738_3084 (_rows : Prices q) : hit2261 q → hit2738 q → hit3084 q → False :=
  fun h2261 h2738 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2738 h2738))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_2488_3071_3213 (_rows : Prices q) : hit2261 q → hit2488 q → hit3071 q → hit3213 q → False :=
  fun h2261 h2488 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2488 h2488))) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2261_2465_3014_3229 (_rows : Prices q) : hit2261 q → hit2465 q → hit3014 q → hit3229 q → False :=
  fun h2261 h2465 h3014 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2465 h2465))) (Strict.weak (up3014 h3014))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2261_2293_3223 (_rows : Prices q) : hit2261 q → hit2293 q → hit3223 q → False :=
  fun h2261 h2293 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2293 h2293))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2261_2293_3189_3213 (_rows : Prices q) : hit2261 q → hit2293 q → hit3189 q → hit3213 q → False :=
  fun h2261 h2293 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2293 h2293))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2261_n2202 (_rows : Prices q) : hit2261 q → ¬ hit2202 q → False :=
  fun h2261 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2202 h2202)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2261_n2203 (_rows : Prices q) : hit2261 q → ¬ hit2203 q → False :=
  fun h2261 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2203 h2203)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2261_n2439 (_rows : Prices q) : hit2261 q → ¬ hit2439 q → False :=
  fun h2261 h2439 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2439 h2439)) (rowBound124 _rows)) rfl

theorem ban2260_3222 (_rows : Prices q) : hit2260 q → hit3222 q → False :=
  fun h2260 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3222 h3222))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2260_3211 (_rows : Prices q) : hit2260 q → hit3211 q → False :=
  fun h2260 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3211 h3211))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2260_3127_3213 (_rows : Prices q) : hit2260 q → hit3127 q → hit3213 q → False :=
  fun h2260 h3127 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3127 h3127))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_3106_3213 (_rows : Prices q) : hit2260 q → hit3106 q → hit3213 q → False :=
  fun h2260 h3106 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3106 h3106))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2260_3103_3213 (_rows : Prices q) : hit2260 q → hit3103 q → hit3213 q → False :=
  fun h2260 h3103 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up3103 h3103))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2260_3102_3213 (_rows : Prices q) : hit2260 q → hit3102 q → hit3213 q → False :=
  fun h2260 h3102 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3102 h3102))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2260_3084_3213 (_rows : Prices q) : hit2260 q → hit3084 q → hit3213 q → False :=
  fun h2260 h3084 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up3084 h3084))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2260_3083 (_rows : Prices q) : hit2260 q → hit3083 q → False :=
  fun h2260 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3083 h3083))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2260_3070_3213 (_rows : Prices q) : hit2260 q → hit3070 q → hit3213 q → False :=
  fun h2260 h3070 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3070 h3070))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_3068_3213 (_rows : Prices q) : hit2260 q → hit3068 q → hit3213 q → False :=
  fun h2260 h3068 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3068 h3068))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2260_3046_3099 (_rows : Prices q) : hit2260 q → hit3046 q → hit3099 q → False :=
  fun h2260 h3046 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3046 h3046))) (Strict.weak (up3099 h3099))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2260_3046_3076 (_rows : Prices q) : hit2260 q → hit3046 q → hit3076 q → False :=
  fun h2260 h3046 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3076 h3076))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2260_3046_3074 (_rows : Prices q) : hit2260 q → hit3046 q → hit3074 q → False :=
  fun h2260 h3046 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up3046 h3046))) (Strict.weak (up3074 h3074))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2260_2933_3082 (_rows : Prices q) : hit2260 q → hit2933 q → hit3082 q → False :=
  fun h2260 h2933 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2933 h2933))) (Strict.weak (up3082 h3082))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2260_2932_3096 (_rows : Prices q) : hit2260 q → hit2932 q → hit3096 q → False :=
  fun h2260 h2932 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3096 h3096))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2260_2922_3140 (_rows : Prices q) : hit2260 q → hit2922 q → hit3140 q → False :=
  fun h2260 h2922 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2922 h2922))) (Strict.weak (up3140 h3140))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2260_2917_3210 (_rows : Prices q) : hit2260 q → hit2917 q → hit3210 q → False :=
  fun h2260 h2917 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2917 h2917))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2260_2676_3071_3213 (_rows : Prices q) : hit2260 q → hit2676 q → hit3071 q → hit3213 q → False :=
  fun h2260 h2676 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2676 h2676))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2260_2675_3071_3213 (_rows : Prices q) : hit2260 q → hit2675 q → hit3071 q → hit3213 q → False :=
  fun h2260 h2675 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2260_2634_3096 (_rows : Prices q) : hit2260 q → hit2634 q → hit3096 q → False :=
  fun h2260 h2634 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3096 h3096))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2260_2377 (_rows : Prices q) : hit2260 q → hit2377 q → False :=
  fun h2260 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2377 h2377))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2260_2292_3189_3213 (_rows : Prices q) : hit2260 q → hit2292 q → hit3189 q → hit3213 q → False :=
  fun h2260 h2292 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2292 h2292))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2260_n2438 (_rows : Prices q) : hit2260 q → ¬ hit2438 q → False :=
  fun h2260 h2438 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2438 h2438)) (rowBound124 _rows)) rfl

theorem ban2259_3263 (_rows : Prices q) : hit2259 q → hit3263 q → False :=
  fun h2259 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2259_3242 (_rows : Prices q) : hit2259 q → hit3242 q → False :=
  fun h2259 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3242 h3242))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2259_3101_3210 (_rows : Prices q) : hit2259 q → hit3101 q → hit3210 q → False :=
  fun h2259 h3101 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3101 h3101))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2259_3081 (_rows : Prices q) : hit2259 q → hit3081 q → False :=
  fun h2259 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3081 h3081))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2259_2389_3210 (_rows : Prices q) : hit2259 q → hit2389 q → hit3210 q → False :=
  fun h2259 h2389 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2389 h2389))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2259_2380 (_rows : Prices q) : hit2259 q → hit2380 q → False :=
  fun h2259 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2380 h2380))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2259_2377_2613_3210 (_rows : Prices q) : hit2259 q → hit2377 q → hit2613 q → hit3210 q → False :=
  fun h2259 h2377 h2613 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2377 h2377))) (Strict.weak (up2613 h2613))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2259_n2231 (_rows : Prices q) : hit2259 q → ¬ hit2231 q → False :=
  fun h2259 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2231 h2231)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2259_n2236 (_rows : Prices q) : hit2259 q → ¬ hit2236 q → False :=
  fun h2259 h2236 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2236 h2236)) (rowBound141 _rows)) rfl

theorem ban2259_n2237 (_rows : Prices q) : hit2259 q → ¬ hit2237 q → False :=
  fun h2259 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2237 h2237)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2259_n2238 (_rows : Prices q) : hit2259 q → ¬ hit2238 q → False :=
  fun h2259 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2238 h2238)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2259_n2437 (_rows : Prices q) : hit2259 q → ¬ hit2437 q → False :=
  fun h2259 h2437 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2437 h2437)) (rowBound124 _rows)) rfl

theorem ban2258_n2203 (_rows : Prices q) : hit2258 q → ¬ hit2203 q → False :=
  fun h2258 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2203 h2203)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2258_n2208 (_rows : Prices q) : hit2258 q → ¬ hit2208 q → False :=
  fun h2258 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2208 h2208)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2258_n2210 (_rows : Prices q) : hit2258 q → ¬ hit2210 q → False :=
  fun h2258 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2210 h2210)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2258_n2214 (_rows : Prices q) : hit2258 q → ¬ hit2214 q → False :=
  fun h2258 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2214 h2214)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2258_n2216 (_rows : Prices q) : hit2258 q → ¬ hit2216 q → False :=
  fun h2258 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2216 h2216)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2258_n2231 (_rows : Prices q) : hit2258 q → ¬ hit2231 q → False :=
  fun h2258 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2231 h2231)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2258_n2236 (_rows : Prices q) : hit2258 q → ¬ hit2236 q → False :=
  fun h2258 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2236 h2236)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2258_n2238 (_rows : Prices q) : hit2258 q → ¬ hit2238 q → False :=
  fun h2258 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2238 h2238)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2258_n2259 (_rows : Prices q) : hit2258 q → ¬ hit2259 q → False :=
  fun h2258 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2259 h2259)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2258_n2260 (_rows : Prices q) : hit2258 q → ¬ hit2260 q → False :=
  fun h2258 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2260 h2260)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2258_n2261 (_rows : Prices q) : hit2258 q → ¬ hit2261 q → False :=
  fun h2258 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2261 h2261)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2258_n2294 (_rows : Prices q) : hit2258 q → ¬ hit2294 q → False :=
  fun h2258 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2294 h2294)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2258_n2304 (_rows : Prices q) : hit2258 q → ¬ hit2304 q → False :=
  fun h2258 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2304 h2304)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2258_n2305 (_rows : Prices q) : hit2258 q → ¬ hit2305 q → False :=
  fun h2258 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2305 h2305)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2258_n2346 (_rows : Prices q) : hit2258 q → ¬ hit2346 q → False :=
  fun h2258 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down2346 h2346)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2258_n2437 (_rows : Prices q) : hit2258 q → ¬ hit2437 q → False :=
  fun h2258 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2437 h2437)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2258_n2438 (_rows : Prices q) : hit2258 q → ¬ hit2438 q → False :=
  fun h2258 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2438 h2438)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2258_n2439 (_rows : Prices q) : hit2258 q → ¬ hit2439 q → False :=
  fun h2258 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2439 h2439)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2258_n2440 (_rows : Prices q) : hit2258 q → ¬ hit2440 q → False :=
  fun h2258 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2440 h2440)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2258_n2530 (_rows : Prices q) : hit2258 q → ¬ hit2530 q → False :=
  fun h2258 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2530 h2530)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2258_n2549 (_rows : Prices q) : hit2258 q → ¬ hit2549 q → False :=
  fun h2258 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down2549 h2549)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2258_n2552 (_rows : Prices q) : hit2258 q → ¬ hit2552 q → False :=
  fun h2258 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2552 h2552)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2258_n2559 (_rows : Prices q) : hit2258 q → ¬ hit2559 q → False :=
  fun h2258 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2559 h2559)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2258_n2850 (_rows : Prices q) : hit2258 q → ¬ hit2850 q → False :=
  fun h2258 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down2850 h2850)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2258_n2949 (_rows : Prices q) : hit2258 q → ¬ hit2949 q → False :=
  fun h2258 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2949 h2949)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2258_n2950 (_rows : Prices q) : hit2258 q → ¬ hit2950 q → False :=
  fun h2258 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2950 h2950)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2258_n2993 (_rows : Prices q) : hit2258 q → ¬ hit2993 q → False :=
  fun h2258 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (down2993 h2993)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2257_3112_3222 (_rows : Prices q) : hit2257 q → hit3112 q → hit3222 q → False :=
  fun h2257 h3112 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up3112 h3112))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2257_3082_3213 (_rows : Prices q) : hit2257 q → hit3082 q → hit3213 q → False :=
  fun h2257 h3082 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up3082 h3082))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2257_3070_3213 (_rows : Prices q) : hit2257 q → hit3070 q → hit3213 q → False :=
  fun h2257 h3070 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up3070 h3070))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2257_3023_3223 (_rows : Prices q) : hit2257 q → hit3023 q → hit3223 q → False :=
  fun h2257 h3023 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up3023 h3023))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2257_3014_3090 (_rows : Prices q) : hit2257 q → hit3014 q → hit3090 q → False :=
  fun h2257 h3014 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up3014 h3014))) (Strict.weak (up3090 h3090))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2257_2933_3013 (_rows : Prices q) : hit2257 q → hit2933 q → hit3013 q → False :=
  fun h2257 h2933 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2933 h2933))) (Strict.weak (up3013 h3013))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2257_2785 (_rows : Prices q) : hit2257 q → hit2785 q → False :=
  fun h2257 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2785 h2785))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2257_2782 (_rows : Prices q) : hit2257 q → hit2782 q → False :=
  fun h2257 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2782 h2782))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2257_2676_3071_3213 (_rows : Prices q) : hit2257 q → hit2676 q → hit3071 q → hit3213 q → False :=
  fun h2257 h2676 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2676 h2676))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2257_2634_3095 (_rows : Prices q) : hit2257 q → hit2634 q → hit3095 q → False :=
  fun h2257 h2634 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2634 h2634))) (Strict.weak (up3095 h3095))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2257_2633_3014 (_rows : Prices q) : hit2257 q → hit2633 q → hit3014 q → False :=
  fun h2257 h2633 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3014 h3014))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2257_2580_3213 (_rows : Prices q) : hit2257 q → hit2580 q → hit3213 q → False :=
  fun h2257 h2580 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2580 h2580))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2257_2554_3213 (_rows : Prices q) : hit2257 q → hit2554 q → hit3213 q → False :=
  fun h2257 h2554 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2554 h2554))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2257_n2433 (_rows : Prices q) : hit2257 q → ¬ hit2433 q → False :=
  fun h2257 h2433 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2433 h2433)) (rowBound124 _rows)) rfl

theorem ban2257_n2549 (_rows : Prices q) : hit2257 q → ¬ hit2549 q → False :=
  fun h2257 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2549 h2549)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2256_2676_3210 (_rows : Prices q) : hit2256 q → hit2676 q → hit3210 q → False :=
  fun h2256 h2676 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2676 h2676))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2256_2676_3014 (_rows : Prices q) : hit2256 q → hit2676 q → hit3014 q → False :=
  fun h2256 h2676 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2676 h2676))) (Strict.weak (up3014 h3014))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2256_n2268 (_rows : Prices q) : hit2256 q → ¬ hit2268 q → False :=
  fun h2256 h2268 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2268 h2268)) (rowBound131 _rows)) rfl

theorem ban2256_n2405 (_rows : Prices q) : hit2256 q → ¬ hit2405 q → False :=
  fun h2256 h2405 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2405 h2405)) (rowBound124 _rows)) rfl

theorem ban2256_n2448 (_rows : Prices q) : hit2256 q → ¬ hit2448 q → False :=
  fun h2256 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2448 h2448)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_n2595 (_rows : Prices q) : hit2256 q → ¬ hit2595 q → False :=
  fun h2256 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2595 h2595)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2256_n2610 (_rows : Prices q) : hit2256 q → ¬ hit2610 q → False :=
  fun h2256 h2610 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2610 h2610)) (rowBound123 _rows)) rfl

theorem ban2255_3209 (_rows : Prices q) : hit2255 q → hit3209 q → False :=
  fun h2255 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3209 h3209))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2255_n2203 (_rows : Prices q) : hit2255 q → ¬ hit2203 q → False :=
  fun h2255 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2203 h2203)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2255_n2373 (_rows : Prices q) : hit2255 q → ¬ hit2373 q → False :=
  fun h2255 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2373 h2373)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2255_n2382 (_rows : Prices q) : hit2255 q → ¬ hit2382 q → False :=
  fun h2255 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2382 h2382)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2255_n2391 (_rows : Prices q) : hit2255 q → ¬ hit2391 q → False :=
  fun h2255 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2391 h2391)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2255_n2395 (_rows : Prices q) : hit2255 q → ¬ hit2395 q → False :=
  fun h2255 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2395 h2395)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2255_n2404 (_rows : Prices q) : hit2255 q → ¬ hit2404 q → False :=
  fun h2255 h2404 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2404 h2404)) (rowBound124 _rows)) rfl

theorem ban2255_n2595 (_rows : Prices q) : hit2255 q → ¬ hit2595 q → False :=
  fun h2255 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2595 h2595)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2253_n2200 (_rows : Prices q) : hit2253 q → ¬ hit2200 q → False :=
  fun h2253 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2200 h2200)) (down2200 h2200)) (down2200 h2200)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2253_n2203 (_rows : Prices q) : hit2253 q → ¬ hit2203 q → False :=
  fun h2253 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2203 h2203)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2208 (_rows : Prices q) : hit2253 q → ¬ hit2208 q → False :=
  fun h2253 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2208 h2208)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2210 (_rows : Prices q) : hit2253 q → ¬ hit2210 q → False :=
  fun h2253 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2210 h2210)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2247 (_rows : Prices q) : hit2253 q → ¬ hit2247 q → False :=
  fun h2253 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2247 h2247)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2253_n2248 (_rows : Prices q) : hit2253 q → ¬ hit2248 q → False :=
  fun h2253 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2248 h2248)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2253_n2250 (_rows : Prices q) : hit2253 q → ¬ hit2250 q → False :=
  fun h2253 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2250 h2250)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2253_n2260 (_rows : Prices q) : hit2253 q → ¬ hit2260 q → False :=
  fun h2253 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2260 h2260)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2253_n2261 (_rows : Prices q) : hit2253 q → ¬ hit2261 q → False :=
  fun h2253 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2261 h2261)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2253_n2263 (_rows : Prices q) : hit2253 q → ¬ hit2263 q → False :=
  fun h2253 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2263 h2263)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2253_n2272 (_rows : Prices q) : hit2253 q → ¬ hit2272 q → False :=
  fun h2253 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2272 h2272)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2274 (_rows : Prices q) : hit2253 q → ¬ hit2274 q → False :=
  fun h2253 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2274 h2274)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2367 (_rows : Prices q) : hit2253 q → ¬ hit2367 q → False :=
  fun h2253 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2367 h2367)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2253_n2368 (_rows : Prices q) : hit2253 q → ¬ hit2368 q → False :=
  fun h2253 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2368 h2368)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2253_n2378 (_rows : Prices q) : hit2253 q → ¬ hit2378 q → False :=
  fun h2253 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2378 h2378)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2253_n2387 (_rows : Prices q) : hit2253 q → ¬ hit2387 q → False :=
  fun h2253 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2387 h2387)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2253_n2389 (_rows : Prices q) : hit2253 q → ¬ hit2389 q → False :=
  fun h2253 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2389 h2389)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2253_n2393 (_rows : Prices q) : hit2253 q → ¬ hit2393 q → False :=
  fun h2253 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2393 h2393)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2253_n2398 (_rows : Prices q) : hit2253 q → ¬ hit2398 q → False :=
  fun h2253 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2398 h2398)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2401 (_rows : Prices q) : hit2253 q → ¬ hit2401 q → False :=
  fun h2253 h2401 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2401 h2401)) (rowBound124 _rows)) rfl

theorem ban2253_n2402 (_rows : Prices q) : hit2253 q → ¬ hit2402 q → False :=
  fun h2253 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2402 h2402)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2438 (_rows : Prices q) : hit2253 q → ¬ hit2438 q → False :=
  fun h2253 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2438 h2438)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2253_n2439 (_rows : Prices q) : hit2253 q → ¬ hit2439 q → False :=
  fun h2253 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2439 h2439)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2253_n2442 (_rows : Prices q) : hit2253 q → ¬ hit2442 q → False :=
  fun h2253 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2442 h2442)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2253_n2446 (_rows : Prices q) : hit2253 q → ¬ hit2446 q → False :=
  fun h2253 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2446 h2446)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2253_n2452 (_rows : Prices q) : hit2253 q → ¬ hit2452 q → False :=
  fun h2253 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2452 h2452)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2454 (_rows : Prices q) : hit2253 q → ¬ hit2454 q → False :=
  fun h2253 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2454 h2454)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2593 (_rows : Prices q) : hit2253 q → ¬ hit2593 q → False :=
  fun h2253 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2593 h2593)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2253_n2599 (_rows : Prices q) : hit2253 q → ¬ hit2599 q → False :=
  fun h2253 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2599 h2599)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2600 (_rows : Prices q) : hit2253 q → ¬ hit2600 q → False :=
  fun h2253 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2600 h2600)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2608 (_rows : Prices q) : hit2253 q → ¬ hit2608 q → False :=
  fun h2253 h2608 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2608 h2608)) (rowBound123 _rows)) rfl

theorem ban2253_n2688 (_rows : Prices q) : hit2253 q → ¬ hit2688 q → False :=
  fun h2253 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2688 h2688)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2724 (_rows : Prices q) : hit2253 q → ¬ hit2724 q → False :=
  fun h2253 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2724 h2724)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2738 (_rows : Prices q) : hit2253 q → ¬ hit2738 q → False :=
  fun h2253 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2738 h2738)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2798 (_rows : Prices q) : hit2253 q → ¬ hit2798 q → False :=
  fun h2253 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2798 h2798)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2853 (_rows : Prices q) : hit2253 q → ¬ hit2853 q → False :=
  fun h2253 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2853 h2853)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2253_n2897 (_rows : Prices q) : hit2253 q → ¬ hit2897 q → False :=
  fun h2253 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2897 h2897)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2253_n2917 (_rows : Prices q) : hit2253 q → ¬ hit2917 q → False :=
  fun h2253 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2917 h2917)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n2203 (_rows : Prices q) : hit2251 q → ¬ hit2203 q → False :=
  fun h2251 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2203 h2203)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n2214 (_rows : Prices q) : hit2251 q → ¬ hit2214 q → False :=
  fun h2251 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (down2214 h2214)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n2216 (_rows : Prices q) : hit2251 q → ¬ hit2216 q → False :=
  fun h2251 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2216 h2216)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n2227 (_rows : Prices q) : hit2251 q → ¬ hit2227 q → False :=
  fun h2251 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2227 h2227)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n2231 (_rows : Prices q) : hit2251 q → ¬ hit2231 q → False :=
  fun h2251 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2231 h2231)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2251_n2236 (_rows : Prices q) : hit2251 q → ¬ hit2236 q → False :=
  fun h2251 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2236 h2236)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2251_n2237 (_rows : Prices q) : hit2251 q → ¬ hit2237 q → False :=
  fun h2251 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2237 h2237)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2251_n2246 (_rows : Prices q) : hit2251 q → ¬ hit2246 q → False :=
  fun h2251 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2246 h2246)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2251_n2248 (_rows : Prices q) : hit2251 q → ¬ hit2248 q → False :=
  fun h2251 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2248 h2248)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2251_n2250 (_rows : Prices q) : hit2251 q → ¬ hit2250 q → False :=
  fun h2251 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2250 h2250)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2251_n2259 (_rows : Prices q) : hit2251 q → ¬ hit2259 q → False :=
  fun h2251 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2259 h2259)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2251_n2261 (_rows : Prices q) : hit2251 q → ¬ hit2261 q → False :=
  fun h2251 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2261 h2261)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2251_n2263 (_rows : Prices q) : hit2251 q → ¬ hit2263 q → False :=
  fun h2251 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2263 h2263)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2251_n2279 (_rows : Prices q) : hit2251 q → ¬ hit2279 q → False :=
  fun h2251 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2279 h2279)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2251_n2281 (_rows : Prices q) : hit2251 q → ¬ hit2281 q → False :=
  fun h2251 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2281 h2281)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n2368 (_rows : Prices q) : hit2251 q → ¬ hit2368 q → False :=
  fun h2251 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2368 h2368)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2251_n2378 (_rows : Prices q) : hit2251 q → ¬ hit2378 q → False :=
  fun h2251 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2378 h2378)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2251_n2385 (_rows : Prices q) : hit2251 q → ¬ hit2385 q → False :=
  fun h2251 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2385 h2385)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2251_n2389 (_rows : Prices q) : hit2251 q → ¬ hit2389 q → False :=
  fun h2251 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2389 h2389)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2251_n2393 (_rows : Prices q) : hit2251 q → ¬ hit2393 q → False :=
  fun h2251 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2393 h2393)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2251_n2396 (_rows : Prices q) : hit2251 q → ¬ hit2396 q → False :=
  fun h2251 h2396 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2396 h2396)) (rowBound124 _rows)) rfl

theorem ban2251_n2397 (_rows : Prices q) : hit2251 q → ¬ hit2397 q → False :=
  fun h2251 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2397 h2397)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2251_n2398 (_rows : Prices q) : hit2251 q → ¬ hit2398 q → False :=
  fun h2251 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2398 h2398)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n2437 (_rows : Prices q) : hit2251 q → ¬ hit2437 q → False :=
  fun h2251 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2437 h2437)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2251_n2439 (_rows : Prices q) : hit2251 q → ¬ hit2439 q → False :=
  fun h2251 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2439 h2439)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2251_n2442 (_rows : Prices q) : hit2251 q → ¬ hit2442 q → False :=
  fun h2251 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2442 h2442)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2251_n2464 (_rows : Prices q) : hit2251 q → ¬ hit2464 q → False :=
  fun h2251 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2464 h2464)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n2465 (_rows : Prices q) : hit2251 q → ¬ hit2465 q → False :=
  fun h2251 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2465 h2465)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n2506 (_rows : Prices q) : hit2251 q → ¬ hit2506 q → False :=
  fun h2251 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2506 h2506)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n2592 (_rows : Prices q) : hit2251 q → ¬ hit2592 q → False :=
  fun h2251 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2592 h2592)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2251_n2606 (_rows : Prices q) : hit2251 q → ¬ hit2606 q → False :=
  fun h2251 h2606 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2606 h2606)) (rowBound123 _rows)) rfl

theorem ban2251_n2676 (_rows : Prices q) : hit2251 q → ¬ hit2676 q → False :=
  fun h2251 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2676 h2676)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n2772 (_rows : Prices q) : hit2251 q → ¬ hit2772 q → False :=
  fun h2251 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2772 h2772)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n2870 (_rows : Prices q) : hit2251 q → ¬ hit2870 q → False :=
  fun h2251 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2870 h2870)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n2890 (_rows : Prices q) : hit2251 q → ¬ hit2890 q → False :=
  fun h2251 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2890 h2890)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2251_n3103 (_rows : Prices q) : hit2251 q → ¬ hit3103 q → False :=
  fun h2251 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down3103 h3103)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2250_3210_3213 (_rows : Prices q) : hit2250 q → hit3210 q → hit3213 q → False :=
  fun h2250 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2250_3183_3213 (_rows : Prices q) : hit2250 q → hit3183 q → hit3213 q → False :=
  fun h2250 h3183 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up3183 h3183))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2250_3177_3195 (_rows : Prices q) : hit2250 q → hit3177 q → hit3195 q → False :=
  fun h2250 h3177 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up3177 h3177))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2250_3014_3103 (_rows : Prices q) : hit2250 q → hit3014 q → hit3103 q → False :=
  fun h2250 h3014 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up3014 h3014))) (Strict.weak (up3103 h3103))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2250_2665 (_rows : Prices q) : hit2250 q → hit2665 q → False :=
  fun h2250 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2665 h2665))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2250_2634_3210 (_rows : Prices q) : hit2250 q → hit2634 q → hit3210 q → False :=
  fun h2250 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2250_2552_3232 (_rows : Prices q) : hit2250 q → hit2552 q → hit3232 q → False :=
  fun h2250 h2552 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2552 h2552))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2250_2485_3232 (_rows : Prices q) : hit2250 q → hit2485 q → hit3232 q → False :=
  fun h2250 h2485 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2485 h2485))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2250_2461_3230 (_rows : Prices q) : hit2250 q → hit2461 q → hit3230 q → False :=
  fun h2250 h2461 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2461 h2461))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2250_n2263 (_rows : Prices q) : hit2250 q → ¬ hit2263 q → False :=
  fun h2250 h2263 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2263 h2263)) (rowBound131 _rows)) rfl

theorem ban2250_n2393 (_rows : Prices q) : hit2250 q → ¬ hit2393 q → False :=
  fun h2250 h2393 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2393 h2393)) (rowBound124 _rows)) rfl

theorem ban2250_n2442 (_rows : Prices q) : hit2250 q → ¬ hit2442 q → False :=
  fun h2250 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2442 h2442)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2250_n2595 (_rows : Prices q) : hit2250 q → ¬ hit2595 q → False :=
  fun h2250 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2595 h2595)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2249_n2259 (_rows : Prices q) : hit2249 q → ¬ hit2259 q → False :=
  fun h2249 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2259 h2259)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2249_n2260 (_rows : Prices q) : hit2249 q → ¬ hit2260 q → False :=
  fun h2249 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2260 h2260)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2249_n2283 (_rows : Prices q) : hit2249 q → ¬ hit2283 q → False :=
  fun h2249 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2283 h2283)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2249_n2286 (_rows : Prices q) : hit2249 q → ¬ hit2286 q → False :=
  fun h2249 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (down2286 h2286)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2249_n2304 (_rows : Prices q) : hit2249 q → ¬ hit2304 q → False :=
  fun h2249 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2304 h2304)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2249_n2310 (_rows : Prices q) : hit2249 q → ¬ hit2310 q → False :=
  fun h2249 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (down2310 h2310)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2249_n2384 (_rows : Prices q) : hit2249 q → ¬ hit2384 q → False :=
  fun h2249 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2384 h2384)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2249_n2392 (_rows : Prices q) : hit2249 q → ¬ hit2392 q → False :=
  fun h2249 h2392 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2392 h2392)) (rowBound124 _rows)) rfl

theorem ban2249_n2547 (_rows : Prices q) : hit2249 q → ¬ hit2547 q → False :=
  fun h2249 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (down2547 h2547)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2249_n2590 (_rows : Prices q) : hit2249 q → ¬ hit2590 q → False :=
  fun h2249 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2590 h2590)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2249_n3003 (_rows : Prices q) : hit2249 q → ¬ hit3003 q → False :=
  fun h2249 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (down3003 h3003)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2249_n3188 (_rows : Prices q) : hit2249 q → ¬ hit3188 q → False :=
  fun h2249 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (down3188 h3188)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2248_3211_3239 (_rows : Prices q) : hit2248 q → hit3211 q → hit3239 q → False :=
  fun h2248 h3211 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3211 h3211))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2248_3211_3230 (_rows : Prices q) : hit2248 q → hit3211 q → hit3230 q → False :=
  fun h2248 h3211 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3211 h3211))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2248_3046_3084 (_rows : Prices q) : hit2248 q → hit3046 q → hit3084 q → False :=
  fun h2248 h3046 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up3046 h3046))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2248_2932_3215 (_rows : Prices q) : hit2248 q → hit2932 q → hit3215 q → False :=
  fun h2248 h2932 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2932 h2932))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2248_2863_3225 (_rows : Prices q) : hit2248 q → hit2863 q → hit3225 q → False :=
  fun h2248 h2863 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2863 h2863))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2248_2863_3223_3230 (_rows : Prices q) : hit2248 q → hit2863 q → hit3223 q → hit3230 q → False :=
  fun h2248 h2863 h3223 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2863 h2863))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2248_2738_3084 (_rows : Prices q) : hit2248 q → hit2738 q → hit3084 q → False :=
  fun h2248 h2738 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2738 h2738))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2248_2724_3211 (_rows : Prices q) : hit2248 q → hit2724 q → hit3211 q → False :=
  fun h2248 h2724 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2724 h2724))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2248_2665 (_rows : Prices q) : hit2248 q → hit2665 q → False :=
  fun h2248 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2665 h2665))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2248_2632_3083 (_rows : Prices q) : hit2248 q → hit2632 q → hit3083 q → False :=
  fun h2248 h2632 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3083 h3083))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2248_2485_3232 (_rows : Prices q) : hit2248 q → hit2485 q → hit3232 q → False :=
  fun h2248 h2485 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2485 h2485))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2248_2461_3230 (_rows : Prices q) : hit2248 q → hit2461 q → hit3230 q → False :=
  fun h2248 h2461 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2461 h2461))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2248_2449_3083_3230 (_rows : Prices q) : hit2248 q → hit2449 q → hit3083 q → hit3230 q → False :=
  fun h2248 h2449 h3083 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2449 h2449))) (Strict.weak (up3083 h3083))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2248_n2202 (_rows : Prices q) : hit2248 q → ¬ hit2202 q → False :=
  fun h2248 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2202 h2202)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2248_n2203 (_rows : Prices q) : hit2248 q → ¬ hit2203 q → False :=
  fun h2248 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2203 h2203)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2248_n2261 (_rows : Prices q) : hit2248 q → ¬ hit2261 q → False :=
  fun h2248 h2261 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2261 h2261)) (rowBound131 _rows)) rfl

theorem ban2248_n2389 (_rows : Prices q) : hit2248 q → ¬ hit2389 q → False :=
  fun h2248 h2389 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2389 h2389)) (rowBound124 _rows)) rfl

theorem ban2248_n2439 (_rows : Prices q) : hit2248 q → ¬ hit2439 q → False :=
  fun h2248 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2439 h2439)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2248_n2595 (_rows : Prices q) : hit2248 q → ¬ hit2595 q → False :=
  fun h2248 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2595 h2595)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2247_3259 (_rows : Prices q) : hit2247 q → hit3259 q → False :=
  fun h2247 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2247_2907_3215 (_rows : Prices q) : hit2247 q → hit2907 q → hit3215 q → False :=
  fun h2247 h2907 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2907 h2907))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2247_2810 (_rows : Prices q) : hit2247 q → hit2810 q → False :=
  fun h2247 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2810 h2810))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2247_2664 (_rows : Prices q) : hit2247 q → hit2664 q → False :=
  fun h2247 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2664 h2664))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2247_n2260 (_rows : Prices q) : hit2247 q → ¬ hit2260 q → False :=
  fun h2247 h2260 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2260 h2260)) (rowBound131 _rows)) rfl

theorem ban2247_n2371 (_rows : Prices q) : hit2247 q → ¬ hit2371 q → False :=
  fun h2247 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (down2371 h2371)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2247_n2387 (_rows : Prices q) : hit2247 q → ¬ hit2387 q → False :=
  fun h2247 h2387 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2387 h2387)) (rowBound124 _rows)) rfl

theorem ban2247_n2438 (_rows : Prices q) : hit2247 q → ¬ hit2438 q → False :=
  fun h2247 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2438 h2438)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2247_n2593 (_rows : Prices q) : hit2247 q → ¬ hit2593 q → False :=
  fun h2247 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2593 h2593)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2247_n2595 (_rows : Prices q) : hit2247 q → ¬ hit2595 q → False :=
  fun h2247 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2595 h2595)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2247_n2596 (_rows : Prices q) : hit2247 q → ¬ hit2596 q → False :=
  fun h2247 h2596 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2596 h2596)) (rowBound121 _rows)) rfl

theorem ban2246_n2231 (_rows : Prices q) : hit2246 q → ¬ hit2231 q → False :=
  fun h2246 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2231 h2231)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2246_n2236 (_rows : Prices q) : hit2246 q → ¬ hit2236 q → False :=
  fun h2246 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2236 h2236)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2246_n2238 (_rows : Prices q) : hit2246 q → ¬ hit2238 q → False :=
  fun h2246 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2238 h2238)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2246_n2259 (_rows : Prices q) : hit2246 q → ¬ hit2259 q → False :=
  fun h2246 h2259 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2259 h2259)) (rowBound131 _rows)) rfl

theorem ban2246_n2369 (_rows : Prices q) : hit2246 q → ¬ hit2369 q → False :=
  fun h2246 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (down2369 h2369)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2246_n2385 (_rows : Prices q) : hit2246 q → ¬ hit2385 q → False :=
  fun h2246 h2385 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2385 h2385)) (rowBound124 _rows)) rfl

theorem ban2246_n2437 (_rows : Prices q) : hit2246 q → ¬ hit2437 q → False :=
  fun h2246 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2437 h2437)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2246_n2592 (_rows : Prices q) : hit2246 q → ¬ hit2592 q → False :=
  fun h2246 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2592 h2592)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2246_n2595 (_rows : Prices q) : hit2246 q → ¬ hit2595 q → False :=
  fun h2246 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2595 h2595)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2245_n2216 (_rows : Prices q) : hit2245 q → ¬ hit2216 q → False :=
  fun h2245 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2216 h2216)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2245_n2225 (_rows : Prices q) : hit2245 q → ¬ hit2225 q → False :=
  fun h2245 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2225 h2225)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2245_n2236 (_rows : Prices q) : hit2245 q → ¬ hit2236 q → False :=
  fun h2245 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2236 h2236)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2245_n2237 (_rows : Prices q) : hit2245 q → ¬ hit2237 q → False :=
  fun h2245 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2237 h2237)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2245_n2247 (_rows : Prices q) : hit2245 q → ¬ hit2247 q → False :=
  fun h2245 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2247 h2247)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2245_n2259 (_rows : Prices q) : hit2245 q → ¬ hit2259 q → False :=
  fun h2245 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2259 h2259)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2245_n2260 (_rows : Prices q) : hit2245 q → ¬ hit2260 q → False :=
  fun h2245 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2260 h2260)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2245_n2286 (_rows : Prices q) : hit2245 q → ¬ hit2286 q → False :=
  fun h2245 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2286 h2286)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2245_n2288 (_rows : Prices q) : hit2245 q → ¬ hit2288 q → False :=
  fun h2245 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2288 h2288)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2245_n2289 (_rows : Prices q) : hit2245 q → ¬ hit2289 q → False :=
  fun h2245 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (down2289 h2289)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2245_n2304 (_rows : Prices q) : hit2245 q → ¬ hit2304 q → False :=
  fun h2245 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2304 h2304)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2245_n2305 (_rows : Prices q) : hit2245 q → ¬ hit2305 q → False :=
  fun h2245 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2305 h2305)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2245_n2383 (_rows : Prices q) : hit2245 q → ¬ hit2383 q → False :=
  fun h2245 h2383 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2383 h2383)) (rowBound124 _rows)) rfl

theorem ban2245_n2384 (_rows : Prices q) : hit2245 q → ¬ hit2384 q → False :=
  fun h2245 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2384 h2384)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2245_n2385 (_rows : Prices q) : hit2245 q → ¬ hit2385 q → False :=
  fun h2245 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2385 h2385)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2245_n2437 (_rows : Prices q) : hit2245 q → ¬ hit2437 q → False :=
  fun h2245 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2437 h2437)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2245_n2438 (_rows : Prices q) : hit2245 q → ¬ hit2438 q → False :=
  fun h2245 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2438 h2438)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2245_n2439 (_rows : Prices q) : hit2245 q → ¬ hit2439 q → False :=
  fun h2245 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2439 h2439)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2245_n2529 (_rows : Prices q) : hit2245 q → ¬ hit2529 q → False :=
  fun h2245 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2529 h2529)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2245_n2547 (_rows : Prices q) : hit2245 q → ¬ hit2547 q → False :=
  fun h2245 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2547 h2547)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2245_n2590 (_rows : Prices q) : hit2245 q → ¬ hit2590 q → False :=
  fun h2245 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2590 h2590)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2245_n2888 (_rows : Prices q) : hit2245 q → ¬ hit2888 q → False :=
  fun h2245 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2888 h2888)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2245_n3010 (_rows : Prices q) : hit2245 q → ¬ hit3010 q → False :=
  fun h2245 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down3010 h3010)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2245_n3196 (_rows : Prices q) : hit2245 q → ¬ hit3196 q → False :=
  fun h2245 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down3196 h3196)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2244_3222_3225 (_rows : Prices q) : hit2244 q → hit3222 q → hit3225 q → False :=
  fun h2244 h3222 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3222 h3222))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2244_3211_3225 (_rows : Prices q) : hit2244 q → hit3211 q → hit3225 q → False :=
  fun h2244 h3211 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3211 h3211))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2244_3183_3225 (_rows : Prices q) : hit2244 q → hit3183 q → hit3225 q → False :=
  fun h2244 h3183 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2244_3084_3225 (_rows : Prices q) : hit2244 q → hit3084 q → hit3225 q → False :=
  fun h2244 h3084 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3084 h3084))) (Strict.weak (up3225 h3225))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2244_3081 (_rows : Prices q) : hit2244 q → hit3081 q → False :=
  fun h2244 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2244_3023_3211 (_rows : Prices q) : hit2244 q → hit3023 q → hit3211 q → False :=
  fun h2244 h3023 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2244_3014_3103 (_rows : Prices q) : hit2244 q → hit3014 q → hit3103 q → False :=
  fun h2244 h3014 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2244_2675_3230 (_rows : Prices q) : hit2244 q → hit2675 q → hit3230 q → False :=
  fun h2244 h2675 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2675 h2675))) (Strict.weak (up3230 h3230))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2244_n2365 (_rows : Prices q) : hit2244 q → ¬ hit2365 q → False :=
  fun h2244 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2365 h2365)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2244_n2369 (_rows : Prices q) : hit2244 q → ¬ hit2369 q → False :=
  fun h2244 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2369 h2369)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2244_n2371 (_rows : Prices q) : hit2244 q → ¬ hit2371 q → False :=
  fun h2244 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2371 h2371)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2244_n2372 (_rows : Prices q) : hit2244 q → ¬ hit2372 q → False :=
  fun h2244 h2372 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2372 h2372)) (rowBound124 _rows)) rfl

theorem ban2244_n2373 (_rows : Prices q) : hit2244 q → ¬ hit2373 q → False :=
  fun h2244 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2373 h2373)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2244_n2595 (_rows : Prices q) : hit2244 q → ¬ hit2595 q → False :=
  fun h2244 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2595 h2595)) (down2595 h2595)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2243_n2244 (_rows : Prices q) : hit2243 q → ¬ hit2244 q → False :=
  fun h2243 h2244 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2244 h2244)) (rowBound149 _rows)) rfl

theorem ban2243_n2365 (_rows : Prices q) : hit2243 q → ¬ hit2365 q → False :=
  fun h2243 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2365 h2365)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2243_n2369 (_rows : Prices q) : hit2243 q → ¬ hit2369 q → False :=
  fun h2243 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2369 h2369)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2243_n2370 (_rows : Prices q) : hit2243 q → ¬ hit2370 q → False :=
  fun h2243 h2370 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2370 h2370)) (rowBound124 _rows)) rfl

theorem ban2243_n2372 (_rows : Prices q) : hit2243 q → ¬ hit2372 q → False :=
  fun h2243 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2372 h2372)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2243_n2373 (_rows : Prices q) : hit2243 q → ¬ hit2373 q → False :=
  fun h2243 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2373 h2373)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2243_n2595 (_rows : Prices q) : hit2243 q → ¬ hit2595 q → False :=
  fun h2243 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2595 h2595)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2242_n2360 (_rows : Prices q) : hit2242 q → ¬ hit2360 q → False :=
  fun h2242 h2360 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2360 h2360)) (rowBound124 _rows)) rfl

theorem ban2241_n2238 (_rows : Prices q) : hit2241 q → ¬ hit2238 q → False :=
  fun h2241 h2238 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2238 h2238)) (rowBound152 _rows)) rfl

theorem ban2240_n2237 (_rows : Prices q) : hit2240 q → ¬ hit2237 q → False :=
  fun h2240 h2237 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2237 h2237)) (rowBound131 _rows)) rfl

theorem ban2240_n2238 (_rows : Prices q) : hit2240 q → ¬ hit2238 q → False :=
  fun h2240 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2238 h2238)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2239_n2220 (_rows : Prices q) : hit2239 q → ¬ hit2220 q → False :=
  fun h2239 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2220 h2220)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2239_n2231 (_rows : Prices q) : hit2239 q → ¬ hit2231 q → False :=
  fun h2239 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2231 h2231)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2239_n2236 (_rows : Prices q) : hit2239 q → ¬ hit2236 q → False :=
  fun h2239 h2236 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2236 h2236)) (rowBound131 _rows)) rfl

theorem ban2239_n2237 (_rows : Prices q) : hit2239 q → ¬ hit2237 q → False :=
  fun h2239 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2237 h2237)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2239_n2238 (_rows : Prices q) : hit2239 q → ¬ hit2238 q → False :=
  fun h2239 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2238 h2238)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2239_n2369 (_rows : Prices q) : hit2239 q → ¬ hit2369 q → False :=
  fun h2239 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2369 h2369)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2239_n2592 (_rows : Prices q) : hit2239 q → ¬ hit2592 q → False :=
  fun h2239 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2592 h2592)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2239_n2595 (_rows : Prices q) : hit2239 q → ¬ hit2595 q → False :=
  fun h2239 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2595 h2595)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2238_3223_3230 (_rows : Prices q) : hit2238 q → hit3223 q → hit3230 q → False :=
  fun h2238 h3223 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3223 h3223))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) rfl

theorem ban2238_3221_3234 (_rows : Prices q) : hit2238 q → hit3221 q → hit3234 q → False :=
  fun h2238 h3221 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3221 h3221))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2238_3217_3237 (_rows : Prices q) : hit2238 q → hit3217 q → hit3237 q → False :=
  fun h2238 h3217 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3217 h3217))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) rfl

theorem ban2238_3213 (_rows : Prices q) : hit2238 q → hit3213 q → False :=
  fun h2238 h3213 => Strict.close (Strict.combine (up2238 h2238) (Strict.weak (up3213 h3213))) rfl

theorem ban2238_3062_3215_3241 (_rows : Prices q) : hit2238 q → hit3062 q → hit3215 q → hit3241 q → False :=
  fun h2238 h3062 h3215 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2238_3037_3211 (_rows : Prices q) : hit2238 q → hit3037 q → hit3211 q → False :=
  fun h2238 h3037 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3037 h3037))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2238_3030_3240 (_rows : Prices q) : hit2238 q → hit3030 q → hit3240 q → False :=
  fun h2238 h3030 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3030 h3030))) (Strict.weak (up3240 h3240))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2238_2947_3039 (_rows : Prices q) : hit2238 q → hit2947 q → hit3039 q → False :=
  fun h2238 h2947 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2947 h2947))) (Strict.weak (up3039 h3039))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2238_2947_3036 (_rows : Prices q) : hit2238 q → hit2947 q → hit3036 q → False :=
  fun h2238 h2947 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2947 h2947))) (Strict.weak (up3036 h3036))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2238_2933_3027 (_rows : Prices q) : hit2238 q → hit2933 q → hit3027 q → False :=
  fun h2238 h2933 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2933 h2933))) (Strict.weak (up3027 h3027))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2238_2925_3055 (_rows : Prices q) : hit2238 q → hit2925 q → hit3055 q → False :=
  fun h2238 h2925 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2925 h2925))) (Strict.weak (up3055 h3055))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2238_2923_3210 (_rows : Prices q) : hit2238 q → hit2923 q → hit3210 q → False :=
  fun h2238 h2923 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2923 h2923))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2238_2917_3045 (_rows : Prices q) : hit2238 q → hit2917 q → hit3045 q → False :=
  fun h2238 h2917 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2917 h2917))) (Strict.weak (up3045 h3045))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2238_2907_3220 (_rows : Prices q) : hit2238 q → hit2907 q → hit3220 q → False :=
  fun h2238 h2907 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2907 h2907))) (Strict.weak (up3220 h3220))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2238_2796_2911_3188 (_rows : Prices q) : hit2238 q → hit2796 q → hit2911 q → hit3188 q → False :=
  fun h2238 h2796 h2911 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2796 h2796))) (Strict.weak (up2911 h2911))) (Strict.weak (up3188 h3188))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2238_2724_3222 (_rows : Prices q) : hit2238 q → hit2724 q → hit3222 q → False :=
  fun h2238 h2724 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2724 h2724))) (Strict.weak (up3222 h3222))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2238_2724_3211 (_rows : Prices q) : hit2238 q → hit2724 q → hit3211 q → False :=
  fun h2238 h2724 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2724 h2724))) (Strict.weak (up3211 h3211))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2238_2724_3209 (_rows : Prices q) : hit2238 q → hit2724 q → hit3209 q → False :=
  fun h2238 h2724 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2724 h2724))) (Strict.weak (up3209 h3209))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2238_2633_3007 (_rows : Prices q) : hit2238 q → hit2633 q → hit3007 q → False :=
  fun h2238 h2633 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2238_2599_2675_3239 (_rows : Prices q) : hit2238 q → hit2599 q → hit2675 q → hit3239 q → False :=
  fun h2238 h2599 h2675 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2675 h2675))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2238_2448_2901_3218 (_rows : Prices q) : hit2238 q → hit2448 q → hit2901 q → hit3218 q → False :=
  fun h2238 h2448 h2901 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2448 h2448))) (Strict.weak (up2901 h2901))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) rfl

theorem ban2237_3213 (_rows : Prices q) : hit2237 q → hit3213 q → False :=
  fun h2237 h3213 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) rfl

theorem ban2237_2917_3210 (_rows : Prices q) : hit2237 q → hit2917 q → hit3210 q → False :=
  fun h2237 h2917 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2917 h2917))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2237_n2238 (_rows : Prices q) : hit2237 q → ¬ hit2238 q → False :=
  fun h2237 h2238 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2238 h2238)) (rowBound149 _rows)) rfl

theorem ban2236_3263 (_rows : Prices q) : hit2236 q → hit3263 q → False :=
  fun h2236 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2236_3014 (_rows : Prices q) : hit2236 q → hit3014 q → False :=
  fun h2236 h3014 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3014 h3014))) (rowBound127 _rows)) rfl

theorem ban2236_2380 (_rows : Prices q) : hit2236 q → hit2380 q → False :=
  fun h2236 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2380 h2380))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2236_2362_2634_3210 (_rows : Prices q) : hit2236 q → hit2362 q → hit2634 q → hit3210 q → False :=
  fun h2236 h2362 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2362 h2362))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_2274_3210_3223 (_rows : Prices q) : hit2236 q → hit2274 q → hit3210 q → hit3223 q → False :=
  fun h2236 h2274 h3210 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2274 h2274))) (Strict.weak (up3210 h3210))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban2236_n2231 (_rows : Prices q) : hit2236 q → ¬ hit2231 q → False :=
  fun h2236 h2231 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2231 h2231)) (rowBound126 _rows)) rfl

theorem ban2236_n2237 (_rows : Prices q) : hit2236 q → ¬ hit2237 q → False :=
  fun h2236 h2237 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2237 h2237)) (rowBound128 _rows)) rfl

theorem ban2236_n2238 (_rows : Prices q) : hit2236 q → ¬ hit2238 q → False :=
  fun h2236 h2238 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2238 h2238)) (rowBound148 _rows)) rfl

theorem ban2235_n1864 (_rows : Prices q) : hit2235 q → ¬ hit1864 q → False :=
  fun h2235 h1864 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down1864 h1864)) (rowBound135 _rows)) rfl

theorem ban2235_n1960 (_rows : Prices q) : hit2235 q → ¬ hit1960 q → False :=
  fun h2235 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down1960 h1960)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2235_n2203 (_rows : Prices q) : hit2235 q → ¬ hit2203 q → False :=
  fun h2235 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2203 h2203)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban2235_n2216 (_rows : Prices q) : hit2235 q → ¬ hit2216 q → False :=
  fun h2235 h2216 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2216 h2216)) (rowBound144 _rows)) rfl

theorem ban2235_n2225 (_rows : Prices q) : hit2235 q → ¬ hit2225 q → False :=
  fun h2235 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2225 h2225)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2235_n2227 (_rows : Prices q) : hit2235 q → ¬ hit2227 q → False :=
  fun h2235 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2227 h2227)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2235_n2236 (_rows : Prices q) : hit2235 q → ¬ hit2236 q → False :=
  fun h2235 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2236 h2236)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2234_3190_3230 (_rows : Prices q) : hit2234 q → hit3190 q → hit3230 q → False :=
  fun h2234 h3190 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3190 h3190))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2234_3188_3213 (_rows : Prices q) : hit2234 q → hit3188 q → hit3213 q → False :=
  fun h2234 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2234_3040 (_rows : Prices q) : hit2234 q → hit3040 q → False :=
  fun h2234 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up3040 h3040))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2234_3023_3213 (_rows : Prices q) : hit2234 q → hit3023 q → hit3213 q → False :=
  fun h2234 h3023 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up3023 h3023))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2234_2993_3213 (_rows : Prices q) : hit2234 q → hit2993 q → hit3213 q → False :=
  fun h2234 h2993 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2993 h2993))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2234_2438_3213 (_rows : Prices q) : hit2234 q → hit2438 q → hit3213 q → False :=
  fun h2234 h2438 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2438 h2438))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2234_2261_3213 (_rows : Prices q) : hit2234 q → hit2261 q → hit3213 q → False :=
  fun h2234 h2261 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2261 h2261))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2234_n2227 (_rows : Prices q) : hit2234 q → ¬ hit2227 q → False :=
  fun h2234 h2227 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2227 h2227)) (rowBound125 _rows)) rfl

theorem ban2234_n2230 (_rows : Prices q) : hit2234 q → ¬ hit2230 q → False :=
  fun h2234 h2230 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2230 h2230)) (rowBound126 _rows)) rfl

theorem ban2233_3040 (_rows : Prices q) : hit2233 q → hit3040 q → False :=
  fun h2233 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up3040 h3040))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2233_n2203 (_rows : Prices q) : hit2233 q → ¬ hit2203 q → False :=
  fun h2233 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2203 h2203)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2233_n2216 (_rows : Prices q) : hit2233 q → ¬ hit2216 q → False :=
  fun h2233 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2216 h2216)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2233_n2221 (_rows : Prices q) : hit2233 q → ¬ hit2221 q → False :=
  fun h2233 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2221 h2221)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2233_n2224 (_rows : Prices q) : hit2233 q → ¬ hit2224 q → False :=
  fun h2233 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2224 h2224)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2233_n2227 (_rows : Prices q) : hit2233 q → ¬ hit2227 q → False :=
  fun h2233 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2227 h2227)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Other.F34222TK
