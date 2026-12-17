import Submission.Eleven.Landing.La23421AFRelations0
import Submission.Eleven.Landing.La23421AFRelations1
import Submission.Eleven.Landing.La23421AFRelations2
import Submission.Eleven.Landing.La23421AFRelations3
import Submission.Eleven.Landing.La23421AFRelations4
import Submission.Eleven.Landing.La23421AFRelations5
import Submission.Eleven.Landing.La23421AFRelations6
import Submission.Eleven.Landing.La23421AFRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2133_2165_2301 (_rows : Prices q) : hit2133 q → hit2165 q → hit2301 q → False :=
  fun h2133 h2165 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2165 h2165))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2133_2164_2301 (_rows : Prices q) : hit2133 q → hit2164 q → hit2301 q → False :=
  fun h2133 h2164 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2164 h2164))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2163_2301 (_rows : Prices q) : hit2133 q → hit2163 q → hit2301 q → False :=
  fun h2133 h2163 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2163 h2163))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2275_2371 (_rows : Prices q) : hit2132 q → hit2275 q → hit2371 q → False :=
  fun h2132 h2275 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2275 h2275))) (Strict.weak (up2371 h2371))) (rowBound161 _rows)) rfl

theorem ban2132_2271 (_rows : Prices q) : hit2132 q → hit2271 q → False :=
  fun h2132 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2271 h2271))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2132_2270 (_rows : Prices q) : hit2132 q → hit2270 q → False :=
  fun h2132 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2270 h2270))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2132_2269 (_rows : Prices q) : hit2132 q → hit2269 q → False :=
  fun h2132 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2132_2256_2300_2391 (_rows : Prices q) : hit2132 q → hit2256 q → hit2300 q → hit2391 q → False :=
  fun h2132 h2256 h2300 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2256 h2256))) (Strict.weak (up2300 h2300))) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2132_2209_2275_2368 (_rows : Prices q) : hit2132 q → hit2209 q → hit2275 q → hit2368 q → False :=
  fun h2132 h2209 h2275 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2209 h2209))) (Strict.weak (up2275 h2275))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) rfl

theorem ban2132_2191_2300_2368 (_rows : Prices q) : hit2132 q → hit2191 q → hit2300 q → hit2368 q → False :=
  fun h2132 h2191 h2300 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2191 h2191))) (Strict.weak (up2300 h2300))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) rfl

theorem ban2132_2165_2301 (_rows : Prices q) : hit2132 q → hit2165 q → hit2301 q → False :=
  fun h2132 h2165 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2165 h2165))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2132_2164_2301 (_rows : Prices q) : hit2132 q → hit2164 q → hit2301 q → False :=
  fun h2132 h2164 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2164 h2164))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2132_2163_2301 (_rows : Prices q) : hit2132 q → hit2163 q → hit2301 q → False :=
  fun h2132 h2163 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2163 h2163))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2132_2163_2276_2302_2313_2371 (_rows : Prices q) : hit2132 q → hit2163 q → hit2276 q → hit2302 q → hit2313 q → hit2371 q → False :=
  fun h2132 h2163 h2276 h2302 h2313 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2163 h2163))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2132_2162_2301 (_rows : Prices q) : hit2132 q → hit2162 q → hit2301 q → False :=
  fun h2132 h2162 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2162 h2162))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2131_2282_2394 (_rows : Prices q) : hit2131 q → hit2282 q → hit2394 q → False :=
  fun h2131 h2282 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2282 h2282))) (Strict.weak (up2394 h2394))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2131_2277_2371 (_rows : Prices q) : hit2131 q → hit2277 q → hit2371 q → False :=
  fun h2131 h2277 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2277 h2277))) (Strict.weak (up2371 h2371))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2131_2269_2331 (_rows : Prices q) : hit2131 q → hit2269 q → hit2331 q → False :=
  fun h2131 h2269 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2269 h2269))) (Strict.weak (up2331 h2331))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2131_2267_2351 (_rows : Prices q) : hit2131 q → hit2267 q → hit2351 q → False :=
  fun h2131 h2267 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2267 h2267))) (Strict.weak (up2351 h2351))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2131_2178_2371 (_rows : Prices q) : hit2131 q → hit2178 q → hit2371 q → False :=
  fun h2131 h2178 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2178 h2178))) (Strict.weak (up2371 h2371))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2130_2270_2328 (_rows : Prices q) : hit2130 q → hit2270 q → hit2328 q → False :=
  fun h2130 h2270 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2270 h2270))) (Strict.weak (up2328 h2328))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2130_2270_2319 (_rows : Prices q) : hit2130 q → hit2270 q → hit2319 q → False :=
  fun h2130 h2270 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2270 h2270))) (Strict.weak (up2319 h2319))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2130_2270_2318 (_rows : Prices q) : hit2130 q → hit2270 q → hit2318 q → False :=
  fun h2130 h2270 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2270 h2270))) (Strict.weak (up2318 h2318))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2130_2269_2328 (_rows : Prices q) : hit2130 q → hit2269 q → hit2328 q → False :=
  fun h2130 h2269 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2269 h2269))) (Strict.weak (up2328 h2328))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2130_2247_2319 (_rows : Prices q) : hit2130 q → hit2247 q → hit2319 q → False :=
  fun h2130 h2247 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2247 h2247))) (Strict.weak (up2319 h2319))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2130_n1950 (_rows : Prices q) : hit2130 q → ¬ hit1950 q → False :=
  fun h2130 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down1950 h1950)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban2130_n2128 (_rows : Prices q) : hit2130 q → ¬ hit2128 q → False :=
  fun h2130 h2128 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2128 h2128)) (rowBound139 _rows)) rfl

theorem ban2130_n2131 (_rows : Prices q) : hit2130 q → ¬ hit2131 q → False :=
  fun h2130 h2131 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2131 h2131)) (rowBound143 _rows)) rfl

theorem ban2129_2277_2368 (_rows : Prices q) : hit2129 q → hit2277 q → hit2368 q → False :=
  fun h2129 h2277 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2277 h2277))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2129_2276_2429 (_rows : Prices q) : hit2129 q → hit2276 q → hit2429 q → False :=
  fun h2129 h2276 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2276 h2276))) (Strict.weak (up2429 h2429))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2128_2148_2178_2351_2368 (_rows : Prices q) : hit2128 q → hit2148 q → hit2178 q → hit2351 q → hit2368 q → False :=
  fun h2128 h2148 h2178 h2351 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (Strict.weak (up2148 h2148))) (Strict.weak (up2178 h2178))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2127_n2128 (_rows : Prices q) : hit2127 q → ¬ hit2128 q → False :=
  fun h2127 h2128 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2128 h2128)) (rowBound140 _rows)) rfl

theorem ban2127_n2129 (_rows : Prices q) : hit2127 q → ¬ hit2129 q → False :=
  fun h2127 h2129 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2129 h2129)) (rowBound143 _rows)) rfl

theorem ban2126_2313_2351_2399 (_rows : Prices q) : hit2126 q → hit2313 q → hit2351 q → hit2399 q → False :=
  fun h2126 h2313 h2351 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2313 h2313))) (Strict.weak (up2351 h2351))) (Strict.weak (up2399 h2399))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_2300_2351 (_rows : Prices q) : hit2126 q → hit2300 q → hit2351 q → False :=
  fun h2126 h2300 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2300 h2300))) (Strict.weak (up2351 h2351))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2126_2299_2381 (_rows : Prices q) : hit2126 q → hit2299 q → hit2381 q → False :=
  fun h2126 h2299 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2299 h2299))) (Strict.weak (up2381 h2381))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2126_2298_2389 (_rows : Prices q) : hit2126 q → hit2298 q → hit2389 q → False :=
  fun h2126 h2298 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2298 h2298))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2126_2298_2351 (_rows : Prices q) : hit2126 q → hit2298 q → hit2351 q → False :=
  fun h2126 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2275_2384 (_rows : Prices q) : hit2126 q → hit2275 q → hit2384 q → False :=
  fun h2126 h2275 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2275 h2275))) (Strict.weak (up2384 h2384))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2126_2262_2345 (_rows : Prices q) : hit2126 q → hit2262 q → hit2345 q → False :=
  fun h2126 h2262 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2262 h2262))) (Strict.weak (up2345 h2345))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2126_2256_2347 (_rows : Prices q) : hit2126 q → hit2256 q → hit2347 q → False :=
  fun h2126 h2256 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2256 h2256))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound158 _rows)) (rowBound142 _rows)) rfl

theorem ban2126_2147_2384 (_rows : Prices q) : hit2126 q → hit2147 q → hit2384 q → False :=
  fun h2126 h2147 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2147 h2147))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2126_2135_2384 (_rows : Prices q) : hit2126 q → hit2135 q → hit2384 q → False :=
  fun h2126 h2135 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2135 h2135))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2126_2135_2300 (_rows : Prices q) : hit2126 q → hit2135 q → hit2300 q → False :=
  fun h2126 h2135 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2135 h2135))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2134_2300 (_rows : Prices q) : hit2126 q → hit2134 q → hit2300 q → False :=
  fun h2126 h2134 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2134 h2134))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2133_2300 (_rows : Prices q) : hit2126 q → hit2133 q → hit2300 q → False :=
  fun h2126 h2133 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2133 h2133))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2126_2132_2300 (_rows : Prices q) : hit2126 q → hit2132 q → hit2300 q → False :=
  fun h2126 h2132 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2132 h2132))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2125_2389 (_rows : Prices q) : hit2125 q → hit2389 q → False :=
  fun h2125 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2389 h2389))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2125_2358 (_rows : Prices q) : hit2125 q → hit2358 q → False :=
  fun h2125 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2358 h2358))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2125_2351 (_rows : Prices q) : hit2125 q → hit2351 q → False :=
  fun h2125 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2125_2301_2319 (_rows : Prices q) : hit2125 q → hit2301 q → hit2319 q → False :=
  fun h2125 h2301 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2301 h2301))) (Strict.weak (up2319 h2319))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2125_2300 (_rows : Prices q) : hit2125 q → hit2300 q → False :=
  fun h2125 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2125_2298_2371 (_rows : Prices q) : hit2125 q → hit2298 q → hit2371 q → False :=
  fun h2125 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2125_2131_2371 (_rows : Prices q) : hit2125 q → hit2131 q → hit2371 q → False :=
  fun h2125 h2131 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2131 h2131))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2125_n2111 (_rows : Prices q) : hit2125 q → ¬ hit2111 q → False :=
  fun h2125 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2111 h2111)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2125_n2113 (_rows : Prices q) : hit2125 q → ¬ hit2113 q → False :=
  fun h2125 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2113 h2113)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2125_n2183 (_rows : Prices q) : hit2125 q → ¬ hit2183 q → False :=
  fun h2125 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2183 h2183)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2124_2347 (_rows : Prices q) : hit2124 q → hit2347 q → False :=
  fun h2124 h2347 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2347 h2347))) (rowBound175 _rows)) rfl

theorem ban2124_2300_2388 (_rows : Prices q) : hit2124 q → hit2300 q → hit2388 q → False :=
  fun h2124 h2300 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2300 h2300))) (Strict.weak (up2388 h2388))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2124_2299_2388 (_rows : Prices q) : hit2124 q → hit2299 q → hit2388 q → False :=
  fun h2124 h2299 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2299 h2299))) (Strict.weak (up2388 h2388))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2124_2299_2351 (_rows : Prices q) : hit2124 q → hit2299 q → hit2351 q → False :=
  fun h2124 h2299 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2299 h2299))) (Strict.weak (up2351 h2351))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2299_2350 (_rows : Prices q) : hit2124 q → hit2299 q → hit2350 q → False :=
  fun h2124 h2299 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2299 h2299))) (Strict.weak (up2350 h2350))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2298_2388 (_rows : Prices q) : hit2124 q → hit2298 q → hit2388 q → False :=
  fun h2124 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2124_2298_2351 (_rows : Prices q) : hit2124 q → hit2298 q → hit2351 q → False :=
  fun h2124 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2124_2298_2350 (_rows : Prices q) : hit2124 q → hit2298 q → hit2350 q → False :=
  fun h2124 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_2267_2357 (_rows : Prices q) : hit2124 q → hit2267 q → hit2357 q → False :=
  fun h2124 h2267 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2267 h2267))) (Strict.weak (up2357 h2357))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2124_2170_2300 (_rows : Prices q) : hit2124 q → hit2170 q → hit2300 q → False :=
  fun h2124 h2170 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2170 h2170))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2124_2135_2300 (_rows : Prices q) : hit2124 q → hit2135 q → hit2300 q → False :=
  fun h2124 h2135 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2135 h2135))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2124_2134_2300 (_rows : Prices q) : hit2124 q → hit2134 q → hit2300 q → False :=
  fun h2124 h2134 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2134 h2134))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2133_2300 (_rows : Prices q) : hit2124 q → hit2133 q → hit2300 q → False :=
  fun h2124 h2133 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2133 h2133))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2132_2300 (_rows : Prices q) : hit2124 q → hit2132 q → hit2300 q → False :=
  fun h2124 h2132 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2132 h2132))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_2131_2302_2388 (_rows : Prices q) : hit2124 q → hit2131 q → hit2302 q → hit2388 q → False :=
  fun h2124 h2131 h2302 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (Strict.weak (up2388 h2388))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2124_2129_2302_2388 (_rows : Prices q) : hit2124 q → hit2129 q → hit2302 q → hit2388 q → False :=
  fun h2124 h2129 h2302 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2129 h2129))) (Strict.weak (up2302 h2302))) (Strict.weak (up2388 h2388))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2123_2298_2384 (_rows : Prices q) : hit2123 q → hit2298 q → hit2384 q → False :=
  fun h2123 h2298 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2298 h2298))) (Strict.weak (up2384 h2384))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2122_2299_2384 (_rows : Prices q) : hit2122 q → hit2299 q → hit2384 q → False :=
  fun h2122 h2299 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2299 h2299))) (Strict.weak (up2384 h2384))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2122_2299_2382 (_rows : Prices q) : hit2122 q → hit2299 q → hit2382 q → False :=
  fun h2122 h2299 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2122_2264_2368 (_rows : Prices q) : hit2122 q → hit2264 q → hit2368 q → False :=
  fun h2122 h2264 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2264 h2264))) (Strict.weak (up2368 h2368))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2121_2347 (_rows : Prices q) : hit2121 q → hit2347 q → False :=
  fun h2121 h2347 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2347 h2347))) (rowBound151 _rows)) rfl

theorem ban2121_n2108 (_rows : Prices q) : hit2121 q → ¬ hit2108 q → False :=
  fun h2121 h2108 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2108 h2108)) (rowBound148 _rows)) rfl

