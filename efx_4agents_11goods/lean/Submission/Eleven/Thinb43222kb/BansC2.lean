import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2182_2304_3233_3291 (_rows : Prices q) : hit2182 q → hit2304 q → hit3233 q → hit3291 q → False :=
  fun h2182 h2304 _h3233 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2304 h2304))) (Strict.weak (up3291 h3291))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2301_3265 (_rows : Prices q) : hit2182 q → hit2301 q → hit3265 q → False :=
  fun h2182 h2301 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2301 h2301))) (Strict.weak (up3265 h3265))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2301_3261 (_rows : Prices q) : hit2182 q → hit2301 q → hit3261 q → False :=
  fun h2182 h2301 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up3261 h3261))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2301_3251 (_rows : Prices q) : hit2182 q → hit2301 q → hit3251 q → False :=
  fun h2182 h2301 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2301 h2301))) (Strict.weak (up3251 h3251))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2301_3250 (_rows : Prices q) : hit2182 q → hit2301 q → hit3250 q → False :=
  fun h2182 h2301 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2301 h2301))) (Strict.weak (up3250 h3250))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2301_3233 (_rows : Prices q) : hit2182 q → hit2301 q → hit3233 q → False :=
  fun h2182 h2301 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2301 h2301))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2301_3071 (_rows : Prices q) : hit2182 q → hit2301 q → hit3071 q → False :=
  fun h2182 h2301 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2301 h2301))) (Strict.weak (up3071 h3071))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2301_2347_3263 (_rows : Prices q) : hit2182 q → hit2301 q → hit2347 q → hit3263 q → False :=
  fun h2182 h2301 h2347 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2301 h2301))) (Strict.weak (up2347 h2347))) (Strict.weak (up3263 h3263))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2300_3233 (_rows : Prices q) : hit2182 q → hit2300 q → hit3233 q → False :=
  fun h2182 h2300 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2300 h2300))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem ban2182_2300_3218 (_rows : Prices q) : hit2182 q → hit2300 q → hit3218 q → False :=
  fun h2182 h2300 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2300 h2300))) (Strict.weak (up3218 h3218))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2300_3217 (_rows : Prices q) : hit2182 q → hit2300 q → hit3217 q → False :=
  fun h2182 h2300 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2300 h2300))) (Strict.weak (up3217 h3217))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2299_3124 (_rows : Prices q) : hit2182 q → hit2299 q → hit3124 q → False :=
  fun h2182 h2299 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2299 h2299))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2297 (_rows : Prices q) : hit2182 q → hit2297 q → False :=
  fun h2182 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2297 h2297))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2293_3088_3261 (_rows : Prices q) : hit2182 q → hit2293 q → hit3088 q → hit3261 q → False :=
  fun h2182 h2293 h3088 _h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2293 h2293))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2293_3071 (_rows : Prices q) : hit2182 q → hit2293 q → hit3071 q → False :=
  fun h2182 h2293 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2293 h2293))) (Strict.weak (up3071 h3071))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2292_3216 (_rows : Prices q) : hit2182 q → hit2292 q → hit3216 q → False :=
  fun h2182 h2292 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2292 h2292))) (Strict.weak (up3216 h3216))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2292_3088 (_rows : Prices q) : hit2182 q → hit2292 q → hit3088 q → False :=
  fun h2182 h2292 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2292 h2292))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2292_2347_3070 (_rows : Prices q) : hit2182 q → hit2292 q → hit2347 q → hit3070 q → False :=
  fun h2182 h2292 h2347 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2292 h2292))) (Strict.weak (up2347 h2347))) (Strict.weak (up3070 h3070))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2290_3071 (_rows : Prices q) : hit2182 q → hit2290 q → hit3071 q → False :=
  fun h2182 h2290 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2290 h2290))) (Strict.weak (up3071 h3071))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2290_3069 (_rows : Prices q) : hit2182 q → hit2290 q → hit3069 q → False :=
  fun h2182 h2290 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2290 h2290))) (Strict.weak (up3069 h3069))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2289_3218 (_rows : Prices q) : hit2182 q → hit2289 q → hit3218 q → False :=
  fun h2182 h2289 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2289 h2289))) (Strict.weak (up3218 h3218))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2288_3261 (_rows : Prices q) : hit2182 q → hit2288 q → hit3261 q → False :=
  fun h2182 h2288 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up3261 h3261))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2280 (_rows : Prices q) : hit2182 q → hit2280 q → False :=
  fun h2182 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2280 h2280))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2267 (_rows : Prices q) : hit2182 q → hit2267 q → False :=
  fun h2182 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2267 h2267))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2257_3124_3296 (_rows : Prices q) : hit2182 q → hit2257 q → hit3124 q → hit3296 q → False :=
  fun h2182 h2257 h3124 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2257 h2257))) (Strict.weak (up3124 h3124))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2182_2254_3124_3296 (_rows : Prices q) : hit2182 q → hit2254 q → hit3124 q → hit3296 q → False :=
  fun h2182 h2254 _h3124 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2254 h2254))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2253_3124_3296 (_rows : Prices q) : hit2182 q → hit2253 q → hit3124 q → hit3296 q → False :=
  fun h2182 h2253 _h3124 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2253 h2253))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2182_2236_3224 (_rows : Prices q) : hit2182 q → hit2236 q → hit3224 q → False :=
  fun h2182 h2236 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2236 h2236))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2236_2602_2694_2925_3296 (_rows : Prices q) : hit2182 q → hit2236 q → hit2602 q → hit2694 q → hit2925 q → hit3296 q → False :=
  fun h2182 h2236 h2602 h2694 h2925 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2236 h2236))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2236_2329_2748_3124_3260_3304 (_rows : Prices q) : hit2182 q → hit2236 q → hit2329 q → hit2748 q → hit3124 q → hit3260 q → hit3304 q → False :=
  fun h2182 h2236 h2329 h2748 h3124 h3260 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2236 h2236))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3260 h3260))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2236_2325_3153 (_rows : Prices q) : hit2182 q → hit2236 q → hit2325 q → hit3153 q → False :=
  fun h2182 h2236 h2325 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2236 h2236))) (Strict.weak (up2325 h2325))) (Strict.weak (up3153 h3153))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2236_2325_2748_3124_3157 (_rows : Prices q) : hit2182 q → hit2236 q → hit2325 q → hit2748 q → hit3124 q → hit3157 q → False :=
  fun h2182 h2236 h2325 h2748 h3124 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2236 h2236))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3157 h3157))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2182_2236_2325_2748_3124_3155 (_rows : Prices q) : hit2182 q → hit2236 q → hit2325 q → hit2748 q → hit3124 q → hit3155 q → False :=
  fun h2182 h2236 h2325 h2748 h3124 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2236 h2236))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3155 h3155))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2222 (_rows : Prices q) : hit2182 q → hit2222 q → False :=
  fun h2182 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2222 h2222))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2182_2215_2748_3300 (_rows : Prices q) : hit2182 q → hit2215 q → hit2748 q → hit3300 q → False :=
  fun h2182 h2215 h2748 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2215 h2215))) (Strict.weak (up2748 h2748))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2204 (_rows : Prices q) : hit2182 q → hit2204 q → False :=
  fun h2182 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2204 h2204))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2185_3296 (_rows : Prices q) : hit2182 q → hit2185 q → hit3296 q → False :=
  fun h2182 h2185 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2185 h2185))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2182_2184_3233_3291 (_rows : Prices q) : hit2182 q → hit2184 q → hit3233 q → hit3291 q → False :=
  fun h2182 h2184 h3233 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2184 h2184))) (Strict.weak (up3233 h3233))) (Strict.weak (up3291 h3291))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2178_3302 (_rows : Prices q) : hit2178 q → hit3302 q → False :=
  fun h2178 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up3302 h3302))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2178_3252 (_rows : Prices q) : hit2178 q → hit3252 q → False :=
  fun h2178 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up3252 h3252))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2178_3212 (_rows : Prices q) : hit2178 q → hit3212 q → False :=
  fun h2178 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up3212 h3212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2178_3211 (_rows : Prices q) : hit2178 q → hit3211 q → False :=
  fun h2178 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up3211 h3211))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2178_3209 (_rows : Prices q) : hit2178 q → hit3209 q → False :=
  fun h2178 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up3209 h3209))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2178_3207 (_rows : Prices q) : hit2178 q → hit3207 q → False :=
  fun h2178 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up3207 h3207))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2178_3204_3308 (_rows : Prices q) : hit2178 q → hit3204 q → hit3308 q → False :=
  fun h2178 h3204 _h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up3204 h3204))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2178_3191 (_rows : Prices q) : hit2178 q → hit3191 q → False :=
  fun h2178 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up3191 h3191))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2178_2897 (_rows : Prices q) : hit2178 q → hit2897 q → False :=
  fun h2178 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2897 h2897))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2178_2896 (_rows : Prices q) : hit2178 q → hit2896 q → False :=
  fun h2178 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2896 h2896))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2178_2879 (_rows : Prices q) : hit2178 q → hit2879 q → False :=
  fun h2178 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2879 h2879))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2178_2682_2883 (_rows : Prices q) : hit2178 q → hit2682 q → hit2883 q → False :=
  fun h2178 h2682 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2883 h2883))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2178_2670 (_rows : Prices q) : hit2178 q → hit2670 q → False :=
  fun h2178 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_2584_2687 (_rows : Prices q) : hit2178 q → hit2584 q → hit2687 q → False :=
  fun h2178 h2584 _h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2584 h2584))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_2581 (_rows : Prices q) : hit2178 q → hit2581 q → False :=
  fun h2178 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2581 h2581))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_2578 (_rows : Prices q) : hit2178 q → hit2578 q → False :=
  fun h2178 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2578 h2578))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_2446_3301_3317 (_rows : Prices q) : hit2178 q → hit2446 q → hit3301 q → hit3317 q → False :=
  fun h2178 h2446 h3301 _h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2446 h2446))) (Strict.weak (up3301 h3301))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2178_2444 (_rows : Prices q) : hit2178 q → hit2444 q → False :=
  fun h2178 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_2310 (_rows : Prices q) : hit2178 q → hit2310 q → False :=
  fun h2178 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2310 h2310))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2178_2299 (_rows : Prices q) : hit2178 q → hit2299 q → False :=
  fun h2178 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2299 h2299))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2176_3324 (_rows : Prices q) : hit2176 q → hit3324 q → False :=
  fun h2176 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up3324 h3324))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2176_3308 (_rows : Prices q) : hit2176 q → hit3308 q → False :=
  fun h2176 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up3308 h3308))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2176_3302 (_rows : Prices q) : hit2176 q → hit3302 q → False :=
  fun h2176 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up3302 h3302))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2176_3300 (_rows : Prices q) : hit2176 q → hit3300 q → False :=
  fun h2176 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up3300 h3300))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2176_3098 (_rows : Prices q) : hit2176 q → hit3098 q → False :=
  fun h2176 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up3098 h3098))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2176_2687 (_rows : Prices q) : hit2176 q → hit2687 q → False :=
  fun h2176 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2687 h2687))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2176_2555 (_rows : Prices q) : hit2176 q → hit2555 q → False :=
  fun h2176 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2176_2328 (_rows : Prices q) : hit2176 q → hit2328 q → False :=
  fun h2176 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2328 h2328))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2176_2310_3038 (_rows : Prices q) : hit2176 q → hit2310 q → hit3038 q → False :=
  fun h2176 h2310 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up3038 h3038))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2176_2244 (_rows : Prices q) : hit2176 q → hit2244 q → False :=
  fun h2176 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2244 h2244))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2175_3228 (_rows : Prices q) : hit2175 q → hit3228 q → False :=
  fun h2175 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3228 h3228))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_3211 (_rows : Prices q) : hit2175 q → hit3211 q → False :=
  fun h2175 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3211 h3211))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_3205_3308 (_rows : Prices q) : hit2175 q → hit3205 q → hit3308 q → False :=
  fun h2175 h3205 _h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3205 h3205))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_3205_3296 (_rows : Prices q) : hit2175 q → hit3205 q → hit3296 q → False :=
  fun h2175 h3205 _h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3205 h3205))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_3122 (_rows : Prices q) : hit2175 q → hit3122 q → False :=
  fun h2175 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3122 h3122))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2175_3121 (_rows : Prices q) : hit2175 q → hit3121 q → False :=
  fun h2175 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up3121 h3121))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_3115 (_rows : Prices q) : hit2175 q → hit3115 q → False :=
  fun h2175 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_3112 (_rows : Prices q) : hit2175 q → hit3112 q → False :=
  fun h2175 h3112 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3112 h3112))) (rowBound127 _rows)) rfl

theorem ban2175_3110 (_rows : Prices q) : hit2175 q → hit3110 q → False :=
  fun h2175 h3110 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3110 h3110))) (rowBound128 _rows)) rfl

theorem ban2175_3108 (_rows : Prices q) : hit2175 q → hit3108 q → False :=
  fun h2175 h3108 => Strict.close (Strict.combine (up2175 h2175) (Strict.weak (up3108 h3108))) rfl

theorem ban2175_3106 (_rows : Prices q) : hit2175 q → hit3106 q → False :=
  fun h2175 h3106 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3106 h3106))) (rowBound134 _rows)) rfl

theorem ban2175_3105 (_rows : Prices q) : hit2175 q → hit3105 q → False :=
  fun h2175 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3105 h3105))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2175_3100 (_rows : Prices q) : hit2175 q → hit3100 q → False :=
  fun h2175 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3100 h3100))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_3056_3349 (_rows : Prices q) : hit2175 q → hit3056 q → hit3349 q → False :=
  fun h2175 h3056 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3349 h3349))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_3006_3109 (_rows : Prices q) : hit2175 q → hit3006 q → hit3109 q → False :=
  fun h2175 h3006 _h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3006 h3006))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2175_3006_3107 (_rows : Prices q) : hit2175 q → hit3006 q → hit3107 q → False :=
  fun h2175 h3006 _h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3006 h3006))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2175_3005 (_rows : Prices q) : hit2175 q → hit3005 q → False :=
  fun h2175 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3005 h3005))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2175_2946_3235 (_rows : Prices q) : hit2175 q → hit2946 q → hit3235 q → False :=
  fun h2175 h2946 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up3235 h3235))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2866_3307_3323_3354 (_rows : Prices q) : hit2175 q → hit2866 q → hit3307 q → hit3323 q → hit3354 q → False :=
  fun h2175 h2866 _h3307 h3323 _h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2866 h2866))) (Strict.weak (up3323 h3323))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2857_3323_3354 (_rows : Prices q) : hit2175 q → hit2857 q → hit3323 q → hit3354 q → False :=
  fun h2175 h2857 h3323 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2857 h2857))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3354 h3354))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2687_3301 (_rows : Prices q) : hit2175 q → hit2687 q → hit3301 q → False :=
  fun h2175 h2687 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2687 h2687))) (Strict.weak (up3301 h3301))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2687_2946 (_rows : Prices q) : hit2175 q → hit2687 q → hit2946 q → False :=
  fun h2175 h2687 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2687 h2687))) (Strict.weak (up2946 h2946))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2687_2945 (_rows : Prices q) : hit2175 q → hit2687 q → hit2945 q → False :=
  fun h2175 h2687 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2945 h2945))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2687_2922 (_rows : Prices q) : hit2175 q → hit2687 q → hit2922 q → False :=
  fun h2175 h2687 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2922 h2922))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2687_2886 (_rows : Prices q) : hit2175 q → hit2687 q → hit2886 q → False :=
  fun h2175 h2687 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2886 h2886))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2686_3197 (_rows : Prices q) : hit2175 q → hit2686 q → hit3197 q → False :=
  fun h2175 h2686 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2686 h2686))) (Strict.weak (up3197 h3197))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2571_3300 (_rows : Prices q) : hit2175 q → hit2571 q → hit3300 q → False :=
  fun h2175 h2571 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2571 h2571))) (Strict.weak (up3300 h3300))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2570_3308 (_rows : Prices q) : hit2175 q → hit2570 q → hit3308 q → False :=
  fun h2175 h2570 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2570 h2570))) (Strict.weak (up3308 h3308))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2569_3300 (_rows : Prices q) : hit2175 q → hit2569 q → hit3300 q → False :=
  fun h2175 h2569 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2569 h2569))) (Strict.weak (up3300 h3300))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2175_2568_3308 (_rows : Prices q) : hit2175 q → hit2568 q → hit3308 q → False :=
  fun _h2175 h2568 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up3308 h3308))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2567_3300 (_rows : Prices q) : hit2175 q → hit2567 q → hit3300 q → False :=
  fun h2175 h2567 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2567 h2567))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2566_3308 (_rows : Prices q) : hit2175 q → hit2566 q → hit3308 q → False :=
  fun _h2175 h2566 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2556_2893 (_rows : Prices q) : hit2175 q → hit2556 q → hit2893 q → False :=
  fun h2175 h2556 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2556 h2556))) (Strict.weak (up2893 h2893))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2554_3307 (_rows : Prices q) : hit2175 q → hit2554 q → hit3307 q → False :=
  fun _h2175 h2554 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (Strict.weak (up3307 h3307))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2175_2553_2893 (_rows : Prices q) : hit2175 q → hit2553 q → hit2893 q → False :=
  fun h2175 h2553 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2553 h2553))) (Strict.weak (up2893 h2893))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2175_2552_3307 (_rows : Prices q) : hit2175 q → hit2552 q → hit3307 q → False :=
  fun h2175 h2552 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2552 h2552))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2175_2551_3307 (_rows : Prices q) : hit2175 q → hit2551 q → hit3307 q → False :=
  fun h2175 h2551 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2551 h2551))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2546_2893 (_rows : Prices q) : hit2175 q → hit2546 q → hit2893 q → False :=
  fun h2175 h2546 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2893 h2893))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2544_3307_3354 (_rows : Prices q) : hit2175 q → hit2544 q → hit3307 q → hit3354 q → False :=
  fun h2175 h2544 h3307 _h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2543_3307_3354 (_rows : Prices q) : hit2175 q → hit2543 q → hit3307 q → hit3354 q → False :=
  fun h2175 h2543 h3307 _h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2543 h2543))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2175_2516_3322 (_rows : Prices q) : hit2175 q → hit2516 q → hit3322 q → False :=
  fun h2175 h2516 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2516 h2516))) (Strict.weak (up3322 h3322))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2482_3308 (_rows : Prices q) : hit2175 q → hit2482 q → hit3308 q → False :=
  fun h2175 h2482 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3308 h3308))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2481_3304 (_rows : Prices q) : hit2175 q → hit2481 q → hit3304 q → False :=
  fun _h2175 h2481 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up3304 h3304))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban2175_2477_3304 (_rows : Prices q) : hit2175 q → hit2477 q → hit3304 q → False :=
  fun h2175 h2477 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2477 h2477))) (Strict.weak (up3304 h3304))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2475_3300_3304 (_rows : Prices q) : hit2175 q → hit2475 q → hit3300 q → hit3304 q → False :=
  fun _h2175 h2475 _h3300 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3304 h3304))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2446_3301 (_rows : Prices q) : hit2175 q → hit2446 q → hit3301 q → False :=
  fun h2175 h2446 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2446 h2446))) (Strict.weak (up3301 h3301))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2445_3301 (_rows : Prices q) : hit2175 q → hit2445 q → hit3301 q → False :=
  fun h2175 h2445 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2445 h2445))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2175_2442_3301_3317 (_rows : Prices q) : hit2175 q → hit2442 q → hit3301 q → hit3317 q → False :=
  fun h2175 h2442 h3301 _h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2442 h2442))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2175_2433 (_rows : Prices q) : hit2175 q → hit2433 q → False :=
  fun h2175 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2433 h2433))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2400 (_rows : Prices q) : hit2175 q → hit2400 q → False :=
  fun h2175 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2400 h2400))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2379 (_rows : Prices q) : hit2175 q → hit2379 q → False :=
  fun h2175 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2379 h2379))) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2312_3251 (_rows : Prices q) : hit2175 q → hit2312 q → hit3251 q → False :=
  fun h2175 h2312 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2312 h2312))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2312_3226 (_rows : Prices q) : hit2175 q → hit2312 q → hit3226 q → False :=
  fun h2175 h2312 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2312_3172 (_rows : Prices q) : hit2175 q → hit2312 q → hit3172 q → False :=
  fun _h2175 h2312 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2312_3167 (_rows : Prices q) : hit2175 q → hit2312 q → hit3167 q → False :=
  fun h2175 h2312 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2312_3055 (_rows : Prices q) : hit2175 q → hit2312 q → hit3055 q → False :=
  fun h2175 h2312 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3055 h3055))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2312_3051 (_rows : Prices q) : hit2175 q → hit2312 q → hit3051 q → False :=
  fun h2175 h2312 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2312_3048 (_rows : Prices q) : hit2175 q → hit2312 q → hit3048 q → False :=
  fun h2175 h2312 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3048 h3048))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2312_2976 (_rows : Prices q) : hit2175 q → hit2312 q → hit2976 q → False :=
  fun h2175 h2312 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2976 h2976))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2312_2941 (_rows : Prices q) : hit2175 q → hit2312 q → hit2941 q → False :=
  fun h2175 h2312 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2941 h2941))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2312_2866_3093_3308_3316 (_rows : Prices q) : hit2175 q → hit2312 q → hit2866 q → hit3093 q → hit3308 q → hit3316 q → False :=
  fun h2175 h2312 h2866 h3093 h3308 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2866 h2866))) (Strict.weak (up3093 h3093))) (Strict.weak (up3308 h3308))) (Strict.weak (up3316 h3316))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2312_2865_3093_3316 (_rows : Prices q) : hit2175 q → hit2312 q → hit2865 q → hit3093 q → hit3316 q → False :=
  fun h2175 h2312 h2865 h3093 _h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2865 h2865))) (Strict.weak (up3093 h3093))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2312_2861_3093 (_rows : Prices q) : hit2175 q → hit2312 q → hit2861 q → hit3093 q → False :=
  fun h2175 h2312 h2861 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2861 h2861))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2312_2859_3093 (_rows : Prices q) : hit2175 q → hit2312 q → hit2859 q → hit3093 q → False :=
  fun h2175 h2312 h2859 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2859 h2859))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2312_2798 (_rows : Prices q) : hit2175 q → hit2312 q → hit2798 q → False :=
  fun h2175 h2312 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2312 h2312))) (Strict.weak (up2798 h2798))) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2312_2563_3300 (_rows : Prices q) : hit2175 q → hit2312 q → hit2563 q → hit3300 q → False :=
  fun h2175 h2312 h2563 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2563 h2563))) (Strict.weak (up3300 h3300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2312_2511 (_rows : Prices q) : hit2175 q → hit2312 q → hit2511 q → False :=
  fun h2175 h2312 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2511 h2511))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2175_2312_2485 (_rows : Prices q) : hit2175 q → hit2312 q → hit2485 q → False :=
  fun h2175 h2312 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2312_2482 (_rows : Prices q) : hit2175 q → hit2312 q → hit2482 q → False :=
  fun h2175 h2312 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2312_2481 (_rows : Prices q) : hit2175 q → hit2312 q → hit2481 q → False :=
  fun h2175 h2312 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2312_2477 (_rows : Prices q) : hit2175 q → hit2312 q → hit2477 q → False :=
  fun h2175 h2312 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2310_3317 (_rows : Prices q) : hit2175 q → hit2310 q → hit3317 q → False :=
  fun h2175 h2310 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2310 h2310))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2310_3038 (_rows : Prices q) : hit2175 q → hit2310 q → hit3038 q → False :=
  fun h2175 h2310 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up3038 h3038))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2310_3024 (_rows : Prices q) : hit2175 q → hit2310 q → hit3024 q → False :=
  fun h2175 h2310 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up3024 h3024))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2310_3010 (_rows : Prices q) : hit2175 q → hit2310 q → hit3010 q → False :=
  fun h2175 h2310 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up3010 h3010))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2310_2945 (_rows : Prices q) : hit2175 q → hit2310 q → hit2945 q → False :=
  fun h2175 h2310 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2945 h2945))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2310_2865_3323 (_rows : Prices q) : hit2175 q → hit2310 q → hit2865 q → hit3323 q → False :=
  fun h2175 h2310 h2865 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2310_2861_3323 (_rows : Prices q) : hit2175 q → hit2310 q → hit2861 q → hit3323 q → False :=
  fun h2175 h2310 h2861 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2861 h2861))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2310_2859_3323 (_rows : Prices q) : hit2175 q → hit2310 q → hit2859 q → hit3323 q → False :=
  fun h2175 h2310 h2859 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2859 h2859))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2310_2798 (_rows : Prices q) : hit2175 q → hit2310 q → hit2798 q → False :=
  fun h2175 h2310 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2310 h2310))) (Strict.weak (up2798 h2798))) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2310_2694_2769 (_rows : Prices q) : hit2175 q → hit2310 q → hit2694 q → hit2769 q → False :=
  fun h2175 h2310 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2310 h2310))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2310_2540_2641 (_rows : Prices q) : hit2175 q → hit2310 q → hit2540 q → hit2641 q → False :=
  fun h2175 h2310 h2540 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2641 h2641))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2310_2466 (_rows : Prices q) : hit2175 q → hit2310 q → hit2466 q → False :=
  fun h2175 h2310 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2310_2464_2971 (_rows : Prices q) : hit2175 q → hit2310 q → hit2464 q → hit2971 q → False :=
  fun h2175 h2310 h2464 _h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2310 h2310))) (Strict.weak (up2464 h2464))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2175_2299 (_rows : Prices q) : hit2175 q → hit2299 q → False :=
  fun h2175 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2299 h2299))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2297 (_rows : Prices q) : hit2175 q → hit2297 q → False :=
  fun h2175 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2297 h2297))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2175_2253_3296 (_rows : Prices q) : hit2175 q → hit2253 q → hit3296 q → False :=
  fun _h2175 h2253 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban2175_2240_3251 (_rows : Prices q) : hit2175 q → hit2240 q → hit3251 q → False :=
  fun h2175 h2240 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2240 h2240))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2175_2182_3007 (_rows : Prices q) : hit2175 q → hit2182 q → hit3007 q → False :=
  fun h2175 _h2182 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up3007 h3007))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2175_2178_2684 (_rows : Prices q) : hit2175 q → hit2178 q → hit2684 q → False :=
  fun h2175 h2178 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2178 h2178))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2172_3007 (_rows : Prices q) : hit2172 q → hit3007 q → False :=
  fun h2172 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up3007 h3007))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2172_3006 (_rows : Prices q) : hit2172 q → hit3006 q → False :=
  fun h2172 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up3006 h3006))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_3005 (_rows : Prices q) : hit2172 q → hit3005 q → False :=
  fun h2172 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up3005 h3005))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2172_3004 (_rows : Prices q) : hit2172 q → hit3004 q → False :=
  fun h2172 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up3004 h3004))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2171_3007 (_rows : Prices q) : hit2171 q → hit3007 q → False :=
  fun h2171 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up3007 h3007))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2171_3006 (_rows : Prices q) : hit2171 q → hit3006 q → False :=
  fun h2171 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up3006 h3006))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2171_3005 (_rows : Prices q) : hit2171 q → hit3005 q → False :=
  fun h2171 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up3005 h3005))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2171_3004 (_rows : Prices q) : hit2171 q → hit3004 q → False :=
  fun h2171 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up3004 h3004))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2170_3108 (_rows : Prices q) : hit2170 q → hit3108 q → False :=
  fun h2170 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up3108 h3108))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2163_2182 (_rows : Prices q) : hit2163 q → hit2182 q → False :=
  fun h2163 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2182 h2182))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2163_2178 (_rows : Prices q) : hit2163 q → hit2178 q → False :=
  fun h2163 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (Strict.weak (up2178 h2178))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2163_2175 (_rows : Prices q) : hit2163 q → hit2175 q → False :=
  fun h2163 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (Strict.weak (up2175 h2175))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2161_3301_3317 (_rows : Prices q) : hit2161 q → hit3301 q → hit3317 q → False :=
  fun h2161 h3301 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up3301 h3301))) (Strict.weak (up3317 h3317))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2161_3204_3300 (_rows : Prices q) : hit2161 q → hit3204 q → hit3300 q → False :=
  fun h2161 h3204 _h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up3204 h3204))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2161_3193 (_rows : Prices q) : hit2161 q → hit3193 q → False :=
  fun h2161 h3193 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up3193 h3193))) (rowBound127 _rows)) rfl

theorem ban2161_3192 (_rows : Prices q) : hit2161 q → hit3192 q → False :=
  fun h2161 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up3192 h3192))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2161_3182 (_rows : Prices q) : hit2161 q → hit3182 q → False :=
  fun h2161 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up3182 h3182))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2161_3124_3187_3274 (_rows : Prices q) : hit2161 q → hit3124 q → hit3187 q → hit3274 q → False :=
  fun h2161 h3124 h3187 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up3124 h3124))) (Strict.weak (up3187 h3187))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2161_2748_3088_3194 (_rows : Prices q) : hit2161 q → hit2748 q → hit3088 q → hit3194 q → False :=
  fun h2161 h2748 h3088 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2748 h2748))) (Strict.weak (up3088 h3088))) (Strict.weak (up3194 h3194))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound128 _rows)) rfl