theorem ban2120_2382_2397 (_rows : Prices q) : hit2120 q → hit2382 q → hit2397 q → False :=
  fun h2120 h2382 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2382 h2382))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2120_2313_2405 (_rows : Prices q) : hit2120 q → hit2313 q → hit2405 q → False :=
  fun h2120 h2313 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2313 h2313))) (Strict.weak (up2405 h2405))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2120_2313_2374 (_rows : Prices q) : hit2120 q → hit2313 q → hit2374 q → False :=
  fun h2120 h2313 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2313 h2313))) (Strict.weak (up2374 h2374))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2120_2313_2357 (_rows : Prices q) : hit2120 q → hit2313 q → hit2357 q → False :=
  fun h2120 h2313 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2313 h2313))) (Strict.weak (up2357 h2357))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2120_2313_2350 (_rows : Prices q) : hit2120 q → hit2313 q → hit2350 q → False :=
  fun h2120 h2313 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2313 h2313))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) rfl

theorem ban2120_2313_2346 (_rows : Prices q) : hit2120 q → hit2313 q → hit2346 q → False :=
  fun h2120 h2313 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2313 h2313))) (Strict.weak (up2346 h2346))) (rowBound146 _rows)) rfl

theorem ban2120_2311_2345 (_rows : Prices q) : hit2120 q → hit2311 q → hit2345 q → False :=
  fun h2120 h2311 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2311 h2311))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2306 (_rows : Prices q) : hit2120 q → hit2306 q → False :=
  fun h2120 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2306 h2306))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2120_2302_2313_2327_2397 (_rows : Prices q) : hit2120 q → hit2302 q → hit2313 q → hit2327 q → hit2397 q → False :=
  fun h2120 h2302 h2313 h2327 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2302 h2302))) (Strict.weak (up2313 h2313))) (Strict.weak (up2327 h2327))) (Strict.weak (up2397 h2397))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2120_2300_2380 (_rows : Prices q) : hit2120 q → hit2300 q → hit2380 q → False :=
  fun h2120 h2300 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2300 h2300))) (Strict.weak (up2380 h2380))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2120_2298_2382 (_rows : Prices q) : hit2120 q → hit2298 q → hit2382 q → False :=
  fun h2120 h2298 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2298 h2298))) (Strict.weak (up2382 h2382))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2120_2298_2379 (_rows : Prices q) : hit2120 q → hit2298 q → hit2379 q → False :=
  fun h2120 h2298 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2298 h2298))) (Strict.weak (up2379 h2379))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2120_2276_2313_2407 (_rows : Prices q) : hit2120 q → hit2276 q → hit2313 q → hit2407 q → False :=
  fun h2120 h2276 h2313 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2276 h2276))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2120_2275_2382 (_rows : Prices q) : hit2120 q → hit2275 q → hit2382 q → False :=
  fun h2120 h2275 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2275 h2275))) (Strict.weak (up2382 h2382))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2120_2263_2368 (_rows : Prices q) : hit2120 q → hit2263 q → hit2368 q → False :=
  fun h2120 h2263 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2263 h2263))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2120_2169_2275_2368 (_rows : Prices q) : hit2120 q → hit2169 q → hit2275 q → hit2368 q → False :=
  fun h2120 h2169 h2275 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2120_2135_2300 (_rows : Prices q) : hit2120 q → hit2135 q → hit2300 q → False :=
  fun h2120 h2135 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2135 h2135))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2134_2300 (_rows : Prices q) : hit2120 q → hit2134 q → hit2300 q → False :=
  fun h2120 h2134 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2134 h2134))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2133_2300 (_rows : Prices q) : hit2120 q → hit2133 q → hit2300 q → False :=
  fun h2120 h2133 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2133 h2133))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2120_2132_2302_2313_2351 (_rows : Prices q) : hit2120 q → hit2132 q → hit2302 q → hit2313 q → hit2351 q → False :=
  fun h2120 h2132 h2302 h2313 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2132 h2132))) (Strict.weak (up2302 h2302))) (Strict.weak (up2313 h2313))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2120_2132_2300 (_rows : Prices q) : hit2120 q → hit2132 q → hit2300 q → False :=
  fun h2120 h2132 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2132 h2132))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2120_2126_2298_2388 (_rows : Prices q) : hit2120 q → hit2126 q → hit2298 q → hit2388 q → False :=
  fun h2120 h2126 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2126 h2126))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2119_2405 (_rows : Prices q) : hit2119 q → hit2405 q → False :=
  fun h2119 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2119_2388_2397 (_rows : Prices q) : hit2119 q → hit2388 q → hit2397 q → False :=
  fun h2119 h2388 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2388 h2388))) (Strict.weak (up2397 h2397))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2119_2376 (_rows : Prices q) : hit2119 q → hit2376 q → False :=
  fun h2119 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2376 h2376))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2119_2350 (_rows : Prices q) : hit2119 q → hit2350 q → False :=
  fun h2119 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2119_2302_2327 (_rows : Prices q) : hit2119 q → hit2302 q → hit2327 q → False :=
  fun h2119 h2302 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2302 h2302))) (Strict.weak (up2327 h2327))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2119_2298_2368 (_rows : Prices q) : hit2119 q → hit2298 q → hit2368 q → False :=
  fun h2119 h2298 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2298 h2298))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2119_2275 (_rows : Prices q) : hit2119 q → hit2275 q → False :=
  fun h2119 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2275 h2275))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2119_2259 (_rows : Prices q) : hit2119 q → hit2259 q → False :=
  fun h2119 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2119_2159_2368 (_rows : Prices q) : hit2119 q → hit2159 q → hit2368 q → False :=
  fun h2119 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2119_2147_2313_2351 (_rows : Prices q) : hit2119 q → hit2147 q → hit2313 q → hit2351 q → False :=
  fun h2119 h2147 h2313 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2147 h2147))) (Strict.weak (up2313 h2313))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2119_n2112 (_rows : Prices q) : hit2119 q → ¬ hit2112 q → False :=
  fun h2119 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2112 h2112)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_n2113 (_rows : Prices q) : hit2119 q → ¬ hit2113 q → False :=
  fun h2119 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2113 h2113)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2346 (_rows : Prices q) : hit2118 q → hit2346 q → False :=
  fun h2118 h2346 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2346 h2346))) (rowBound175 _rows)) rfl

theorem ban2118_2300_2388 (_rows : Prices q) : hit2118 q → hit2300 q → hit2388 q → False :=
  fun h2118 h2300 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2300 h2300))) (Strict.weak (up2388 h2388))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2118_2300_2351 (_rows : Prices q) : hit2118 q → hit2300 q → hit2351 q → False :=
  fun h2118 h2300 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2300 h2300))) (Strict.weak (up2351 h2351))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2118_2299_2388 (_rows : Prices q) : hit2118 q → hit2299 q → hit2388 q → False :=
  fun h2118 h2299 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2299 h2299))) (Strict.weak (up2388 h2388))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2118_2299_2351 (_rows : Prices q) : hit2118 q → hit2299 q → hit2351 q → False :=
  fun h2118 h2299 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2299 h2299))) (Strict.weak (up2351 h2351))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2299_2350 (_rows : Prices q) : hit2118 q → hit2299 q → hit2350 q → False :=
  fun h2118 h2299 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2299 h2299))) (Strict.weak (up2350 h2350))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2298_2388 (_rows : Prices q) : hit2118 q → hit2298 q → hit2388 q → False :=
  fun h2118 h2298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2298 h2298))) (Strict.weak (up2388 h2388))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2118_2298_2353 (_rows : Prices q) : hit2118 q → hit2298 q → hit2353 q → False :=
  fun h2118 h2298 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2298 h2298))) (Strict.weak (up2353 h2353))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2298_2351 (_rows : Prices q) : hit2118 q → hit2298 q → hit2351 q → False :=
  fun h2118 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2298_2350 (_rows : Prices q) : hit2118 q → hit2298 q → hit2350 q → False :=
  fun h2118 h2298 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2298 h2298))) (Strict.weak (up2350 h2350))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2275_2299_2399 (_rows : Prices q) : hit2118 q → hit2275 q → hit2299 q → hit2399 q → False :=
  fun h2118 h2275 h2299 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2275 h2275))) (Strict.weak (up2299 h2299))) (Strict.weak (up2399 h2399))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2118_2267_2350 (_rows : Prices q) : hit2118 q → hit2267 q → hit2350 q → False :=
  fun h2118 h2267 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2267 h2267))) (Strict.weak (up2350 h2350))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2118_2259_2328 (_rows : Prices q) : hit2118 q → hit2259 q → hit2328 q → False :=
  fun h2118 h2259 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2259 h2259))) (Strict.weak (up2328 h2328))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2118_2259_2320 (_rows : Prices q) : hit2118 q → hit2259 q → hit2320 q → False :=
  fun h2118 h2259 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2259 h2259))) (Strict.weak (up2320 h2320))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2118_2177_2345_2368 (_rows : Prices q) : hit2118 q → hit2177 q → hit2345 q → hit2368 q → False :=
  fun h2118 h2177 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2118_2175_2345_2368 (_rows : Prices q) : hit2118 q → hit2175 q → hit2345 q → hit2368 q → False :=
  fun h2118 h2175 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2118_2140_2263_2368 (_rows : Prices q) : hit2118 q → hit2140 q → hit2263 q → hit2368 q → False :=
  fun h2118 h2140 h2263 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2140 h2140))) (Strict.weak (up2263 h2263))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2118_2139_2350 (_rows : Prices q) : hit2118 q → hit2139 q → hit2350 q → False :=
  fun h2118 h2139 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2139 h2139))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2118_2135_2300 (_rows : Prices q) : hit2118 q → hit2135 q → hit2300 q → False :=
  fun h2118 h2135 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2135 h2135))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2118_2134_2300 (_rows : Prices q) : hit2118 q → hit2134 q → hit2300 q → False :=
  fun h2118 h2134 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2134 h2134))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2133_2300 (_rows : Prices q) : hit2118 q → hit2133 q → hit2300 q → False :=
  fun h2118 h2133 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2133 h2133))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2132_2300 (_rows : Prices q) : hit2118 q → hit2132 q → hit2300 q → False :=
  fun h2118 h2132 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2132 h2132))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2118_2131_2300_2319 (_rows : Prices q) : hit2118 q → hit2131 q → hit2300 q → hit2319 q → False :=
  fun h2118 h2131 h2300 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2117_2263_2368 (_rows : Prices q) : hit2117 q → hit2263 q → hit2368 q → False :=
  fun h2117 h2263 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2263 h2263))) (Strict.weak (up2368 h2368))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2117_2169_2209_2345_2368 (_rows : Prices q) : hit2117 q → hit2169 q → hit2209 q → hit2345 q → hit2368 q → False :=
  fun h2117 h2169 h2209 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2169 h2169))) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2116_2368_2382 (_rows : Prices q) : hit2116 q → hit2368 q → hit2382 q → False :=
  fun h2116 h2368 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2368 h2368))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2116_2299_2384 (_rows : Prices q) : hit2116 q → hit2299 q → hit2384 q → False :=
  fun h2116 h2299 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2299 h2299))) (Strict.weak (up2384 h2384))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2116_2299_2382 (_rows : Prices q) : hit2116 q → hit2299 q → hit2382 q → False :=
  fun h2116 h2299 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2116_2264_2394 (_rows : Prices q) : hit2116 q → hit2264 q → hit2394 q → False :=
  fun h2116 h2264 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2264 h2264))) (Strict.weak (up2394 h2394))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2116_2264_2368 (_rows : Prices q) : hit2116 q → hit2264 q → hit2368 q → False :=
  fun h2116 h2264 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2264 h2264))) (Strict.weak (up2368 h2368))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2116_2166_2209_2300_2368 (_rows : Prices q) : hit2116 q → hit2166 q → hit2209 q → hit2300 q → hit2368 q → False :=
  fun h2116 h2166 h2209 h2300 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2166 h2166))) (Strict.weak (up2209 h2209))) (Strict.weak (up2300 h2300))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2116_2131_2302_2382 (_rows : Prices q) : hit2116 q → hit2131 q → hit2302 q → hit2382 q → False :=
  fun h2116 h2131 h2302 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2131 h2131))) (Strict.weak (up2302 h2302))) (Strict.weak (up2382 h2382))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2115_2346 (_rows : Prices q) : hit2115 q → hit2346 q → False :=
  fun h2115 h2346 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2346 h2346))) (rowBound151 _rows)) rfl

theorem ban2115_2169_2345_2368 (_rows : Prices q) : hit2115 q → hit2169 q → hit2345 q → hit2368 q → False :=
  fun h2115 h2169 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2169 h2169))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2115_n2108 (_rows : Prices q) : hit2115 q → ¬ hit2108 q → False :=
  fun h2115 h2108 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2108 h2108)) (rowBound147 _rows)) rfl

theorem ban2114_2300 (_rows : Prices q) : hit2114 q → hit2300 q → False :=
  fun h2114 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2300 h2300))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2114_2259 (_rows : Prices q) : hit2114 q → hit2259 q → False :=
  fun h2114 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2259 h2259))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2113_2345 (_rows : Prices q) : hit2113 q → hit2345 q → False :=
  fun h2113 h2345 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) rfl

theorem ban2113_2302_2397 (_rows : Prices q) : hit2113 q → hit2302 q → hit2397 q → False :=
  fun h2113 h2302 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2302 h2302))) (Strict.weak (up2397 h2397))) (rowBound175 _rows)) (rowBound141 _rows)) rfl

theorem ban2113_2300 (_rows : Prices q) : hit2113 q → hit2300 q → False :=
  fun h2113 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2300 h2300))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2113_2282_2313_2407 (_rows : Prices q) : hit2113 q → hit2282 q → hit2313 q → hit2407 q → False :=
  fun h2113 h2282 h2313 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2282 h2282))) (Strict.weak (up2313 h2313))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2113_2275 (_rows : Prices q) : hit2113 q → hit2275 q → False :=
  fun h2113 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2275 h2275))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2113_2269 (_rows : Prices q) : hit2113 q → hit2269 q → False :=
  fun h2113 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2269 h2269))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2113_2259 (_rows : Prices q) : hit2113 q → hit2259 q → False :=
  fun h2113 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2259 h2259))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2112_2352 (_rows : Prices q) : hit2112 q → hit2352 q → False :=
  fun h2112 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2352 h2352))) (rowBound176 _rows)) (rowBound143 _rows)) rfl

theorem ban2112_2346 (_rows : Prices q) : hit2112 q → hit2346 q → False :=
  fun h2112 h2346 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2346 h2346))) (rowBound176 _rows)) rfl

theorem ban2112_2300 (_rows : Prices q) : hit2112 q → hit2300 q → False :=
  fun h2112 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2112_2259 (_rows : Prices q) : hit2112 q → hit2259 q → False :=
  fun h2112 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2111_2347 (_rows : Prices q) : hit2111 q → hit2347 q → False :=
  fun h2111 h2347 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2347 h2347))) (rowBound176 _rows)) rfl

theorem ban2111_2300 (_rows : Prices q) : hit2111 q → hit2300 q → False :=
  fun h2111 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2111_2298_2371 (_rows : Prices q) : hit2111 q → hit2298 q → hit2371 q → False :=
  fun h2111 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2111_2259 (_rows : Prices q) : hit2111 q → hit2259 q → False :=
  fun h2111 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2107_2341 (_rows : Prices q) : hit2107 q → hit2341 q → False :=
  fun h2107 h2341 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2341 h2341))) (rowBound146 _rows)) rfl

theorem ban2107_2231_2369 (_rows : Prices q) : hit2107 q → hit2231 q → hit2369 q → False :=
  fun h2107 h2231 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2231 h2231))) (Strict.weak (up2369 h2369))) (rowBound148 _rows)) rfl

theorem ban2107_2169_2274_2371 (_rows : Prices q) : hit2107 q → hit2169 q → hit2274 q → hit2371 q → False :=
  fun h2107 h2169 h2274 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2169 h2169))) (Strict.weak (up2274 h2274))) (Strict.weak (up2371 h2371))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2107_2168_2299_2371 (_rows : Prices q) : hit2107 q → hit2168 q → hit2299 q → hit2371 q → False :=
  fun h2107 h2168 h2299 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2168 h2168))) (Strict.weak (up2299 h2299))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2107_2140_2277_2299_2384 (_rows : Prices q) : hit2107 q → hit2140 q → hit2277 q → hit2299 q → hit2384 q → False :=
  fun h2107 h2140 h2277 h2299 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2277 h2277))) (Strict.weak (up2299 h2299))) (Strict.weak (up2384 h2384))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2107_2135_2268_2349 (_rows : Prices q) : hit2107 q → hit2135 q → hit2268 q → hit2349 q → False :=
  fun h2107 h2135 h2268 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2135 h2135))) (Strict.weak (up2268 h2268))) (Strict.weak (up2349 h2349))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2107_2134_2274_2371 (_rows : Prices q) : hit2107 q → hit2134 q → hit2274 q → hit2371 q → False :=
  fun h2107 h2134 h2274 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2134 h2134))) (Strict.weak (up2274 h2274))) (Strict.weak (up2371 h2371))) (rowBound142 _rows)) rfl

theorem ban2107_2130_2351 (_rows : Prices q) : hit2107 q → hit2130 q → hit2351 q → False :=
  fun h2107 h2130 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2130 h2130))) (Strict.weak (up2351 h2351))) (rowBound145 _rows)) rfl

theorem ban2107_2123_2131_2371 (_rows : Prices q) : hit2107 q → hit2123 q → hit2131 q → hit2371 q → False :=
  fun h2107 h2123 h2131 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2123 h2123))) (Strict.weak (up2131 h2131))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2107_2122_2131_2371 (_rows : Prices q) : hit2107 q → hit2122 q → hit2131 q → hit2371 q → False :=
  fun h2107 h2122 h2131 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2122 h2122))) (Strict.weak (up2131 h2131))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2107_2118_2131_2388 (_rows : Prices q) : hit2107 q → hit2118 q → hit2131 q → hit2388 q → False :=
  fun h2107 h2118 h2131 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2118 h2118))) (Strict.weak (up2131 h2131))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound176 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2107_2118_2131_2350 (_rows : Prices q) : hit2107 q → hit2118 q → hit2131 q → hit2350 q → False :=
  fun h2107 h2118 h2131 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2118 h2118))) (Strict.weak (up2131 h2131))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2107_2117_2347 (_rows : Prices q) : hit2107 q → hit2117 q → hit2347 q → False :=
  fun h2107 h2117 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2117 h2117))) (Strict.weak (up2347 h2347))) (rowBound147 _rows)) rfl

theorem ban2107_2117_2169_2351_2368 (_rows : Prices q) : hit2107 q → hit2117 q → hit2169 q → hit2351 q → hit2368 q → False :=
  fun h2107 h2117 h2169 h2351 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2117 h2117))) (Strict.weak (up2169 h2169))) (Strict.weak (up2351 h2351))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2107_2114_2299_2381 (_rows : Prices q) : hit2107 q → hit2114 q → hit2299 q → hit2381 q → False :=
  fun h2107 h2114 h2299 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2114 h2114))) (Strict.weak (up2299 h2299))) (Strict.weak (up2381 h2381))) (rowBound141 _rows)) rfl

theorem ban2107_2112_2299_2351 (_rows : Prices q) : hit2107 q → hit2112 q → hit2299 q → hit2351 q → False :=
  fun h2107 h2112 h2299 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2112 h2112))) (Strict.weak (up2299 h2299))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) rfl

theorem ban2107_2110_2131_2351 (_rows : Prices q) : hit2107 q → hit2110 q → hit2131 q → hit2351 q → False :=
  fun h2107 h2110 h2131 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2110 h2110))) (Strict.weak (up2131 h2131))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) rfl

theorem ban2106_n2107 (_rows : Prices q) : hit2106 q → ¬ hit2107 q → False :=
  fun h2106 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2107 h2107)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2105_n2107 (_rows : Prices q) : hit2105 q → ¬ hit2107 q → False :=
  fun h2105 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2107 h2107)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2104_n2107 (_rows : Prices q) : hit2104 q → ¬ hit2107 q → False :=
  fun h2104 h2107 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2107 h2107)) (rowBound174 _rows)) rfl

theorem ban2103_n2107 (_rows : Prices q) : hit2103 q → ¬ hit2107 q → False :=
  fun h2103 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2107 h2107)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2102_n2107 (_rows : Prices q) : hit2102 q → ¬ hit2107 q → False :=
  fun h2102 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2107 h2107)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2101_n2107 (_rows : Prices q) : hit2101 q → ¬ hit2107 q → False :=
  fun h2101 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2107 h2107)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2100_n2107 (_rows : Prices q) : hit2100 q → ¬ hit2107 q → False :=
  fun h2100 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2107 h2107)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2099_2340 (_rows : Prices q) : hit2099 q → hit2340 q → False :=
  fun h2099 h2340 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2340 h2340))) (rowBound146 _rows)) rfl

theorem ban2099_2339 (_rows : Prices q) : hit2099 q → hit2339 q → False :=
  fun h2099 h2339 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2339 h2339))) (rowBound147 _rows)) rfl

theorem ban2099_2274_2400 (_rows : Prices q) : hit2099 q → hit2274 q → hit2400 q → False :=
  fun h2099 h2274 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2274 h2274))) (Strict.weak (up2400 h2400))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2099_2196_2360 (_rows : Prices q) : hit2099 q → hit2196 q → hit2360 q → False :=
  fun h2099 h2196 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2196 h2196))) (Strict.weak (up2360 h2360))) (rowBound147 _rows)) rfl

theorem ban2099_2175_2358 (_rows : Prices q) : hit2099 q → hit2175 q → hit2358 q → False :=
  fun h2099 h2175 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2175 h2175))) (Strict.weak (up2358 h2358))) (rowBound146 _rows)) rfl

theorem ban2099_2170_2299_2368 (_rows : Prices q) : hit2099 q → hit2170 q → hit2299 q → hit2368 q → False :=
  fun h2099 h2170 h2299 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2170 h2170))) (Strict.weak (up2299 h2299))) (Strict.weak (up2368 h2368))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2099_2169_2274_2368 (_rows : Prices q) : hit2099 q → hit2169 q → hit2274 q → hit2368 q → False :=
  fun h2099 h2169 h2274 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2169 h2169))) (Strict.weak (up2274 h2274))) (Strict.weak (up2368 h2368))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2099_2150_2175_2264_2349 (_rows : Prices q) : hit2099 q → hit2150 q → hit2175 q → hit2264 q → hit2349 q → False :=
  fun h2099 h2150 h2175 h2264 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2150 h2150))) (Strict.weak (up2175 h2175))) (Strict.weak (up2264 h2264))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2099_2145_2353 (_rows : Prices q) : hit2099 q → hit2145 q → hit2353 q → False :=
  fun h2099 h2145 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2145 h2145))) (Strict.weak (up2353 h2353))) (rowBound147 _rows)) rfl

theorem ban2099_2143_2175_2351_2368 (_rows : Prices q) : hit2099 q → hit2143 q → hit2175 q → hit2351 q → hit2368 q → False :=
  fun h2099 h2143 h2175 h2351 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2143 h2143))) (Strict.weak (up2175 h2175))) (Strict.weak (up2351 h2351))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2099_2143_2161_2368 (_rows : Prices q) : hit2099 q → hit2143 q → hit2161 q → hit2368 q → False :=
  fun h2099 h2143 h2161 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2143 h2143))) (Strict.weak (up2161 h2161))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2099_2135_2274_2311_2368 (_rows : Prices q) : hit2099 q → hit2135 q → hit2274 q → hit2311 q → hit2368 q → False :=
  fun h2099 h2135 h2274 h2311 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2135 h2135))) (Strict.weak (up2274 h2274))) (Strict.weak (up2311 h2311))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2099_2132_2279_2371 (_rows : Prices q) : hit2099 q → hit2132 q → hit2279 q → hit2371 q → False :=
  fun h2099 h2132 h2279 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2132 h2132))) (Strict.weak (up2279 h2279))) (Strict.weak (up2371 h2371))) (rowBound142 _rows)) rfl

theorem ban2099_2130_2350 (_rows : Prices q) : hit2099 q → hit2130 q → hit2350 q → False :=
  fun h2099 h2130 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2130 h2130))) (Strict.weak (up2350 h2350))) (rowBound145 _rows)) rfl

theorem ban2099_2124_2131_2351 (_rows : Prices q) : hit2099 q → hit2124 q → hit2131 q → hit2351 q → False :=
  fun h2099 h2124 h2131 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2124 h2124))) (Strict.weak (up2131 h2131))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2099_2123_2347 (_rows : Prices q) : hit2099 q → hit2123 q → hit2347 q → False :=
  fun h2099 h2123 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2123 h2123))) (Strict.weak (up2347 h2347))) (rowBound147 _rows)) rfl

theorem ban2099_2123_2346 (_rows : Prices q) : hit2099 q → hit2123 q → hit2346 q → False :=
  fun h2099 h2123 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2123 h2123))) (Strict.weak (up2346 h2346))) (rowBound148 _rows)) rfl

theorem ban2099_2123_2175_2351_2368 (_rows : Prices q) : hit2099 q → hit2123 q → hit2175 q → hit2351 q → hit2368 q → False :=
  fun h2099 h2123 h2175 h2351 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2123 h2123))) (Strict.weak (up2175 h2175))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2368 h2368))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2099_2118_2131_2275_2351 (_rows : Prices q) : hit2099 q → hit2118 q → hit2131 q → hit2275 q → hit2351 q → False :=
  fun h2099 h2118 h2131 h2275 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2118 h2118))) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2099_2117_2346 (_rows : Prices q) : hit2099 q → hit2117 q → hit2346 q → False :=
  fun h2099 h2117 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2117 h2117))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound157 _rows)) rfl

theorem ban2099_2117_2161_2368 (_rows : Prices q) : hit2099 q → hit2117 q → hit2161 q → hit2368 q → False :=
  fun h2099 h2117 h2161 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2117 h2117))) (Strict.weak (up2161 h2161))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2099_2116_2161_2368 (_rows : Prices q) : hit2099 q → hit2116 q → hit2161 q → hit2368 q → False :=
  fun h2099 h2116 h2161 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2116 h2116))) (Strict.weak (up2161 h2161))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2099_2114_2299_2350 (_rows : Prices q) : hit2099 q → hit2114 q → hit2299 q → hit2350 q → False :=
  fun h2099 h2114 h2299 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2114 h2114))) (Strict.weak (up2299 h2299))) (Strict.weak (up2350 h2350))) (rowBound144 _rows)) rfl

theorem ban2099_2113_2274_2359 (_rows : Prices q) : hit2099 q → hit2113 q → hit2274 q → hit2359 q → False :=
  fun h2099 h2113 h2274 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2113 h2113))) (Strict.weak (up2274 h2274))) (Strict.weak (up2359 h2359))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2099_2111_2299_2351 (_rows : Prices q) : hit2099 q → hit2111 q → hit2299 q → hit2351 q → False :=
  fun h2099 h2111 h2299 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2111 h2111))) (Strict.weak (up2299 h2299))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) rfl

theorem ban2099_2110_2161_2359 (_rows : Prices q) : hit2099 q → hit2110 q → hit2161 q → hit2359 q → False :=
  fun h2099 h2110 h2161 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2110 h2110))) (Strict.weak (up2161 h2161))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2098_n2099 (_rows : Prices q) : hit2098 q → ¬ hit2099 q → False :=
  fun h2098 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2099 h2099)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2097_n2099 (_rows : Prices q) : hit2097 q → ¬ hit2099 q → False :=
  fun h2097 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2099 h2099)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2096_n2099 (_rows : Prices q) : hit2096 q → ¬ hit2099 q → False :=
  fun h2096 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2099 h2099)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2095_n2099 (_rows : Prices q) : hit2095 q → ¬ hit2099 q → False :=
  fun h2095 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2099 h2099)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2094_n2099 (_rows : Prices q) : hit2094 q → ¬ hit2099 q → False :=
  fun h2094 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2099 h2099)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban2093_n2099 (_rows : Prices q) : hit2093 q → ¬ hit2099 q → False :=
  fun h2093 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2099 h2099)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2092_n2099 (_rows : Prices q) : hit2092 q → ¬ hit2099 q → False :=
  fun h2092 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2099 h2099)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2091_2297_2345_2429 (_rows : Prices q) : hit2091 q → hit2297 q → hit2345 q → hit2429 q → False :=
  fun h2091 h2297 h2345 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2297 h2297))) (Strict.weak (up2345 h2345))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2091_2264_2391 (_rows : Prices q) : hit2091 q → hit2264 q → hit2391 q → False :=
  fun h2091 h2264 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2264 h2264))) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2264_2388 (_rows : Prices q) : hit2091 q → hit2264 q → hit2388 q → False :=
  fun h2091 h2264 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2264 h2264))) (Strict.weak (up2388 h2388))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2091_2264_2368_2375 (_rows : Prices q) : hit2091 q → hit2264 q → hit2368 q → hit2375 q → False :=
  fun h2091 h2264 h2368 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2264 h2264))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2375 h2375))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2091_2258_2375 (_rows : Prices q) : hit2091 q → hit2258 q → hit2375 q → False :=
  fun h2091 h2258 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2258 h2258))) (Strict.weak (up2375 h2375))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2091_2240_2371 (_rows : Prices q) : hit2091 q → hit2240 q → hit2371 q → False :=
  fun h2091 h2240 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2240 h2240))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) rfl

theorem ban2091_2240_2368 (_rows : Prices q) : hit2091 q → hit2240 q → hit2368 q → False :=
  fun h2091 h2240 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2240 h2240))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) rfl