theorem ban2161_2694_3301 (_rows : Prices q) : hit2161 q → hit2694 q → hit3301 q → False :=
  fun h2161 h2694 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2694 h2694))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2161_2694_3088_3305 (_rows : Prices q) : hit2161 q → hit2694 q → hit3088 q → hit3305 q → False :=
  fun h2161 h2694 h3088 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2694 h2694))) (Strict.weak (up3088 h3088))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2161_2686_3301 (_rows : Prices q) : hit2161 q → hit2686 q → hit3301 q → False :=
  fun h2161 h2686 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2686 h2686))) (Strict.weak (up3301 h3301))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2161_2670 (_rows : Prices q) : hit2161 q → hit2670 q → False :=
  fun h2161 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2670 h2670))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2161_2663_2898 (_rows : Prices q) : hit2161 q → hit2663 q → hit2898 q → False :=
  fun h2161 h2663 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2663 h2663))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2161_2659 (_rows : Prices q) : hit2161 q → hit2659 q → False :=
  fun h2161 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2659 h2659))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2161_2615_3274_3300 (_rows : Prices q) : hit2161 q → hit2615 q → hit3274 q → hit3300 q → False :=
  fun h2161 h2615 h3274 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2615 h2615))) (Strict.weak (up3274 h3274))) (Strict.weak (up3300 h3300))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2161_2610_2921 (_rows : Prices q) : hit2161 q → hit2610 q → hit2921 q → False :=
  fun h2161 h2610 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2610 h2610))) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2161_2610_2667 (_rows : Prices q) : hit2161 q → hit2610 q → hit2667 q → False :=
  fun h2161 h2610 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2667 h2667))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2161_2609_2921_3088 (_rows : Prices q) : hit2161 q → hit2609 q → hit2921 q → hit3088 q → False :=
  fun h2161 h2609 h2921 _h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2609 h2609))) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2161_2609_2667 (_rows : Prices q) : hit2161 q → hit2609 q → hit2667 q → False :=
  fun h2161 h2609 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2667 h2667))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2161_2578_2694_3274 (_rows : Prices q) : hit2161 q → hit2578 q → hit2694 q → hit3274 q → False :=
  fun h2161 h2578 h2694 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2578 h2578))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2161_2236_3221 (_rows : Prices q) : hit2161 q → hit2236 q → hit3221 q → False :=
  fun h2161 h2236 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up3221 h3221))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2161_2175_2328_2671 (_rows : Prices q) : hit2161 q → hit2175 q → hit2328 q → hit2671 q → False :=
  fun h2161 h2175 _h2328 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2175 h2175))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2158_2288 (_rows : Prices q) : hit2158 q → hit2288 q → False :=
  fun h2158 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2288 h2288))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_3067 (_rows : Prices q) : hit2151 q → hit3067 q → False :=
  fun h2151 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_3013 (_rows : Prices q) : hit2151 q → hit3013 q → False :=
  fun h2151 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_3012 (_rows : Prices q) : hit2151 q → hit3012 q → False :=
  fun h2151 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up3012 h3012))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2151_3010 (_rows : Prices q) : hit2151 q → hit3010 q → False :=
  fun h2151 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up3010 h3010))) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2648 (_rows : Prices q) : hit2151 q → hit2648 q → False :=
  fun h2151 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2619_2800 (_rows : Prices q) : hit2151 q → hit2619 q → hit2800 q → False :=
  fun h2151 h2619 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2619 h2619))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2619_2795 (_rows : Prices q) : hit2151 q → hit2619 q → hit2795 q → False :=
  fun h2151 h2619 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2619_2792 (_rows : Prices q) : hit2151 q → hit2619 q → hit2792 q → False :=
  fun h2151 h2619 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2619 h2619))) (Strict.weak (up2792 h2792))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2577 (_rows : Prices q) : hit2151 q → hit2577 q → False :=
  fun h2151 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2577 h2577))) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2529_2853_3124 (_rows : Prices q) : hit2151 q → hit2529 q → hit2853 q → hit3124 q → False :=
  fun h2151 h2529 h2853 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2853 h2853))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2529_2794 (_rows : Prices q) : hit2151 q → hit2529 q → hit2794 q → False :=
  fun h2151 h2529 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2794 h2794))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2529_2619_2797_3124 (_rows : Prices q) : hit2151 q → hit2529 q → hit2619 q → hit2797 q → hit3124 q → False :=
  fun h2151 h2529 h2619 h2797 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2529 h2529))) (Strict.weak (up2619 h2619))) (Strict.weak (up2797 h2797))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2516_2864 (_rows : Prices q) : hit2151 q → hit2516 q → hit2864 q → False :=
  fun h2151 h2516 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2516 h2516))) (Strict.weak (up2864 h2864))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2478 (_rows : Prices q) : hit2151 q → hit2478 q → False :=
  fun h2151 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2347_2529_2798_3124 (_rows : Prices q) : hit2151 q → hit2347 q → hit2529 q → hit2798 q → hit3124 q → False :=
  fun h2151 h2347 h2529 h2798 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2347 h2347))) (Strict.weak (up2529 h2529))) (Strict.weak (up2798 h2798))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2347_2529_2791_3124 (_rows : Prices q) : hit2151 q → hit2347 q → hit2529 q → hit2791 q → hit3124 q → False :=
  fun h2151 h2347 h2529 h2791 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2347 h2347))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2791 h2791))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2182_2619_2866_3093_3124_3300 (_rows : Prices q) : hit2151 q → hit2182 q → hit2619 q → hit2866 q → hit3093 q → hit3124 q → hit3300 q → False :=
  fun h2151 h2182 h2619 h2866 h3093 h3124 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2619 h2619))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2151_2175_2795 (_rows : Prices q) : hit2151 q → hit2175 q → hit2795 q → False :=
  fun h2151 h2175 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2175 h2175))) (Strict.weak (up2795 h2795))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2175_2516_2867_3316 (_rows : Prices q) : hit2151 q → hit2175 q → hit2516 q → hit2867 q → hit3316 q → False :=
  fun h2151 h2175 h2516 h2867 _h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2175 h2175))) (Strict.weak (up2516 h2516))) (Strict.weak (up2867 h2867))) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2175_2449_2799 (_rows : Prices q) : hit2151 q → hit2175 q → hit2449 q → hit2799 q → False :=
  fun h2151 h2175 h2449 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2175 h2175))) (Strict.weak (up2449 h2449))) (Strict.weak (up2799 h2799))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_2175_2449_2794 (_rows : Prices q) : hit2151 q → hit2175 q → hit2449 q → hit2794 q → False :=
  fun h2151 h2175 h2449 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2175 h2175))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2794 h2794))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_3012 (_rows : Prices q) : hit2149 q → hit3012 q → False :=
  fun h2149 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up3012 h3012))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2149_2794 (_rows : Prices q) : hit2149 q → hit2794 q → False :=
  fun h2149 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2794 h2794))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2149_2619 (_rows : Prices q) : hit2149 q → hit2619 q → False :=
  fun h2149 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2619 h2619))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2618_2800 (_rows : Prices q) : hit2149 q → hit2618 q → hit2800 q → False :=
  fun h2149 h2618 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2618 h2618))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2149_2618_2797 (_rows : Prices q) : hit2149 q → hit2618 q → hit2797 q → False :=
  fun h2149 h2618 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2618_2792 (_rows : Prices q) : hit2149 q → hit2618 q → hit2792 q → False :=
  fun h2149 h2618 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2618 h2618))) (Strict.weak (up2792 h2792))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2149_2472 (_rows : Prices q) : hit2149 q → hit2472 q → False :=
  fun h2149 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2470_2618 (_rows : Prices q) : hit2149 q → hit2470 q → hit2618 q → False :=
  fun h2149 h2470 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2618 h2618))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2469 (_rows : Prices q) : hit2149 q → hit2469 q → False :=
  fun h2149 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2469 h2469))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2468 (_rows : Prices q) : hit2149 q → hit2468 q → False :=
  fun h2149 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2468 h2468))) (rowBound165 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2149_2467 (_rows : Prices q) : hit2149 q → hit2467 q → False :=
  fun h2149 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2467 h2467))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2149_2175_2465 (_rows : Prices q) : hit2149 q → hit2175 q → hit2465 q → False :=
  fun h2149 h2175 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2465 h2465))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2143_3126 (_rows : Prices q) : hit2143 q → hit3126 q → False :=
  fun h2143 h3126 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up3126 h3126))) (rowBound131 _rows)) rfl

theorem ban2143_3042 (_rows : Prices q) : hit2143 q → hit3042 q → False :=
  fun h2143 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up3042 h3042))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2143_2347_3162 (_rows : Prices q) : hit2143 q → hit2347 q → hit3162 q → False :=
  fun h2143 h2347 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2347 h2347))) (Strict.weak (up3162 h3162))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2142_3162_3274_3291 (_rows : Prices q) : hit2142 q → hit3162 q → hit3274 q → hit3291 q → False :=
  fun h2142 h3162 h3274 _h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up3162 h3162))) (Strict.weak (up3274 h3274))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2142_3042 (_rows : Prices q) : hit2142 q → hit3042 q → False :=
  fun h2142 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up3042 h3042))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2142_3041 (_rows : Prices q) : hit2142 q → hit3041 q → False :=
  fun h2142 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up3041 h3041))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2141_3128 (_rows : Prices q) : hit2141 q → hit3128 q → False :=
  fun h2141 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up3128 h3128))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2141_3088_3142 (_rows : Prices q) : hit2141 q → hit3088 q → hit3142 q → False :=
  fun h2141 h3088 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up3088 h3088))) (Strict.weak (up3142 h3142))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2140_3042 (_rows : Prices q) : hit2140 q → hit3042 q → False :=
  fun h2140 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up3042 h3042))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2140_3041 (_rows : Prices q) : hit2140 q → hit3041 q → False :=
  fun h2140 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up3041 h3041))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2138_3222 (_rows : Prices q) : hit2138 q → hit3222 q → False :=
  fun h2138 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up3222 h3222))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2138_3220 (_rows : Prices q) : hit2138 q → hit3220 q → False :=
  fun h2138 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up3220 h3220))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2138_3218 (_rows : Prices q) : hit2138 q → hit3218 q → False :=
  fun h2138 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up3218 h3218))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2138_3217 (_rows : Prices q) : hit2138 q → hit3217 q → False :=
  fun h2138 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up3217 h3217))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2138_3142_3225_3274 (_rows : Prices q) : hit2138 q → hit3142 q → hit3225 q → hit3274 q → False :=
  fun h2138 h3142 h3225 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up3142 h3142))) (Strict.weak (up3225 h3225))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2136_3233_3291 (_rows : Prices q) : hit2136 q → hit3233 q → hit3291 q → False :=
  fun h2136 h3233 _h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2136_3227 (_rows : Prices q) : hit2136 q → hit3227 q → False :=
  fun h2136 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up3227 h3227))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_2325 (_rows : Prices q) : hit2136 q → hit2325 q → False :=
  fun h2136 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2325 h2325))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2135_3111 (_rows : Prices q) : hit2135 q → hit3111 q → False :=
  fun h2135 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3111 h3111))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2135_3109 (_rows : Prices q) : hit2135 q → hit3109 q → False :=
  fun h2135 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3109 h3109))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2135_3107 (_rows : Prices q) : hit2135 q → hit3107 q → False :=
  fun h2135 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3107 h3107))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2135_2324 (_rows : Prices q) : hit2135 q → hit2324 q → False :=
  fun h2135 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2324 h2324))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2134_3114 (_rows : Prices q) : hit2134 q → hit3114 q → False :=
  fun h2134 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2134_3111 (_rows : Prices q) : hit2134 q → hit3111 q → False :=
  fun h2134 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up3111 h3111))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2134_3109 (_rows : Prices q) : hit2134 q → hit3109 q → False :=
  fun h2134 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up3109 h3109))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2134_3107 (_rows : Prices q) : hit2134 q → hit3107 q → False :=
  fun h2134 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up3107 h3107))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2129_3274 (_rows : Prices q) : hit2129 q → hit3274 q → False :=
  fun h2129 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up3274 h3274))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2129_3135 (_rows : Prices q) : hit2129 q → hit3135 q → False :=
  fun h2129 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2129_3132 (_rows : Prices q) : hit2129 q → hit3132 q → False :=
  fun h2129 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban2129_3130 (_rows : Prices q) : hit2129 q → hit3130 q → False :=
  fun h2129 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up3130 h3130))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2129_3128 (_rows : Prices q) : hit2129 q → hit3128 q → False :=
  fun h2129 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up3128 h3128))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban2129_3127 (_rows : Prices q) : hit2129 q → hit3127 q → False :=
  fun h2129 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up3127 h3127))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2128_3142 (_rows : Prices q) : hit2128 q → hit3142 q → False :=
  fun h2128 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up3142 h3142))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2127_3128 (_rows : Prices q) : hit2127 q → hit3128 q → False :=
  fun h2127 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up3128 h3128))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2126_3323_3376 (_rows : Prices q) : hit2126 q → hit3323 q → hit3376 q → False :=
  fun h2126 h3323 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up3323 h3323))) (Strict.weak (up3376 h3376))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_3323_3373 (_rows : Prices q) : hit2126 q → hit3323 q → hit3373 q → False :=
  fun h2126 h3323 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up3323 h3323))) (Strict.weak (up3373 h3373))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_3265_3336 (_rows : Prices q) : hit2126 q → hit3265 q → hit3336 q → False :=
  fun h2126 h3265 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up3265 h3265))) (Strict.weak (up3336 h3336))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_3249_3320 (_rows : Prices q) : hit2126 q → hit3249 q → hit3320 q → False :=
  fun h2126 h3249 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up3249 h3249))) (Strict.weak (up3320 h3320))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_3233_3366 (_rows : Prices q) : hit2126 q → hit3233 q → hit3366 q → False :=
  fun h2126 h3233 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up3233 h3233))) (Strict.weak (up3366 h3366))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2126_3233_3301_3375 (_rows : Prices q) : hit2126 q → hit3233 q → hit3301 q → hit3375 q → False :=
  fun h2126 h3233 h3301 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2126_3157_3274_3291_3301 (_rows : Prices q) : hit2126 q → hit3157 q → hit3274 q → hit3291 q → hit3301 q → False :=
  fun h2126 h3157 _h3274 _h3291 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up3157 h3157))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_3124_3323_3371 (_rows : Prices q) : hit2126 q → hit3124 q → hit3323 q → hit3371 q → False :=
  fun h2126 h3124 h3323 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up3124 h3124))) (Strict.weak (up3323 h3323))) (Strict.weak (up3371 h3371))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_3124_3259_3304_3320 (_rows : Prices q) : hit2126 q → hit3124 q → hit3259 q → hit3304 q → hit3320 q → False :=
  fun h2126 h3124 h3259 h3304 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up3124 h3124))) (Strict.weak (up3259 h3259))) (Strict.weak (up3304 h3304))) (Strict.weak (up3320 h3320))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_3124_3256_3304_3320 (_rows : Prices q) : hit2126 q → hit3124 q → hit3256 q → hit3304 q → hit3320 q → False :=
  fun h2126 h3124 h3256 h3304 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up3124 h3124))) (Strict.weak (up3256 h3256))) (Strict.weak (up3304 h3304))) (Strict.weak (up3320 h3320))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_3021_3124_3343 (_rows : Prices q) : hit2126 q → hit3021 q → hit3124 q → hit3343 q → False :=
  fun h2126 h3021 h3124 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_3020_3142_3343 (_rows : Prices q) : hit2126 q → hit3020 q → hit3142 q → hit3343 q → False :=
  fun h2126 h3020 _h3142 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_3019_3124_3343 (_rows : Prices q) : hit2126 q → hit3019 q → hit3124 q → hit3343 q → False :=
  fun h2126 h3019 _h3124 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up3019 h3019))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem ban2126_3016_3343 (_rows : Prices q) : hit2126 q → hit3016 q → hit3343 q → False :=
  fun h2126 h3016 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up3016 h3016))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2126_2921_3250_3316 (_rows : Prices q) : hit2126 q → hit2921 q → hit3250 q → hit3316 q → False :=
  fun h2126 h2921 h3250 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2921 h2921))) (Strict.weak (up3250 h3250))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2921_3124_3261_3316 (_rows : Prices q) : hit2126 q → hit2921 q → hit3124 q → hit3261 q → hit3316 q → False :=
  fun h2126 h2921 h3124 h3261 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up3124 h3124))) (Strict.weak (up3261 h3261))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2862_3323 (_rows : Prices q) : hit2126 q → hit2862 q → hit3323 q → False :=
  fun h2126 h2862 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2862 h2862))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2854_3124_3323 (_rows : Prices q) : hit2126 q → hit2854 q → hit3124 q → hit3323 q → False :=
  fun h2126 h2854 _h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2854 h2854))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2126_2847_3323 (_rows : Prices q) : hit2126 q → hit2847 q → hit3323 q → False :=
  fun h2126 h2847 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2847 h2847))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2845_3323 (_rows : Prices q) : hit2126 q → hit2845 q → hit3323 q → False :=
  fun h2126 h2845 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2845 h2845))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2845_3142_3323 (_rows : Prices q) : hit2126 q → hit2845 q → hit3142 q → hit3323 q → False :=
  fun h2126 h2845 _h3142 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2845 h2845))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2126_2844_3323 (_rows : Prices q) : hit2126 q → hit2844 q → hit3323 q → False :=
  fun h2126 h2844 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2844 h2844))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2840_3307 (_rows : Prices q) : hit2126 q → hit2840 q → hit3307 q → False :=
  fun h2126 h2840 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2840 h2840))) (Strict.weak (up3307 h3307))) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2126_2840_3142_3233_3323 (_rows : Prices q) : hit2126 q → hit2840 q → hit3142 q → hit3233 q → hit3323 q → False :=
  fun h2126 h2840 _h3142 _h3233 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2835_3323 (_rows : Prices q) : hit2126 q → hit2835 q → hit3323 q → False :=
  fun h2126 h2835 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2835 h2835))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban2126_2832_3323 (_rows : Prices q) : hit2126 q → hit2832 q → hit3323 q → False :=
  fun h2126 h2832 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2832 h2832))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2126_2784_3233 (_rows : Prices q) : hit2126 q → hit2784 q → hit3233 q → False :=
  fun h2126 h2784 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2126_2781_3124_3291_3301_3317 (_rows : Prices q) : hit2126 q → hit2781 q → hit3124 q → hit3291 q → hit3301 q → hit3317 q → False :=
  fun h2126 h2781 h3124 h3291 h3301 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2781 h2781))) (Strict.weak (up3124 h3124))) (Strict.weak (up3291 h3291))) (Strict.weak (up3301 h3301))) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2126_2780_3317 (_rows : Prices q) : hit2126 q → hit2780 q → hit3317 q → False :=
  fun h2126 h2780 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2780 h2780))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2748_3219_3308 (_rows : Prices q) : hit2126 q → hit2748 q → hit3219 q → hit3308 q → False :=
  fun h2126 h2748 h3219 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2748 h2748))) (Strict.weak (up3219 h3219))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2748_3147 (_rows : Prices q) : hit2126 q → hit2748 q → hit3147 q → False :=
  fun h2126 h2748 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2748 h2748))) (Strict.weak (up3147 h3147))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2748_3124_3225_3300 (_rows : Prices q) : hit2126 q → hit2748 q → hit3124 q → hit3225 q → hit3300 q → False :=
  fun h2126 h2748 h3124 h3225 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3225 h3225))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2748_3124_3187_3300 (_rows : Prices q) : hit2126 q → hit2748 q → hit3124 q → hit3187 q → hit3300 q → False :=
  fun h2126 h2748 h3124 h3187 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3187 h3187))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2748_2999_3142_3301 (_rows : Prices q) : hit2126 q → hit2748 q → hit2999 q → hit3142 q → hit3301 q → False :=
  fun h2126 h2748 h2999 h3142 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2999 h2999))) (Strict.weak (up3142 h3142))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2748_2990_3301 (_rows : Prices q) : hit2126 q → hit2748 q → hit2990 q → hit3301 q → False :=
  fun h2126 h2748 h2990 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2990 h2990))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) rfl