theorem ban2091_2222_2368 (_rows : Prices q) : hit2091 q → hit2222 q → hit2368 q → False :=
  fun h2091 h2222 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2222 h2222))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound158 _rows)) (rowBound142 _rows)) rfl

theorem ban2091_2214_2365 (_rows : Prices q) : hit2091 q → hit2214 q → hit2365 q → False :=
  fun h2091 h2214 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (rowBound147 _rows)) rfl

theorem ban2091_2170_2299_2359 (_rows : Prices q) : hit2091 q → hit2170 q → hit2299 q → hit2359 q → False :=
  fun h2091 h2170 h2299 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2170 h2170))) (Strict.weak (up2299 h2299))) (Strict.weak (up2359 h2359))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2091_2166_2299_2359 (_rows : Prices q) : hit2091 q → hit2166 q → hit2299 q → hit2359 q → False :=
  fun h2091 h2166 h2299 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2166 h2166))) (Strict.weak (up2299 h2299))) (Strict.weak (up2359 h2359))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2091_2140_2299_2368 (_rows : Prices q) : hit2091 q → hit2140 q → hit2299 q → hit2368 q → False :=
  fun h2091 h2140 h2299 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2140 h2140))) (Strict.weak (up2299 h2299))) (Strict.weak (up2368 h2368))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2091_2140_2264_2368 (_rows : Prices q) : hit2091 q → hit2140 q → hit2264 q → hit2368 q → False :=
  fun h2091 h2140 h2264 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2140 h2140))) (Strict.weak (up2264 h2264))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2091_2137_2299_2368 (_rows : Prices q) : hit2091 q → hit2137 q → hit2299 q → hit2368 q → False :=
  fun h2091 h2137 h2299 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2137 h2137))) (Strict.weak (up2299 h2299))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) rfl

theorem ban2091_2136_2299_2368 (_rows : Prices q) : hit2091 q → hit2136 q → hit2299 q → hit2368 q → False :=
  fun h2091 h2136 h2299 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2136 h2136))) (Strict.weak (up2299 h2299))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2091_2131_2429 (_rows : Prices q) : hit2091 q → hit2131 q → hit2429 q → False :=
  fun h2091 h2131 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2131 h2131))) (Strict.weak (up2429 h2429))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2091_2131_2391 (_rows : Prices q) : hit2091 q → hit2131 q → hit2391 q → False :=
  fun h2091 h2131 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2131 h2131))) (Strict.weak (up2391 h2391))) (rowBound141 _rows)) rfl

theorem ban2091_2131_2368 (_rows : Prices q) : hit2091 q → hit2131 q → hit2368 q → False :=
  fun h2091 h2131 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2131 h2131))) (Strict.weak (up2368 h2368))) (rowBound142 _rows)) rfl

theorem ban2091_2131_2352 (_rows : Prices q) : hit2091 q → hit2131 q → hit2352 q → False :=
  fun h2091 h2131 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2131 h2131))) (Strict.weak (up2352 h2352))) (rowBound145 _rows)) rfl

theorem ban2091_2110_2131_2359 (_rows : Prices q) : hit2091 q → hit2110 q → hit2131 q → hit2359 q → False :=
  fun h2091 h2110 h2131 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2110 h2110))) (Strict.weak (up2131 h2131))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2090_n2091 (_rows : Prices q) : hit2090 q → ¬ hit2091 q → False :=
  fun h2090 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2091 h2091)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2089_n2091 (_rows : Prices q) : hit2089 q → ¬ hit2091 q → False :=
  fun h2089 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2091 h2091)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2088_n2091 (_rows : Prices q) : hit2088 q → ¬ hit2091 q → False :=
  fun h2088 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2091 h2091)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban2087_n2091 (_rows : Prices q) : hit2087 q → ¬ hit2091 q → False :=
  fun h2087 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2091 h2091)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2086_n2091 (_rows : Prices q) : hit2086 q → ¬ hit2091 q → False :=
  fun h2086 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2091 h2091)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban2085_n2091 (_rows : Prices q) : hit2085 q → ¬ hit2091 q → False :=
  fun h2085 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2091 h2091)) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban2084_n2091 (_rows : Prices q) : hit2084 q → ¬ hit2091 q → False :=
  fun h2084 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2091 h2091)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2083_2403 (_rows : Prices q) : hit2083 q → hit2403 q → False :=
  fun h2083 h2403 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2403 h2403))) (rowBound140 _rows)) rfl

theorem ban2083_2397_2430 (_rows : Prices q) : hit2083 q → hit2397 q → hit2430 q → False :=
  fun h2083 h2397 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2397 h2397))) (Strict.weak (up2430 h2430))) (rowBound176 _rows)) (rowBound140 _rows)) rfl

theorem ban2083_2337 (_rows : Prices q) : hit2083 q → hit2337 q → False :=
  fun h2083 h2337 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2337 h2337))) (rowBound145 _rows)) rfl

theorem ban2083_2299_2430 (_rows : Prices q) : hit2083 q → hit2299 q → hit2430 q → False :=
  fun h2083 h2299 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2299 h2299))) (Strict.weak (up2430 h2430))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2299_2429 (_rows : Prices q) : hit2083 q → hit2299 q → hit2429 q → False :=
  fun h2083 h2299 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2299 h2299))) (Strict.weak (up2429 h2429))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2083_2150_2299_2384 (_rows : Prices q) : hit2083 q → hit2150 q → hit2299 q → hit2384 q → False :=
  fun h2083 h2150 h2299 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2150 h2150))) (Strict.weak (up2299 h2299))) (Strict.weak (up2384 h2384))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2083_2150_2299_2382 (_rows : Prices q) : hit2083 q → hit2150 q → hit2299 q → hit2382 q → False :=
  fun h2083 h2150 h2299 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2150 h2150))) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2083_2149_2299_2368 (_rows : Prices q) : hit2083 q → hit2149 q → hit2299 q → hit2368 q → False :=
  fun h2083 h2149 h2299 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2149 h2149))) (Strict.weak (up2299 h2299))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2083_2148_2299_2351 (_rows : Prices q) : hit2083 q → hit2148 q → hit2299 q → hit2351 q → False :=
  fun h2083 h2148 h2299 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2148 h2148))) (Strict.weak (up2299 h2299))) (Strict.weak (up2351 h2351))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2148_2299_2350 (_rows : Prices q) : hit2083 q → hit2148 q → hit2299 q → hit2350 q → False :=
  fun h2083 h2148 h2299 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2148 h2148))) (Strict.weak (up2299 h2299))) (Strict.weak (up2350 h2350))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2147_2353 (_rows : Prices q) : hit2083 q → hit2147 q → hit2353 q → False :=
  fun h2083 h2147 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2147 h2147))) (Strict.weak (up2353 h2353))) (rowBound140 _rows)) rfl

theorem ban2083_2144_2391 (_rows : Prices q) : hit2083 q → hit2144 q → hit2391 q → False :=
  fun h2083 h2144 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2144 h2144))) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban2083_2120_2299_2397 (_rows : Prices q) : hit2083 q → hit2120 q → hit2299 q → hit2397 q → False :=
  fun h2083 h2120 h2299 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2120 h2120))) (Strict.weak (up2299 h2299))) (Strict.weak (up2397 h2397))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2082_n2083 (_rows : Prices q) : hit2082 q → ¬ hit2083 q → False :=
  fun h2082 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2083 h2083)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2081_n2083 (_rows : Prices q) : hit2081 q → ¬ hit2083 q → False :=
  fun h2081 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2083 h2083)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2080_2147_2313_2394 (_rows : Prices q) : hit2080 q → hit2147 q → hit2313 q → hit2394 q → False :=
  fun h2080 h2147 h2313 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2147 h2147))) (Strict.weak (up2313 h2313))) (Strict.weak (up2394 h2394))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2080_2147_2313_2371 (_rows : Prices q) : hit2080 q → hit2147 q → hit2313 q → hit2371 q → False :=
  fun h2080 h2147 h2313 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2147 h2147))) (Strict.weak (up2313 h2313))) (Strict.weak (up2371 h2371))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2080_n2083 (_rows : Prices q) : hit2080 q → ¬ hit2083 q → False :=
  fun h2080 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2083 h2083)) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban2079_n2083 (_rows : Prices q) : hit2079 q → ¬ hit2083 q → False :=
  fun h2079 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2083 h2083)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban2078_n2083 (_rows : Prices q) : hit2078 q → ¬ hit2083 q → False :=
  fun h2078 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2083 h2083)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban2077_n2083 (_rows : Prices q) : hit2077 q → ¬ hit2083 q → False :=
  fun h2077 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2083 h2083)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban2076_2299 (_rows : Prices q) : hit2076 q → hit2299 q → False :=
  fun h2076 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2076_2131_2301 (_rows : Prices q) : hit2076 q → hit2131 q → hit2301 q → False :=
  fun h2076 h2131 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2131 h2131))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2076_n2083 (_rows : Prices q) : hit2076 q → ¬ hit2083 q → False :=
  fun h2076 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2083 h2083)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2075_n2083 (_rows : Prices q) : hit2075 q → ¬ hit2083 q → False :=
  fun h2075 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2083 h2083)) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban2074_n2083 (_rows : Prices q) : hit2074 q → ¬ hit2083 q → False :=
  fun h2074 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2083 h2083)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2073_2299_2399 (_rows : Prices q) : hit2073 q → hit2299 q → hit2399 q → False :=
  fun h2073 h2299 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2299 h2299))) (Strict.weak (up2399 h2399))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2073_2299_2397 (_rows : Prices q) : hit2073 q → hit2299 q → hit2397 q → False :=
  fun h2073 h2299 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2299 h2299))) (Strict.weak (up2397 h2397))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2073_2299_2380 (_rows : Prices q) : hit2073 q → hit2299 q → hit2380 q → False :=
  fun h2073 h2299 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2299 h2299))) (Strict.weak (up2380 h2380))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2073_2219_2407 (_rows : Prices q) : hit2073 q → hit2219 q → hit2407 q → False :=
  fun h2073 h2219 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2219 h2219))) (Strict.weak (up2407 h2407))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2073_2209_2405 (_rows : Prices q) : hit2073 q → hit2209 q → hit2405 q → False :=
  fun h2073 h2209 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2209 h2209))) (Strict.weak (up2405 h2405))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2073_2166_2299 (_rows : Prices q) : hit2073 q → hit2166 q → hit2299 q → False :=
  fun h2073 h2166 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2166 h2166))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2073_2160 (_rows : Prices q) : hit2073 q → hit2160 q → False :=
  fun h2073 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2160 h2160))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2073_2137_2268 (_rows : Prices q) : hit2073 q → hit2137 q → hit2268 q → False :=
  fun h2073 h2137 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2137 h2137))) (Strict.weak (up2268 h2268))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2073_2137_2258 (_rows : Prices q) : hit2073 q → hit2137 q → hit2258 q → False :=
  fun h2073 h2137 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2137 h2137))) (Strict.weak (up2258 h2258))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2073_2136_2299 (_rows : Prices q) : hit2073 q → hit2136 q → hit2299 q → False :=
  fun h2073 h2136 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2136 h2136))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2073_2132_2268 (_rows : Prices q) : hit2073 q → hit2132 q → hit2268 q → False :=
  fun h2073 h2132 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2132 h2132))) (Strict.weak (up2268 h2268))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2073_2114_2299 (_rows : Prices q) : hit2073 q → hit2114 q → hit2299 q → False :=
  fun h2073 h2114 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2114 h2114))) (Strict.weak (up2299 h2299))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2073_2112_2302 (_rows : Prices q) : hit2073 q → hit2112 q → hit2302 q → False :=
  fun h2073 h2112 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2112 h2112))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2073_2112_2299 (_rows : Prices q) : hit2073 q → hit2112 q → hit2299 q → False :=
  fun h2073 h2112 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2112 h2112))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2073_2111_2302 (_rows : Prices q) : hit2073 q → hit2111 q → hit2302 q → False :=
  fun h2073 h2111 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2111 h2111))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2073_n2083 (_rows : Prices q) : hit2073 q → ¬ hit2083 q → False :=
  fun h2073 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2083 h2083)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2072_2131_2275_2383 (_rows : Prices q) : hit2072 q → hit2131 q → hit2275 q → hit2383 q → False :=
  fun h2072 h2131 h2275 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (Strict.weak (up2383 h2383))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2072_n2083 (_rows : Prices q) : hit2072 q → ¬ hit2083 q → False :=
  fun h2072 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2083 h2083)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2071_2336 (_rows : Prices q) : hit2071 q → hit2336 q → False :=
  fun h2071 h2336 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2336 h2336))) (rowBound145 _rows)) rfl

theorem ban2071_2299_2351_2382 (_rows : Prices q) : hit2071 q → hit2299 q → hit2351 q → hit2382 q → False :=
  fun h2071 h2299 h2351 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2299 h2299))) (Strict.weak (up2351 h2351))) (Strict.weak (up2382 h2382))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban2071_2274_2299_2384 (_rows : Prices q) : hit2071 q → hit2274 q → hit2299 q → hit2384 q → False :=
  fun h2071 h2274 h2299 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2274 h2274))) (Strict.weak (up2299 h2299))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2071_2191_2299_2368_2382 (_rows : Prices q) : hit2071 q → hit2191 q → hit2299 q → hit2368 q → hit2382 q → False :=
  fun h2071 h2191 h2299 h2368 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2191 h2191))) (Strict.weak (up2299 h2299))) (Strict.weak (up2368 h2368))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2071_2149_2277_2299_2382 (_rows : Prices q) : hit2071 q → hit2149 q → hit2277 q → hit2299 q → hit2382 q → False :=
  fun h2071 h2149 h2277 h2299 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2149 h2149))) (Strict.weak (up2277 h2277))) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2148_2299_2388 (_rows : Prices q) : hit2071 q → hit2148 q → hit2299 q → hit2388 q → False :=
  fun h2071 h2148 h2299 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2148 h2148))) (Strict.weak (up2299 h2299))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2148_2175_2351 (_rows : Prices q) : hit2071 q → hit2148 q → hit2175 q → hit2351 q → False :=
  fun h2071 h2148 h2175 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2148 h2148))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2071_2147_2274_2382 (_rows : Prices q) : hit2071 q → hit2147 q → hit2274 q → hit2382 q → False :=
  fun h2071 h2147 h2274 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2147 h2147))) (Strict.weak (up2274 h2274))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2144_2277_2382 (_rows : Prices q) : hit2071 q → hit2144 q → hit2277 q → hit2382 q → False :=
  fun h2071 h2144 h2277 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2144 h2144))) (Strict.weak (up2277 h2277))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2144_2275_2382 (_rows : Prices q) : hit2071 q → hit2144 q → hit2275 q → hit2382 q → False :=
  fun h2071 h2144 h2275 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2144 h2144))) (Strict.weak (up2275 h2275))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2071_2138_2277_2299_2384 (_rows : Prices q) : hit2071 q → hit2138 q → hit2277 q → hit2299 q → hit2384 q → False :=
  fun h2071 h2138 h2277 h2299 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2138 h2138))) (Strict.weak (up2277 h2277))) (Strict.weak (up2299 h2299))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2136_2277_2299_2384 (_rows : Prices q) : hit2071 q → hit2136 q → hit2277 q → hit2299 q → hit2384 q → False :=
  fun h2071 h2136 h2277 h2299 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2136 h2136))) (Strict.weak (up2277 h2277))) (Strict.weak (up2299 h2299))) (Strict.weak (up2384 h2384))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2131_2277_2382 (_rows : Prices q) : hit2071 q → hit2131 q → hit2277 q → hit2382 q → False :=
  fun h2071 h2131 h2277 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2126_2274_2384 (_rows : Prices q) : hit2071 q → hit2126 q → hit2274 q → hit2384 q → False :=
  fun h2071 h2126 h2274 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2274 h2274))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2124_2284_2299_2379 (_rows : Prices q) : hit2071 q → hit2124 q → hit2284 q → hit2299 q → hit2379 q → False :=
  fun h2071 h2124 h2284 h2299 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (Strict.weak (up2124 h2124))) (Strict.weak (up2284 h2284))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2123_2302_2384 (_rows : Prices q) : hit2071 q → hit2123 q → hit2302 q → hit2384 q → False :=
  fun h2071 h2123 h2302 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2123 h2123))) (Strict.weak (up2302 h2302))) (Strict.weak (up2384 h2384))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2123_2302_2382 (_rows : Prices q) : hit2071 q → hit2123 q → hit2302 q → hit2382 q → False :=
  fun h2071 h2123 h2302 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2123 h2123))) (Strict.weak (up2302 h2302))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2120_2274_2382 (_rows : Prices q) : hit2071 q → hit2120 q → hit2274 q → hit2382 q → False :=
  fun h2071 h2120 h2274 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2120 h2120))) (Strict.weak (up2274 h2274))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2117_2302_2384 (_rows : Prices q) : hit2071 q → hit2117 q → hit2302 q → hit2384 q → False :=
  fun h2071 h2117 h2302 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2117 h2117))) (Strict.weak (up2302 h2302))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2117_2302_2382 (_rows : Prices q) : hit2071 q → hit2117 q → hit2302 q → hit2382 q → False :=
  fun h2071 h2117 h2302 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2117 h2117))) (Strict.weak (up2302 h2302))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2071_2110_2350_2384 (_rows : Prices q) : hit2071 q → hit2110 q → hit2350 q → hit2384 q → False :=
  fun h2071 h2110 h2350 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2110 h2110))) (Strict.weak (up2350 h2350))) (Strict.weak (up2384 h2384))) (rowBound176 _rows)) (rowBound143 _rows)) rfl

theorem ban2071_2110_2275_2384 (_rows : Prices q) : hit2071 q → hit2110 q → hit2275 q → hit2384 q → False :=
  fun h2071 h2110 h2275 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2110 h2110))) (Strict.weak (up2275 h2275))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2071_2091_2126_2299_2382 (_rows : Prices q) : hit2071 q → hit2091 q → hit2126 q → hit2299 q → hit2382 q → False :=
  fun h2071 h2091 h2126 h2299 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2091 h2091))) (Strict.weak (up2126 h2126))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2070_n2071 (_rows : Prices q) : hit2070 q → ¬ hit2071 q → False :=
  fun h2070 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2071 h2071)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban2069_n2071 (_rows : Prices q) : hit2069 q → ¬ hit2071 q → False :=
  fun h2069 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2071 h2071)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2068_2302 (_rows : Prices q) : hit2068 q → hit2302 q → False :=
  fun h2068 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2302 h2302))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2068_n2071 (_rows : Prices q) : hit2068 q → ¬ hit2071 q → False :=
  fun h2068 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2071 h2071)) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban2067_n2071 (_rows : Prices q) : hit2067 q → ¬ hit2071 q → False :=
  fun h2067 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2071 h2071)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2066_2219_2276_2375 (_rows : Prices q) : hit2066 q → hit2219 q → hit2276 q → hit2375 q → False :=
  fun h2066 h2219 h2276 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2219 h2219))) (Strict.weak (up2276 h2276))) (Strict.weak (up2375 h2375))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2066_2209_2274_2368 (_rows : Prices q) : hit2066 q → hit2209 q → hit2274 q → hit2368 q → False :=
  fun h2066 h2209 h2274 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2209 h2209))) (Strict.weak (up2274 h2274))) (Strict.weak (up2368 h2368))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2066_2144_2276 (_rows : Prices q) : hit2066 q → hit2144 q → hit2276 q → False :=
  fun h2066 h2144 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2144 h2144))) (Strict.weak (up2276 h2276))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2066_2131_2275 (_rows : Prices q) : hit2066 q → hit2131 q → hit2275 q → False :=
  fun h2066 h2131 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2131 h2131))) (Strict.weak (up2275 h2275))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2066_2117_2409 (_rows : Prices q) : hit2066 q → hit2117 q → hit2409 q → False :=
  fun h2066 h2117 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2117 h2117))) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2066_n2071 (_rows : Prices q) : hit2066 q → ¬ hit2071 q → False :=
  fun h2066 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2071 h2071)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban2065_2391 (_rows : Prices q) : hit2065 q → hit2391 q → False :=
  fun h2065 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2391 h2391))) (rowBound176 _rows)) (rowBound140 _rows)) rfl

theorem ban2065_2302 (_rows : Prices q) : hit2065 q → hit2302 q → False :=
  fun h2065 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2065_2175_2351 (_rows : Prices q) : hit2065 q → hit2175 q → hit2351 q → False :=
  fun h2065 h2175 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2175 h2175))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_2161_2301 (_rows : Prices q) : hit2065 q → hit2161 q → hit2301 q → False :=
  fun h2065 h2161 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2161 h2161))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2065_n2071 (_rows : Prices q) : hit2065 q → ¬ hit2071 q → False :=
  fun h2065 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2071 h2071)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban2064_2160_2259 (_rows : Prices q) : hit2064 q → hit2160 q → hit2259 q → False :=
  fun h2064 h2160 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2160 h2160))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2064_n2071 (_rows : Prices q) : hit2064 q → ¬ hit2071 q → False :=
  fun h2064 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2071 h2071)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2063_n2071 (_rows : Prices q) : hit2063 q → ¬ hit2071 q → False :=
  fun h2063 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2071 h2071)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2062_n2071 (_rows : Prices q) : hit2062 q → ¬ hit2071 q → False :=
  fun h2062 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2071 h2071)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_2429 (_rows : Prices q) : hit2061 q → hit2429 q → False :=
  fun h2061 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2429 h2429))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2061_2302_2381 (_rows : Prices q) : hit2061 q → hit2302 q → hit2381 q → False :=
  fun h2061 h2302 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2302 h2302))) (Strict.weak (up2381 h2381))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2061_2299_2382 (_rows : Prices q) : hit2061 q → hit2299 q → hit2382 q → False :=
  fun h2061 h2299 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2299 h2299))) (Strict.weak (up2382 h2382))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2061_2177_2299 (_rows : Prices q) : hit2061 q → hit2177 q → hit2299 q → False :=
  fun h2061 h2177 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2177 h2177))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2061_2175_2351 (_rows : Prices q) : hit2061 q → hit2175 q → hit2351 q → False :=
  fun h2061 h2175 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2175 h2175))) (Strict.weak (up2351 h2351))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2061_2169_2299 (_rows : Prices q) : hit2061 q → hit2169 q → hit2299 q → False :=
  fun h2061 h2169 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2169 h2169))) (Strict.weak (up2299 h2299))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2061_2165_2299 (_rows : Prices q) : hit2061 q → hit2165 q → hit2299 q → False :=
  fun h2061 h2165 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2165 h2165))) (Strict.weak (up2299 h2299))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2061_2164_2258 (_rows : Prices q) : hit2061 q → hit2164 q → hit2258 q → False :=
  fun h2061 h2164 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2164 h2164))) (Strict.weak (up2258 h2258))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2061_2163_2299 (_rows : Prices q) : hit2061 q → hit2163 q → hit2299 q → False :=
  fun h2061 h2163 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2163 h2163))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2061_2148_2246 (_rows : Prices q) : hit2061 q → hit2148 q → hit2246 q → False :=
  fun h2061 h2148 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2148 h2148))) (Strict.weak (up2246 h2246))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2061_2130 (_rows : Prices q) : hit2061 q → hit2130 q → False :=
  fun h2061 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2130 h2130))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2061_2120_2126 (_rows : Prices q) : hit2061 q → hit2120 q → hit2126 q → False :=
  fun h2061 h2120 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (Strict.weak (up2126 h2126))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2061_2118_2299 (_rows : Prices q) : hit2061 q → hit2118 q → hit2299 q → False :=
  fun h2061 h2118 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2118 h2118))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2061_2113_2299 (_rows : Prices q) : hit2061 q → hit2113 q → hit2299 q → False :=
  fun h2061 h2113 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2113 h2113))) (Strict.weak (up2299 h2299))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2061_2111_2299 (_rows : Prices q) : hit2061 q → hit2111 q → hit2299 q → False :=
  fun h2061 h2111 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2111 h2111))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2061_n2071 (_rows : Prices q) : hit2061 q → ¬ hit2071 q → False :=
  fun h2061 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2071 h2071)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2060_2150_2264_2368 (_rows : Prices q) : hit2060 q → hit2150 q → hit2264 q → hit2368 q → False :=
  fun h2060 h2150 h2264 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2150 h2150))) (Strict.weak (up2264 h2264))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2060_n2071 (_rows : Prices q) : hit2060 q → ¬ hit2071 q → False :=
  fun h2060 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2071 h2071)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban2059_2299 (_rows : Prices q) : hit2059 q → hit2299 q → False :=
  fun h2059 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2299 h2299))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_2264 (_rows : Prices q) : hit2059 q → hit2264 q → False :=
  fun h2059 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2264 h2264))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_2261 (_rows : Prices q) : hit2059 q → hit2261 q → False :=
  fun h2059 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2261 h2261))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2059_2219_2345_2368 (_rows : Prices q) : hit2059 q → hit2219 q → hit2345 q → hit2368 q → False :=
  fun h2059 h2219 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2059_2214 (_rows : Prices q) : hit2059 q → hit2214 q → False :=
  fun h2059 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2214 h2214))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2059_2180_2345 (_rows : Prices q) : hit2059 q → hit2180 q → hit2345 q → False :=
  fun h2059 h2180 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2180 h2180))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2059_2161_2301 (_rows : Prices q) : hit2059 q → hit2161 q → hit2301 q → False :=
  fun h2059 h2161 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2161 h2161))) (Strict.weak (up2301 h2301))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2059_2160_2259 (_rows : Prices q) : hit2059 q → hit2160 q → hit2259 q → False :=
  fun h2059 h2160 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2160 h2160))) (Strict.weak (up2259 h2259))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_2155_2394 (_rows : Prices q) : hit2059 q → hit2155 q → hit2394 q → False :=
  fun h2059 h2155 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2155 h2155))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2059_2153_2394 (_rows : Prices q) : hit2059 q → hit2153 q → hit2394 q → False :=
  fun h2059 h2153 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2153 h2153))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2059_2148_2300 (_rows : Prices q) : hit2059 q → hit2148 q → hit2300 q → False :=
  fun h2059 h2148 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2148 h2148))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2059_2148_2297_2368 (_rows : Prices q) : hit2059 q → hit2148 q → hit2297 q → hit2368 q → False :=
  fun h2059 h2148 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_2147_2300 (_rows : Prices q) : hit2059 q → hit2147 q → hit2300 q → False :=
  fun h2059 h2147 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2147 h2147))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2059_2146_2300 (_rows : Prices q) : hit2059 q → hit2146 q → hit2300 q → False :=
  fun h2059 h2146 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2146 h2146))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2059_2145_2313_2394 (_rows : Prices q) : hit2059 q → hit2145 q → hit2313 q → hit2394 q → False :=
  fun h2059 h2145 h2313 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2145 h2145))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2059_2145_2209_2262_2368 (_rows : Prices q) : hit2059 q → hit2145 q → hit2209 q → hit2262 q → hit2368 q → False :=
  fun h2059 h2145 h2209 h2262 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2145 h2145))) (Strict.weak (up2209 h2209))) (Strict.weak (up2262 h2262))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_2144_2368 (_rows : Prices q) : hit2059 q → hit2144 q → hit2368 q → False :=
  fun h2059 h2144 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2144 h2144))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_2144_2269 (_rows : Prices q) : hit2059 q → hit2144 q → hit2269 q → False :=
  fun h2059 h2144 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2144 h2144))) (Strict.weak (up2269 h2269))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_2131_2301 (_rows : Prices q) : hit2059 q → hit2131 q → hit2301 q → False :=
  fun h2059 h2131 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2131 h2131))) (Strict.weak (up2301 h2301))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_2131_2300 (_rows : Prices q) : hit2059 q → hit2131 q → hit2300 q → False :=
  fun h2059 h2131 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_2131_2270 (_rows : Prices q) : hit2059 q → hit2131 q → hit2270 q → False :=
  fun h2059 h2131 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2131 h2131))) (Strict.weak (up2270 h2270))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_2130_2259 (_rows : Prices q) : hit2059 q → hit2130 q → hit2259 q → False :=
  fun h2059 h2130 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2130 h2130))) (Strict.weak (up2259 h2259))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_2118_2300 (_rows : Prices q) : hit2059 q → hit2118 q → hit2300 q → False :=
  fun h2059 h2118 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2118 h2118))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2059_2118_2259 (_rows : Prices q) : hit2059 q → hit2118 q → hit2259 q → False :=
  fun h2059 h2118 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2118 h2118))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2059_2110_2300 (_rows : Prices q) : hit2059 q → hit2110 q → hit2300 q → False :=
  fun h2059 h2110 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2110 h2110))) (Strict.weak (up2300 h2300))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_2110_2259 (_rows : Prices q) : hit2059 q → hit2110 q → hit2259 q → False :=
  fun h2059 h2110 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2110 h2110))) (Strict.weak (up2259 h2259))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_n2068 (_rows : Prices q) : hit2059 q → ¬ hit2068 q → False :=
  fun h2059 h2068 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2068 h2068)) (rowBound143 _rows)) rfl

theorem ban2059_n2080 (_rows : Prices q) : hit2059 q → ¬ hit2080 q → False :=
  fun h2059 h2080 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2080 h2080)) (rowBound142 _rows)) rfl