theorem ban2126_2748_2936 (_rows : Prices q) : hit2126 q → hit2748 q → hit2936 q → False :=
  fun h2126 h2748 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2748 h2748))) (Strict.weak (up2936 h2936))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2126_2718_3088_3124_3274 (_rows : Prices q) : hit2126 q → hit2718 q → hit3088 q → hit3124 q → hit3274 q → False :=
  fun h2126 h2718 h3088 _h3124 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2694_2924_3233 (_rows : Prices q) : hit2126 q → hit2694 q → hit2924 q → hit3233 q → False :=
  fun h2126 h2694 h2924 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2924 h2924))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2694_2923_3305 (_rows : Prices q) : hit2126 q → hit2694 q → hit2923 q → hit3305 q → False :=
  fun h2126 h2694 h2923 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2923 h2923))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2694_2766_3142_3233 (_rows : Prices q) : hit2126 q → hit2694 q → hit2766 q → hit3142 q → hit3233 q → False :=
  fun h2126 h2694 h2766 _h3142 _h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2694 h2694))) (Strict.weak (up2766 h2766))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2694_2763_3124_3261 (_rows : Prices q) : hit2126 q → hit2694 q → hit2763 q → hit3124 q → hit3261 q → False :=
  fun h2126 h2694 h2763 _h3124 _h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2694 h2694))) (Strict.weak (up2763 h2763))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2694_2763_2898 (_rows : Prices q) : hit2126 q → hit2694 q → hit2763 q → hit2898 q → False :=
  fun h2126 h2694 h2763 _h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2694 h2694))) (Strict.weak (up2763 h2763))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2694_2762 (_rows : Prices q) : hit2126 q → hit2694 q → hit2762 q → False :=
  fun h2126 h2694 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2694 h2694))) (Strict.weak (up2762 h2762))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2694_2748_3124_3256_3304_3308 (_rows : Prices q) : hit2126 q → hit2694 q → hit2748 q → hit3124 q → hit3256 q → hit3304 q → hit3308 q → False :=
  fun h2126 h2694 _h2748 h3124 h3256 h3304 _h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3124 h3124))) (Strict.weak (up3256 h3256))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2694_2718_3124_3274 (_rows : Prices q) : hit2126 q → hit2694 q → hit2718 q → hit3124 q → hit3274 q → False :=
  fun h2126 h2694 h2718 h3124 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2694 h2694))) (Strict.weak (up2718 h2718))) (Strict.weak (up3124 h3124))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2694_2700_2898 (_rows : Prices q) : hit2126 q → hit2694 q → hit2700 q → hit2898 q → False :=
  fun h2126 h2694 h2700 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2694 h2694))) (Strict.weak (up2700 h2700))) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2676_3265_3304 (_rows : Prices q) : hit2126 q → hit2676 q → hit3265 q → hit3304 q → False :=
  fun h2126 h2676 h3265 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2676 h2676))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2667_2962 (_rows : Prices q) : hit2126 q → hit2667 q → hit2962 q → False :=
  fun h2126 h2667 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2667 h2667))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2667_2959_3107_3274 (_rows : Prices q) : hit2126 q → hit2667 q → hit2959 q → hit3107 q → hit3274 q → False :=
  fun h2126 h2667 h2959 h3107 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2667 h2667))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2661_3265_3274 (_rows : Prices q) : hit2126 q → hit2661 q → hit3265 q → hit3274 q → False :=
  fun h2126 h2661 h3265 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2661 h2661))) (Strict.weak (up3265 h3265))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2661_2898_3300 (_rows : Prices q) : hit2126 q → hit2661 q → hit2898 q → hit3300 q → False :=
  fun h2126 h2661 h2898 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2602_3301_3346 (_rows : Prices q) : hit2126 q → hit2602 q → hit3301 q → hit3346 q → False :=
  fun h2126 h2602 h3301 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2602 h2602))) (Strict.weak (up3301 h3301))) (Strict.weak (up3346 h3346))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2602_3296_3305 (_rows : Prices q) : hit2126 q → hit2602 q → hit3296 q → hit3305 q → False :=
  fun h2126 h2602 h3296 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2602 h2602))) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) rfl

theorem ban2126_2602_3296_3301 (_rows : Prices q) : hit2126 q → hit2602 q → hit3296 q → hit3301 q → False :=
  fun h2126 h2602 h3296 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2602 h2602))) (Strict.weak (up3296 h3296))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) rfl

theorem ban2126_2602_2898_3296_3346 (_rows : Prices q) : hit2126 q → hit2602 q → hit2898 q → hit3296 q → hit3346 q → False :=
  fun h2126 h2602 _h2898 h3296 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up3296 h3296))) (Strict.weak (up3346 h3346))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2600_3300 (_rows : Prices q) : hit2126 q → hit2600 q → hit3300 q → False :=
  fun h2126 h2600 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2600 h2600))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2598_3124_3300 (_rows : Prices q) : hit2126 q → hit2598 q → hit3124 q → hit3300 q → False :=
  fun h2126 h2598 _h3124 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2598 h2598))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2126_2594_3233_3309 (_rows : Prices q) : hit2126 q → hit2594 q → hit3233 q → hit3309 q → False :=
  fun h2126 h2594 h3233 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2594 h2594))) (Strict.weak (up3233 h3233))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2126_2593_2694_3296 (_rows : Prices q) : hit2126 q → hit2593 q → hit2694 q → hit3296 q → False :=
  fun h2126 h2593 h2694 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2593 h2593))) (Strict.weak (up2694 h2694))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2591_3124_3308 (_rows : Prices q) : hit2126 q → hit2591 q → hit3124 q → hit3308 q → False :=
  fun h2126 h2591 h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2591 h2591))) (Strict.weak (up3124 h3124))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2589_3274_3304 (_rows : Prices q) : hit2126 q → hit2589 q → hit3274 q → hit3304 q → False :=
  fun h2126 h2589 h3274 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2589 h2589))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2126_2586_3301_3309 (_rows : Prices q) : hit2126 q → hit2586 q → hit3301 q → hit3309 q → False :=
  fun h2126 h2586 h3301 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up3301 h3301))) (Strict.weak (up3309 h3309))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2585_2790_3274_3300 (_rows : Prices q) : hit2126 q → hit2585 q → hit2790 q → hit3274 q → hit3300 q → False :=
  fun h2126 h2585 h2790 h3274 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2585 h2585))) (Strict.weak (up2790 h2790))) (Strict.weak (up3274 h3274))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2126_2585_2785_3274_3300 (_rows : Prices q) : hit2126 q → hit2585 q → hit2785 q → hit3274 q → hit3300 q → False :=
  fun h2126 h2585 h2785 h3274 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2785 h2785))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2585_2784_3274_3300 (_rows : Prices q) : hit2126 q → hit2585 q → hit2784 q → hit3274 q → hit3300 q → False :=
  fun h2126 h2585 h2784 h3274 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2784 h2784))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2585_2676_3274_3300 (_rows : Prices q) : hit2126 q → hit2585 q → hit2676 q → hit3274 q → hit3300 q → False :=
  fun h2126 h2585 h2676 h3274 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2676 h2676))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2584_3300 (_rows : Prices q) : hit2126 q → hit2584 q → hit3300 q → False :=
  fun h2126 h2584 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2584 h2584))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2582_2694_3274_3300 (_rows : Prices q) : hit2126 q → hit2582 q → hit2694 q → hit3274 q → hit3300 q → False :=
  fun h2126 h2582 h2694 _h3274 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2582 h2582))) (Strict.weak (up2694 h2694))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2578_3274_3301_3304 (_rows : Prices q) : hit2126 q → hit2578 q → hit3274 q → hit3301 q → hit3304 q → False :=
  fun h2126 h2578 h3274 h3301 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2578 h2578))) (Strict.weak (up3274 h3274))) (Strict.weak (up3301 h3301))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2126_2578_2780_3124_3274_3316 (_rows : Prices q) : hit2126 q → hit2578 q → hit2780 q → hit3124 q → hit3274 q → hit3316 q → False :=
  fun h2126 h2578 h2780 h3124 h3274 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2578 h2578))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2126_2510_2748_3124_3275 (_rows : Prices q) : hit2126 q → hit2510 q → hit2748 q → hit3124 q → hit3275 q → False :=
  fun h2126 h2510 _h2748 h3124 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2510 h2510))) (Strict.weak (up3124 h3124))) (Strict.weak (up3275 h3275))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2507_3305 (_rows : Prices q) : hit2126 q → hit2507 q → hit3305 q → False :=
  fun h2126 h2507 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2507 h2507))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2506_3305 (_rows : Prices q) : hit2126 q → hit2506 q → hit3305 q → False :=
  fun h2126 h2506 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2506 h2506))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound127 _rows)) rfl

theorem ban2126_2491_3124_3300 (_rows : Prices q) : hit2126 q → hit2491 q → hit3124 q → hit3300 q → False :=
  fun h2126 h2491 _h3124 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2491 h2491))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2488_3305 (_rows : Prices q) : hit2126 q → hit2488 q → hit3305 q → False :=
  fun h2126 h2488 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2488_3300 (_rows : Prices q) : hit2126 q → hit2488 q → hit3300 q → False :=
  fun h2126 h2488 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2487_3305 (_rows : Prices q) : hit2126 q → hit2487 q → hit3305 q → False :=
  fun h2126 h2487 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2487 h2487))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2126_2487_3300_3301 (_rows : Prices q) : hit2126 q → hit2487 q → hit3300 q → hit3301 q → False :=
  fun h2126 h2487 h3300 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2487 h2487))) (Strict.weak (up3300 h3300))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2475_3124_3304 (_rows : Prices q) : hit2126 q → hit2475 q → hit3124 q → hit3304 q → False :=
  fun h2126 h2475 _h3124 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2438_2694_3124_3142_3233_3261_3301 (_rows : Prices q) : hit2126 q → hit2438 q → hit2694 q → hit3124 q → hit3142 q → hit3233 q → hit3261 q → hit3301 q → False :=
  fun h2126 h2438 _h2694 _h3124 h3142 _h3233 _h3261 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2438 h2438))) (Strict.weak (up3142 h3142))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound127 _rows)) rfl

theorem ban2126_2437_2694_3124_3233_3261_3301 (_rows : Prices q) : hit2126 q → hit2437 q → hit2694 q → hit3124 q → hit3233 q → hit3261 q → hit3301 q → False :=
  fun h2126 h2437 h2694 _h3124 _h3233 _h3261 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2437 h2437))) (Strict.weak (up2694 h2694))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2126_2435_3142_3261_3301 (_rows : Prices q) : hit2126 q → hit2435 q → hit3142 q → hit3261 q → hit3301 q → False :=
  fun h2126 h2435 _h3142 _h3261 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2435 h2435))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban2126_2419_3124_3300 (_rows : Prices q) : hit2126 q → hit2419 q → hit3124 q → hit3300 q → False :=
  fun _h2126 h2419 _h3124 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3300 h3300))) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2126_2417_3124_3300 (_rows : Prices q) : hit2126 q → hit2417 q → hit3124 q → hit3300 q → False :=
  fun _h2126 h2417 h3124 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up3124 h3124))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound131 _rows)) rfl