theorem ban2058_2374 (_rows : Prices q) : hit2058 q → hit2374 q → False :=
  fun h2058 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2374 h2374))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2058_2302 (_rows : Prices q) : hit2058 q → hit2302 q → False :=
  fun h2058 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2058_2299 (_rows : Prices q) : hit2058 q → hit2299 q → False :=
  fun h2058 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2299 h2299))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2277 (_rows : Prices q) : hit2058 q → hit2277 q → False :=
  fun h2058 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2277 h2277))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2058_2274_2409 (_rows : Prices q) : hit2058 q → hit2274 q → hit2409 q → False :=
  fun h2058 h2274 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2274 h2274))) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2261 (_rows : Prices q) : hit2058 q → hit2261 q → False :=
  fun h2058 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2261 h2261))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2058_2231_2394 (_rows : Prices q) : hit2058 q → hit2231 q → hit2394 q → False :=
  fun h2058 h2231 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2058_2214_2300 (_rows : Prices q) : hit2058 q → hit2214 q → hit2300 q → False :=
  fun h2058 h2214 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2214 h2214))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2058_2161_2301 (_rows : Prices q) : hit2058 q → hit2161 q → hit2301 q → False :=
  fun h2058 h2161 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2161 h2161))) (Strict.weak (up2301 h2301))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2058_2160_2259 (_rows : Prices q) : hit2058 q → hit2160 q → hit2259 q → False :=
  fun h2058 h2160 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2160 h2160))) (Strict.weak (up2259 h2259))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2155_2394 (_rows : Prices q) : hit2058 q → hit2155 q → hit2394 q → False :=
  fun h2058 h2155 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2155 h2155))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2058_2153_2394 (_rows : Prices q) : hit2058 q → hit2153 q → hit2394 q → False :=
  fun h2058 h2153 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2153 h2153))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2058_2150_2300 (_rows : Prices q) : hit2058 q → hit2150 q → hit2300 q → False :=
  fun h2058 h2150 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2150 h2150))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2058_2148_2175_2345 (_rows : Prices q) : hit2058 q → hit2148 q → hit2175 q → hit2345 q → False :=
  fun h2058 h2148 h2175 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2148 h2148))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2058_2148_2170_2345_2368 (_rows : Prices q) : hit2058 q → hit2148 q → hit2170 q → hit2345 q → hit2368 q → False :=
  fun h2058 h2148 h2170 h2345 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2148 h2148))) (Strict.weak (up2170 h2170))) (Strict.weak (up2345 h2345))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2058_2147_2351 (_rows : Prices q) : hit2058 q → hit2147 q → hit2351 q → False :=
  fun h2058 h2147 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2147 h2147))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2058_2147_2300 (_rows : Prices q) : hit2058 q → hit2147 q → hit2300 q → False :=
  fun h2058 h2147 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2147 h2147))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2058_2147_2297_2368 (_rows : Prices q) : hit2058 q → hit2147 q → hit2297 q → hit2368 q → False :=
  fun h2058 h2147 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2147 h2147))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2145_2368 (_rows : Prices q) : hit2058 q → hit2145 q → hit2368 q → False :=
  fun h2058 h2145 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2145 h2145))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2144_2368 (_rows : Prices q) : hit2058 q → hit2144 q → hit2368 q → False :=
  fun h2058 h2144 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2144 h2144))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2144_2351 (_rows : Prices q) : hit2058 q → hit2144 q → hit2351 q → False :=
  fun h2058 h2144 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2144 h2144))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2144_2281 (_rows : Prices q) : hit2058 q → hit2144 q → hit2281 q → False :=
  fun h2058 h2144 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2144 h2144))) (Strict.weak (up2281 h2281))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2141_2175_2351 (_rows : Prices q) : hit2058 q → hit2141 q → hit2175 q → hit2351 q → False :=
  fun h2058 h2141 h2175 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2141 h2141))) (Strict.weak (up2175 h2175))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2058_2135_2264_2276 (_rows : Prices q) : hit2058 q → hit2135 q → hit2264 q → hit2276 q → False :=
  fun h2058 h2135 h2264 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2135 h2135))) (Strict.weak (up2264 h2264))) (Strict.weak (up2276 h2276))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2131_2301 (_rows : Prices q) : hit2058 q → hit2131 q → hit2301 q → False :=
  fun h2058 h2131 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2131 h2131))) (Strict.weak (up2301 h2301))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2131_2300 (_rows : Prices q) : hit2058 q → hit2131 q → hit2300 q → False :=
  fun h2058 h2131 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2131_2276 (_rows : Prices q) : hit2058 q → hit2131 q → hit2276 q → False :=
  fun h2058 h2131 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2131 h2131))) (Strict.weak (up2276 h2276))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2123_2300 (_rows : Prices q) : hit2058 q → hit2123 q → hit2300 q → False :=
  fun h2058 h2123 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2123 h2123))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2123_2264_2407 (_rows : Prices q) : hit2058 q → hit2123 q → hit2264 q → hit2407 q → False :=
  fun h2058 h2123 h2264 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2123 h2123))) (Strict.weak (up2264 h2264))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2058_2117_2368 (_rows : Prices q) : hit2058 q → hit2117 q → hit2368 q → False :=
  fun h2058 h2117 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2117 h2117))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2117_2300 (_rows : Prices q) : hit2058 q → hit2117 q → hit2300 q → False :=
  fun h2058 h2117 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2117 h2117))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_2110_2300 (_rows : Prices q) : hit2058 q → hit2110 q → hit2300 q → False :=
  fun h2058 h2110 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2110 h2110))) (Strict.weak (up2300 h2300))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2058_n2066 (_rows : Prices q) : hit2058 q → ¬ hit2066 q → False :=
  fun h2058 h2066 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2066 h2066)) (rowBound143 _rows)) rfl

theorem ban2058_n2078 (_rows : Prices q) : hit2058 q → ¬ hit2078 q → False :=
  fun h2058 h2078 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2078 h2078)) (rowBound142 _rows)) rfl

theorem ban2057_2429 (_rows : Prices q) : hit2057 q → hit2429 q → False :=
  fun h2057 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2429 h2429))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2057_2409 (_rows : Prices q) : hit2057 q → hit2409 q → False :=
  fun h2057 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2057_2299 (_rows : Prices q) : hit2057 q → hit2299 q → False :=
  fun h2057 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2057_2268 (_rows : Prices q) : hit2057 q → hit2268 q → False :=
  fun h2057 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2268 h2268))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2057_2264_2394 (_rows : Prices q) : hit2057 q → hit2264 q → hit2394 q → False :=
  fun h2057 h2264 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2264 h2264))) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2057_2261 (_rows : Prices q) : hit2057 q → hit2261 q → False :=
  fun h2057 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2261 h2261))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2057_2175_2371 (_rows : Prices q) : hit2057 q → hit2175 q → hit2371 q → False :=
  fun h2057 h2175 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2175 h2175))) (Strict.weak (up2371 h2371))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2057_2175_2345 (_rows : Prices q) : hit2057 q → hit2175 q → hit2345 q → False :=
  fun h2057 h2175 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2057_2175_2301 (_rows : Prices q) : hit2057 q → hit2175 q → hit2301 q → False :=
  fun h2057 h2175 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2175 h2175))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2057_2161_2368 (_rows : Prices q) : hit2057 q → hit2161 q → hit2368 q → False :=
  fun h2057 h2161 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2161 h2161))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2057_2161_2359 (_rows : Prices q) : hit2057 q → hit2161 q → hit2359 q → False :=
  fun h2057 h2161 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2161 h2161))) (Strict.weak (up2359 h2359))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2057_2160_2269 (_rows : Prices q) : hit2057 q → hit2160 q → hit2269 q → False :=
  fun h2057 h2160 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2160 h2160))) (Strict.weak (up2269 h2269))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2057_2160_2259 (_rows : Prices q) : hit2057 q → hit2160 q → hit2259 q → False :=
  fun h2057 h2160 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2160 h2160))) (Strict.weak (up2259 h2259))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2057_2144_2368 (_rows : Prices q) : hit2057 q → hit2144 q → hit2368 q → False :=
  fun h2057 h2144 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2144 h2144))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2057_2144_2300 (_rows : Prices q) : hit2057 q → hit2144 q → hit2300 q → False :=
  fun h2057 h2144 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2144 h2144))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2057_2131_2301 (_rows : Prices q) : hit2057 q → hit2131 q → hit2301 q → False :=
  fun h2057 h2131 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2131 h2131))) (Strict.weak (up2301 h2301))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2057_2131_2300 (_rows : Prices q) : hit2057 q → hit2131 q → hit2300 q → False :=
  fun h2057 h2131 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2057_2123_2177_2300 (_rows : Prices q) : hit2057 q → hit2123 q → hit2177 q → hit2300 q → False :=
  fun h2057 h2123 h2177 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2177 h2177))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2057_2117_2169_2368 (_rows : Prices q) : hit2057 q → hit2117 q → hit2169 q → hit2368 q → False :=
  fun h2057 h2117 h2169 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2117 h2117))) (Strict.weak (up2169 h2169))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2057_2110_2346 (_rows : Prices q) : hit2057 q → hit2110 q → hit2346 q → False :=
  fun h2057 h2110 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2110 h2110))) (Strict.weak (up2346 h2346))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2057_2110_2300 (_rows : Prices q) : hit2057 q → hit2110 q → hit2300 q → False :=
  fun h2057 h2110 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2110 h2110))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2057_n2065 (_rows : Prices q) : hit2057 q → ¬ hit2065 q → False :=
  fun h2057 h2065 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2065 h2065)) (rowBound143 _rows)) rfl

theorem ban2057_n2077 (_rows : Prices q) : hit2057 q → ¬ hit2077 q → False :=
  fun h2057 h2077 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2077 h2077)) (rowBound142 _rows)) rfl

theorem ban2056_2394 (_rows : Prices q) : hit2056 q → hit2394 q → False :=
  fun h2056 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2056_2302 (_rows : Prices q) : hit2056 q → hit2302 q → False :=
  fun h2056 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2056_2300_2409 (_rows : Prices q) : hit2056 q → hit2300 q → hit2409 q → False :=
  fun h2056 h2300 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2300 h2300))) (Strict.weak (up2409 h2409))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2056_2264_2277 (_rows : Prices q) : hit2056 q → hit2264 q → hit2277 q → False :=
  fun h2056 h2264 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2264 h2264))) (Strict.weak (up2277 h2277))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2056_2264_2276_2405 (_rows : Prices q) : hit2056 q → hit2264 q → hit2276 q → hit2405 q → False :=
  fun h2056 h2264 h2276 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2264 h2264))) (Strict.weak (up2276 h2276))) (Strict.weak (up2405 h2405))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2056_2261 (_rows : Prices q) : hit2056 q → hit2261 q → False :=
  fun h2056 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2261 h2261))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2056_2214_2351 (_rows : Prices q) : hit2056 q → hit2214 q → hit2351 q → False :=
  fun h2056 h2214 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2214 h2214))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2056_2209_2351_2409 (_rows : Prices q) : hit2056 q → hit2209 q → hit2351 q → hit2409 q → False :=
  fun h2056 h2209 h2351 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2209 h2209))) (Strict.weak (up2351 h2351))) (Strict.weak (up2409 h2409))) (rowBound176 _rows)) (rowBound140 _rows)) rfl

theorem ban2056_2161_2301 (_rows : Prices q) : hit2056 q → hit2161 q → hit2301 q → False :=
  fun h2056 h2161 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2161 h2161))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2056_2150_2264_2368 (_rows : Prices q) : hit2056 q → hit2150 q → hit2264 q → hit2368 q → False :=
  fun h2056 h2150 h2264 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2150 h2150))) (Strict.weak (up2264 h2264))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2056_2148_2175_2345 (_rows : Prices q) : hit2056 q → hit2148 q → hit2175 q → hit2345 q → False :=
  fun h2056 h2148 h2175 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2148 h2148))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2056_2147_2300 (_rows : Prices q) : hit2056 q → hit2147 q → hit2300 q → False :=
  fun h2056 h2147 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2147 h2147))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2056_2144_2368 (_rows : Prices q) : hit2056 q → hit2144 q → hit2368 q → False :=
  fun h2056 h2144 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2144 h2144))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2056_2144_2300 (_rows : Prices q) : hit2056 q → hit2144 q → hit2300 q → False :=
  fun h2056 h2144 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2144 h2144))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2056_2131_2371 (_rows : Prices q) : hit2056 q → hit2131 q → hit2371 q → False :=
  fun h2056 h2131 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2131 h2131))) (Strict.weak (up2371 h2371))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2056_2131_2300 (_rows : Prices q) : hit2056 q → hit2131 q → hit2300 q → False :=
  fun h2056 h2131 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2056_2130_2300 (_rows : Prices q) : hit2056 q → hit2130 q → hit2300 q → False :=
  fun h2056 h2130 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2130 h2130))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2056_2120_2300 (_rows : Prices q) : hit2056 q → hit2120 q → hit2300 q → False :=
  fun h2056 h2120 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2120 h2120))) (Strict.weak (up2300 h2300))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2056_2110_2300 (_rows : Prices q) : hit2056 q → hit2110 q → hit2300 q → False :=
  fun h2056 h2110 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2110 h2110))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2056_2110_2259 (_rows : Prices q) : hit2056 q → hit2110 q → hit2259 q → False :=
  fun h2056 h2110 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2110 h2110))) (Strict.weak (up2259 h2259))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2056_2099_2150_2175_2351 (_rows : Prices q) : hit2056 q → hit2099 q → hit2150 q → hit2175 q → hit2351 q → False :=
  fun h2056 h2099 h2150 h2175 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2099 h2099))) (Strict.weak (up2150 h2150))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2056_n2064 (_rows : Prices q) : hit2056 q → ¬ hit2064 q → False :=
  fun h2056 h2064 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2064 h2064)) (rowBound143 _rows)) rfl

theorem ban2056_n2076 (_rows : Prices q) : hit2056 q → ¬ hit2076 q → False :=
  fun h2056 h2076 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2076 h2076)) (rowBound142 _rows)) rfl

theorem ban2055_2409 (_rows : Prices q) : hit2055 q → hit2409 q → False :=
  fun h2055 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2409 h2409))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2394 (_rows : Prices q) : hit2055 q → hit2394 q → False :=
  fun h2055 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2394 h2394))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2391 (_rows : Prices q) : hit2055 q → hit2391 q → False :=
  fun h2055 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2391 h2391))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2374 (_rows : Prices q) : hit2055 q → hit2374 q → False :=
  fun h2055 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2374 h2374))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2302_2384 (_rows : Prices q) : hit2055 q → hit2302 q → hit2384 q → False :=
  fun h2055 h2302 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2302 h2302))) (Strict.weak (up2384 h2384))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2302_2383 (_rows : Prices q) : hit2055 q → hit2302 q → hit2383 q → False :=
  fun h2055 h2302 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2302 h2302))) (Strict.weak (up2383 h2383))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2274_2384 (_rows : Prices q) : hit2055 q → hit2274 q → hit2384 q → False :=
  fun h2055 h2274 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2274 h2274))) (Strict.weak (up2384 h2384))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2055_2244_2299 (_rows : Prices q) : hit2055 q → hit2244 q → hit2299 q → False :=
  fun h2055 h2244 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2244 h2244))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2240 (_rows : Prices q) : hit2055 q → hit2240 q → False :=
  fun h2055 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2240 h2240))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2224_2299 (_rows : Prices q) : hit2055 q → hit2224 q → hit2299 q → False :=
  fun h2055 h2224 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2224 h2224))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2055_2223_2299 (_rows : Prices q) : hit2055 q → hit2223 q → hit2299 q → False :=
  fun h2055 h2223 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2223 h2223))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2055_2222 (_rows : Prices q) : hit2055 q → hit2222 q → False :=
  fun h2055 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2222 h2222))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2219_2388 (_rows : Prices q) : hit2055 q → hit2219 q → hit2388 q → False :=
  fun h2055 h2219 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2219 h2219))) (Strict.weak (up2388 h2388))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2219_2375 (_rows : Prices q) : hit2055 q → hit2219 q → hit2375 q → False :=
  fun h2055 h2219 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2219 h2219))) (Strict.weak (up2375 h2375))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2214 (_rows : Prices q) : hit2055 q → hit2214 q → False :=
  fun h2055 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2214 h2214))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2183_2389 (_rows : Prices q) : hit2055 q → hit2183 q → hit2389 q → False :=
  fun h2055 h2183 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2183 h2183))) (Strict.weak (up2389 h2389))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2178 (_rows : Prices q) : hit2055 q → hit2178 q → False :=
  fun h2055 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2178 h2178))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2175_2345 (_rows : Prices q) : hit2055 q → hit2175 q → hit2345 q → False :=
  fun h2055 h2175 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2055_2167_2268 (_rows : Prices q) : hit2055 q → hit2167 q → hit2268 q → False :=
  fun h2055 h2167 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2167 h2167))) (Strict.weak (up2268 h2268))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2167_2258 (_rows : Prices q) : hit2055 q → hit2167 q → hit2258 q → False :=
  fun h2055 h2167 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2167 h2167))) (Strict.weak (up2258 h2258))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2164_2268 (_rows : Prices q) : hit2055 q → hit2164 q → hit2268 q → False :=
  fun h2055 h2164 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2164 h2164))) (Strict.weak (up2268 h2268))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2055_2162_2268 (_rows : Prices q) : hit2055 q → hit2162 q → hit2268 q → False :=
  fun h2055 h2162 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2162 h2162))) (Strict.weak (up2268 h2268))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2055_2162_2258 (_rows : Prices q) : hit2055 q → hit2162 q → hit2258 q → False :=
  fun h2055 h2162 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2162 h2162))) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2161 (_rows : Prices q) : hit2055 q → hit2161 q → False :=
  fun h2055 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2161 h2161))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2055_2150_2299 (_rows : Prices q) : hit2055 q → hit2150 q → hit2299 q → False :=
  fun h2055 h2150 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2150 h2150))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2150_2264 (_rows : Prices q) : hit2055 q → hit2150 q → hit2264 q → False :=
  fun h2055 h2150 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2150 h2150))) (Strict.weak (up2264 h2264))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2149_2299 (_rows : Prices q) : hit2055 q → hit2149 q → hit2299 q → False :=
  fun h2055 h2149 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2149 h2149))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2148_2299 (_rows : Prices q) : hit2055 q → hit2148 q → hit2299 q → False :=
  fun h2055 h2148 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2148 h2148))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2148_2258 (_rows : Prices q) : hit2055 q → hit2148 q → hit2258 q → False :=
  fun h2055 h2148 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2148 h2148))) (Strict.weak (up2258 h2258))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2148_2170_2368 (_rows : Prices q) : hit2055 q → hit2148 q → hit2170 q → hit2368 q → False :=
  fun h2055 h2148 h2170 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2148 h2148))) (Strict.weak (up2170 h2170))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2147 (_rows : Prices q) : hit2055 q → hit2147 q → False :=
  fun h2055 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2147 h2147))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2145_2368 (_rows : Prices q) : hit2055 q → hit2145 q → hit2368 q → False :=
  fun h2055 h2145 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2145 h2145))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2144 (_rows : Prices q) : hit2055 q → hit2144 q → False :=
  fun h2055 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2144 h2144))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2140_2299 (_rows : Prices q) : hit2055 q → hit2140 q → hit2299 q → False :=
  fun h2055 h2140 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2140 h2140))) (Strict.weak (up2299 h2299))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2139_2299 (_rows : Prices q) : hit2055 q → hit2139 q → hit2299 q → False :=
  fun h2055 h2139 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2139 h2139))) (Strict.weak (up2299 h2299))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2138_2299 (_rows : Prices q) : hit2055 q → hit2138 q → hit2299 q → False :=
  fun h2055 h2138 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2138 h2138))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2135_2302 (_rows : Prices q) : hit2055 q → hit2135 q → hit2302 q → False :=
  fun h2055 h2135 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2135 h2135))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2135_2268 (_rows : Prices q) : hit2055 q → hit2135 q → hit2268 q → False :=
  fun h2055 h2135 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2135 h2135))) (Strict.weak (up2268 h2268))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2135_2258 (_rows : Prices q) : hit2055 q → hit2135 q → hit2258 q → False :=
  fun h2055 h2135 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2135 h2135))) (Strict.weak (up2258 h2258))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2134_2302 (_rows : Prices q) : hit2055 q → hit2134 q → hit2302 q → False :=
  fun h2055 h2134 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2134 h2134))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2134_2268 (_rows : Prices q) : hit2055 q → hit2134 q → hit2268 q → False :=
  fun h2055 h2134 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2134 h2134))) (Strict.weak (up2268 h2268))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2133_2302 (_rows : Prices q) : hit2055 q → hit2133 q → hit2302 q → False :=
  fun h2055 h2133 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2133 h2133))) (Strict.weak (up2302 h2302))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2133_2268 (_rows : Prices q) : hit2055 q → hit2133 q → hit2268 q → False :=
  fun h2055 h2133 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2133 h2133))) (Strict.weak (up2268 h2268))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2132_2302 (_rows : Prices q) : hit2055 q → hit2132 q → hit2302 q → False :=
  fun h2055 h2132 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2132 h2132))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2131 (_rows : Prices q) : hit2055 q → hit2131 q → False :=
  fun h2055 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2126_2299 (_rows : Prices q) : hit2055 q → hit2126 q → hit2299 q → False :=
  fun h2055 h2126 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2126 h2126))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2124_2299 (_rows : Prices q) : hit2055 q → hit2124 q → hit2299 q → False :=
  fun h2055 h2124 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2124 h2124))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2123_2209_2368 (_rows : Prices q) : hit2055 q → hit2123 q → hit2209 q → hit2368 q → False :=
  fun h2055 h2123 h2209 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2123 h2123))) (Strict.weak (up2209 h2209))) (Strict.weak (up2368 h2368))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2120_2299 (_rows : Prices q) : hit2055 q → hit2120 q → hit2299 q → False :=
  fun h2055 h2120 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2120 h2120))) (Strict.weak (up2299 h2299))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2117_2368 (_rows : Prices q) : hit2055 q → hit2117 q → hit2368 q → False :=
  fun h2055 h2117 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2117 h2117))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_2114_2302 (_rows : Prices q) : hit2055 q → hit2114 q → hit2302 q → False :=
  fun h2055 h2114 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2114 h2114))) (Strict.weak (up2302 h2302))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2113_2302 (_rows : Prices q) : hit2055 q → hit2113 q → hit2302 q → False :=
  fun h2055 h2113 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2113 h2113))) (Strict.weak (up2302 h2302))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2055_2110 (_rows : Prices q) : hit2055 q → hit2110 q → False :=
  fun h2055 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2110 h2110))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_n2061 (_rows : Prices q) : hit2055 q → ¬ hit2061 q → False :=
  fun h2055 h2061 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2061 h2061)) (rowBound143 _rows)) rfl

theorem ban2055_n2073 (_rows : Prices q) : hit2055 q → ¬ hit2073 q → False :=
  fun h2055 h2073 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2073 h2073)) (rowBound142 _rows)) rfl

theorem ban2054_2302_2407 (_rows : Prices q) : hit2054 q → hit2302 q → hit2407 q → False :=
  fun h2054 h2302 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2302 h2302))) (Strict.weak (up2407 h2407))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2054_2302_2397 (_rows : Prices q) : hit2054 q → hit2302 q → hit2397 q → False :=
  fun h2054 h2302 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2302 h2302))) (Strict.weak (up2397 h2397))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2054_2299_2389 (_rows : Prices q) : hit2054 q → hit2299 q → hit2389 q → False :=
  fun h2054 h2299 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2299 h2299))) (Strict.weak (up2389 h2389))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2054_2299_2384 (_rows : Prices q) : hit2054 q → hit2299 q → hit2384 q → False :=
  fun h2054 h2299 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2299 h2299))) (Strict.weak (up2384 h2384))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2054_2299_2381 (_rows : Prices q) : hit2054 q → hit2299 q → hit2381 q → False :=
  fun h2054 h2299 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2299 h2299))) (Strict.weak (up2381 h2381))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2054_2299_2380 (_rows : Prices q) : hit2054 q → hit2299 q → hit2380 q → False :=
  fun h2054 h2299 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2299 h2299))) (Strict.weak (up2380 h2380))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2054_2170_2299_2371 (_rows : Prices q) : hit2054 q → hit2170 q → hit2299 q → hit2371 q → False :=
  fun h2054 h2170 h2299 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2170 h2170))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2371 h2371))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2054_2169_2299_2371 (_rows : Prices q) : hit2054 q → hit2169 q → hit2299 q → hit2371 q → False :=
  fun h2054 h2169 h2299 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2169 h2169))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2371 h2371))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2054_2144_2368 (_rows : Prices q) : hit2054 q → hit2144 q → hit2368 q → False :=
  fun h2054 h2144 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2144 h2144))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2054_2135_2302_2371 (_rows : Prices q) : hit2054 q → hit2135 q → hit2302 q → hit2371 q → False :=
  fun h2054 h2135 h2302 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2135 h2135))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2371 h2371))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2054_2134_2302_2371 (_rows : Prices q) : hit2054 q → hit2134 q → hit2302 q → hit2371 q → False :=
  fun h2054 h2134 h2302 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2134 h2134))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2371 h2371))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2054_2126_2299_2352 (_rows : Prices q) : hit2054 q → hit2126 q → hit2299 q → hit2352 q → False :=
  fun h2054 h2126 h2299 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2126 h2126))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2352 h2352))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2054_2124_2299_2346 (_rows : Prices q) : hit2054 q → hit2124 q → hit2299 q → hit2346 q → False :=
  fun h2054 h2124 h2299 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2054_2120_2228_2368 (_rows : Prices q) : hit2054 q → hit2120 q → hit2228 q → hit2368 q → False :=
  fun h2054 h2120 h2228 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2120 h2120))) (Strict.weak (up2228 h2228))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2054_2118_2161_2368 (_rows : Prices q) : hit2054 q → hit2118 q → hit2161 q → hit2368 q → False :=
  fun h2054 h2118 h2161 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2118 h2118))) (Strict.weak (up2161 h2161))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2054_2110_2300_2381 (_rows : Prices q) : hit2054 q → hit2110 q → hit2300 q → hit2381 q → False :=
  fun h2054 h2110 h2300 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2054_n2060 (_rows : Prices q) : hit2054 q → ¬ hit2060 q → False :=
  fun h2054 h2060 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2060 h2060)) (rowBound143 _rows)) rfl

theorem ban2054_n2072 (_rows : Prices q) : hit2054 q → ¬ hit2072 q → False :=
  fun h2054 h2072 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2072 h2072)) (rowBound142 _rows)) rfl

theorem ban2053_2334 (_rows : Prices q) : hit2053 q → hit2334 q → False :=
  fun h2053 h2334 => Strict.close (Strict.combine (up2053 h2053) (Strict.weak (up2334 h2334))) rfl

theorem ban2053_2329_2430 (_rows : Prices q) : hit2053 q → hit2329 q → hit2430 q → False :=
  fun h2053 h2329 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2329 h2329))) (Strict.weak (up2430 h2430))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban2053_2239_2371 (_rows : Prices q) : hit2053 q → hit2239 q → hit2371 q → False :=
  fun h2053 h2239 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2239 h2239))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2053_2219_2328_2371 (_rows : Prices q) : hit2053 q → hit2219 q → hit2328 q → hit2371 q → False :=
  fun h2053 h2219 h2328 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2219 h2219))) (Strict.weak (up2328 h2328))) (Strict.weak (up2371 h2371))) rfl

theorem ban2053_2209_2329_2368 (_rows : Prices q) : hit2053 q → hit2209 q → hit2329 q → hit2368 q → False :=
  fun h2053 h2209 h2329 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2209 h2209))) (Strict.weak (up2329 h2329))) (Strict.weak (up2368 h2368))) rfl

theorem ban2053_2129_2256_2394 (_rows : Prices q) : hit2053 q → hit2129 q → hit2256 q → hit2394 q → False :=
  fun h2053 h2129 h2256 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2129 h2129))) (Strict.weak (up2256 h2256))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2053_2120_2298_2351 (_rows : Prices q) : hit2053 q → hit2120 q → hit2298 q → hit2351 q → False :=
  fun h2053 h2120 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2053_2119_2301_2329 (_rows : Prices q) : hit2053 q → hit2119 q → hit2301 q → hit2329 q → False :=
  fun h2053 h2119 h2301 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2119 h2119))) (Strict.weak (up2301 h2301))) (Strict.weak (up2329 h2329))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2053_2117_2173_2371 (_rows : Prices q) : hit2053 q → hit2117 q → hit2173 q → hit2371 q → False :=
  fun h2053 h2117 h2173 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2117 h2117))) (Strict.weak (up2173 h2173))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2053_2115_2368_2394 (_rows : Prices q) : hit2053 q → hit2115 q → hit2368 q → hit2394 q → False :=
  fun h2053 h2115 h2368 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2115 h2115))) (Strict.weak (up2368 h2368))) (Strict.weak (up2394 h2394))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2053_2114_2298_2371 (_rows : Prices q) : hit2053 q → hit2114 q → hit2298 q → hit2371 q → False :=
  fun h2053 h2114 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2114 h2114))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2053_2113_2298_2371 (_rows : Prices q) : hit2053 q → hit2113 q → hit2298 q → hit2371 q → False :=
  fun h2053 h2113 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2113 h2113))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2053_2112_2298_2371 (_rows : Prices q) : hit2053 q → hit2112 q → hit2298 q → hit2371 q → False :=
  fun h2053 h2112 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2112 h2112))) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban2053_2109_2347 (_rows : Prices q) : hit2053 q → hit2109 q → hit2347 q → False :=
  fun h2053 h2109 h2347 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2109 h2109))) (Strict.weak (up2347 h2347))) rfl