theorem ban2126_2347_3233_3382 (_rows : Prices q) : hit2126 q → hit2347 q → hit3233 q → hit3382 q → False :=
  fun h2126 _h2347 h3233 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up3233 h3233))) (Strict.weak (up3382 h3382))) (rowBound170 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2347_3233_3376 (_rows : Prices q) : hit2126 q → hit2347 q → hit3233 q → hit3376 q → False :=
  fun h2126 h2347 h3233 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2347 h2347))) (Strict.weak (up3233 h3233))) (Strict.weak (up3376 h3376))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2126_2347_3124_3310_3323 (_rows : Prices q) : hit2126 q → hit2347 q → hit3124 q → hit3310 q → hit3323 q → False :=
  fun h2126 h2347 _h3124 h3310 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2347 h2347))) (Strict.weak (up3310 h3310))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2126_2347_2602_3376 (_rows : Prices q) : hit2126 q → hit2347 q → hit2602 q → hit3376 q → False :=
  fun h2126 h2347 h2602 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2347 h2347))) (Strict.weak (up2602 h2602))) (Strict.weak (up3376 h3376))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2329_3265 (_rows : Prices q) : hit2126 q → hit2329 q → hit3265 q → False :=
  fun h2126 h2329 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2329 h2329))) (Strict.weak (up3265 h3265))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2329_3253 (_rows : Prices q) : hit2126 q → hit2329 q → hit3253 q → False :=
  fun h2126 h2329 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2329_3124_3264 (_rows : Prices q) : hit2126 q → hit2329 q → hit3124 q → hit3264 q → False :=
  fun h2126 h2329 h3124 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up3124 h3124))) (Strict.weak (up3264 h3264))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2329_2591_2748_3124 (_rows : Prices q) : hit2126 q → hit2329 q → hit2591 q → hit2748 q → hit3124 q → False :=
  fun h2126 h2329 h2591 h2748 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2591 h2591))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2329_2582_3274 (_rows : Prices q) : hit2126 q → hit2329 q → hit2582 q → hit3274 q → False :=
  fun h2126 h2329 h2582 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2329 h2329))) (Strict.weak (up2582 h2582))) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2328_3221 (_rows : Prices q) : hit2126 q → hit2328 q → hit3221 q → False :=
  fun h2126 h2328 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2328 h2328))) (Strict.weak (up3221 h3221))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2328_3217 (_rows : Prices q) : hit2126 q → hit2328 q → hit3217 q → False :=
  fun h2126 h2328 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2328 h2328))) (Strict.weak (up3217 h3217))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2328_3180 (_rows : Prices q) : hit2126 q → hit2328 q → hit3180 q → False :=
  fun h2126 h2328 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2328 h2328))) (Strict.weak (up3180 h3180))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2328_3124_3225 (_rows : Prices q) : hit2126 q → hit2328 q → hit3124 q → hit3225 q → False :=
  fun h2126 h2328 h3124 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up3124 h3124))) (Strict.weak (up3225 h3225))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2328_3124_3204 (_rows : Prices q) : hit2126 q → hit2328 q → hit3124 q → hit3204 q → False :=
  fun h2126 h2328 h3124 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up3124 h3124))) (Strict.weak (up3204 h3204))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2328_2704_3124_3274 (_rows : Prices q) : hit2126 q → hit2328 q → hit2704 q → hit3124 q → hit3274 q → False :=
  fun h2126 h2328 h2704 _h3124 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2328 h2328))) (Strict.weak (up2704 h2704))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2328_2347_3222 (_rows : Prices q) : hit2126 q → hit2328 q → hit2347 q → hit3222 q → False :=
  fun h2126 h2328 _h2347 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2328 h2328))) (Strict.weak (up3222 h3222))) (rowBound170 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2328_2347_3220 (_rows : Prices q) : hit2126 q → hit2328 q → hit2347 q → hit3220 q → False :=
  fun h2126 h2328 h2347 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2328 h2328))) (Strict.weak (up2347 h2347))) (Strict.weak (up3220 h3220))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2312_2347_2857_3124_3324 (_rows : Prices q) : hit2126 q → hit2312 q → hit2347 q → hit2857 q → hit3124 q → hit3324 q → False :=
  fun h2126 h2312 h2347 h2857 h3124 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2312 h2312))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2857 h2857))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2312_2347_2856_3124_3324 (_rows : Prices q) : hit2126 q → hit2312 q → hit2347 q → hit2856 q → hit3124 q → hit3324 q → False :=
  fun h2126 h2312 h2347 h2856 _h3124 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2312 h2312))) (Strict.weak (up2347 h2347))) (Strict.weak (up2856 h2856))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2126_2310_2347_2857_3124_3323 (_rows : Prices q) : hit2126 q → hit2310 q → hit2347 q → hit2857 q → hit3124 q → hit3323 q → False :=
  fun h2126 h2310 h2347 h2857 h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2310 h2310))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2857 h2857))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2293_3142_3271 (_rows : Prices q) : hit2126 q → hit2293 q → hit3142 q → hit3271 q → False :=
  fun h2126 h2293 h3142 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up3142 h3142))) (Strict.weak (up3271 h3271))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2290_3265_3274 (_rows : Prices q) : hit2126 q → hit2290 q → hit3265 q → hit3274 q → False :=
  fun h2126 h2290 h3265 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2290 h2290))) (Strict.weak (up3265 h3265))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2290_3251 (_rows : Prices q) : hit2126 q → hit2290 q → hit3251 q → False :=
  fun h2126 h2290 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2290 h2290))) (Strict.weak (up3251 h3251))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2290_3250 (_rows : Prices q) : hit2126 q → hit2290 q → hit3250 q → False :=
  fun h2126 h2290 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2290 h2290))) (Strict.weak (up3250 h3250))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2290_3233 (_rows : Prices q) : hit2126 q → hit2290 q → hit3233 q → False :=
  fun h2126 h2290 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2290 h2290))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2290_3088_3265 (_rows : Prices q) : hit2126 q → hit2290 q → hit3088 q → hit3265 q → False :=
  fun h2126 h2290 h3088 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2290 h2290))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3265 h3265))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2126_2236_2699 (_rows : Prices q) : hit2126 q → hit2236 q → hit2699 q → False :=
  fun h2126 h2236 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2236 h2236))) (Strict.weak (up2699 h2699))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2236_2694_3222_3304 (_rows : Prices q) : hit2126 q → hit2236 q → hit2694 q → hit3222 q → hit3304 q → False :=
  fun h2126 h2236 h2694 h3222 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2236 h2236))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3222 h3222))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2236_2329_2748_3124_3256_3304 (_rows : Prices q) : hit2126 q → hit2236 q → hit2329 q → hit2748 q → hit3124 q → hit3256 q → hit3304 q → False :=
  fun h2126 _h2236 h2329 h2748 h3124 h3256 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3256 h3256))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2236_2293_3267 (_rows : Prices q) : hit2126 q → hit2236 q → hit2293 q → hit3267 q → False :=
  fun h2126 h2236 h2293 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2236 h2236))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up3267 h3267))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2236_2293_3251 (_rows : Prices q) : hit2126 q → hit2236 q → hit2293 q → hit3251 q → False :=
  fun h2126 h2236 h2293 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2236 h2236))) (Strict.weak (up2293 h2293))) (Strict.weak (up3251 h3251))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2198_2784_3142_3216_3323 (_rows : Prices q) : hit2126 q → hit2198 q → hit2784 q → hit3142 q → hit3216 q → hit3323 q → False :=
  fun h2126 h2198 h2784 _h3142 h3216 _h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2784 h2784))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2182_2921_3124_3263_3316 (_rows : Prices q) : hit2126 q → hit2182 q → hit2921 q → hit3124 q → hit3263 q → hit3316 q → False :=
  fun h2126 h2182 h2921 _h3124 h3263 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2182 h2182))) (Strict.weak (up2921 h2921))) (Strict.weak (up3263 h3263))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2182_2328_3218 (_rows : Prices q) : hit2126 q → hit2182 q → hit2328 q → hit3218 q → False :=
  fun h2126 h2182 h2328 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2182 h2182))) (Strict.weak (up2328 h2328))) (Strict.weak (up3218 h3218))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2182_2293_3216 (_rows : Prices q) : hit2126 q → hit2182 q → hit2293 q → hit3216 q → False :=
  fun h2126 h2182 h2293 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2182 h2182))) (Strict.weak (up2293 h2293))) (Strict.weak (up3216 h3216))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2182_2236_2293_2602_3272 (_rows : Prices q) : hit2126 q → hit2182 q → hit2236 q → hit2293 q → hit2602 q → hit3272 q → False :=
  fun h2126 h2182 h2236 h2293 h2602 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2182 h2182))) (Strict.weak (up2236 h2236))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_2182_2184_3124_3296_3301 (_rows : Prices q) : hit2126 q → hit2182 q → hit2184 q → hit3124 q → hit3296 q → hit3301 q → False :=
  fun _h2126 h2182 h2184 _h3124 _h3296 _h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2184 h2184))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2161_3088_3179 (_rows : Prices q) : hit2126 q → hit2161 q → hit3088 q → hit3179 q → False :=
  fun h2126 h2161 h3088 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2161 h2161))) (Strict.weak (up3088 h3088))) (Strict.weak (up3179 h3179))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2126_2151_2347_2865_3124_3300_3316 (_rows : Prices q) : hit2126 q → hit2151 q → hit2347 q → hit2865 q → hit3124 q → hit3300 q → hit3316 q → False :=
  fun h2126 h2151 h2347 h2865 h3124 h3300 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2151 h2151))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2865 h2865))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3300 h3300))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2126_2151_2347_2861_3124_3300_3316 (_rows : Prices q) : hit2126 q → hit2151 q → hit2347 q → hit2861 q → hit3124 q → hit3300 q → hit3316 q → False :=
  fun h2126 h2151 h2347 h2861 h3124 h3300 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2861 h2861))) (Strict.weak (up3124 h3124))) (Strict.weak (up3300 h3300))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2126_2151_2347_2859_3124_3300_3316 (_rows : Prices q) : hit2126 q → hit2151 q → hit2347 q → hit2859 q → hit3124 q → hit3300 q → hit3316 q → False :=
  fun h2126 h2151 h2347 h2859 h3124 _h3300 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2859 h2859))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2123_2279_2347_3124_3296 (_rows : Prices q) : hit2123 q → hit2279 q → hit2347 q → hit3124 q → hit3296 q → False :=
  fun h2123 h2279 h2347 h3124 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2279 h2279))) (Strict.weak (up2347 h2347))) (Strict.weak (up3124 h3124))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2119_2279_3124_3296 (_rows : Prices q) : hit2119 q → hit2279 q → hit3124 q → hit3296 q → False :=
  fun h2119 h2279 _h3124 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2279 h2279))) (Strict.weak (up3296 h3296))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2118_2279_2347_3124_3296 (_rows : Prices q) : hit2118 q → hit2279 q → hit2347 q → hit3124 q → hit3296 q → False :=
  fun h2118 h2279 _h2347 _h3124 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2279 h2279))) (Strict.weak (up3296 h3296))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2117_3261_3274 (_rows : Prices q) : hit2117 q → hit3261 q → hit3274 q → False :=
  fun h2117 h3261 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up3261 h3261))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2117_3142_3227_3233_3261 (_rows : Prices q) : hit2117 q → hit3142 q → hit3227 q → hit3233 q → hit3261 q → False :=
  fun h2117 h3142 h3227 _h3233 _h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up3142 h3142))) (Strict.weak (up3227 h3227))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2117_2236_3162_3220 (_rows : Prices q) : hit2117 q → hit2236 q → hit3162 q → hit3220 q → False :=
  fun h2117 h2236 h3162 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up3162 h3162))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2117_2236_2748_3219 (_rows : Prices q) : hit2117 q → hit2236 q → hit2748 q → hit3219 q → False :=
  fun h2117 h2236 h2748 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2236 h2236))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2117_2236_2602_3162_3222 (_rows : Prices q) : hit2117 q → hit2236 q → hit2602 q → hit3162 q → hit3222 q → False :=
  fun h2117 h2236 h2602 h3162 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2602 h2602))) (Strict.weak (up3162 h3162))) (Strict.weak (up3222 h3222))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2117_2236_2602_2898_3145_3146_3217 (_rows : Prices q) : hit2117 q → hit2236 q → hit2602 q → hit2898 q → hit3145 q → hit3146 q → hit3217 q → False :=
  fun h2117 h2236 _h2602 _h2898 _h3145 _h3146 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2236 h2236))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2117_2182_3250 (_rows : Prices q) : hit2117 q → hit2182 q → hit3250 q → False :=
  fun h2117 h2182 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2182 h2182))) (Strict.weak (up3250 h3250))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2117_2182_2602_2898_3368 (_rows : Prices q) : hit2117 q → hit2182 q → hit2602 q → hit2898 q → hit3368 q → False :=
  fun h2117 h2182 h2602 h2898 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2182 h2182))) (Strict.weak (up2602 h2602))) (Strict.weak (up2898 h2898))) (Strict.weak (up3368 h3368))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2117_2142_3126 (_rows : Prices q) : hit2117 q → hit2142 q → hit3126 q → False :=
  fun h2117 h2142 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2142 h2142))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2117_2140_3126 (_rows : Prices q) : hit2117 q → hit2140 q → hit3126 q → False :=
  fun h2117 h2140 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2140 h2140))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2117_2126_2579_2898_3162_3274_3309 (_rows : Prices q) : hit2117 q → hit2126 q → hit2579 q → hit2898 q → hit3162 q → hit3274 q → hit3309 q → False :=
  fun h2117 h2126 h2579 _h2898 h3162 h3274 _h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2126 h2126))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3162 h3162))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2115_3107 (_rows : Prices q) : hit2115 q → hit3107 q → False :=
  fun h2115 h3107 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up3107 h3107))) (rowBound130 _rows)) rfl

theorem ban2113_3272 (_rows : Prices q) : hit2113 q → hit3272 q → False :=
  fun h2113 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up3272 h3272))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2113_3142_3163_3274_3291 (_rows : Prices q) : hit2113 q → hit3142 q → hit3163 q → hit3274 q → hit3291 q → False :=
  fun h2113 h3142 h3163 h3274 _h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up3142 h3142))) (Strict.weak (up3163 h3163))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2113_3142_3157_3274 (_rows : Prices q) : hit2113 q → hit3142 q → hit3157 q → hit3274 q → False :=
  fun h2113 h3142 h3157 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up3142 h3142))) (Strict.weak (up3157 h3157))) (Strict.weak (up3274 h3274))) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2113_3142_3153_3274_3291 (_rows : Prices q) : hit2113 q → hit3142 q → hit3153 q → hit3274 q → hit3291 q → False :=
  fun h2113 h3142 h3153 h3274 _h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up3142 h3142))) (Strict.weak (up3153 h3153))) (Strict.weak (up3274 h3274))) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2113_3126 (_rows : Prices q) : hit2113 q → hit3126 q → False :=
  fun h2113 h3126 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up3126 h3126))) (rowBound129 _rows)) rfl

theorem ban2113_3041 (_rows : Prices q) : hit2113 q → hit3041 q → False :=
  fun h2113 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up3041 h3041))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2113_2489_3142_3305 (_rows : Prices q) : hit2113 q → hit2489 q → hit3142 q → hit3305 q → False :=
  fun _h2113 h2489 _h3142 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3305 h3305))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2111_3107 (_rows : Prices q) : hit2111 q → hit3107 q → False :=
  fun h2111 h3107 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) rfl

theorem ban2110_3274 (_rows : Prices q) : hit2110 q → hit3274 q → False :=
  fun h2110 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up3274 h3274))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2109_3162_3233 (_rows : Prices q) : hit2109 q → hit3162 q → hit3233 q → False :=
  fun h2109 h3162 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up3162 h3162))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2109_3159 (_rows : Prices q) : hit2109 q → hit3159 q → False :=
  fun h2109 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up3159 h3159))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2109_3155_3233 (_rows : Prices q) : hit2109 q → hit3155 q → hit3233 q → False :=
  fun h2109 h3155 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up3155 h3155))) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem ban2109_3111_3274 (_rows : Prices q) : hit2109 q → hit3111 q → hit3274 q → False :=
  fun h2109 h3111 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up3111 h3111))) (Strict.weak (up3274 h3274))) (rowBound142 _rows)) rfl

theorem ban2109_3107 (_rows : Prices q) : hit2109 q → hit3107 q → False :=
  fun h2109 h3107 => Strict.close (Strict.combine (up2109 h2109) (Strict.weak (up3107 h3107))) rfl

theorem ban2109_2898_3157 (_rows : Prices q) : hit2109 q → hit2898 q → hit3157 q → False :=
  fun h2109 h2898 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2898 h2898))) (Strict.weak (up3157 h3157))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2109_2748_3111_3142_3271 (_rows : Prices q) : hit2109 q → hit2748 q → hit3111 q → hit3142 q → hit3271 q → False :=
  fun h2109 h2748 h3111 h3142 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3142 h3142))) (Strict.weak (up3271 h3271))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2109_2694_2898_3162_3251_3274 (_rows : Prices q) : hit2109 q → hit2694 q → hit2898 q → hit3162 q → hit3251 q → hit3274 q → False :=
  fun h2109 h2694 h2898 h3162 h3251 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2898 h2898))) (Strict.weak (up3162 h3162))) (Strict.weak (up3251 h3251))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2109_2694_2898_3162_3250_3274 (_rows : Prices q) : hit2109 q → hit2694 q → hit2898 q → hit3162 q → hit3250 q → hit3274 q → False :=
  fun h2109 h2694 h2898 h3162 h3250 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2898 h2898))) (Strict.weak (up3162 h3162))) (Strict.weak (up3250 h3250))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2109_2694_2898_3153_3274 (_rows : Prices q) : hit2109 q → hit2694 q → hit2898 q → hit3153 q → hit3274 q → False :=
  fun h2109 h2694 h2898 h3153 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2694 h2694))) (Strict.weak (up2898 h2898))) (Strict.weak (up3153 h3153))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2109_2694_2898_3152 (_rows : Prices q) : hit2109 q → hit2694 q → hit2898 q → hit3152 q → False :=
  fun h2109 h2694 h2898 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2694 h2694))) (Strict.weak (up2898 h2898))) (Strict.weak (up3152 h3152))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2109_2602_3150_3162 (_rows : Prices q) : hit2109 q → hit2602 q → hit3150 q → hit3162 q → False :=
  fun h2109 h2602 h3150 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up3150 h3150))) (Strict.weak (up3162 h3162))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2109_2602_2921_3153_3274 (_rows : Prices q) : hit2109 q → hit2602 q → hit2921 q → hit3153 q → hit3274 q → False :=
  fun h2109 h2602 h2921 h3153 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2602 h2602))) (Strict.weak (up2921 h2921))) (Strict.weak (up3153 h3153))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2109_2602_2921_3152_3274 (_rows : Prices q) : hit2109 q → hit2602 q → hit2921 q → hit3152 q → hit3274 q → False :=
  fun h2109 h2602 h2921 h3152 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2602 h2602))) (Strict.weak (up2921 h2921))) (Strict.weak (up3152 h3152))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2109_2602_2898_3146 (_rows : Prices q) : hit2109 q → hit2602 q → hit2898 q → hit3146 q → False :=
  fun h2109 h2602 _h2898 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2109_2602_2756_2898_2921_3162_3274 (_rows : Prices q) : hit2109 q → hit2602 q → hit2756 q → hit2898 q → hit2921 q → hit3162 q → hit3274 q → False :=
  fun h2109 h2602 h2756 _h2898 h2921 _h3162 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2602 h2602))) (Strict.weak (up2756 h2756))) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2109_2602_2754_2898_2921_3162_3274 (_rows : Prices q) : hit2109 q → hit2602 q → hit2754 q → hit2898 q → hit2921 q → hit3162 q → hit3274 q → False :=
  fun h2109 h2602 h2754 _h2898 h2921 _h3162 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2602 h2602))) (Strict.weak (up2754 h2754))) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2109_2602_2694_2898_3161_3274 (_rows : Prices q) : hit2109 q → hit2602 q → hit2694 q → hit2898 q → hit3161 q → hit3274 q → False :=
  fun h2109 h2602 h2694 h2898 h3161 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2109_2602_2694_2760_3162_3274 (_rows : Prices q) : hit2109 q → hit2602 q → hit2694 q → hit2760 q → hit3162 q → hit3274 q → False :=
  fun h2109 h2602 h2694 h2760 h3162 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2760 h2760))) (Strict.weak (up3162 h3162))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2109_2279_2748_3156 (_rows : Prices q) : hit2109 q → hit2279 q → hit2748 q → hit3156 q → False :=
  fun h2109 h2279 h2748 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2748 h2748))) (Strict.weak (up3156 h3156))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2109_2236_2279_3109_3158 (_rows : Prices q) : hit2109 q → hit2236 q → hit2279 q → hit3109 q → hit3158 q → False :=
  fun h2109 h2236 h2279 h3109 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2279 h2279))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3158 h3158))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2109_2236_2279_3108_3158 (_rows : Prices q) : hit2109 q → hit2236 q → hit2279 q → hit3108 q → hit3158 q → False :=
  fun h2109 _h2236 h2279 _h3108 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2279 h2279))) (Strict.weak (up3158 h3158))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2109_2214_3109_3162_3215_3274 (_rows : Prices q) : hit2109 q → hit2214 q → hit3109 q → hit3162 q → hit3215 q → hit3274 q → False :=
  fun h2109 h2214 h3109 h3162 _h3215 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2109_2214_2694_2898_3162_3274 (_rows : Prices q) : hit2109 q → hit2214 q → hit2694 q → hit2898 q → hit3162 q → hit3274 q → False :=
  fun h2109 h2214 _h2694 _h2898 h3162 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2109_2140_3126 (_rows : Prices q) : hit2109 q → hit2140 q → hit3126 q → False :=
  fun h2109 h2140 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2140 h2140))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2109_2126_2579_2898_3162_3274_3309 (_rows : Prices q) : hit2109 q → hit2126 q → hit2579 q → hit2898 q → hit3162 q → hit3274 q → hit3309 q → False :=
  fun h2109 _h2126 h2579 _h2898 h3162 _h3274 _h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3162 h3162))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2109_2117_2748_2898_3157_3274_3291 (_rows : Prices q) : ¬ hit2109 q → hit2117 q → hit2748 q → hit2898 q → hit3157 q → hit3274 q → hit3291 q → False :=
  fun _h2109 h2117 h2748 h2898 h3157 h3274 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2748 h2748))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3157 h3157))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3291 h3291))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2109_2115 (_rows : Prices q) : ¬ hit2109 q → hit2115 q → False :=
  fun h2109 h2115 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2109 h2109)) (rowBound130 _rows)) rfl

theorem bann2109_2113_2182_3296 (_rows : Prices q) : ¬ hit2109 q → hit2113 q → hit2182 q → hit3296 q → False :=
  fun h2109 h2113 h2182 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2109 h2109)) (Strict.weak (up2182 h2182))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound128 _rows)) rfl

theorem bann2109_2111 (_rows : Prices q) : ¬ hit2109 q → hit2111 q → False :=
  fun h2109 h2111 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2109 h2109)) (rowBound131 _rows)) rfl

theorem bann2109_2110_2182 (_rows : Prices q) : ¬ hit2109 q → hit2110 q → hit2182 q → False :=
  fun h2109 h2110 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2109 h2109)) (Strict.weak (up2182 h2182))) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2113_3354 (_rows : Prices q) : ¬ hit2113 q → hit3354 q → False :=
  fun h2113 h3354 => Strict.close (Strict.combine (Strict.combine (up3354 h3354) (down2113 h2113)) (rowBound139 _rows)) rfl

theorem bann2113_2126_2489_3305 (_rows : Prices q) : ¬ hit2113 q → hit2126 q → hit2489 q → hit3305 q → False :=
  fun h2113 h2126 h2489 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2113 h2113)) (Strict.weak (up2126 h2126))) (Strict.weak (up2489 h2489))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann2117_2129 (_rows : Prices q) : ¬ hit2117 q → hit2129 q → False :=
  fun h2117 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2117 h2117)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann2117_2109_2142_3126 (_rows : Prices q) : ¬ hit2117 q → hit2109 q → hit2142 q → hit3126 q → False :=
  fun _h2117 h2109 h2142 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2142 h2142))) (Strict.weak (up3126 h3126))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2126_2115_3124 (_rows : Prices q) : ¬ hit2126 q → hit2115 q → hit3124 q → False :=
  fun h2126 h2115 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2126 h2126)) (Strict.weak (up3124 h3124))) (rowBound130 _rows)) rfl

theorem bann2126_2111_3124 (_rows : Prices q) : ¬ hit2126 q → hit2111 q → hit3124 q → False :=
  fun h2126 h2111 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2126 h2126)) (Strict.weak (up3124 h3124))) (rowBound131 _rows)) rfl

theorem bann2134_2198_2790_3323 (_rows : Prices q) : ¬ hit2134 q → hit2198 q → hit2790 q → hit3323 q → False :=
  fun h2134 h2198 h2790 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2134 h2134)) (Strict.weak (up2790 h2790))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound131 _rows)) rfl

theorem bann2134_2198_2782_3124_3323 (_rows : Prices q) : ¬ hit2134 q → hit2198 q → hit2782 q → hit3124 q → hit3323 q → False :=
  fun h2134 h2198 h2782 _h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2134 h2134)) (Strict.weak (up2782 h2782))) (Strict.weak (up3323 h3323))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann2134_2138_2325 (_rows : Prices q) : ¬ hit2134 q → hit2138 q → hit2325 q → False :=
  fun h2134 h2138 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2134 h2134)) (Strict.weak (up2325 h2325))) (rowBound126 _rows)) rfl

theorem bann2134_2138_2215 (_rows : Prices q) : ¬ hit2134 q → hit2138 q → hit2215 q → False :=
  fun h2134 h2138 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2134 h2134)) (Strict.weak (up2215 h2215))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann2134_2127_3135 (_rows : Prices q) : ¬ hit2134 q → hit2127 q → hit3135 q → False :=
  fun h2134 h2127 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2134 h2134)) (Strict.weak (up2127 h2127))) (Strict.weak (up3135 h3135))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem bann2134_2127_3132 (_rows : Prices q) : ¬ hit2134 q → hit2127 q → hit3132 q → False :=
  fun h2134 h2127 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2134 h2134)) (Strict.weak (up2127 h2127))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann2134_2127_3130 (_rows : Prices q) : ¬ hit2134 q → hit2127 q → hit3130 q → False :=
  fun h2134 h2127 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2134 h2134)) (Strict.weak (up2127 h2127))) (Strict.weak (up3130 h3130))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann2134_2127_3127 (_rows : Prices q) : ¬ hit2134 q → hit2127 q → hit3127 q → False :=
  fun h2134 h2127 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2134 h2134)) (Strict.weak (up2127 h2127))) (Strict.weak (up3127 h3127))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann2138_2198_2993 (_rows : Prices q) : ¬ hit2138 q → hit2198 q → hit2993 q → False :=
  fun h2138 h2198 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2138 h2138)) (Strict.weak (up2198 h2198))) (Strict.weak (up2993 h2993))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann2175_2178 (_rows : Prices q) : ¬ hit2175 q → hit2178 q → False :=
  fun h2175 h2178 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2175 h2175)) (rowBound130 _rows)) rfl

theorem bann2175_2176 (_rows : Prices q) : ¬ hit2175 q → hit2176 q → False :=
  fun h2175 h2176 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2175 h2175)) (rowBound131 _rows)) rfl

theorem bann2175_2170 (_rows : Prices q) : ¬ hit2175 q → hit2170 q → False :=
  fun h2175 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2175 h2175)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann2175_2149_2644_2655 (_rows : Prices q) : ¬ hit2175 q → hit2149 q → hit2644 q → hit2655 q → False :=
  fun h2175 h2149 h2644 _h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2175 h2175)) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2175_2149_2639_3124 (_rows : Prices q) : ¬ hit2175 q → hit2149 q → hit2639 q → hit3124 q → False :=
  fun h2175 h2149 h2639 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2175 h2175)) (down2175 h2175)) (down2175 h2175)) (down2175 h2175)) (Strict.weak (up2149 h2149))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2175_2135 (_rows : Prices q) : ¬ hit2175 q → hit2135 q → False :=
  fun h2175 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2175 h2175)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann2175_2134 (_rows : Prices q) : ¬ hit2175 q → hit2134 q → False :=
  fun h2175 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2175 h2175)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann2178_2182_2784_3317 (_rows : Prices q) : ¬ hit2178 q → hit2182 q → hit2784 q → hit3317 q → False :=
  fun h2178 h2182 h2784 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2178 h2178)) (down2178 h2178)) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2178_2176_2241 (_rows : Prices q) : ¬ hit2178 q → hit2176 q → hit2241 q → False :=
  fun h2178 h2176 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2178 h2178)) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann2178_2176_2240 (_rows : Prices q) : ¬ hit2178 q → hit2176 q → hit2240 q → False :=
  fun h2178 h2176 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2178 h2178)) (Strict.weak (up2240 h2240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann2182_2178_3215 (_rows : Prices q) : ¬ hit2182 q → hit2178 q → hit3215 q → False :=
  fun h2182 h2178 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2182 h2182)) (Strict.weak (up3215 h3215))) (rowBound167 _rows)) (rowBound136 _rows)) rfl

theorem bann2182_2178_2921_3199 (_rows : Prices q) : ¬ hit2182 q → hit2178 q → hit2921 q → hit3199 q → False :=
  fun h2182 h2178 h2921 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2182 h2182)) (Strict.weak (up2921 h2921))) (Strict.weak (up3199 h3199))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann2182_2178_2898 (_rows : Prices q) : ¬ hit2182 q → hit2178 q → hit2898 q → False :=
  fun h2182 h2178 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2182 h2182)) (Strict.weak (up2898 h2898))) (rowBound127 _rows)) rfl

theorem bann2182_2178_2584_2694 (_rows : Prices q) : ¬ hit2182 q → hit2178 q → hit2584 q → hit2694 q → False :=
  fun _h2182 h2178 h2584 _h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2584 h2584))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann2182_2178_2261 (_rows : Prices q) : ¬ hit2182 q → hit2178 q → hit2261 q → False :=
  fun h2182 h2178 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2182 h2182)) (Strict.weak (up2261 h2261))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann2182_2178_2253_2694 (_rows : Prices q) : ¬ hit2182 q → hit2178 q → hit2253 q → hit2694 q → False :=
  fun h2182 h2178 h2253 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2182 h2182)) (down2182 h2182)) (Strict.weak (up2178 h2178))) (Strict.weak (up2253 h2253))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann2182_2176_2247 (_rows : Prices q) : ¬ hit2182 q → hit2176 q → hit2247 q → False :=
  fun h2182 h2176 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2182 h2182)) (Strict.weak (up2247 h2247))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann2182_2175_3124 (_rows : Prices q) : ¬ hit2182 q → hit2175 q → hit3124 q → False :=
  fun h2182 h2175 h3124 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2182 h2182)) (Strict.weak (up3124 h3124))) rfl

theorem bann2182_2175_2559_2896 (_rows : Prices q) : ¬ hit2182 q → hit2175 q → hit2559 q → hit2896 q → False :=
  fun h2182 h2175 h2559 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2182 h2182)) (Strict.weak (up2559 h2559))) (Strict.weak (up2896 h2896))) (rowBound167 _rows)) (rowBound126 _rows)) rfl

theorem bann2186_2198 (_rows : Prices q) : ¬ hit2186 q → hit2198 q → False :=
  fun h2186 h2198 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2186 h2186)) (rowBound134 _rows)) rfl

theorem bann2186_2188 (_rows : Prices q) : ¬ hit2186 q → hit2188 q → False :=
  fun h2186 h2188 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2186 h2186)) (rowBound136 _rows)) rfl

theorem bann2187_2602_3301 (_rows : Prices q) : ¬ hit2187 q → hit2602 q → hit3301 q → False :=
  fun h2187 h2602 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2187 h2187)) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound139 _rows)) rfl

theorem bann2187_2186 (_rows : Prices q) : ¬ hit2187 q → hit2186 q → False :=
  fun h2187 h2186 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2187 h2187)) (rowBound167 _rows)) rfl

theorem bann2187_2126_2898_3317 (_rows : Prices q) : ¬ hit2187 q → hit2126 q → hit2898 q → hit3317 q → False :=
  fun h2187 h2126 h2898 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2187 h2187)) (Strict.weak (up2898 h2898))) (Strict.weak (up3317 h3317))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2188_2126_2236_2293_3233 (_rows : Prices q) : ¬ hit2188 q → hit2126 q → hit2236 q → hit2293 q → hit3233 q → False :=
  fun h2188 h2126 h2236 h2293 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2188 h2188)) (Strict.weak (up2236 h2236))) (Strict.weak (up2293 h2293))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) rfl