theorem ban2053_2109_2313_2371_2375 (_rows : Prices q) : hit2053 q → hit2109 q → hit2313 q → hit2371 q → hit2375 q → False :=
  fun h2053 h2109 h2313 h2371 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2109 h2109))) (Strict.weak (up2313 h2313))) (Strict.weak (up2371 h2371))) (Strict.weak (up2375 h2375))) rfl

theorem ban2053_2107_2110_2329_2347 (_rows : Prices q) : hit2053 q → hit2107 q → hit2110 q → hit2329 q → hit2347 q → False :=
  fun h2053 h2107 h2110 h2329 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2107 h2107))) (Strict.weak (up2110 h2110))) (Strict.weak (up2329 h2329))) (Strict.weak (up2347 h2347))) rfl

theorem ban2053_2072_2139_2299_2371 (_rows : Prices q) : hit2053 q → hit2072 q → hit2139 q → hit2299 q → hit2371 q → False :=
  fun h2053 h2072 h2139 h2299 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2072 h2072))) (Strict.weak (up2139 h2139))) (Strict.weak (up2299 h2299))) (Strict.weak (up2371 h2371))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2053_2060_2394 (_rows : Prices q) : hit2053 q → hit2060 q → hit2394 q → False :=
  fun h2053 h2060 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2060 h2060))) (Strict.weak (up2394 h2394))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2053_2060_2170_2302_2371 (_rows : Prices q) : hit2053 q → hit2060 q → hit2170 q → hit2302 q → hit2371 q → False :=
  fun h2053 h2060 h2170 h2302 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2060 h2060))) (Strict.weak (up2170 h2170))) (Strict.weak (up2302 h2302))) (Strict.weak (up2371 h2371))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2053_2058_2148_2273_2394 (_rows : Prices q) : hit2053 q → hit2058 q → hit2148 q → hit2273 q → hit2394 q → False :=
  fun h2053 h2058 h2148 h2273 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2148 h2148))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2053_2058_2147_2273_2394 (_rows : Prices q) : hit2053 q → hit2058 q → hit2147 q → hit2273 q → hit2394 q → False :=
  fun h2053 h2058 h2147 h2273 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2147 h2147))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2053_2058_2141_2394 (_rows : Prices q) : hit2053 q → hit2058 q → hit2141 q → hit2394 q → False :=
  fun h2053 h2058 h2141 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2058 h2058))) (Strict.weak (up2141 h2141))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2053_2058_2128_2345_2394 (_rows : Prices q) : hit2053 q → hit2058 q → hit2128 q → hit2345 q → hit2394 q → False :=
  fun h2053 h2058 h2128 h2345 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2058 h2058))) (Strict.weak (up2128 h2128))) (Strict.weak (up2345 h2345))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2053_2055_2120_2331 (_rows : Prices q) : hit2053 q → hit2055 q → hit2120 q → hit2331 q → False :=
  fun h2053 h2055 h2120 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2055 h2055))) (Strict.weak (up2120 h2120))) (Strict.weak (up2331 h2331))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2052_n2053 (_rows : Prices q) : hit2052 q → ¬ hit2053 q → False :=
  fun h2052 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2053 h2053)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2051_n2053 (_rows : Prices q) : hit2051 q → ¬ hit2053 q → False :=
  fun h2051 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2053 h2053)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban2050_2129_2282 (_rows : Prices q) : hit2050 q → hit2129 q → hit2282 q → False :=
  fun h2050 h2129 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2129 h2129))) (Strict.weak (up2282 h2282))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2050_2129_2275 (_rows : Prices q) : hit2050 q → hit2129 q → hit2275 q → False :=
  fun h2050 h2129 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2129 h2129))) (Strict.weak (up2275 h2275))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2050_2127_2300 (_rows : Prices q) : hit2050 q → hit2127 q → hit2300 q → False :=
  fun h2050 h2127 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2127 h2127))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2050_2116_2368 (_rows : Prices q) : hit2050 q → hit2116 q → hit2368 q → False :=
  fun h2050 h2116 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2116 h2116))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2050_2109_2345 (_rows : Prices q) : hit2050 q → hit2109 q → hit2345 q → False :=
  fun h2050 h2109 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2109 h2109))) (Strict.weak (up2345 h2345))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2050_2054_2299 (_rows : Prices q) : hit2050 q → hit2054 q → hit2299 q → False :=
  fun h2050 h2054 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2054 h2054))) (Strict.weak (up2299 h2299))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2050_n2053 (_rows : Prices q) : hit2050 q → ¬ hit2053 q → False :=
  fun h2050 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2053 h2053)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2049_n2053 (_rows : Prices q) : hit2049 q → ¬ hit2053 q → False :=
  fun h2049 h2053 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2053 h2053)) (rowBound171 _rows)) rfl

theorem ban2048_n2053 (_rows : Prices q) : hit2048 q → ¬ hit2053 q → False :=
  fun h2048 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2053 h2053)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2047_n2053 (_rows : Prices q) : hit2047 q → ¬ hit2053 q → False :=
  fun h2047 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2053 h2053)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2046_n2053 (_rows : Prices q) : hit2046 q → ¬ hit2053 q → False :=
  fun h2046 h2053 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2053 h2053)) (rowBound161 _rows)) rfl

theorem ban2045_n2053 (_rows : Prices q) : hit2045 q → ¬ hit2053 q → False :=
  fun h2045 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2053 h2053)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban2044_n2053 (_rows : Prices q) : hit2044 q → ¬ hit2053 q → False :=
  fun h2044 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2053 h2053)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2043_2120_2368 (_rows : Prices q) : hit2043 q → hit2120 q → hit2368 q → False :=
  fun h2043 h2120 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2120 h2120))) (Strict.weak (up2368 h2368))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2043_2099_2331 (_rows : Prices q) : hit2043 q → hit2099 q → hit2331 q → False :=
  fun h2043 h2099 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2099 h2099))) (Strict.weak (up2331 h2331))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2043_2099_2115_2135_2368 (_rows : Prices q) : hit2043 q → hit2099 q → hit2115 q → hit2135 q → hit2368 q → False :=
  fun h2043 h2099 h2115 h2135 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2115 h2115))) (Strict.weak (up2135 h2135))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2043_2091_2324 (_rows : Prices q) : hit2043 q → hit2091 q → hit2324 q → False :=
  fun h2043 h2091 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2091 h2091))) (Strict.weak (up2324 h2324))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2043_2091_2135_2148_2297_2368 (_rows : Prices q) : hit2043 q → hit2091 q → hit2135 q → hit2148 q → hit2297 q → hit2368 q → False :=
  fun h2043 h2091 h2135 h2148 h2297 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2091 h2091))) (Strict.weak (up2135 h2135))) (Strict.weak (up2148 h2148))) (Strict.weak (up2297 h2297))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2043_2060 (_rows : Prices q) : hit2043 q → hit2060 q → False :=
  fun h2043 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2060 h2060))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2043_2059_2298 (_rows : Prices q) : hit2043 q → hit2059 q → hit2298 q → False :=
  fun h2043 h2059 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2059 h2059))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2043_2057_2298 (_rows : Prices q) : hit2043 q → hit2057 q → hit2298 q → False :=
  fun h2043 h2057 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2057 h2057))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2043_2056_2298 (_rows : Prices q) : hit2043 q → hit2056 q → hit2298 q → False :=
  fun h2043 h2056 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2056 h2056))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2043_2055_2319 (_rows : Prices q) : hit2043 q → hit2055 q → hit2319 q → False :=
  fun h2043 h2055 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2055 h2055))) (Strict.weak (up2319 h2319))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2043_2055_2159 (_rows : Prices q) : hit2043 q → hit2055 q → hit2159 q → False :=
  fun h2043 h2055 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2055 h2055))) (Strict.weak (up2159 h2159))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2043_2055_2148_2278 (_rows : Prices q) : hit2043 q → hit2055 q → hit2148 q → hit2278 q → False :=
  fun h2043 h2055 h2148 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2055 h2055))) (Strict.weak (up2148 h2148))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2043_n2053 (_rows : Prices q) : hit2043 q → ¬ hit2053 q → False :=
  fun h2043 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2053 h2053)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban2042_2331 (_rows : Prices q) : hit2042 q → hit2331 q → False :=
  fun h2042 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2331 h2331))) (rowBound174 _rows)) (rowBound148 _rows)) rfl

theorem ban2042_2329 (_rows : Prices q) : hit2042 q → hit2329 q → False :=
  fun h2042 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2329 h2329))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2042_2298_2371 (_rows : Prices q) : hit2042 q → hit2298 q → hit2371 q → False :=
  fun h2042 h2298 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2042_2298_2351 (_rows : Prices q) : hit2042 q → hit2298 q → hit2351 q → False :=
  fun h2042 h2298 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2298 h2298))) (Strict.weak (up2351 h2351))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2042_2173_2301 (_rows : Prices q) : hit2042 q → hit2173 q → hit2301 q → False :=
  fun h2042 h2173 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2173 h2173))) (Strict.weak (up2301 h2301))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2042_2159_2368 (_rows : Prices q) : hit2042 q → hit2159 q → hit2368 q → False :=
  fun h2042 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2042_2150_2300 (_rows : Prices q) : hit2042 q → hit2150 q → hit2300 q → False :=
  fun h2042 h2150 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2150 h2150))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2042_2140_2284_2298 (_rows : Prices q) : hit2042 q → hit2140 q → hit2284 q → hit2298 q → False :=
  fun h2042 h2140 h2284 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2140 h2140))) (Strict.weak (up2284 h2284))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2042_2129_2284 (_rows : Prices q) : hit2042 q → hit2129 q → hit2284 q → False :=
  fun h2042 h2129 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2129 h2129))) (Strict.weak (up2284 h2284))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2042_2122_2368 (_rows : Prices q) : hit2042 q → hit2122 q → hit2368 q → False :=
  fun h2042 h2122 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2122 h2122))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2042_2120_2368 (_rows : Prices q) : hit2042 q → hit2120 q → hit2368 q → False :=
  fun h2042 h2120 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2120 h2120))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2042_2120_2298 (_rows : Prices q) : hit2042 q → hit2120 q → hit2298 q → False :=
  fun h2042 h2120 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2042_2116_2300 (_rows : Prices q) : hit2042 q → hit2116 q → hit2300 q → False :=
  fun h2042 h2116 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2116 h2116))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2042_2054_2302 (_rows : Prices q) : hit2042 q → hit2054 q → hit2302 q → False :=
  fun h2042 h2054 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2054 h2054))) (Strict.weak (up2302 h2302))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2042_2054_2131_2300 (_rows : Prices q) : hit2042 q → hit2054 q → hit2131 q → hit2300 q → False :=
  fun h2042 h2054 h2131 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2054 h2054))) (Strict.weak (up2131 h2131))) (Strict.weak (up2300 h2300))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2042_n2033 (_rows : Prices q) : hit2042 q → ¬ hit2033 q → False :=
  fun h2042 h2033 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2033 h2033)) (rowBound145 _rows)) rfl

theorem ban2042_n2050 (_rows : Prices q) : hit2042 q → ¬ hit2050 q → False :=
  fun h2042 h2050 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2050 h2050)) (rowBound147 _rows)) rfl

theorem ban2041_2266_2278 (_rows : Prices q) : hit2041 q → hit2266 q → hit2278 q → False :=
  fun h2041 h2266 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2266 h2266))) (Strict.weak (up2278 h2278))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2041_2263_2368 (_rows : Prices q) : hit2041 q → hit2263 q → hit2368 q → False :=
  fun h2041 h2263 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2263 h2263))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2041_2127_2270 (_rows : Prices q) : hit2041 q → hit2127 q → hit2270 q → False :=
  fun h2041 h2127 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2127 h2127))) (Strict.weak (up2270 h2270))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2041_2126_2267 (_rows : Prices q) : hit2041 q → hit2126 q → hit2267 q → False :=
  fun h2041 h2126 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2126 h2126))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2124_2267 (_rows : Prices q) : hit2041 q → hit2124 q → hit2267 q → False :=
  fun h2041 h2124 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2124 h2124))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2120_2169_2368 (_rows : Prices q) : hit2041 q → hit2120 q → hit2169 q → hit2368 q → False :=
  fun h2041 h2120 h2169 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2120 h2120))) (Strict.weak (up2169 h2169))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2041_2120_2159_2368 (_rows : Prices q) : hit2041 q → hit2120 q → hit2159 q → hit2368 q → False :=
  fun h2041 h2120 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2120 h2120))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2120_2129_2368 (_rows : Prices q) : hit2041 q → hit2120 q → hit2129 q → hit2368 q → False :=
  fun h2041 h2120 h2129 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2120_2129_2178 (_rows : Prices q) : hit2041 q → hit2120 q → hit2129 q → hit2178 q → False :=
  fun h2041 h2120 h2129 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2120 h2120))) (Strict.weak (up2129 h2129))) (Strict.weak (up2178 h2178))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2120_2125_2298 (_rows : Prices q) : hit2041 q → hit2120 q → hit2125 q → hit2298 q → False :=
  fun h2041 h2120 h2125 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2120 h2120))) (Strict.weak (up2125 h2125))) (Strict.weak (up2298 h2298))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2118_2267 (_rows : Prices q) : hit2041 q → hit2118 q → hit2267 q → False :=
  fun h2041 h2118 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2118 h2118))) (Strict.weak (up2267 h2267))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2118_2159_2368 (_rows : Prices q) : hit2041 q → hit2118 q → hit2159 q → hit2368 q → False :=
  fun h2041 h2118 h2159 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2118 h2118))) (Strict.weak (up2159 h2159))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2041_2116_2313_2368 (_rows : Prices q) : hit2041 q → hit2116 q → hit2313 q → hit2368 q → False :=
  fun h2041 h2116 h2313 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2116 h2116))) (Strict.weak (up2313 h2313))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2041_2115_2368 (_rows : Prices q) : hit2041 q → hit2115 q → hit2368 q → False :=
  fun h2041 h2115 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2115 h2115))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2041_2099_2128_2368 (_rows : Prices q) : hit2041 q → hit2099 q → hit2128 q → hit2368 q → False :=
  fun h2041 h2099 h2128 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2099 h2099))) (Strict.weak (up2128 h2128))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban2041_2099_2108_2368 (_rows : Prices q) : hit2041 q → hit2099 q → hit2108 q → hit2368 q → False :=
  fun h2041 h2099 h2108 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2099 h2099))) (Strict.weak (up2108 h2108))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

end Submission.Eleven.Landing.La23421AF