theorem bann2198_2192 (_rows : Prices q) : ¬ hit2198 q → hit2192 q → False :=
  fun h2198 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2198 h2198)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem bann2198_2191 (_rows : Prices q) : ¬ hit2198 q → hit2191 q → False :=
  fun h2198 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2198 h2198)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem bann2199_2198 (_rows : Prices q) : ¬ hit2199 q → hit2198 q → False :=
  fun h2199 h2198 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2199 h2199)) (rowBound167 _rows)) rfl

theorem bann2218_2219 (_rows : Prices q) : ¬ hit2218 q → hit2219 q → False :=
  fun h2218 h2219 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2218 h2218)) (rowBound136 _rows)) rfl

theorem bann2219_2312_3081 (_rows : Prices q) : ¬ hit2219 q → hit2312 q → hit3081 q → False :=
  fun h2219 h2312 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2219 h2219)) (Strict.weak (up3081 h3081))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2236_2528_2748 (_rows : Prices q) : ¬ hit2236 q → hit2528 q → hit2748 q → False :=
  fun h2236 h2528 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2236 h2236)) (Strict.weak (up2748 h2748))) (rowBound124 _rows)) rfl

theorem bann2236_2232_3124 (_rows : Prices q) : ¬ hit2236 q → hit2232 q → hit3124 q → False :=
  fun h2236 h2232 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2236 h2236)) (Strict.weak (up3124 h3124))) (rowBound130 _rows)) rfl

theorem bann2236_2230_3124 (_rows : Prices q) : ¬ hit2236 q → hit2230 q → hit3124 q → False :=
  fun h2236 h2230 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2236 h2236)) (Strict.weak (up3124 h3124))) (rowBound131 _rows)) rfl

theorem bann2236_2182_2520 (_rows : Prices q) : ¬ hit2236 q → hit2182 q → hit2520 q → False :=
  fun h2236 h2182 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2236 h2236)) (down2236 h2236)) (down2236 h2236)) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2240_2182_2241 (_rows : Prices q) : ¬ hit2240 q → hit2182 q → hit2241 q → False :=
  fun h2240 h2182 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2240 h2240)) (Strict.weak (up2241 h2241))) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2247_2244_2347 (_rows : Prices q) : ¬ hit2247 q → hit2244 q → hit2347 q → False :=
  fun h2247 h2244 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2247 h2247)) (Strict.weak (up2347 h2347))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann2247_2240_2694_2898 (_rows : Prices q) : ¬ hit2247 q → hit2240 q → hit2694 q → hit2898 q → False :=
  fun h2247 h2240 h2694 _h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2247 h2247)) (down2247 h2247)) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann2253_2683_3124 (_rows : Prices q) : ¬ hit2253 q → hit2683 q → hit3124 q → False :=
  fun h2253 h2683 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2253 h2253)) (Strict.weak (up2683 h2683))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann2253_2257_2341 (_rows : Prices q) : ¬ hit2253 q → hit2257 q → hit2341 q → False :=
  fun h2253 h2257 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2253 h2253)) (Strict.weak (up2341 h2341))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann2259_2249 (_rows : Prices q) : ¬ hit2259 q → hit2249 q → False :=
  fun h2259 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2259 h2259)) (down2259 h2259)) (down2259 h2259)) (down2259 h2259)) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2261_2898_3321 (_rows : Prices q) : ¬ hit2261 q → hit2898 q → hit3321 q → False :=
  fun h2261 h2898 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2261 h2261)) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann2261_2347_3212 (_rows : Prices q) : ¬ hit2261 q → hit2347 q → hit3212 q → False :=
  fun h2261 h2347 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2261 h2261)) (Strict.weak (up3212 h3212))) (rowBound167 _rows)) (rowBound136 _rows)) rfl

theorem bann2261_2347_2694_3197 (_rows : Prices q) : ¬ hit2261 q → hit2347 q → hit2694 q → hit3197 q → False :=
  fun h2261 h2347 h2694 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2261 h2261)) (Strict.weak (up2694 h2694))) (Strict.weak (up3197 h3197))) (rowBound170 _rows)) (rowBound136 _rows)) rfl

theorem bann2261_2257_2347 (_rows : Prices q) : ¬ hit2261 q → hit2257 q → hit2347 q → False :=
  fun h2261 h2257 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2261 h2261)) (Strict.weak (up2347 h2347))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann2261_2253_2694 (_rows : Prices q) : ¬ hit2261 q → hit2253 q → hit2694 q → False :=
  fun h2261 h2253 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2261 h2261)) (down2261 h2261)) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann2261_2182_2253_3124 (_rows : Prices q) : ¬ hit2261 q → hit2182 q → hit2253 q → hit3124 q → False :=
  fun h2261 h2182 h2253 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2261 h2261)) (down2261 h2261)) (Strict.weak (up2253 h2253))) (Strict.weak (up3124 h3124))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann2261_2126_2602_3305 (_rows : Prices q) : ¬ hit2261 q → hit2126 q → hit2602 q → hit3305 q → False :=
  fun h2261 h2126 h2602 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2261 h2261)) (Strict.weak (up2602 h2602))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound128 _rows)) rfl

theorem bann2261_2117_2602_2898_3274 (_rows : Prices q) : ¬ hit2261 q → hit2117 q → hit2602 q → hit2898 q → hit3274 q → False :=
  fun h2261 h2117 h2602 _h2898 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2261 h2261)) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann2261_2117_2182_2236_3218 (_rows : Prices q) : ¬ hit2261 q → hit2117 q → hit2182 q → hit2236 q → hit3218 q → False :=
  fun h2261 h2117 h2182 h2236 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2261 h2261)) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2236 h2236))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2288_2312 (_rows : Prices q) : ¬ hit2288 q → hit2312 q → False :=
  fun h2288 h2312 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2288 h2288)) (rowBound128 _rows)) rfl

theorem bann2289_2290 (_rows : Prices q) : ¬ hit2289 q → hit2290 q → False :=
  fun h2289 h2290 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2289 h2289)) (rowBound136 _rows)) rfl

theorem bann2290_2329 (_rows : Prices q) : ¬ hit2290 q → hit2329 q → False :=
  fun h2290 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2290 h2290)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann2290_2315 (_rows : Prices q) : ¬ hit2290 q → hit2315 q → False :=
  fun h2290 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2290 h2290)) (rowBound128 _rows)) rfl

theorem bann2290_2302 (_rows : Prices q) : ¬ hit2290 q → hit2302 q → False :=
  fun h2290 h2302 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2290 h2290)) (rowBound129 _rows)) rfl

theorem bann2290_2236_2314_3219 (_rows : Prices q) : ¬ hit2290 q → hit2236 q → hit2314 q → hit3219 q → False :=
  fun h2290 h2236 h2314 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2290 h2290)) (Strict.weak (up2236 h2236))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up3219 h3219))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2292_2293 (_rows : Prices q) : ¬ hit2292 q → hit2293 q → False :=
  fun h2292 h2293 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2292 h2292)) (rowBound136 _rows)) rfl

theorem bann2293_2317 (_rows : Prices q) : ¬ hit2293 q → hit2317 q → False :=
  fun h2293 h2317 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2293 h2293)) (rowBound128 _rows)) rfl

theorem bann2293_2304 (_rows : Prices q) : ¬ hit2293 q → hit2304 q → False :=
  fun h2293 h2304 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2293 h2293)) (rowBound129 _rows)) rfl

theorem bann2297_2378 (_rows : Prices q) : ¬ hit2297 q → hit2378 q → False :=
  fun h2297 h2378 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2297 h2297)) (rowBound167 _rows)) rfl

theorem bann2297_2182_3124_3243 (_rows : Prices q) : ¬ hit2297 q → hit2182 q → hit3124 q → hit3243 q → False :=
  fun _h2297 h2182 h3124 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3124 h3124))) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann2299_2312_3301_3317 (_rows : Prices q) : ¬ hit2299 q → hit2312 q → hit3301 q → hit3317 q → False :=
  fun h2299 h2312 h3301 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2299 h2299)) (Strict.weak (up3301 h3301))) (Strict.weak (up3317 h3317))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann2300_2757 (_rows : Prices q) : ¬ hit2300 q → hit2757 q → False :=
  fun h2300 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2300 h2300)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann2300_2301 (_rows : Prices q) : ¬ hit2300 q → hit2301 q → False :=
  fun h2300 h2301 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2300 h2300)) (rowBound136 _rows)) rfl

theorem bann2300_2292_3090 (_rows : Prices q) : ¬ hit2300 q → hit2292 q → hit3090 q → False :=
  fun h2300 h2292 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2300 h2300)) (Strict.weak (up3090 h3090))) (rowBound142 _rows)) rfl

theorem bann2300_2236_2288_2602_2898_3088 (_rows : Prices q) : ¬ hit2300 q → hit2236 q → hit2288 q → hit2602 q → hit2898 q → hit3088 q → False :=
  fun h2300 h2236 h2288 _h2602 _h2898 _h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2300 h2300)) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2301_2694_2755 (_rows : Prices q) : ¬ hit2301 q → hit2694 q → hit2755 q → False :=
  fun h2301 h2694 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2301 h2301)) (Strict.weak (up2694 h2694))) (Strict.weak (up2755 h2755))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2301_2329 (_rows : Prices q) : ¬ hit2301 q → hit2329 q → False :=
  fun h2301 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2301 h2301)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann2301_2236_2314_3263 (_rows : Prices q) : ¬ hit2301 q → hit2236 q → hit2314 q → hit3263 q → False :=
  fun h2301 h2236 h2314 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2301 h2301)) (Strict.weak (up2236 h2236))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up3263 h3263))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2301_2236_2314_3218 (_rows : Prices q) : ¬ hit2301 q → hit2236 q → hit2314 q → hit3218 q → False :=
  fun h2301 h2236 h2314 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2301 h2301)) (Strict.weak (up2236 h2236))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up3218 h3218))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2301_2182_2293_3088 (_rows : Prices q) : ¬ hit2301 q → hit2182 q → hit2293 q → hit3088 q → False :=
  fun _h2301 h2182 h2293 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2293 h2293))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann2302_2329 (_rows : Prices q) : ¬ hit2302 q → hit2329 q → False :=
  fun h2302 h2329 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2302 h2302)) (rowBound128 _rows)) rfl

theorem bann2310_2312_3169 (_rows : Prices q) : ¬ hit2310 q → hit2312 q → hit3169 q → False :=
  fun h2310 h2312 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2310 h2310)) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann2310_2253_2312 (_rows : Prices q) : ¬ hit2310 q → hit2253 q → hit2312 q → False :=
  fun h2310 h2253 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2310 h2310)) (Strict.weak (up2312 h2312))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann2310_2236_3124_3245 (_rows : Prices q) : ¬ hit2310 q → hit2236 q → hit3124 q → hit3245 q → False :=
  fun _h2310 h2236 h3124 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3124 h3124))) (Strict.weak (up3245 h3245))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann2310_2175_2312_3209 (_rows : Prices q) : ¬ hit2310 q → hit2175 q → hit2312 q → hit3209 q → False :=
  fun h2310 h2175 h2312 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2310 h2310)) (down2310 h2310)) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2312_2884_3320 (_rows : Prices q) : ¬ hit2312 q → hit2884 q → hit3320 q → False :=
  fun h2312 h2884 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2312 h2312)) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2312_2386 (_rows : Prices q) : ¬ hit2312 q → hit2386 q → False :=
  fun h2312 h2386 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2312 h2312)) (rowBound167 _rows)) rfl

theorem bann2312_2328_2694_2892 (_rows : Prices q) : ¬ hit2312 q → hit2328 q → hit2694 q → hit2892 q → False :=
  fun _h2312 h2328 h2694 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2694 h2694))) (Strict.weak (up2892 h2892))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2312_2328_2694_2884 (_rows : Prices q) : ¬ hit2312 q → hit2328 q → hit2694 q → hit2884 q → False :=
  fun h2312 h2328 h2694 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2312 h2312)) (Strict.weak (up2328 h2328))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2884 h2884))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2312_2328_2596_2694 (_rows : Prices q) : ¬ hit2312 q → hit2328 q → hit2596 q → hit2694 q → False :=
  fun h2312 h2328 h2596 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2312 h2312)) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2596 h2596))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2312_2328_2581_2694 (_rows : Prices q) : ¬ hit2312 q → hit2328 q → hit2581 q → hit2694 q → False :=
  fun h2312 h2328 h2581 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2312 h2312)) (Strict.weak (up2328 h2328))) (Strict.weak (up2581 h2581))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2312_2328_2581_2686 (_rows : Prices q) : ¬ hit2312 q → hit2328 q → hit2581 q → hit2686 q → False :=
  fun h2312 h2328 h2581 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2312 h2312)) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2312_2310_2686 (_rows : Prices q) : ¬ hit2312 q → hit2310 q → hit2686 q → False :=
  fun h2312 h2310 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2312 h2312)) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann2312_2178_2596_2687 (_rows : Prices q) : ¬ hit2312 q → hit2178 q → hit2596 q → hit2687 q → False :=
  fun h2312 h2178 h2596 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2312 h2312)) (Strict.weak (up2178 h2178))) (Strict.weak (up2596 h2596))) (Strict.weak (up2687 h2687))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann2312_2178_2580_2687 (_rows : Prices q) : ¬ hit2312 q → hit2178 q → hit2580 q → hit2687 q → False :=
  fun h2312 h2178 h2580 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2312 h2312)) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2580 h2580))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2312_n2182_2178_2596_2694 (_rows : Prices q) : ¬ hit2312 q → ¬ hit2182 q → hit2178 q → hit2596 q → hit2694 q → False :=
  fun _h2312 h2182 h2178 h2596 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2182 h2182)) (Strict.weak (up2178 h2178))) (Strict.weak (up2596 h2596))) (Strict.weak (up2694 h2694))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann2312_n2182_2178_2580_2694 (_rows : Prices q) : ¬ hit2312 q → ¬ hit2182 q → hit2178 q → hit2580 q → hit2694 q → False :=
  fun _h2312 h2182 h2178 h2580 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2182 h2182)) (down2182 h2182)) (Strict.weak (up2178 h2178))) (Strict.weak (up2580 h2580))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2313_2314 (_rows : Prices q) : ¬ hit2313 q → hit2314 q → False :=
  fun h2313 h2314 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2313 h2313)) (rowBound136 _rows)) rfl

theorem bann2314_2288 (_rows : Prices q) : ¬ hit2314 q → hit2288 q → False :=
  fun h2314 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2314 h2314)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem bann2324_2325 (_rows : Prices q) : ¬ hit2324 q → hit2325 q → False :=
  fun h2324 h2325 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2324 h2324)) (rowBound136 _rows)) rfl

theorem bann2324_2175_3263 (_rows : Prices q) : ¬ hit2324 q → hit2175 q → hit3263 q → False :=
  fun h2324 h2175 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2324 h2324)) (Strict.weak (up3263 h3263))) (rowBound167 _rows)) (rowBound128 _rows)) rfl

theorem bann2324_2175_3260 (_rows : Prices q) : ¬ hit2324 q → hit2175 q → hit3260 q → False :=
  fun h2324 h2175 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2324 h2324)) (Strict.weak (up3260 h3260))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann2325_2694_2893 (_rows : Prices q) : ¬ hit2325 q → hit2694 q → hit2893 q → False :=
  fun h2325 h2694 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2325 h2325)) (Strict.weak (up2893 h2893))) (rowBound170 _rows)) (rowBound131 _rows)) rfl

theorem bann2325_2597_2921 (_rows : Prices q) : ¬ hit2325 q → hit2597 q → hit2921 q → False :=
  fun h2325 h2597 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2325 h2325)) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound131 _rows)) rfl

theorem bann2325_2508_2921 (_rows : Prices q) : ¬ hit2325 q → hit2508 q → hit2921 q → False :=
  fun h2325 h2508 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2325 h2325)) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound129 _rows)) rfl

theorem bann2325_2310_3085 (_rows : Prices q) : ¬ hit2325 q → hit2310 q → hit3085 q → False :=
  fun h2325 h2310 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2325 h2325)) (Strict.weak (up3085 h3085))) (rowBound170 _rows)) rfl

theorem bann2325_2279 (_rows : Prices q) : ¬ hit2325 q → hit2279 q → False :=
  fun h2325 h2279 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2325 h2325)) (rowBound131 _rows)) rfl

theorem bann2325_2215 (_rows : Prices q) : ¬ hit2325 q → hit2215 q → False :=
  fun h2325 h2215 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2325 h2325)) (rowBound129 _rows)) rfl

theorem bann2325_2158 (_rows : Prices q) : ¬ hit2325 q → hit2158 q → False :=
  fun h2325 h2158 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2325 h2325)) (rowBound128 _rows)) rfl

theorem bann2328_2968 (_rows : Prices q) : ¬ hit2328 q → hit2968 q → False :=
  fun h2328 h2968 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2328 h2328)) (rowBound143 _rows)) rfl

theorem bann2328_2773 (_rows : Prices q) : ¬ hit2328 q → hit2773 q → False :=
  fun h2328 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2328 h2328)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem bann2328_2752 (_rows : Prices q) : ¬ hit2328 q → hit2752 q → False :=
  fun h2328 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2328 h2328)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem bann2328_2748_3375 (_rows : Prices q) : ¬ hit2328 q → hit2748 q → hit3375 q → False :=
  fun h2328 h2748 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2328 h2328)) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann2328_2694_3378 (_rows : Prices q) : ¬ hit2328 q → hit2694 q → hit3378 q → False :=
  fun h2328 h2694 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2328 h2328)) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3378 h3378))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann2328_2355 (_rows : Prices q) : ¬ hit2328 q → hit2355 q → False :=
  fun h2328 h2355 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2328 h2328)) (rowBound134 _rows)) rfl

theorem bann2328_2329 (_rows : Prices q) : ¬ hit2328 q → hit2329 q → False :=
  fun h2328 h2329 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2328 h2328)) (rowBound136 _rows)) rfl

theorem bann2328_2312_3085 (_rows : Prices q) : ¬ hit2328 q → hit2312 q → hit3085 q → False :=
  fun h2328 h2312 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2328 h2328)) (Strict.weak (up3085 h3085))) (rowBound170 _rows)) (rowBound136 _rows)) rfl

theorem bann2328_2312_2347_3023 (_rows : Prices q) : ¬ hit2328 q → hit2312 q → hit2347 q → hit3023 q → False :=
  fun h2328 h2312 h2347 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2347 h2347))) (Strict.weak (up3023 h3023))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem bann2328_2219 (_rows : Prices q) : ¬ hit2328 q → hit2219 q → False :=
  fun h2328 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2328 h2328)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem bann2328_2218 (_rows : Prices q) : ¬ hit2328 q → hit2218 q → False :=
  fun h2328 h2218 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2328 h2328)) (rowBound129 _rows)) rfl

theorem bann2328_2182_3288 (_rows : Prices q) : ¬ hit2328 q → hit2182 q → hit3288 q → False :=
  fun h2328 h2182 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2328 h2328)) (Strict.weak (up3288 h3288))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem bann2328_2182_2761_3011 (_rows : Prices q) : ¬ hit2328 q → hit2182 q → hit2761 q → hit3011 q → False :=
  fun h2328 h2182 h2761 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2328 h2328)) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up3011 h3011))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem bann2328_2182_2512 (_rows : Prices q) : ¬ hit2328 q → hit2182 q → hit2512 q → False :=
  fun h2328 h2182 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann2328_2175_3149 (_rows : Prices q) : ¬ hit2328 q → hit2175 q → hit3149 q → False :=
  fun h2328 h2175 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2328 h2328)) (Strict.weak (up3149 h3149))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann2328_2161 (_rows : Prices q) : ¬ hit2328 q → hit2161 q → False :=
  fun h2328 h2161 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2328 h2328)) (rowBound128 _rows)) rfl

theorem bann2329_3287 (_rows : Prices q) : ¬ hit2329 q → hit3287 q → False :=
  fun h2329 h3287 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down2329 h2329)) (rowBound138 _rows)) rfl

theorem bann2329_2748_2947 (_rows : Prices q) : ¬ hit2329 q → hit2748 q → hit2947 q → False :=
  fun h2329 h2748 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2329 h2329)) (Strict.weak (up2947 h2947))) (rowBound170 _rows)) rfl

theorem bann2329_2312_3085 (_rows : Prices q) : ¬ hit2329 q → hit2312 q → hit3085 q → False :=
  fun h2329 h2312 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2329 h2329)) (Strict.weak (up3085 h3085))) (rowBound170 _rows)) rfl

theorem bann2329_2312_3039 (_rows : Prices q) : ¬ hit2329 q → hit2312 q → hit3039 q → False :=
  fun h2329 h2312 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2329 h2329)) (Strict.weak (up3039 h3039))) (rowBound130 _rows)) rfl

theorem bann2329_2236_3000 (_rows : Prices q) : ¬ hit2329 q → hit2236 q → hit3000 q → False :=
  fun h2329 h2236 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2329 h2329)) (Strict.weak (up3000 h3000))) (rowBound170 _rows)) (rowBound128 _rows)) rfl

theorem bann2329_2182_2917_3124_3316 (_rows : Prices q) : ¬ hit2329 q → hit2182 q → hit2917 q → hit3124 q → hit3316 q → False :=
  fun h2329 h2182 h2917 h3124 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2329 h2329)) (Strict.weak (up2917 h2917))) (Strict.weak (up3124 h3124))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) rfl

theorem bann2329_2161_2694_2929 (_rows : Prices q) : ¬ hit2329 q → hit2161 q → hit2694 q → hit2929 q → False :=
  fun h2329 h2161 h2694 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2329 h2329)) (down2329 h2329)) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) rfl

theorem bann2329_2161_2236_2328_2672_3088_3109_3274 (_rows : Prices q) : ¬ hit2329 q → hit2161 q → hit2236 q → hit2328 q → hit2672 q → hit3088 q → hit3109 q → hit3274 q → False :=
  fun h2329 h2161 h2236 _h2328 h2672 h3088 h3109 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2329 h2329)) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2236 h2236))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up3088 h3088))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann2329_2126_2921_3251_3316 (_rows : Prices q) : ¬ hit2329 q → hit2126 q → hit2921 q → hit3251 q → hit3316 q → False :=
  fun _h2329 _h2126 h2921 h3251 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3251 h3251))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem bann2331_2687_2898 (_rows : Prices q) : ¬ hit2331 q → hit2687 q → hit2898 q → False :=
  fun h2331 h2687 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2331 h2331)) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound136 _rows)) rfl

theorem bann2331_2332 (_rows : Prices q) : ¬ hit2331 q → hit2332 q → False :=
  fun h2331 h2332 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2331 h2331)) (rowBound136 _rows)) rfl

theorem bann2331_2310_3025 (_rows : Prices q) : ¬ hit2331 q → hit2310 q → hit3025 q → False :=
  fun h2331 h2310 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2331 h2331)) (Strict.weak (up3025 h3025))) (rowBound132 _rows)) rfl

theorem bann2331_2310_2557_2600 (_rows : Prices q) : ¬ hit2331 q → hit2310 q → hit2557 q → hit2600 q → False :=
  fun h2331 h2310 h2557 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2331 h2331)) (Strict.weak (up2557 h2557))) (Strict.weak (up2600 h2600))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2331_2310_2556_2600 (_rows : Prices q) : ¬ hit2331 q → hit2310 q → hit2556 q → hit2600 q → False :=
  fun h2331 h2310 h2556 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2331 h2331)) (down2331 h2331)) (Strict.weak (up2556 h2556))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2331_2164 (_rows : Prices q) : ¬ hit2331 q → hit2164 q → False :=
  fun h2331 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2331 h2331)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem bann2331_n2328_2774 (_rows : Prices q) : ¬ hit2331 q → ¬ hit2328 q → hit2774 q → False :=
  fun h2331 h2328 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2331 h2331)) (down2328 h2328)) (Strict.weak (up2774 h2774))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem bann2341_2176 (_rows : Prices q) : ¬ hit2341 q → hit2176 q → False :=
  fun h2341 h2176 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2341 h2341)) (rowBound128 _rows)) rfl

theorem bann2343_2178 (_rows : Prices q) : ¬ hit2343 q → hit2178 q → False :=
  fun h2343 h2178 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2343 h2343)) (rowBound128 _rows)) rfl

theorem bann2347_2182 (_rows : Prices q) : ¬ hit2347 q → hit2182 q → False :=
  fun h2347 h2182 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2347 h2347)) (rowBound128 _rows)) rfl

theorem bann2355_2356 (_rows : Prices q) : ¬ hit2355 q → hit2356 q → False :=
  fun h2355 h2356 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2355 h2355)) (rowBound136 _rows)) rfl

theorem bann2355_2236_2702 (_rows : Prices q) : ¬ hit2355 q → hit2236 q → hit2702 q → False :=
  fun h2355 h2236 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2355 h2355)) (Strict.weak (up2702 h2702))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann2409_2347_3324 (_rows : Prices q) : ¬ hit2409 q → hit2347 q → hit3324 q → False :=
  fun h2409 h2347 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2409 h2409)) (Strict.weak (up3324 h3324))) (rowBound170 _rows)) (rowBound133 _rows)) rfl

theorem bann2449_3324 (_rows : Prices q) : ¬ hit2449 q → hit3324 q → False :=
  fun h2449 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down2449 h2449)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann2449_3321 (_rows : Prices q) : ¬ hit2449 q → hit3321 q → False :=
  fun h2449 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down2449 h2449)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann2449_2451 (_rows : Prices q) : ¬ hit2449 q → hit2451 q → False :=
  fun h2449 h2451 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2449 h2449)) (rowBound170 _rows)) rfl

theorem bann2449_2347_3381 (_rows : Prices q) : ¬ hit2449 q → hit2347 q → hit3381 q → False :=
  fun h2449 h2347 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2449 h2449)) (Strict.weak (up3381 h3381))) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2451_2151_2529 (_rows : Prices q) : ¬ hit2451 q → hit2151 q → hit2529 q → False :=
  fun h2451 h2151 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2451 h2451)) (Strict.weak (up2529 h2529))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2451_n2182_2175_2442_2694 (_rows : Prices q) : ¬ hit2451 q → ¬ hit2182 q → hit2175 q → hit2442 q → hit2694 q → False :=
  fun h2451 _h2182 _h2175 h2442 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2451 h2451)) (down2451 h2451)) (Strict.weak (up2442 h2442))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann2492_2126_2694_3250 (_rows : Prices q) : ¬ hit2492 q → hit2126 q → hit2694 q → hit3250 q → False :=
  fun h2492 h2126 h2694 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2492 h2492)) (Strict.weak (up2694 h2694))) (Strict.weak (up3250 h3250))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2516_3316 (_rows : Prices q) : ¬ hit2516 q → hit3316 q → False :=
  fun h2516 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down2516 h2516)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem bann2516_2518 (_rows : Prices q) : ¬ hit2516 q → hit2518 q → False :=
  fun h2516 h2518 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2516 h2516)) (rowBound170 _rows)) rfl

theorem bann2516_2515 (_rows : Prices q) : ¬ hit2516 q → hit2515 q → False :=
  fun h2516 h2515 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2516 h2516)) (rowBound166 _rows)) rfl

theorem bann2516_2511 (_rows : Prices q) : ¬ hit2516 q → hit2511 q → False :=
  fun h2516 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2516 h2516)) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem bann2516_2509 (_rows : Prices q) : ¬ hit2516 q → hit2509 q → False :=
  fun h2516 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2516 h2516)) (down2516 h2516)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2516_2508 (_rows : Prices q) : ¬ hit2516 q → hit2508 q → False :=
  fun h2516 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2516 h2516)) (down2516 h2516)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2516_2175_2513_3093 (_rows : Prices q) : ¬ hit2516 q → hit2175 q → hit2513 q → hit3093 q → False :=
  fun h2516 h2175 h2513 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2516 h2516)) (Strict.weak (up2513 h2513))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2518_2182_2513 (_rows : Prices q) : ¬ hit2518 q → hit2182 q → hit2513 q → False :=
  fun h2518 h2182 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2518 h2518)) (Strict.weak (up2513 h2513))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2518_2182_2511 (_rows : Prices q) : ¬ hit2518 q → hit2182 q → hit2511 q → False :=
  fun h2518 h2182 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2518 h2518)) (Strict.weak (up2511 h2511))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2518_2182_2509 (_rows : Prices q) : ¬ hit2518 q → hit2182 q → hit2509 q → False :=
  fun h2518 h2182 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2518 h2518)) (Strict.weak (up2509 h2509))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2522_2524 (_rows : Prices q) : ¬ hit2522 q → hit2524 q → False :=
  fun h2522 h2524 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2522 h2522)) (rowBound130 _rows)) rfl

theorem bann2523_2526 (_rows : Prices q) : ¬ hit2523 q → hit2526 q → False :=
  fun h2523 h2526 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2523 h2523)) (rowBound130 _rows)) rfl

theorem bann2523_2521 (_rows : Prices q) : ¬ hit2523 q → hit2521 q → False :=
  fun h2523 h2521 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2523 h2523)) (rowBound132 _rows)) rfl

theorem bann2523_2520 (_rows : Prices q) : ¬ hit2523 q → hit2520 q → False :=
  fun h2523 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2523 h2523)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann2525_2312_2529_2795 (_rows : Prices q) : ¬ hit2525 q → hit2312 q → hit2529 q → hit2795 q → False :=
  fun _h2525 h2312 h2529 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2529 h2529))) (Strict.weak (up2795 h2795))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2529_2525_3215 (_rows : Prices q) : ¬ hit2529 q → hit2525 q → hit3215 q → False :=
  fun h2529 h2525 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2529 h2529)) (Strict.weak (up3215 h3215))) (rowBound167 _rows)) (rowBound136 _rows)) rfl

theorem bann2529_2525_3124 (_rows : Prices q) : ¬ hit2529 q → hit2525 q → hit3124 q → False :=
  fun h2529 h2525 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2529 h2529)) (Strict.weak (up3124 h3124))) (rowBound130 _rows)) rfl

theorem bann2529_2236 (_rows : Prices q) : ¬ hit2529 q → hit2236 q → False :=
  fun h2529 h2236 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2529 h2529)) (rowBound127 _rows)) rfl

theorem bann2529_2182_2528 (_rows : Prices q) : ¬ hit2529 q → hit2182 q → hit2528 q → False :=
  fun h2529 h2182 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2529 h2529)) (Strict.weak (up2528 h2528))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2529_2182_2526 (_rows : Prices q) : ¬ hit2529 q → hit2182 q → hit2526 q → False :=
  fun h2529 h2182 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2529 h2529)) (Strict.weak (up2526 h2526))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2529_2182_2522 (_rows : Prices q) : ¬ hit2529 q → hit2182 q → hit2522 q → False :=
  fun h2529 h2182 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2529 h2529)) (Strict.weak (up2522 h2522))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2529_n2176_2182_2523 (_rows : Prices q) : ¬ hit2529 q → ¬ hit2176 q → hit2182 q → hit2523 q → False :=
  fun h2529 h2176 h2182 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2529 h2529)) (down2176 h2176)) (Strict.weak (up2523 h2523))) rfl

end Submission.Eleven.Thinb43222kb
