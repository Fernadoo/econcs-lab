import Submission.Eleven.Loop.F432121.Relations0
import Submission.Eleven.Loop.F432121.Relations1
import Submission.Eleven.Loop.F432121.Relations2
import Submission.Eleven.Loop.F432121.Relations3
import Submission.Eleven.Loop.F432121.Relations4
import Submission.Eleven.Loop.F432121.Relations5
import Submission.Eleven.Loop.F432121.Relations6
import Submission.Eleven.Loop.F432121.Relations7
import Submission.Eleven.Loop.F432121.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2229_n2384 (_rows : Prices q) : hit2229 q → ¬ hit2384 q → False :=
  fun h2229 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2384 h2384)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2228_n2383 (_rows : Prices q) : hit2228 q → ¬ hit2383 q → False :=
  fun h2228 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2383 h2383)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2227_2640 (_rows : Prices q) : hit2227 q → hit2640 q → False :=
  fun h2227 h2640 => Strict.close (Strict.combine (up2227 h2227) (Strict.weak (up2640 h2640))) rfl

theorem ban2227_2483_2697 (_rows : Prices q) : hit2227 q → hit2483 q → hit2697 q → False :=
  fun h2227 h2483 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2483 h2483))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2227_2473_2630 (_rows : Prices q) : hit2227 q → hit2473 q → hit2630 q → False :=
  fun h2227 h2473 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2473 h2473))) (Strict.weak (up2630 h2630))) (rowBound120 _rows)) rfl

theorem ban2227_2379_2671 (_rows : Prices q) : hit2227 q → hit2379 q → hit2671 q → False :=
  fun h2227 h2379 h2671 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2379 h2379))) (Strict.weak (up2671 h2671))) rfl

theorem ban2225_n2227 (_rows : Prices q) : hit2225 q → ¬ hit2227 q → False :=
  fun h2225 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2227 h2227)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2224_n2227 (_rows : Prices q) : hit2224 q → ¬ hit2227 q → False :=
  fun h2224 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2227 h2227)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban2222_n2227 (_rows : Prices q) : hit2222 q → ¬ hit2227 q → False :=
  fun h2222 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2227 h2227)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban2221_2379 (_rows : Prices q) : hit2221 q → hit2379 q → False :=
  fun h2221 h2379 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2379 h2379))) (rowBound118 _rows)) rfl

theorem ban2221_2282 (_rows : Prices q) : hit2221 q → hit2282 q → False :=
  fun h2221 h2282 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2282 h2282))) (rowBound117 _rows)) rfl

theorem ban2221_n2213 (_rows : Prices q) : hit2221 q → ¬ hit2213 q → False :=
  fun h2221 h2213 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2213 h2213)) (rowBound117 _rows)) rfl

theorem ban2218_n2679 (_rows : Prices q) : hit2218 q → ¬ hit2679 q → False :=
  fun h2218 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2679 h2679)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2217_2379 (_rows : Prices q) : hit2217 q → hit2379 q → False :=
  fun h2217 h2379 => Strict.close (Strict.combine (up2217 h2217) (Strict.weak (up2379 h2379))) rfl

theorem ban2215_2282 (_rows : Prices q) : hit2215 q → hit2282 q → False :=
  fun h2215 h2282 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2282 h2282))) (rowBound119 _rows)) rfl

theorem ban2215_2256_2279_2300_2379 (_rows : Prices q) : hit2215 q → hit2256 q → hit2279 q → hit2300 q → hit2379 q → False :=
  fun h2215 h2256 h2279 h2300 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2256 h2256))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2300 h2300))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2215_n2213 (_rows : Prices q) : hit2215 q → ¬ hit2213 q → False :=
  fun h2215 h2213 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2213 h2213)) (rowBound119 _rows)) rfl

theorem ban2214_2299 (_rows : Prices q) : hit2214 q → hit2299 q → False :=
  fun h2214 h2299 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2299 h2299))) (rowBound122 _rows)) rfl

theorem ban2214_n2213 (_rows : Prices q) : hit2214 q → ¬ hit2213 q → False :=
  fun h2214 h2213 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2213 h2213)) (rowBound120 _rows)) rfl

theorem ban2213_2284_2445 (_rows : Prices q) : hit2213 q → hit2284 q → hit2445 q → False :=
  fun h2213 h2284 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2284 h2284))) (Strict.weak (up2445 h2445))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2213_2282 (_rows : Prices q) : hit2213 q → hit2282 q → False :=
  fun h2213 h2282 => Strict.close (Strict.combine (up2213 h2213) (Strict.weak (up2282 h2282))) rfl

theorem ban2213_2256_2284_2299_2446_2518 (_rows : Prices q) : hit2213 q → hit2256 q → hit2284 q → hit2299 q → hit2446 q → hit2518 q → False :=
  fun h2213 h2256 h2284 h2299 h2446 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2446 h2446))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2212_2263_2279 (_rows : Prices q) : hit2212 q → hit2263 q → hit2279 q → False :=
  fun h2212 h2263 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2263 h2263))) (Strict.weak (up2279 h2279))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2212_n2209 (_rows : Prices q) : hit2212 q → ¬ hit2209 q → False :=
  fun h2212 h2209 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2209 h2209)) (rowBound118 _rows)) rfl

theorem ban2212_n2586 (_rows : Prices q) : hit2212 q → ¬ hit2586 q → False :=
  fun h2212 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2586 h2586)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2212_n2589 (_rows : Prices q) : hit2212 q → ¬ hit2589 q → False :=
  fun h2212 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2589 h2589)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2211_2244_2268_2379 (_rows : Prices q) : hit2211 q → hit2244 q → hit2268 q → hit2379 q → False :=
  fun h2211 h2244 h2268 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2244 h2244))) (Strict.weak (up2268 h2268))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2210_2299_2446 (_rows : Prices q) : hit2210 q → hit2299 q → hit2446 q → False :=
  fun h2210 h2299 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2299 h2299))) (Strict.weak (up2446 h2446))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2210_2254_2282 (_rows : Prices q) : hit2210 q → hit2254 q → hit2282 q → False :=
  fun h2210 h2254 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2254 h2254))) (Strict.weak (up2282 h2282))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2210_2247_2300_2446 (_rows : Prices q) : hit2210 q → hit2247 q → hit2300 q → hit2446 q → False :=
  fun h2210 h2247 h2300 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2247 h2247))) (Strict.weak (up2300 h2300))) (Strict.weak (up2446 h2446))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2210_2230 (_rows : Prices q) : hit2210 q → hit2230 q → False :=
  fun h2210 h2230 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2230 h2230))) (rowBound126 _rows)) rfl

theorem ban2209_2279_2423_2446 (_rows : Prices q) : hit2209 q → hit2279 q → hit2423 q → hit2446 q → False :=
  fun h2209 h2279 h2423 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2279 h2279))) (Strict.weak (up2423 h2423))) (Strict.weak (up2446 h2446))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2209_2278_2423 (_rows : Prices q) : hit2209 q → hit2278 q → hit2423 q → False :=
  fun h2209 h2278 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2278 h2278))) (Strict.weak (up2423 h2423))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2207_2282_2519 (_rows : Prices q) : hit2207 q → hit2282 q → hit2519 q → False :=
  fun h2207 h2282 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2282 h2282))) (Strict.weak (up2519 h2519))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2207_2256_2300_2445_2518 (_rows : Prices q) : hit2207 q → hit2256 q → hit2300 q → hit2445 q → hit2518 q → False :=
  fun h2207 h2256 h2300 h2445 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2445 h2445))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2207_2250 (_rows : Prices q) : hit2207 q → hit2250 q → False :=
  fun h2207 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2250 h2250))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2207_2247_2518 (_rows : Prices q) : hit2207 q → hit2247 q → hit2518 q → False :=
  fun h2207 h2247 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2247 h2247))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2207_2210_2248_2297 (_rows : Prices q) : hit2207 q → hit2210 q → hit2248 q → hit2297 q → False :=
  fun h2207 h2210 h2248 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2210 h2210))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2297 h2297))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2206_2445 (_rows : Prices q) : hit2206 q → hit2445 q → False :=
  fun h2206 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2445 h2445))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2206_2282_2460 (_rows : Prices q) : hit2206 q → hit2282 q → hit2460 q → False :=
  fun h2206 h2282 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2282 h2282))) (Strict.weak (up2460 h2460))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2206_2253_2282 (_rows : Prices q) : hit2206 q → hit2253 q → hit2282 q → False :=
  fun h2206 h2253 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2253 h2253))) (Strict.weak (up2282 h2282))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2206_2248 (_rows : Prices q) : hit2206 q → hit2248 q → False :=
  fun h2206 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2248 h2248))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2206_2247 (_rows : Prices q) : hit2206 q → hit2247 q → False :=
  fun h2206 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2247 h2247))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2196_2639 (_rows : Prices q) : hit2196 q → hit2639 q → False :=
  fun h2196 h2639 => Strict.close (Strict.combine (up2196 h2196) (Strict.weak (up2639 h2639))) rfl

theorem ban2196_2412_2624 (_rows : Prices q) : hit2196 q → hit2412 q → hit2624 q → False :=
  fun h2196 h2412 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2412 h2412))) (Strict.weak (up2624 h2624))) (rowBound125 _rows)) rfl

theorem ban2196_2404_2622 (_rows : Prices q) : hit2196 q → hit2404 q → hit2622 q → False :=
  fun h2196 h2404 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2404 h2404))) (Strict.weak (up2622 h2622))) (rowBound125 _rows)) rfl

theorem ban2196_2320_2613 (_rows : Prices q) : hit2196 q → hit2320 q → hit2613 q → False :=
  fun h2196 h2320 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2320 h2320))) (Strict.weak (up2613 h2613))) (rowBound125 _rows)) rfl

theorem ban2196_2240_2613 (_rows : Prices q) : hit2196 q → hit2240 q → hit2613 q → False :=
  fun h2196 h2240 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2240 h2240))) (Strict.weak (up2613 h2613))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2193_n2196 (_rows : Prices q) : hit2193 q → ¬ hit2196 q → False :=
  fun h2193 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2196 h2196)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban2192_2327_2596 (_rows : Prices q) : hit2192 q → hit2327 q → hit2596 q → False :=
  fun h2192 h2327 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2327 h2327))) (Strict.weak (up2596 h2596))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2192_n2196 (_rows : Prices q) : hit2192 q → ¬ hit2196 q → False :=
  fun h2192 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2196 h2196)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban2192_n2515 (_rows : Prices q) : hit2192 q → ¬ hit2515 q → False :=
  fun h2192 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2515 h2515)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban2190_2387 (_rows : Prices q) : hit2190 q → hit2387 q → False :=
  fun h2190 h2387 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2387 h2387))) (rowBound118 _rows)) rfl

theorem ban2190_n2196 (_rows : Prices q) : hit2190 q → ¬ hit2196 q → False :=
  fun h2190 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2196 h2196)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban2184_2638 (_rows : Prices q) : hit2184 q → hit2638 q → False :=
  fun h2184 h2638 => Strict.close (Strict.combine (up2184 h2184) (Strict.weak (up2638 h2638))) rfl

theorem ban2184_2471_2630 (_rows : Prices q) : hit2184 q → hit2471 q → hit2630 q → False :=
  fun h2184 h2471 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2471 h2471))) (Strict.weak (up2630 h2630))) (rowBound120 _rows)) rfl

theorem ban2184_2471_2629 (_rows : Prices q) : hit2184 q → hit2471 q → hit2629 q → False :=
  fun h2184 h2471 h2629 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2471 h2471))) (Strict.weak (up2629 h2629))) rfl

theorem ban2184_2282_2589 (_rows : Prices q) : hit2184 q → hit2282 q → hit2589 q → False :=
  fun h2184 h2282 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2282 h2282))) (Strict.weak (up2589 h2589))) (rowBound125 _rows)) rfl

theorem ban2184_2281 (_rows : Prices q) : hit2184 q → hit2281 q → False :=
  fun h2184 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2281 h2281))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2184_2254_2468 (_rows : Prices q) : hit2184 q → hit2254 q → hit2468 q → False :=
  fun h2184 h2254 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2254 h2254))) (Strict.weak (up2468 h2468))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2184_n2515 (_rows : Prices q) : hit2184 q → ¬ hit2515 q → False :=
  fun h2184 h2515 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2515 h2515)) (rowBound116 _rows)) rfl

theorem ban2182_n2184 (_rows : Prices q) : hit2182 q → ¬ hit2184 q → False :=
  fun h2182 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2184 h2184)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban2181_2240_2596 (_rows : Prices q) : hit2181 q → hit2240 q → hit2596 q → False :=
  fun h2181 h2240 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2240 h2240))) (Strict.weak (up2596 h2596))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2181_n2184 (_rows : Prices q) : hit2181 q → ¬ hit2184 q → False :=
  fun h2181 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2184 h2184)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban2179_2396_2598 (_rows : Prices q) : hit2179 q → hit2396 q → hit2598 q → False :=
  fun h2179 h2396 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2396 h2396))) (Strict.weak (up2598 h2598))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2179_n2184 (_rows : Prices q) : hit2179 q → ¬ hit2184 q → False :=
  fun h2179 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2184 h2184)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban2173_2637 (_rows : Prices q) : hit2173 q → hit2637 q → False :=
  fun h2173 h2637 => Strict.close (Strict.combine (up2173 h2173) (Strict.weak (up2637 h2637))) rfl

theorem ban2173_2295_2630_2663 (_rows : Prices q) : hit2173 q → hit2295 q → hit2630 q → hit2663 q → False :=
  fun h2173 h2295 h2630 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2295 h2295))) (Strict.weak (up2630 h2630))) (Strict.weak (up2663 h2663))) rfl

theorem ban2173_2250_2446 (_rows : Prices q) : hit2173 q → hit2250 q → hit2446 q → False :=
  fun h2173 h2250 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2250 h2250))) (Strict.weak (up2446 h2446))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2171_n2173 (_rows : Prices q) : hit2171 q → ¬ hit2173 q → False :=
  fun h2171 h2173 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2173 h2173)) (rowBound145 _rows)) rfl

theorem ban2170_n2173 (_rows : Prices q) : hit2170 q → ¬ hit2173 q → False :=
  fun h2170 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2173 h2173)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2169_n2173 (_rows : Prices q) : hit2169 q → ¬ hit2173 q → False :=
  fun h2169 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2173 h2173)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2168_n2681 (_rows : Prices q) : hit2168 q → ¬ hit2681 q → False :=
  fun h2168 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2681 h2681)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2167_n2665 (_rows : Prices q) : hit2167 q → ¬ hit2665 q → False :=
  fun h2167 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2665 h2665)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2166_n2173 (_rows : Prices q) : hit2166 q → ¬ hit2173 q → False :=
  fun h2166 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2173 h2173)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2158_2585_2697 (_rows : Prices q) : hit2158 q → hit2585 q → hit2697 q → False :=
  fun h2158 h2585 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2585 h2585))) (Strict.weak (up2697 h2697))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2158_2266_2471_2649 (_rows : Prices q) : hit2158 q → hit2266 q → hit2471 q → hit2649 q → False :=
  fun h2158 h2266 h2471 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2266 h2266))) (Strict.weak (up2471 h2471))) (Strict.weak (up2649 h2649))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2158_2215_2299_2630 (_rows : Prices q) : hit2158 q → hit2215 q → hit2299 q → hit2630 q → False :=
  fun h2158 h2215 h2299 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2215 h2215))) (Strict.weak (up2299 h2299))) (Strict.weak (up2630 h2630))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2158_2192_2299_2449 (_rows : Prices q) : hit2158 q → hit2192 q → hit2299 q → hit2449 q → False :=
  fun h2158 h2192 h2299 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2192 h2192))) (Strict.weak (up2299 h2299))) (Strict.weak (up2449 h2449))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2156_n2145 (_rows : Prices q) : hit2156 q → ¬ hit2145 q → False :=
  fun h2156 h2145 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2145 h2145)) (rowBound122 _rows)) rfl

theorem ban2156_n2158 (_rows : Prices q) : hit2156 q → ¬ hit2158 q → False :=
  fun h2156 h2158 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2158 h2158)) (rowBound145 _rows)) rfl

theorem ban2155_n2145 (_rows : Prices q) : hit2155 q → ¬ hit2145 q → False :=
  fun h2155 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2145 h2145)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_n2150 (_rows : Prices q) : hit2155 q → ¬ hit2150 q → False :=
  fun h2155 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2150 h2150)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2155_n2154 (_rows : Prices q) : hit2155 q → ¬ hit2154 q → False :=
  fun h2155 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2154 h2154)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2155_n2158 (_rows : Prices q) : hit2155 q → ¬ hit2158 q → False :=
  fun h2155 h2158 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2158 h2158)) (rowBound137 _rows)) rfl

theorem ban2155_n2691 (_rows : Prices q) : hit2155 q → ¬ hit2691 q → False :=
  fun h2155 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2691 h2691)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2154_2267 (_rows : Prices q) : hit2154 q → hit2267 q → False :=
  fun h2154 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2267 h2267))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2154_2259_2519 (_rows : Prices q) : hit2154 q → hit2259 q → hit2519 q → False :=
  fun h2154 h2259 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2259 h2259))) (Strict.weak (up2519 h2519))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2154_2259_2516 (_rows : Prices q) : hit2154 q → hit2259 q → hit2516 q → False :=
  fun h2154 h2259 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2259 h2259))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2154_2258_2584 (_rows : Prices q) : hit2154 q → hit2258 q → hit2584 q → False :=
  fun h2154 h2258 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2258 h2258))) (Strict.weak (up2584 h2584))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2154_2244_2420_2450_2697 (_rows : Prices q) : hit2154 q → hit2244 q → hit2420 q → hit2450 q → hit2697 q → False :=
  fun h2154 h2244 h2420 h2450 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2244 h2244))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2450 h2450))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2154_2240_2431_2588 (_rows : Prices q) : hit2154 q → hit2240 q → hit2431 q → hit2588 q → False :=
  fun h2154 h2240 h2431 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2240 h2240))) (Strict.weak (up2431 h2431))) (Strict.weak (up2588 h2588))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2153_n2681 (_rows : Prices q) : hit2153 q → ¬ hit2681 q → False :=
  fun h2153 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2681 h2681)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2152_2272_2512 (_rows : Prices q) : hit2152 q → hit2272 q → hit2512 q → False :=
  fun h2152 h2272 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2272 h2272))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2152_2267 (_rows : Prices q) : hit2152 q → hit2267 q → False :=
  fun h2152 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2267 h2267))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2152_2265_2312 (_rows : Prices q) : hit2152 q → hit2265 q → hit2312 q → False :=
  fun h2152 h2265 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2265 h2265))) (Strict.weak (up2312 h2312))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2152_2259_2519 (_rows : Prices q) : hit2152 q → hit2259 q → hit2519 q → False :=
  fun h2152 h2259 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2259 h2259))) (Strict.weak (up2519 h2519))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2152_2259_2517 (_rows : Prices q) : hit2152 q → hit2259 q → hit2517 q → False :=
  fun h2152 h2259 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2259 h2259))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2152_2256_2295_2519 (_rows : Prices q) : hit2152 q → hit2256 q → hit2295 q → hit2519 q → False :=
  fun h2152 h2256 h2295 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2256 h2256))) (Strict.weak (up2295 h2295))) (Strict.weak (up2519 h2519))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2152_2211_2282_2460 (_rows : Prices q) : hit2152 q → hit2211 q → hit2282 q → hit2460 q → False :=
  fun h2152 h2211 h2282 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2211 h2211))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2151_n2150 (_rows : Prices q) : hit2151 q → ¬ hit2150 q → False :=
  fun h2151 h2150 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2150 h2150)) (rowBound124 _rows)) rfl

theorem ban2151_n2152 (_rows : Prices q) : hit2151 q → ¬ hit2152 q → False :=
  fun h2151 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2152 h2152)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2151_n2154 (_rows : Prices q) : hit2151 q → ¬ hit2154 q → False :=
  fun h2151 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2154 h2154)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2150_2279_2446_2519 (_rows : Prices q) : hit2150 q → hit2279 q → hit2446 q → hit2519 q → False :=
  fun h2150 h2279 h2446 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2279 h2279))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2150_2267 (_rows : Prices q) : hit2150 q → hit2267 q → False :=
  fun h2150 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2267 h2267))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2150_2259 (_rows : Prices q) : hit2150 q → hit2259 q → False :=
  fun h2150 h2259 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2259 h2259))) (rowBound116 _rows)) rfl

theorem ban2150_2250 (_rows : Prices q) : hit2150 q → hit2250 q → False :=
  fun h2150 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2250 h2250))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2150_2215_2265 (_rows : Prices q) : hit2150 q → hit2215 q → hit2265 q → False :=
  fun h2150 h2215 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2215 h2215))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2149_n2665 (_rows : Prices q) : hit2149 q → ¬ hit2665 q → False :=
  fun h2149 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2665 h2665)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2148_n2145 (_rows : Prices q) : hit2148 q → ¬ hit2145 q → False :=
  fun h2148 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2145 h2145)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2148_n2150 (_rows : Prices q) : hit2148 q → ¬ hit2150 q → False :=
  fun h2148 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2150 h2150)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2148_n2152 (_rows : Prices q) : hit2148 q → ¬ hit2152 q → False :=
  fun h2148 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2152 h2152)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2148_n2154 (_rows : Prices q) : hit2148 q → ¬ hit2154 q → False :=
  fun h2148 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2154 h2154)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2148_n2240 (_rows : Prices q) : hit2148 q → ¬ hit2240 q → False :=
  fun h2148 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2240 h2240)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2148_n2605 (_rows : Prices q) : hit2148 q → ¬ hit2605 q → False :=
  fun h2148 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2605 h2605)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2147_2633 (_rows : Prices q) : hit2147 q → hit2633 q → False :=
  fun h2147 h2633 => Strict.close (Strict.combine (up2147 h2147) (Strict.weak (up2633 h2633))) rfl

theorem ban2145_n2147 (_rows : Prices q) : hit2145 q → ¬ hit2147 q → False :=
  fun h2145 h2147 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down2147 h2147)) (rowBound145 _rows)) rfl

theorem ban2144_n2147 (_rows : Prices q) : hit2144 q → ¬ hit2147 q → False :=
  fun h2144 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2147 h2147)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2143_n2147 (_rows : Prices q) : hit2143 q → ¬ hit2147 q → False :=
  fun h2143 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2147 h2147)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2142_n2681 (_rows : Prices q) : hit2142 q → ¬ hit2681 q → False :=
  fun h2142 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2681 h2681)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2141_n2665 (_rows : Prices q) : hit2141 q → ¬ hit2665 q → False :=
  fun h2141 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2665 h2665)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2140_n2147 (_rows : Prices q) : hit2140 q → ¬ hit2147 q → False :=
  fun h2140 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2147 h2147)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2139_2691 (_rows : Prices q) : hit2139 q → hit2691 q → False :=
  fun h2139 h2691 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2691 h2691))) (rowBound116 _rows)) rfl

theorem ban2139_2244_2477 (_rows : Prices q) : hit2139 q → hit2244 q → hit2477 q → False :=
  fun h2139 h2244 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2244 h2244))) (Strict.weak (up2477 h2477))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2138_2691 (_rows : Prices q) : hit2138 q → hit2691 q → False :=
  fun h2138 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2135_n2138 (_rows : Prices q) : hit2135 q → ¬ hit2138 q → False :=
  fun h2135 h2138 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2138 h2138)) (rowBound126 _rows)) rfl

theorem ban2134_n2139 (_rows : Prices q) : hit2134 q → ¬ hit2139 q → False :=
  fun h2134 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2139 h2139)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2133_n2139 (_rows : Prices q) : hit2133 q → ¬ hit2139 q → False :=
  fun h2133 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2139 h2139)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban2126_2630 (_rows : Prices q) : hit2126 q → hit2630 q → False :=
  fun h2126 h2630 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2630 h2630))) (rowBound122 _rows)) rfl

theorem ban2124_n2126 (_rows : Prices q) : hit2124 q → ¬ hit2126 q → False :=
  fun h2124 h2126 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2126 h2126)) (rowBound146 _rows)) rfl

theorem ban2123_n2126 (_rows : Prices q) : hit2123 q → ¬ hit2126 q → False :=
  fun h2123 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2126 h2126)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban2122_n2113 (_rows : Prices q) : hit2122 q → ¬ hit2113 q → False :=
  fun h2122 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2113 h2113)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2122_n2120 (_rows : Prices q) : hit2122 q → ¬ hit2120 q → False :=
  fun h2122 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2120 h2120)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2122_n2126 (_rows : Prices q) : hit2122 q → ¬ hit2126 q → False :=
  fun h2122 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2126 h2126)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2122_n2697 (_rows : Prices q) : hit2122 q → ¬ hit2697 q → False :=
  fun h2122 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2697 h2697)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2121_n2682 (_rows : Prices q) : hit2121 q → ¬ hit2682 q → False :=
  fun h2121 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2682 h2682)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2120_2451 (_rows : Prices q) : hit2120 q → hit2451 q → False :=
  fun h2120 h2451 => Strict.close (Strict.combine (up2120 h2120) (Strict.weak (up2451 h2451))) rfl

theorem ban2120_2266 (_rows : Prices q) : hit2120 q → hit2266 q → False :=
  fun h2120 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2266 h2266))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2119_2435_2630 (_rows : Prices q) : hit2119 q → hit2435 q → hit2630 q → False :=
  fun h2119 h2435 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2435 h2435))) (Strict.weak (up2630 h2630))) (rowBound122 _rows)) rfl

theorem ban2119_n2113 (_rows : Prices q) : hit2119 q → ¬ hit2113 q → False :=
  fun h2119 h2113 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2113 h2113)) (rowBound117 _rows)) rfl

theorem ban2118_n2681 (_rows : Prices q) : hit2118 q → ¬ hit2681 q → False :=
  fun h2118 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2681 h2681)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2117_n2666 (_rows : Prices q) : hit2117 q → ¬ hit2666 q → False :=
  fun h2117 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2666 h2666)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2116_2266 (_rows : Prices q) : hit2116 q → hit2266 q → False :=
  fun h2116 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2266 h2266))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2116_2256_2517 (_rows : Prices q) : hit2116 q → hit2256 q → hit2517 q → False :=
  fun h2116 h2256 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2256 h2256))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2115_n2113 (_rows : Prices q) : hit2115 q → ¬ hit2113 q → False :=
  fun h2115 h2113 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2113 h2113)) (rowBound118 _rows)) rfl

theorem ban2114_n2113 (_rows : Prices q) : hit2114 q → ¬ hit2113 q → False :=
  fun h2114 h2113 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2113 h2113)) (rowBound124 _rows)) rfl

theorem ban2114_n2120 (_rows : Prices q) : hit2114 q → ¬ hit2120 q → False :=
  fun h2114 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2120 h2120)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2113_2266 (_rows : Prices q) : hit2113 q → hit2266 q → False :=
  fun h2113 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2266 h2266))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2113_2256 (_rows : Prices q) : hit2113 q → hit2256 q → False :=
  fun h2113 h2256 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2256 h2256))) (rowBound116 _rows)) rfl

theorem ban2112_n2665 (_rows : Prices q) : hit2112 q → ¬ hit2665 q → False :=
  fun h2112 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2665 h2665)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2111_n2027 (_rows : Prices q) : hit2111 q → ¬ hit2027 q → False :=
  fun h2111 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2027 h2027)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2111_n2113 (_rows : Prices q) : hit2111 q → ¬ hit2113 q → False :=
  fun h2111 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2113 h2113)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2111_n2120 (_rows : Prices q) : hit2111 q → ¬ hit2120 q → False :=
  fun h2111 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2120 h2120)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2111_n2126 (_rows : Prices q) : hit2111 q → ¬ hit2126 q → False :=
  fun h2111 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2126 h2126)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2111_n2605 (_rows : Prices q) : hit2111 q → ¬ hit2605 q → False :=
  fun h2111 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2605 h2605)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2110_n2109 (_rows : Prices q) : hit2110 q → ¬ hit2109 q → False :=
  fun h2110 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2109 h2109)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2110_n2145 (_rows : Prices q) : hit2110 q → ¬ hit2145 q → False :=
  fun h2110 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2145 h2145)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2110_n2664 (_rows : Prices q) : hit2110 q → ¬ hit2664 q → False :=
  fun h2110 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2664 h2664)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2110_n2702 (_rows : Prices q) : hit2110 q → ¬ hit2702 q → False :=
  fun h2110 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2702 h2702)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2109_2466_2629 (_rows : Prices q) : hit2109 q → hit2466 q → hit2629 q → False :=
  fun h2109 h2466 h2629 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2466 h2466))) (Strict.weak (up2629 h2629))) rfl

theorem ban2109_2268 (_rows : Prices q) : hit2109 q → hit2268 q → False :=
  fun h2109 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2268 h2268))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2109_2267 (_rows : Prices q) : hit2109 q → hit2267 q → False :=
  fun h2109 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2267 h2267))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2109_2266 (_rows : Prices q) : hit2109 q → hit2266 q → False :=
  fun h2109 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2266 h2266))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2109_2265 (_rows : Prices q) : hit2109 q → hit2265 q → False :=
  fun h2109 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2265 h2265))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban2108_2368_2629 (_rows : Prices q) : hit2108 q → hit2368 q → hit2629 q → False :=
  fun h2108 h2368 h2629 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2368 h2368))) (Strict.weak (up2629 h2629))) rfl

theorem ban2108_2268 (_rows : Prices q) : hit2108 q → hit2268 q → False :=
  fun h2108 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2268 h2268))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2108_2267 (_rows : Prices q) : hit2108 q → hit2267 q → False :=
  fun h2108 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2267 h2267))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2108_2266 (_rows : Prices q) : hit2108 q → hit2266 q → False :=
  fun h2108 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2266 h2266))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2107_n2106 (_rows : Prices q) : hit2107 q → ¬ hit2106 q → False :=
  fun h2107 h2106 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2106 h2106)) (rowBound124 _rows)) rfl

theorem ban2107_n2108 (_rows : Prices q) : hit2107 q → ¬ hit2108 q → False :=
  fun h2107 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2108 h2108)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2107_n2109 (_rows : Prices q) : hit2107 q → ¬ hit2109 q → False :=
  fun h2107 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2109 h2109)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2106_2267 (_rows : Prices q) : hit2106 q → hit2267 q → False :=
  fun h2106 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2267 h2267))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2106_2266 (_rows : Prices q) : hit2106 q → hit2266 q → False :=
  fun h2106 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2266 h2266))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2106_2253 (_rows : Prices q) : hit2106 q → hit2253 q → False :=
  fun h2106 h2253 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2253 h2253))) (rowBound116 _rows)) rfl

theorem ban2105_n2027 (_rows : Prices q) : hit2105 q → ¬ hit2027 q → False :=
  fun h2105 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2027 h2027)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2105_n2109 (_rows : Prices q) : hit2105 q → ¬ hit2109 q → False :=
  fun h2105 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2109 h2109)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2105_n2467 (_rows : Prices q) : hit2105 q → ¬ hit2467 q → False :=
  fun h2105 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2467 h2467)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2105_n2469 (_rows : Prices q) : hit2105 q → ¬ hit2469 q → False :=
  fun h2105 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2469 h2469)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2105_n2605 (_rows : Prices q) : hit2105 q → ¬ hit2605 q → False :=
  fun h2105 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2605 h2605)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2103_2154 (_rows : Prices q) : hit2103 q → hit2154 q → False :=
  fun h2103 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2154 h2154))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2103_2145 (_rows : Prices q) : hit2103 q → hit2145 q → False :=
  fun h2103 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2145 h2145))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2103_n2082 (_rows : Prices q) : hit2103 q → ¬ hit2082 q → False :=
  fun h2103 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2082 h2082)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2103_n2087 (_rows : Prices q) : hit2103 q → ¬ hit2087 q → False :=
  fun h2103 h2087 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2087 h2087)) (rowBound126 _rows)) rfl

theorem ban2103_n2098 (_rows : Prices q) : hit2103 q → ¬ hit2098 q → False :=
  fun h2103 h2098 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2098 h2098)) (rowBound117 _rows)) rfl

theorem ban2103_n2101 (_rows : Prices q) : hit2103 q → ¬ hit2101 q → False :=
  fun h2103 h2101 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2101 h2101)) (rowBound119 _rows)) rfl

theorem ban2103_n2192 (_rows : Prices q) : hit2103 q → ¬ hit2192 q → False :=
  fun h2103 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2192 h2192)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2103_n2215 (_rows : Prices q) : hit2103 q → ¬ hit2215 q → False :=
  fun h2103 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2215 h2215)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2103_n2457 (_rows : Prices q) : hit2103 q → ¬ hit2457 q → False :=
  fun h2103 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2457 h2457)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2102_2394 (_rows : Prices q) : hit2102 q → hit2394 q → False :=
  fun h2102 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2394 h2394))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2102_n2082 (_rows : Prices q) : hit2102 q → ¬ hit2082 q → False :=
  fun h2102 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2082 h2082)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2102_n2084 (_rows : Prices q) : hit2102 q → ¬ hit2084 q → False :=
  fun h2102 h2084 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2084 h2084)) (rowBound126 _rows)) rfl

theorem ban2102_n2097 (_rows : Prices q) : hit2102 q → ¬ hit2097 q → False :=
  fun h2102 h2097 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2097 h2097)) (rowBound117 _rows)) rfl

theorem ban2102_n2101 (_rows : Prices q) : hit2102 q → ¬ hit2101 q → False :=
  fun h2102 h2101 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2101 h2101)) (rowBound120 _rows)) rfl

theorem ban2102_n2190 (_rows : Prices q) : hit2102 q → ¬ hit2190 q → False :=
  fun h2102 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2190 h2190)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2102_n2210 (_rows : Prices q) : hit2102 q → ¬ hit2210 q → False :=
  fun h2102 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2210 h2210)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2102_n2429 (_rows : Prices q) : hit2102 q → ¬ hit2429 q → False :=
  fun h2102 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2429 h2429)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban2102_n2451 (_rows : Prices q) : hit2102 q → ¬ hit2451 q → False :=
  fun h2102 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2451 h2451)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2102_n2455 (_rows : Prices q) : hit2102 q → ¬ hit2455 q → False :=
  fun h2102 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2455 h2455)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2102_n2498 (_rows : Prices q) : hit2102 q → ¬ hit2498 q → False :=
  fun h2102 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2498 h2498)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2101_2473 (_rows : Prices q) : hit2101 q → hit2473 q → False :=
  fun h2101 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2473 h2473))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2101_2471_2517 (_rows : Prices q) : hit2101 q → hit2471 q → hit2517 q → False :=
  fun h2101 h2471 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2471 h2471))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2101_n2082 (_rows : Prices q) : hit2101 q → ¬ hit2082 q → False :=
  fun h2101 h2082 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2082 h2082)) (rowBound126 _rows)) rfl

theorem ban2101_n2213 (_rows : Prices q) : hit2101 q → ¬ hit2213 q → False :=
  fun h2101 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2213 h2213)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2101_n2460 (_rows : Prices q) : hit2101 q → ¬ hit2460 q → False :=
  fun h2101 h2460 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2460 h2460)) (rowBound116 _rows)) rfl

theorem ban2099_n2067 (_rows : Prices q) : hit2099 q → ¬ hit2067 q → False :=
  fun h2099 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2067 h2067)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2099_n2074 (_rows : Prices q) : hit2099 q → ¬ hit2074 q → False :=
  fun h2099 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2074 h2074)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2099_n2449 (_rows : Prices q) : hit2099 q → ¬ hit2449 q → False :=
  fun h2099 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2449 h2449)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2098_2300_2630 (_rows : Prices q) : hit2098 q → hit2300 q → hit2630 q → False :=
  fun h2098 h2300 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2300 h2300))) (Strict.weak (up2630 h2630))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2098_2279 (_rows : Prices q) : hit2098 q → hit2279 q → False :=
  fun h2098 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2279 h2279))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2098_2154_2265 (_rows : Prices q) : hit2098 q → hit2154 q → hit2265 q → False :=
  fun h2098 h2154 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2154 h2154))) (Strict.weak (up2265 h2265))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2098_2152_2265 (_rows : Prices q) : hit2098 q → hit2152 q → hit2265 q → False :=
  fun h2098 h2152 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2152 h2152))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2098_2147_2297_2630 (_rows : Prices q) : hit2098 q → hit2147 q → hit2297 q → hit2630 q → False :=
  fun h2098 h2147 h2297 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2147 h2147))) (Strict.weak (up2297 h2297))) (Strict.weak (up2630 h2630))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2098_n2213 (_rows : Prices q) : hit2098 q → ¬ hit2213 q → False :=
  fun h2098 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2213 h2213)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2098_n2215 (_rows : Prices q) : hit2098 q → ¬ hit2215 q → False :=
  fun h2098 h2215 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2215 h2215)) (rowBound118 _rows)) rfl

theorem ban2098_n2457 (_rows : Prices q) : hit2098 q → ¬ hit2457 q → False :=
  fun h2098 h2457 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2457 h2457)) (rowBound116 _rows)) rfl

theorem ban2097_2299 (_rows : Prices q) : hit2097 q → hit2299 q → False :=
  fun h2097 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2299 h2299))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2097_2297 (_rows : Prices q) : hit2097 q → hit2297 q → False :=
  fun h2097 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2297 h2297))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2097_2293 (_rows : Prices q) : hit2097 q → hit2293 q → False :=
  fun h2097 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2293 h2293))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2097_2279 (_rows : Prices q) : hit2097 q → hit2279 q → False :=
  fun h2097 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2279 h2279))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2097_2265_2471 (_rows : Prices q) : hit2097 q → hit2265 q → hit2471 q → False :=
  fun h2097 h2265 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2265 h2265))) (Strict.weak (up2471 h2471))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2097_n2213 (_rows : Prices q) : hit2097 q → ¬ hit2213 q → False :=
  fun h2097 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2213 h2213)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2097_n2455 (_rows : Prices q) : hit2097 q → ¬ hit2455 q → False :=
  fun h2097 h2455 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2455 h2455)) (rowBound116 _rows)) rfl

theorem ban2097_n2456 (_rows : Prices q) : hit2097 q → ¬ hit2456 q → False :=
  fun h2097 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2456 h2456)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2096_2338_2471 (_rows : Prices q) : hit2096 q → hit2338 q → hit2471 q → False :=
  fun h2096 h2338 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2338 h2338))) (Strict.weak (up2471 h2471))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2096_2279 (_rows : Prices q) : hit2096 q → hit2279 q → False :=
  fun h2096 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2279 h2279))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2096_n2454 (_rows : Prices q) : hit2096 q → ¬ hit2454 q → False :=
  fun h2096 h2454 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2454 h2454)) (rowBound116 _rows)) rfl

theorem ban2096_n2586 (_rows : Prices q) : hit2096 q → ¬ hit2586 q → False :=
  fun h2096 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2586 h2586)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2095_n2067 (_rows : Prices q) : hit2095 q → ¬ hit2067 q → False :=
  fun h2095 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2067 h2067)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2095_n2446 (_rows : Prices q) : hit2095 q → ¬ hit2446 q → False :=
  fun h2095 h2446 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2446 h2446)) (rowBound116 _rows)) rfl

theorem ban2094_2295_2630 (_rows : Prices q) : hit2094 q → hit2295 q → hit2630 q → False :=
  fun h2094 h2295 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2295 h2295))) (Strict.weak (up2630 h2630))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2094_n2579 (_rows : Prices q) : hit2094 q → ¬ hit2579 q → False :=
  fun h2094 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2579 h2579)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2092_2625 (_rows : Prices q) : hit2092 q → hit2625 q → False :=
  fun h2092 h2625 => Strict.close (Strict.combine (up2092 h2092) (Strict.weak (up2625 h2625))) rfl

theorem ban2092_2293_2620 (_rows : Prices q) : hit2092 q → hit2293 q → hit2620 q → False :=
  fun h2092 h2293 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2293 h2293))) (Strict.weak (up2620 h2620))) (rowBound117 _rows)) rfl

theorem ban2092_2282_2586 (_rows : Prices q) : hit2092 q → hit2282 q → hit2586 q → False :=
  fun h2092 h2282 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2282 h2282))) (Strict.weak (up2586 h2586))) (rowBound125 _rows)) rfl

theorem ban2089_n2092 (_rows : Prices q) : hit2089 q → ¬ hit2092 q → False :=
  fun h2089 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2092 h2092)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban2089_n2515 (_rows : Prices q) : hit2089 q → ¬ hit2515 q → False :=
  fun h2089 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2515 h2515)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2088_2473_2517 (_rows : Prices q) : hit2088 q → hit2473 q → hit2517 q → False :=
  fun h2088 h2473 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2473 h2473))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2088_2287_2516 (_rows : Prices q) : hit2088 q → hit2287 q → hit2516 q → False :=
  fun h2088 h2287 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2287 h2287))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2088_2282_2519 (_rows : Prices q) : hit2088 q → hit2282 q → hit2519 q → False :=
  fun h2088 h2282 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2282 h2282))) (Strict.weak (up2519 h2519))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2088_2279_2412_2649 (_rows : Prices q) : hit2088 q → hit2279 q → hit2412 q → hit2649 q → False :=
  fun h2088 h2279 h2412 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2279 h2279))) (Strict.weak (up2412 h2412))) (Strict.weak (up2649 h2649))) (rowBound119 _rows)) rfl

theorem ban2088_2243 (_rows : Prices q) : hit2088 q → hit2243 q → False :=
  fun h2088 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2243 h2243))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2087_2598 (_rows : Prices q) : hit2087 q → hit2598 q → False :=
  fun h2087 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2598 h2598))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2087_n2092 (_rows : Prices q) : hit2087 q → ¬ hit2092 q → False :=
  fun h2087 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2092 h2092)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban2085_2473_2517 (_rows : Prices q) : hit2085 q → hit2473 q → hit2517 q → False :=
  fun h2085 h2473 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2473 h2473))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2085_2300_2516 (_rows : Prices q) : hit2085 q → hit2300 q → hit2516 q → False :=
  fun h2085 h2300 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2300 h2300))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2085_2300_2446_2518 (_rows : Prices q) : hit2085 q → hit2300 q → hit2446 q → hit2518 q → False :=
  fun h2085 h2300 h2446 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2446 h2446))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2085_2300_2446_2517 (_rows : Prices q) : hit2085 q → hit2300 q → hit2446 q → hit2517 q → False :=
  fun h2085 h2300 h2446 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2446 h2446))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2085_2300_2445 (_rows : Prices q) : hit2085 q → hit2300 q → hit2445 q → False :=
  fun h2085 h2300 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2300 h2300))) (Strict.weak (up2445 h2445))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2085_2299_2519 (_rows : Prices q) : hit2085 q → hit2299 q → hit2519 q → False :=
  fun h2085 h2299 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2299 h2299))) (Strict.weak (up2519 h2519))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2085_2299_2518 (_rows : Prices q) : hit2085 q → hit2299 q → hit2518 q → False :=
  fun h2085 h2299 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2299 h2299))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2085_2297 (_rows : Prices q) : hit2085 q → hit2297 q → False :=
  fun h2085 h2297 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2297 h2297))) (rowBound117 _rows)) rfl

theorem ban2085_2283_2519 (_rows : Prices q) : hit2085 q → hit2283 q → hit2519 q → False :=
  fun h2085 h2283 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2283 h2283))) (Strict.weak (up2519 h2519))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2085_2282_2518 (_rows : Prices q) : hit2085 q → hit2282 q → hit2518 q → False :=
  fun h2085 h2282 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2282 h2282))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2085_2279_2300_2460 (_rows : Prices q) : hit2085 q → hit2279 q → hit2300 q → hit2460 q → False :=
  fun h2085 h2279 h2300 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2279 h2279))) (Strict.weak (up2300 h2300))) (Strict.weak (up2460 h2460))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2085_2213_2279_2299 (_rows : Prices q) : hit2085 q → hit2213 q → hit2279 q → hit2299 q → False :=
  fun h2085 h2213 h2279 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2213 h2213))) (Strict.weak (up2279 h2279))) (Strict.weak (up2299 h2299))) (rowBound117 _rows)) rfl

theorem ban2085_2207_2299_2516 (_rows : Prices q) : hit2085 q → hit2207 q → hit2299 q → hit2516 q → False :=
  fun h2085 h2207 h2299 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2207 h2207))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2085_2207_2210_2299 (_rows : Prices q) : hit2085 q → hit2207 q → hit2210 q → hit2299 q → False :=
  fun h2085 h2207 h2210 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2207 h2207))) (Strict.weak (up2210 h2210))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2085_2206_2299 (_rows : Prices q) : hit2085 q → hit2206 q → hit2299 q → False :=
  fun h2085 h2206 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2206 h2206))) (Strict.weak (up2299 h2299))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2085_2120_2240_2519 (_rows : Prices q) : hit2085 q → hit2120 q → hit2240 q → hit2519 q → False :=
  fun h2085 h2120 h2240 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2120 h2120))) (Strict.weak (up2240 h2240))) (Strict.weak (up2519 h2519))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2084_2470 (_rows : Prices q) : hit2084 q → hit2470 q → False :=
  fun h2084 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2470 h2470))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2084_n2092 (_rows : Prices q) : hit2084 q → ¬ hit2092 q → False :=
  fun h2084 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2092 h2092)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban2084_n2515 (_rows : Prices q) : hit2084 q → ¬ hit2515 q → False :=
  fun h2084 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2515 h2515)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2083_2517 (_rows : Prices q) : hit2083 q → hit2517 q → False :=
  fun h2083 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2517 h2517))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2083_2284_2518 (_rows : Prices q) : hit2083 q → hit2284 q → hit2518 q → False :=
  fun h2083 h2284 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2284 h2284))) (Strict.weak (up2518 h2518))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2083_2284_2516 (_rows : Prices q) : hit2083 q → hit2284 q → hit2516 q → False :=
  fun h2083 h2284 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2284 h2284))) (Strict.weak (up2516 h2516))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2083_2184_2279 (_rows : Prices q) : hit2083 q → hit2184 q → hit2279 q → False :=
  fun h2083 h2184 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2184 h2184))) (Strict.weak (up2279 h2279))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2082_2473_2517 (_rows : Prices q) : hit2082 q → hit2473 q → hit2517 q → False :=
  fun h2082 h2473 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2473 h2473))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2082_2471_2517 (_rows : Prices q) : hit2082 q → hit2471 q → hit2517 q → False :=
  fun h2082 h2471 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2471 h2471))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2082_2468 (_rows : Prices q) : hit2082 q → hit2468 q → False :=
  fun h2082 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2468 h2468))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2082_2327_2471_2649 (_rows : Prices q) : hit2082 q → hit2327 q → hit2471 q → hit2649 q → False :=
  fun h2082 h2327 h2471 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2327 h2327))) (Strict.weak (up2471 h2471))) (Strict.weak (up2649 h2649))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2082_2284_2578 (_rows : Prices q) : hit2082 q → hit2284 q → hit2578 q → False :=
  fun h2082 h2284 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2284 h2284))) (Strict.weak (up2578 h2578))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2082_2284_2516 (_rows : Prices q) : hit2082 q → hit2284 q → hit2516 q → False :=
  fun h2082 h2284 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2284 h2284))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2082_2284_2446_2518 (_rows : Prices q) : hit2082 q → hit2284 q → hit2446 q → hit2518 q → False :=
  fun h2082 h2284 h2446 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2446 h2446))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2082_2279 (_rows : Prices q) : hit2082 q → hit2279 q → False :=
  fun h2082 h2279 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2279 h2279))) (rowBound117 _rows)) rfl

theorem ban2082_2256_2297_2471_2518 (_rows : Prices q) : hit2082 q → hit2256 q → hit2297 q → hit2471 q → hit2518 q → False :=
  fun h2082 h2256 h2297 h2471 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2256 h2256))) (Strict.weak (up2297 h2297))) (Strict.weak (up2471 h2471))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2082_2210_2299_2471 (_rows : Prices q) : hit2082 q → hit2210 q → hit2299 q → hit2471 q → False :=
  fun h2082 h2210 h2299 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2210 h2210))) (Strict.weak (up2299 h2299))) (Strict.weak (up2471 h2471))) (rowBound116 _rows)) rfl

theorem ban2082_2207_2282_2516 (_rows : Prices q) : hit2082 q → hit2207 q → hit2282 q → hit2516 q → False :=
  fun h2082 h2207 h2282 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2207 h2207))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2082_2206_2282 (_rows : Prices q) : hit2082 q → hit2206 q → hit2282 q → False :=
  fun h2082 h2206 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2206 h2206))) (Strict.weak (up2282 h2282))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2079_2517 (_rows : Prices q) : hit2079 q → hit2517 q → False :=
  fun h2079 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2517 h2517))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2079_2297 (_rows : Prices q) : hit2079 q → hit2297 q → False :=
  fun h2079 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2297 h2297))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2079_2279 (_rows : Prices q) : hit2079 q → hit2279 q → False :=
  fun h2079 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2279 h2279))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2077_2519 (_rows : Prices q) : hit2077 q → hit2519 q → False :=
  fun h2077 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2519 h2519))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2077_2517 (_rows : Prices q) : hit2077 q → hit2517 q → False :=
  fun h2077 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2077_2445 (_rows : Prices q) : hit2077 q → hit2445 q → False :=
  fun h2077 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2445 h2445))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2077_2256_2278_2518 (_rows : Prices q) : hit2077 q → hit2256 q → hit2278 q → hit2518 q → False :=
  fun h2077 h2256 h2278 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2256 h2256))) (Strict.weak (up2278 h2278))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2077_2221_2279 (_rows : Prices q) : hit2077 q → hit2221 q → hit2279 q → False :=
  fun h2077 h2221 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2221 h2221))) (Strict.weak (up2279 h2279))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2077_2214_2279 (_rows : Prices q) : hit2077 q → hit2214 q → hit2279 q → False :=
  fun h2077 h2214 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2077_2207_2210_2297 (_rows : Prices q) : hit2077 q → hit2207 q → hit2210 q → hit2297 q → False :=
  fun h2077 h2207 h2210 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2207 h2207))) (Strict.weak (up2210 h2210))) (Strict.weak (up2297 h2297))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2077_2206 (_rows : Prices q) : hit2077 q → hit2206 q → False :=
  fun h2077 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2206 h2206))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2076_2221_2279 (_rows : Prices q) : hit2076 q → hit2221 q → hit2279 q → False :=
  fun h2076 h2221 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2221 h2221))) (Strict.weak (up2279 h2279))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2074_2623 (_rows : Prices q) : hit2074 q → hit2623 q → False :=
  fun h2074 h2623 => Strict.close (Strict.combine (up2074 h2074) (Strict.weak (up2623 h2623))) rfl

theorem ban2074_2622 (_rows : Prices q) : hit2074 q → hit2622 q → False :=
  fun h2074 h2622 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2622 h2622))) (rowBound121 _rows)) rfl

theorem ban2074_2512_2598 (_rows : Prices q) : hit2074 q → hit2512 q → hit2598 q → False :=
  fun h2074 h2512 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2512 h2512))) (Strict.weak (up2598 h2598))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2074_2295_2630_2649 (_rows : Prices q) : hit2074 q → hit2295 q → hit2630 q → hit2649 q → False :=
  fun h2074 h2295 h2630 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2295 h2295))) (Strict.weak (up2630 h2630))) (Strict.weak (up2649 h2649))) (rowBound120 _rows)) rfl

theorem ban2074_2256_2284_2519 (_rows : Prices q) : hit2074 q → hit2256 q → hit2284 q → hit2519 q → False :=
  fun h2074 h2256 h2284 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2256 h2256))) (Strict.weak (up2284 h2284))) (Strict.weak (up2519 h2519))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2074_2085_2279_2519 (_rows : Prices q) : hit2074 q → hit2085 q → hit2279 q → hit2519 q → False :=
  fun h2074 h2085 h2279 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2085 h2085))) (Strict.weak (up2279 h2279))) (Strict.weak (up2519 h2519))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2072_n2074 (_rows : Prices q) : hit2072 q → ¬ hit2074 q → False :=
  fun h2072 h2074 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2074 h2074)) (rowBound145 _rows)) rfl

theorem ban2071_n2067 (_rows : Prices q) : hit2071 q → ¬ hit2067 q → False :=
  fun h2071 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2067 h2067)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2071_n2145 (_rows : Prices q) : hit2071 q → ¬ hit2145 q → False :=
  fun h2071 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2145 h2145)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2071_n2702 (_rows : Prices q) : hit2071 q → ¬ hit2702 q → False :=
  fun h2071 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2702 h2702)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2070_n2074 (_rows : Prices q) : hit2070 q → ¬ hit2074 q → False :=
  fun h2070 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2074 h2074)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2069_n2665 (_rows : Prices q) : hit2069 q → ¬ hit2665 q → False :=
  fun h2069 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2665 h2665)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2068_n2074 (_rows : Prices q) : hit2068 q → ¬ hit2074 q → False :=
  fun h2068 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2074 h2074)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2067_2630 (_rows : Prices q) : hit2067 q → hit2630 q → False :=
  fun h2067 h2630 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2630 h2630))) (rowBound118 _rows)) rfl

theorem ban2067_2620 (_rows : Prices q) : hit2067 q → hit2620 q → False :=
  fun h2067 h2620 => Strict.close (Strict.combine (up2067 h2067) (Strict.weak (up2620 h2620))) rfl

theorem ban2067_2154_2431_2582 (_rows : Prices q) : hit2067 q → hit2154 q → hit2431 q → hit2582 q → False :=
  fun h2067 h2154 h2431 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2154 h2154))) (Strict.weak (up2431 h2431))) (Strict.weak (up2582 h2582))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2065_n2067 (_rows : Prices q) : hit2065 q → ¬ hit2067 q → False :=
  fun h2065 h2067 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2067 h2067)) (rowBound146 _rows)) rfl

theorem ban2065_n2394 (_rows : Prices q) : hit2065 q → ¬ hit2394 q → False :=
  fun h2065 h2394 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2394 h2394)) (rowBound116 _rows)) rfl

theorem ban2064_n2067 (_rows : Prices q) : hit2064 q → ¬ hit2067 q → False :=
  fun h2064 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2067 h2067)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban2063_n2067 (_rows : Prices q) : hit2063 q → ¬ hit2067 q → False :=
  fun h2063 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2067 h2067)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2063_n2702 (_rows : Prices q) : hit2063 q → ¬ hit2702 q → False :=
  fun h2063 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2702 h2702)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2062_n2065 (_rows : Prices q) : hit2062 q → ¬ hit2065 q → False :=
  fun h2062 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2065 h2065)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2062_n2067 (_rows : Prices q) : hit2062 q → ¬ hit2067 q → False :=
  fun h2062 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2067 h2067)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban2062_n2387 (_rows : Prices q) : hit2062 q → ¬ hit2387 q → False :=
  fun h2062 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2387 h2387)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2061_n2067 (_rows : Prices q) : hit2061 q → ¬ hit2067 q → False :=
  fun h2061 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2067 h2067)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2060_n2666 (_rows : Prices q) : hit2060 q → ¬ hit2666 q → False :=
  fun h2060 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2666 h2666)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2058_n2665 (_rows : Prices q) : hit2058 q → ¬ hit2665 q → False :=
  fun h2058 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2665 h2665)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2057_2519 (_rows : Prices q) : hit2057 q → hit2519 q → False :=
  fun h2057 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2519 h2519))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2057_2338_2649 (_rows : Prices q) : hit2057 q → hit2338 q → hit2649 q → False :=
  fun h2057 h2338 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2338 h2338))) (Strict.weak (up2649 h2649))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2057_n2067 (_rows : Prices q) : hit2057 q → ¬ hit2067 q → False :=
  fun h2057 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2067 h2067)) (down2067 h2067)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2056_2630 (_rows : Prices q) : hit2056 q → hit2630 q → False :=
  fun h2056 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2056_2320_2649 (_rows : Prices q) : hit2056 q → hit2320 q → hit2649 q → False :=
  fun h2056 h2320 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2320 h2320))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2056_2320_2519 (_rows : Prices q) : hit2056 q → hit2320 q → hit2519 q → False :=
  fun h2056 h2320 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2320 h2320))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2055_n2067 (_rows : Prices q) : hit2055 q → ¬ hit2067 q → False :=
  fun h2055 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2067 h2067)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2054_n2051 (_rows : Prices q) : hit2054 q → ¬ hit2051 q → False :=
  fun h2054 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2051 h2051)) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2054_n2498 (_rows : Prices q) : hit2054 q → ¬ hit2498 q → False :=
  fun h2054 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2498 h2498)) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2052_2375 (_rows : Prices q) : hit2052 q → hit2375 q → False :=
  fun h2052 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2375 h2375))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2052_2372 (_rows : Prices q) : hit2052 q → hit2372 q → False :=
  fun h2052 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2372 h2372))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2052_2271 (_rows : Prices q) : hit2052 q → hit2271 q → False :=
  fun h2052 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2271 h2271))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2048_2473 (_rows : Prices q) : hit2048 q → hit2473 q → False :=
  fun h2048 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2473 h2473))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2048_2471_2516 (_rows : Prices q) : hit2048 q → hit2471 q → hit2516 q → False :=
  fun h2048 h2471 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2471 h2471))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2048_2467 (_rows : Prices q) : hit2048 q → hit2467 q → False :=
  fun h2048 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2467 h2467))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2048_2380 (_rows : Prices q) : hit2048 q → hit2380 q → False :=
  fun h2048 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2380 h2380))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2048_2377 (_rows : Prices q) : hit2048 q → hit2377 q → False :=
  fun h2048 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2377 h2377))) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban2048_2287 (_rows : Prices q) : hit2048 q → hit2287 q → False :=
  fun h2048 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2287 h2287))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2048_2247_2284 (_rows : Prices q) : hit2048 q → hit2247 q → hit2284 q → False :=
  fun h2048 h2247 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2247 h2247))) (Strict.weak (up2284 h2284))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2048_2108 (_rows : Prices q) : hit2048 q → hit2108 q → False :=
  fun h2048 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2108 h2108))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2048_2085_2284_2299_2446_2517 (_rows : Prices q) : hit2048 q → hit2085 q → hit2284 q → hit2299 q → hit2446 q → hit2517 q → False :=
  fun h2048 h2085 h2284 h2299 h2446 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2446 h2446))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2048_2076_2284 (_rows : Prices q) : hit2048 q → hit2076 q → hit2284 q → False :=
  fun h2048 h2076 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2076 h2076))) (Strict.weak (up2284 h2284))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2048_n2213 (_rows : Prices q) : hit2048 q → ¬ hit2213 q → False :=
  fun h2048 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2213 h2213)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2048_n2221 (_rows : Prices q) : hit2048 q → ¬ hit2221 q → False :=
  fun h2048 h2221 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2221 h2221)) (rowBound117 _rows)) rfl

theorem ban2047_2380 (_rows : Prices q) : hit2047 q → hit2380 q → False :=
  fun h2047 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2380 h2380))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2047_2379 (_rows : Prices q) : hit2047 q → hit2379 q → False :=
  fun h2047 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2379 h2379))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2047_2377 (_rows : Prices q) : hit2047 q → hit2377 q → False :=
  fun h2047 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2377 h2377))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban2047_2266_2473 (_rows : Prices q) : hit2047 q → hit2266 q → hit2473 q → False :=
  fun h2047 h2266 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2266 h2266))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2047_2265_2471 (_rows : Prices q) : hit2047 q → hit2265 q → hit2471 q → False :=
  fun h2047 h2265 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2265 h2265))) (Strict.weak (up2471 h2471))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2047_2254_2287 (_rows : Prices q) : hit2047 q → hit2254 q → hit2287 q → False :=
  fun h2047 h2254 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2254 h2254))) (Strict.weak (up2287 h2287))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2047_2152_2299_2456 (_rows : Prices q) : hit2047 q → hit2152 q → hit2299 q → hit2456 q → False :=
  fun h2047 h2152 h2299 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2152 h2152))) (Strict.weak (up2299 h2299))) (Strict.weak (up2456 h2456))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2047_2152_2254 (_rows : Prices q) : hit2047 q → hit2152 q → hit2254 q → False :=
  fun h2047 h2152 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2152 h2152))) (Strict.weak (up2254 h2254))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2047_2083_2282 (_rows : Prices q) : hit2047 q → hit2083 q → hit2282 q → False :=
  fun h2047 h2083 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2083 h2083))) (Strict.weak (up2282 h2282))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2047_2077_2278_2516 (_rows : Prices q) : hit2047 q → hit2077 q → hit2278 q → hit2516 q → False :=
  fun h2047 h2077 h2278 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2278 h2278))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2047_2076_2282 (_rows : Prices q) : hit2047 q → hit2076 q → hit2282 q → False :=
  fun h2047 h2076 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2282 h2282))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2047_2076_2279 (_rows : Prices q) : hit2047 q → hit2076 q → hit2279 q → False :=
  fun h2047 h2076 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2279 h2279))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2047_2074_2467_2630 (_rows : Prices q) : hit2047 q → hit2074 q → hit2467 q → hit2630 q → False :=
  fun h2047 h2074 h2467 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2074 h2074))) (Strict.weak (up2467 h2467))) (Strict.weak (up2630 h2630))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2047_n2211 (_rows : Prices q) : hit2047 q → ¬ hit2211 q → False :=
  fun h2047 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2211 h2211)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2046_2384_2630 (_rows : Prices q) : hit2046 q → hit2384 q → hit2630 q → False :=
  fun h2046 h2384 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2384 h2384))) (Strict.weak (up2630 h2630))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2046_2383_2630 (_rows : Prices q) : hit2046 q → hit2383 q → hit2630 q → False :=
  fun h2046 h2383 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2383 h2383))) (Strict.weak (up2630 h2630))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2046_2380 (_rows : Prices q) : hit2046 q → hit2380 q → False :=
  fun h2046 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2380 h2380))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_2379 (_rows : Prices q) : hit2046 q → hit2379 q → False :=
  fun h2046 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2379 h2379))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2046_2377 (_rows : Prices q) : hit2046 q → hit2377 q → False :=
  fun h2046 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2377 h2377))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2046_2300_2446_2516 (_rows : Prices q) : hit2046 q → hit2300 q → hit2446 q → hit2516 q → False :=
  fun h2046 h2300 h2446 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2300 h2300))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2046_2266_2473 (_rows : Prices q) : hit2046 q → hit2266 q → hit2473 q → False :=
  fun h2046 h2266 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2266 h2266))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2046_2265_2471 (_rows : Prices q) : hit2046 q → hit2265 q → hit2471 q → False :=
  fun h2046 h2265 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2265 h2265))) (Strict.weak (up2471 h2471))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2046_2207_2282_2300_2460 (_rows : Prices q) : hit2046 q → hit2207 q → hit2282 q → hit2300 q → hit2460 q → False :=
  fun h2046 h2207 h2282 h2300 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2207 h2207))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2300 h2300))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2046_2207_2256_2299 (_rows : Prices q) : hit2046 q → hit2207 q → hit2256 q → hit2299 q → False :=
  fun h2046 h2207 h2256 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2207 h2207))) (Strict.weak (up2256 h2256))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2046_2097_2385_2467_2630 (_rows : Prices q) : hit2046 q → hit2097 q → hit2385 q → hit2467 q → hit2630 q → False :=
  fun h2046 h2097 h2385 h2467 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2097 h2097))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2046_2083_2282 (_rows : Prices q) : hit2046 q → hit2083 q → hit2282 q → False :=
  fun h2046 h2083 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2083 h2083))) (Strict.weak (up2282 h2282))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_2082_2282_2300_2446 (_rows : Prices q) : hit2046 q → hit2082 q → hit2282 q → hit2300 q → hit2446 q → False :=
  fun h2046 h2082 h2282 h2300 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2082 h2082))) (Strict.weak (up2282 h2282))) (Strict.weak (up2300 h2300))) (Strict.weak (up2446 h2446))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_2079_2282 (_rows : Prices q) : hit2046 q → hit2079 q → hit2282 q → False :=
  fun h2046 h2079 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2079 h2079))) (Strict.weak (up2282 h2282))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_2079_2278 (_rows : Prices q) : hit2046 q → hit2079 q → hit2278 q → False :=
  fun h2046 h2079 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2278 h2278))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_2077_2284_2516 (_rows : Prices q) : hit2046 q → hit2077 q → hit2284 q → hit2516 q → False :=
  fun h2046 h2077 h2284 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2284 h2284))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_2077_2278_2518 (_rows : Prices q) : hit2046 q → hit2077 q → hit2278 q → hit2518 q → False :=
  fun h2046 h2077 h2278 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2278 h2278))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_2077_2278_2516 (_rows : Prices q) : hit2046 q → hit2077 q → hit2278 q → hit2516 q → False :=
  fun h2046 h2077 h2278 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2278 h2278))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_2077_2277 (_rows : Prices q) : hit2046 q → hit2077 q → hit2277 q → False :=
  fun h2046 h2077 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2077 h2077))) (Strict.weak (up2277 h2277))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_2076_2284 (_rows : Prices q) : hit2046 q → hit2076 q → hit2284 q → False :=
  fun h2046 h2076 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2284 h2284))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_2076_2282 (_rows : Prices q) : hit2046 q → hit2076 q → hit2282 q → False :=
  fun h2046 h2076 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2076 h2076))) (Strict.weak (up2282 h2282))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_2076_2279 (_rows : Prices q) : hit2046 q → hit2076 q → hit2279 q → False :=
  fun h2046 h2076 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2279 h2279))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2046_n2210 (_rows : Prices q) : hit2046 q → ¬ hit2210 q → False :=
  fun h2046 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2210 h2210)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2045_2471_2516 (_rows : Prices q) : hit2045 q → hit2471 q → hit2516 q → False :=
  fun h2045 h2471 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2471 h2471))) (Strict.weak (up2516 h2516))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2045_2445 (_rows : Prices q) : hit2045 q → hit2445 q → False :=
  fun h2045 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2445 h2445))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2045_2396_2630 (_rows : Prices q) : hit2045 q → hit2396 q → hit2630 q → False :=
  fun h2045 h2396 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2396 h2396))) (Strict.weak (up2630 h2630))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2045_2377 (_rows : Prices q) : hit2045 q → hit2377 q → False :=
  fun h2045 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2377 h2377))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2045_2076 (_rows : Prices q) : hit2045 q → hit2076 q → False :=
  fun h2045 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2076 h2076))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2045_n2209 (_rows : Prices q) : hit2045 q → ¬ hit2209 q → False :=
  fun h2045 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2209 h2209)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2045_n2581 (_rows : Prices q) : hit2045 q → ¬ hit2581 q → False :=
  fun h2045 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2581 h2581)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2045_n2586 (_rows : Prices q) : hit2045 q → ¬ hit2586 q → False :=
  fun h2045 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2586 h2586)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2045_n2591 (_rows : Prices q) : hit2045 q → ¬ hit2591 q → False :=
  fun h2045 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2591 h2591)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2045_n2671 (_rows : Prices q) : hit2045 q → ¬ hit2671 q → False :=
  fun h2045 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2671 h2671)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2043_2630_2664 (_rows : Prices q) : hit2043 q → hit2630 q → hit2664 q → False :=
  fun h2043 h2630 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2630 h2630))) (Strict.weak (up2664 h2664))) (rowBound140 _rows)) rfl

theorem ban2043_2615 (_rows : Prices q) : hit2043 q → hit2615 q → False :=
  fun h2043 h2615 => Strict.close (Strict.combine (up2043 h2043) (Strict.weak (up2615 h2615))) rfl

theorem ban2043_2412_2611 (_rows : Prices q) : hit2043 q → hit2412 q → hit2611 q → False :=
  fun h2043 h2412 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2412 h2412))) (Strict.weak (up2611 h2611))) (rowBound125 _rows)) rfl

theorem ban2043_2396_2610 (_rows : Prices q) : hit2043 q → hit2396 q → hit2610 q → False :=
  fun h2043 h2396 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2396 h2396))) (Strict.weak (up2610 h2610))) (rowBound125 _rows)) rfl

theorem ban2043_2387_2649 (_rows : Prices q) : hit2043 q → hit2387 q → hit2649 q → False :=
  fun h2043 h2387 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2387 h2387))) (Strict.weak (up2649 h2649))) (rowBound119 _rows)) rfl

theorem ban2043_2377_2671 (_rows : Prices q) : hit2043 q → hit2377 q → hit2671 q → False :=
  fun h2043 h2377 h2671 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2377 h2377))) (Strict.weak (up2671 h2671))) rfl

theorem ban2043_2116_2297_2449 (_rows : Prices q) : hit2043 q → hit2116 q → hit2297 q → hit2449 q → False :=
  fun h2043 h2116 h2297 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2116 h2116))) (Strict.weak (up2297 h2297))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2043_2115_2630 (_rows : Prices q) : hit2043 q → hit2115 q → hit2630 q → False :=
  fun h2043 h2115 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2115 h2115))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2043_2099_2154 (_rows : Prices q) : hit2043 q → hit2099 q → hit2154 q → False :=
  fun h2043 h2099 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2099 h2099))) (Strict.weak (up2154 h2154))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2043_2067_2610 (_rows : Prices q) : hit2043 q → hit2067 q → hit2610 q → False :=
  fun h2043 h2067 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2067 h2067))) (Strict.weak (up2610 h2610))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2043_2065_2519 (_rows : Prices q) : hit2043 q → hit2065 q → hit2519 q → False :=
  fun h2043 h2065 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2065 h2065))) (Strict.weak (up2519 h2519))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2043_2059_2620 (_rows : Prices q) : hit2043 q → hit2059 q → hit2620 q → False :=
  fun h2043 h2059 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2059 h2059))) (Strict.weak (up2620 h2620))) (rowBound116 _rows)) rfl

theorem ban2040_n2043 (_rows : Prices q) : hit2040 q → ¬ hit2043 q → False :=
  fun h2040 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2043 h2043)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2040_n2338 (_rows : Prices q) : hit2040 q → ¬ hit2338 q → False :=
  fun h2040 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2338 h2338)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2039_2377 (_rows : Prices q) : hit2039 q → hit2377 q → False :=
  fun h2039 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2377 h2377))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2039_n2043 (_rows : Prices q) : hit2039 q → ¬ hit2043 q → False :=
  fun h2039 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2043 h2043)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban2037_2596 (_rows : Prices q) : hit2037 q → hit2596 q → False :=
  fun h2037 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2596 h2596))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2037_n2043 (_rows : Prices q) : hit2037 q → ¬ hit2043 q → False :=
  fun h2037 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2043 h2043)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban2032_2585 (_rows : Prices q) : hit2032 q → hit2585 q → False :=
  fun h2032 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2585 h2585))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2032_2522 (_rows : Prices q) : hit2032 q → hit2522 q → False :=
  fun h2032 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2522 h2522))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2457 (_rows : Prices q) : hit2032 q → hit2457 q → False :=
  fun h2032 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2457 h2457))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2312_2589 (_rows : Prices q) : hit2032 q → hit2312 q → hit2589 q → False :=
  fun h2032 h2312 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2312 h2312))) (Strict.weak (up2589 h2589))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2259_2518 (_rows : Prices q) : hit2032 q → hit2259 q → hit2518 q → False :=
  fun h2032 h2259 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2259 h2259))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2215 (_rows : Prices q) : hit2032 q → hit2215 q → False :=
  fun h2032 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2215 h2215))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2211_2446 (_rows : Prices q) : hit2032 q → hit2211 q → hit2446 q → False :=
  fun h2032 h2211 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2211 h2211))) (Strict.weak (up2446 h2446))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2088_2581 (_rows : Prices q) : hit2032 q → hit2088 q → hit2581 q → False :=
  fun h2032 h2088 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2088 h2088))) (Strict.weak (up2581 h2581))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2088_2518 (_rows : Prices q) : hit2032 q → hit2088 q → hit2518 q → False :=
  fun h2032 h2088 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2088 h2088))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2088_2517 (_rows : Prices q) : hit2032 q → hit2088 q → hit2517 q → False :=
  fun h2032 h2088 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2088 h2088))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2088_2516 (_rows : Prices q) : hit2032 q → hit2088 q → hit2516 q → False :=
  fun h2032 h2088 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2088 h2088))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2088_2445 (_rows : Prices q) : hit2032 q → hit2088 q → hit2445 q → False :=
  fun h2032 h2088 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2088 h2088))) (Strict.weak (up2445 h2445))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2088_2213_2279 (_rows : Prices q) : hit2032 q → hit2088 q → hit2213 q → hit2279 q → False :=
  fun h2032 h2088 h2213 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2088 h2088))) (Strict.weak (up2213 h2213))) (Strict.weak (up2279 h2279))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2088_2206 (_rows : Prices q) : hit2032 q → hit2088 q → hit2206 q → False :=
  fun h2032 h2088 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2088 h2088))) (Strict.weak (up2206 h2206))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2079_2207 (_rows : Prices q) : hit2032 q → hit2079 q → hit2207 q → False :=
  fun h2032 h2079 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2079 h2079))) (Strict.weak (up2207 h2207))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2077_2207_2211 (_rows : Prices q) : hit2032 q → hit2077 q → hit2207 q → hit2211 q → False :=
  fun h2032 h2077 h2207 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2077 h2077))) (Strict.weak (up2207 h2207))) (Strict.weak (up2211 h2211))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2047_2448_2467 (_rows : Prices q) : hit2032 q → hit2047 q → hit2448 q → hit2467 q → False :=
  fun h2032 h2047 h2448 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2047 h2047))) (Strict.weak (up2448 h2448))) (Strict.weak (up2467 h2467))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2032_2047_2445 (_rows : Prices q) : hit2032 q → hit2047 q → hit2445 q → False :=
  fun h2032 h2047 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2047 h2047))) (Strict.weak (up2445 h2445))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2047_2088_2207 (_rows : Prices q) : hit2032 q → hit2047 q → hit2088 q → hit2207 q → False :=
  fun h2032 h2047 h2088 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2047 h2047))) (Strict.weak (up2088 h2088))) (Strict.weak (up2207 h2207))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2047_2085_2207_2299 (_rows : Prices q) : hit2032 q → hit2047 q → hit2085 q → hit2207 q → hit2299 q → False :=
  fun h2032 h2047 h2085 h2207 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2047 h2047))) (Strict.weak (up2085 h2085))) (Strict.weak (up2207 h2207))) (Strict.weak (up2299 h2299))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2046_2088_2277 (_rows : Prices q) : hit2032 q → hit2046 q → hit2088 q → hit2277 q → False :=
  fun h2032 h2046 h2088 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2046 h2046))) (Strict.weak (up2088 h2088))) (Strict.weak (up2277 h2277))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_2046_2088_2207_2297 (_rows : Prices q) : hit2032 q → hit2046 q → hit2088 q → hit2207 q → hit2297 q → False :=
  fun h2032 h2046 h2088 h2207 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2046 h2046))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2207 h2207))) (Strict.weak (up2297 h2297))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2032_n2152 (_rows : Prices q) : hit2032 q → ¬ hit2152 q → False :=
  fun h2032 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2152 h2152)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2032_n2154 (_rows : Prices q) : hit2032 q → ¬ hit2154 q → False :=
  fun h2032 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2154 h2154)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2031_n2029 (_rows : Prices q) : hit2031 q → ¬ hit2029 q → False :=
  fun h2031 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2029 h2029)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2031_n2032 (_rows : Prices q) : hit2031 q → ¬ hit2032 q → False :=
  fun h2031 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2032 h2032)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2030_n2682 (_rows : Prices q) : hit2030 q → ¬ hit2682 q → False :=
  fun h2030 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2682 h2682)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2029_2457 (_rows : Prices q) : hit2029 q → hit2457 q → False :=
  fun h2029 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2457 h2457))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2029_2446_2522 (_rows : Prices q) : hit2029 q → hit2446 q → hit2522 q → False :=
  fun h2029 h2446 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2522 h2522))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2029_2431 (_rows : Prices q) : hit2029 q → hit2431 q → False :=
  fun h2029 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2431 h2431))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2029_2088 (_rows : Prices q) : hit2029 q → hit2088 q → False :=
  fun h2029 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2088 h2088))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2029_2079 (_rows : Prices q) : hit2029 q → hit2079 q → False :=
  fun h2029 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2079 h2079))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2029_2077_2215 (_rows : Prices q) : hit2029 q → hit2077 q → hit2215 q → False :=
  fun h2029 h2077 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2077 h2077))) (Strict.weak (up2215 h2215))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2029_2047_2282_2460 (_rows : Prices q) : hit2029 q → hit2047 q → hit2282 q → hit2460 q → False :=
  fun h2029 h2047 h2282 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2047 h2047))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2029_2047_2247 (_rows : Prices q) : hit2029 q → hit2047 q → hit2247 q → False :=
  fun h2029 h2047 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2047 h2047))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2029_2047_2085_2299_2446 (_rows : Prices q) : hit2029 q → hit2047 q → hit2085 q → hit2299 q → hit2446 q → False :=
  fun h2029 h2047 h2085 h2299 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2446 h2446))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2029_2047_2085_2207_2299 (_rows : Prices q) : hit2029 q → hit2047 q → hit2085 q → hit2207 q → hit2299 q → False :=
  fun h2029 h2047 h2085 h2207 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2047 h2047))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2207 h2207))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2029_2047_2082_2207_2282 (_rows : Prices q) : hit2029 q → hit2047 q → hit2082 q → hit2207 q → hit2282 q → False :=
  fun h2029 h2047 h2082 h2207 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2047 h2047))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2207 h2207))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2029_2047_2077_2446 (_rows : Prices q) : hit2029 q → hit2047 q → hit2077 q → hit2446 q → False :=
  fun h2029 h2047 h2077 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2446 h2446))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2029_2047_2077_2207 (_rows : Prices q) : hit2029 q → hit2047 q → hit2077 q → hit2207 q → False :=
  fun h2029 h2047 h2077 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2047 h2047))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2207 h2207))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2029_2047_2076 (_rows : Prices q) : hit2029 q → hit2047 q → hit2076 q → False :=
  fun h2029 h2047 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2047 h2047))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2029_n2150 (_rows : Prices q) : hit2029 q → ¬ hit2150 q → False :=
  fun h2029 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2150 h2150)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2029_n2154 (_rows : Prices q) : hit2029 q → ¬ hit2154 q → False :=
  fun h2029 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2154 h2154)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2028_n2029 (_rows : Prices q) : hit2028 q → ¬ hit2029 q → False :=
  fun h2028 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2029 h2029)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2028_n2032 (_rows : Prices q) : hit2028 q → ¬ hit2032 q → False :=
  fun h2028 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2032 h2032)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2028_n2145 (_rows : Prices q) : hit2028 q → ¬ hit2145 q → False :=
  fun h2028 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2145 h2145)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2027_2630 (_rows : Prices q) : hit2027 q → hit2630 q → False :=
  fun h2027 h2630 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2630 h2630))) (rowBound117 _rows)) rfl

theorem ban2027_2446_2519 (_rows : Prices q) : hit2027 q → hit2446 q → hit2519 q → False :=
  fun h2027 h2446 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2446 h2446))) (Strict.weak (up2519 h2519))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2027_2435_2610 (_rows : Prices q) : hit2027 q → hit2435 q → hit2610 q → False :=
  fun h2027 h2435 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2435 h2435))) (Strict.weak (up2610 h2610))) (rowBound125 _rows)) rfl

theorem ban2025_n2027 (_rows : Prices q) : hit2025 q → ¬ hit2027 q → False :=
  fun h2025 h2027 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2027 h2027)) (rowBound145 _rows)) rfl

theorem ban2024_n2027 (_rows : Prices q) : hit2024 q → ¬ hit2027 q → False :=
  fun h2024 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2027 h2027)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2023_n2027 (_rows : Prices q) : hit2023 q → ¬ hit2027 q → False :=
  fun h2023 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2027 h2027)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2022_n2681 (_rows : Prices q) : hit2022 q → ¬ hit2681 q → False :=
  fun h2022 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2681 h2681)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2021_n2027 (_rows : Prices q) : hit2021 q → ¬ hit2027 q → False :=
  fun h2021 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2027 h2027)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2020_2611 (_rows : Prices q) : hit2020 q → hit2611 q → False :=
  fun h2020 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2611 h2611))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2020_2605_2649 (_rows : Prices q) : hit2020 q → hit2605 q → hit2649 q → False :=
  fun h2020 h2605 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2605 h2605))) (Strict.weak (up2649 h2649))) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban2020_2473_2586 (_rows : Prices q) : hit2020 q → hit2473 q → hit2586 q → False :=
  fun h2020 h2473 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2473 h2473))) (Strict.weak (up2586 h2586))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2020_2473_2581 (_rows : Prices q) : hit2020 q → hit2473 q → hit2581 q → False :=
  fun h2020 h2473 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2473 h2473))) (Strict.weak (up2581 h2581))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2020_2473_2519 (_rows : Prices q) : hit2020 q → hit2473 q → hit2519 q → False :=
  fun h2020 h2473 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2473 h2473))) (Strict.weak (up2519 h2519))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2020_2471_2519 (_rows : Prices q) : hit2020 q → hit2471 q → hit2519 q → False :=
  fun h2020 h2471 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2471 h2471))) (Strict.weak (up2519 h2519))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2020_2470 (_rows : Prices q) : hit2020 q → hit2470 q → False :=
  fun h2020 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2470 h2470))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2020_2300_2449 (_rows : Prices q) : hit2020 q → hit2300 q → hit2449 q → False :=
  fun h2020 h2300 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2300 h2300))) (Strict.weak (up2449 h2449))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2020_2209_2282 (_rows : Prices q) : hit2020 q → hit2209 q → hit2282 q → False :=
  fun h2020 h2209 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2209 h2209))) (Strict.weak (up2282 h2282))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2020_2120_2449 (_rows : Prices q) : hit2020 q → hit2120 q → hit2449 q → False :=
  fun h2020 h2120 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2120 h2120))) (Strict.weak (up2449 h2449))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2020_2106_2629 (_rows : Prices q) : hit2020 q → hit2106 q → hit2629 q → False :=
  fun h2020 h2106 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2106 h2106))) (Strict.weak (up2629 h2629))) (rowBound116 _rows)) rfl

theorem ban2020_2032_2583 (_rows : Prices q) : hit2020 q → hit2032 q → hit2583 q → False :=
  fun h2020 h2032 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2032 h2032))) (Strict.weak (up2583 h2583))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2020_n2043 (_rows : Prices q) : hit2020 q → ¬ hit2043 q → False :=
  fun h2020 h2043 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2043 h2043)) (rowBound118 _rows)) rfl

theorem ban2020_n2092 (_rows : Prices q) : hit2020 q → ¬ hit2092 q → False :=
  fun h2020 h2092 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2092 h2092)) (rowBound117 _rows)) rfl

theorem ban2020_n2263 (_rows : Prices q) : hit2020 q → ¬ hit2263 q → False :=
  fun h2020 h2263 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2263 h2263)) (rowBound116 _rows)) rfl

theorem ban2017_n2020 (_rows : Prices q) : hit2017 q → ¬ hit2020 q → False :=
  fun h2017 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2020 h2020)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban2016_2649_2691 (_rows : Prices q) : hit2016 q → hit2649 q → hit2691 q → False :=
  fun h2016 h2649 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2649 h2649))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2517_2691 (_rows : Prices q) : hit2016 q → hit2517 q → hit2691 q → False :=
  fun h2016 h2517 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2517 h2517))) (Strict.weak (up2691 h2691))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2016_2470 (_rows : Prices q) : hit2016 q → hit2470 q → False :=
  fun h2016 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2470 h2470))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2016_2412_2468_2649 (_rows : Prices q) : hit2016 q → hit2412 q → hit2468 q → hit2649 q → False :=
  fun h2016 h2412 h2468 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2412 h2412))) (Strict.weak (up2468 h2468))) (Strict.weak (up2649 h2649))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban2016_2380_2517 (_rows : Prices q) : hit2016 q → hit2380 q → hit2517 q → False :=
  fun h2016 h2380 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2380 h2380))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2016_2282_2518 (_rows : Prices q) : hit2016 q → hit2282 q → hit2518 q → False :=
  fun h2016 h2282 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2282 h2282))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2016_2244_2474 (_rows : Prices q) : hit2016 q → hit2244 q → hit2474 q → False :=
  fun h2016 h2244 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2244 h2244))) (Strict.weak (up2474 h2474))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2016_2154_2379_2517 (_rows : Prices q) : hit2016 q → hit2154 q → hit2379 q → hit2517 q → False :=
  fun h2016 h2154 h2379 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2154 h2154))) (Strict.weak (up2379 h2379))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2016_2154_2377_2517 (_rows : Prices q) : hit2016 q → hit2154 q → hit2377 q → hit2517 q → False :=
  fun h2016 h2154 h2377 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2377 h2377))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2154_2265 (_rows : Prices q) : hit2016 q → hit2154 q → hit2265 q → False :=
  fun h2016 h2154 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2154 h2154))) (Strict.weak (up2265 h2265))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2152_2581 (_rows : Prices q) : hit2016 q → hit2152 q → hit2581 q → False :=
  fun h2016 h2152 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2152 h2152))) (Strict.weak (up2581 h2581))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2152_2517 (_rows : Prices q) : hit2016 q → hit2152 q → hit2517 q → False :=
  fun h2016 h2152 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2152 h2152))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2152_2213_2279 (_rows : Prices q) : hit2016 q → hit2152 q → hit2213 q → hit2279 q → False :=
  fun h2016 h2152 h2213 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2152 h2152))) (Strict.weak (up2213 h2213))) (Strict.weak (up2279 h2279))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2113_2327_2449 (_rows : Prices q) : hit2016 q → hit2113 q → hit2327 q → hit2449 q → False :=
  fun h2016 h2113 h2327 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2113 h2113))) (Strict.weak (up2327 h2327))) (Strict.weak (up2449 h2449))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2113_2154_2451 (_rows : Prices q) : hit2016 q → hit2113 q → hit2154 q → hit2451 q → False :=
  fun h2016 h2113 h2154 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2113 h2113))) (Strict.weak (up2154 h2154))) (Strict.weak (up2451 h2451))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2109_2516 (_rows : Prices q) : hit2016 q → hit2109 q → hit2516 q → False :=
  fun h2016 h2109 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2109 h2109))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2102_2154_2469 (_rows : Prices q) : hit2016 q → hit2102 q → hit2154 q → hit2469 q → False :=
  fun h2016 h2102 h2154 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2102 h2102))) (Strict.weak (up2154 h2154))) (Strict.weak (up2469 h2469))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2094_2154 (_rows : Prices q) : hit2016 q → hit2094 q → hit2154 q → False :=
  fun h2016 h2094 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2094 h2094))) (Strict.weak (up2154 h2154))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2059_2154_2368_2649 (_rows : Prices q) : hit2016 q → hit2059 q → hit2154 q → hit2368 q → hit2649 q → False :=
  fun h2016 h2059 h2154 h2368 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2059 h2059))) (Strict.weak (up2154 h2154))) (Strict.weak (up2368 h2368))) (Strict.weak (up2649 h2649))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2053_2154_2586 (_rows : Prices q) : hit2016 q → hit2053 q → hit2154 q → hit2586 q → False :=
  fun h2016 h2053 h2154 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2053 h2053))) (Strict.weak (up2154 h2154))) (Strict.weak (up2586 h2586))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_2032_2587 (_rows : Prices q) : hit2016 q → hit2032 q → hit2587 q → False :=
  fun h2016 h2032 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2032 h2032))) (Strict.weak (up2587 h2587))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2016_n2020 (_rows : Prices q) : hit2016 q → ¬ hit2020 q → False :=
  fun h2016 h2020 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2020 h2020)) (rowBound142 _rows)) rfl

theorem ban2016_n2088 (_rows : Prices q) : hit2016 q → ¬ hit2088 q → False :=
  fun h2016 h2088 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2088 h2088)) (rowBound117 _rows)) rfl

theorem ban2016_n2259 (_rows : Prices q) : hit2016 q → ¬ hit2259 q → False :=
  fun h2016 h2259 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2259 h2259)) (rowBound116 _rows)) rfl

theorem ban2015_2032_2210_2697 (_rows : Prices q) : hit2015 q → hit2032 q → hit2210 q → hit2697 q → False :=
  fun h2015 h2032 h2210 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2032 h2032))) (Strict.weak (up2210 h2210))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2015_n2020 (_rows : Prices q) : hit2015 q → ¬ hit2020 q → False :=
  fun h2015 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2020 h2020)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban2013_2473_2518 (_rows : Prices q) : hit2013 q → hit2473 q → hit2518 q → False :=
  fun h2013 h2473 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2473 h2473))) (Strict.weak (up2518 h2518))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2473_2516 (_rows : Prices q) : hit2013 q → hit2473 q → hit2516 q → False :=
  fun h2013 h2473 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2473 h2473))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_2380_2517 (_rows : Prices q) : hit2013 q → hit2380 q → hit2517 q → False :=
  fun h2013 h2380 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2380 h2380))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2013_2300_2519 (_rows : Prices q) : hit2013 q → hit2300 q → hit2519 q → False :=
  fun h2013 h2300 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2300 h2300))) (Strict.weak (up2519 h2519))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2013_2214_2279_2300_2379 (_rows : Prices q) : hit2013 q → hit2214 q → hit2279 q → hit2300 q → hit2379 q → False :=
  fun h2013 h2214 h2279 h2300 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2213_2300_2377 (_rows : Prices q) : hit2013 q → hit2213 q → hit2300 q → hit2377 q → False :=
  fun h2013 h2213 h2300 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2213 h2213))) (Strict.weak (up2300 h2300))) (Strict.weak (up2377 h2377))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2120_2579 (_rows : Prices q) : hit2013 q → hit2120 q → hit2579 q → False :=
  fun h2013 h2120 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2120 h2120))) (Strict.weak (up2579 h2579))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2120_2516 (_rows : Prices q) : hit2013 q → hit2120 q → hit2516 q → False :=
  fun h2013 h2120 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2120 h2120))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2120_2377_2522 (_rows : Prices q) : hit2013 q → hit2120 q → hit2377 q → hit2522 q → False :=
  fun h2013 h2120 h2377 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2522 h2522))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2116_2519 (_rows : Prices q) : hit2013 q → hit2116 q → hit2519 q → False :=
  fun h2013 h2116 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2116 h2116))) (Strict.weak (up2519 h2519))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2101_2120_2469 (_rows : Prices q) : hit2013 q → hit2101 q → hit2120 q → hit2469 q → False :=
  fun h2013 h2101 h2120 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2101 h2101))) (Strict.weak (up2120 h2120))) (Strict.weak (up2469 h2469))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2059_2519 (_rows : Prices q) : hit2013 q → hit2059 q → hit2519 q → False :=
  fun h2013 h2059 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2059 h2059))) (Strict.weak (up2519 h2519))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_2059_2120_2368_2649 (_rows : Prices q) : hit2013 q → hit2059 q → hit2120 q → hit2368 q → hit2649 q → False :=
  fun h2013 h2059 h2120 h2368 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2059 h2059))) (Strict.weak (up2120 h2120))) (Strict.weak (up2368 h2368))) (Strict.weak (up2649 h2649))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2013_n2020 (_rows : Prices q) : hit2013 q → ¬ hit2020 q → False :=
  fun h2013 h2020 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2020 h2020)) (rowBound140 _rows)) rfl

theorem ban2013_n2085 (_rows : Prices q) : hit2013 q → ¬ hit2085 q → False :=
  fun h2013 h2085 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2085 h2085)) (rowBound117 _rows)) rfl

theorem ban2013_n2256 (_rows : Prices q) : hit2013 q → ¬ hit2256 q → False :=
  fun h2013 h2256 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2256 h2256)) (rowBound116 _rows)) rfl

theorem ban2012_n2020 (_rows : Prices q) : hit2012 q → ¬ hit2020 q → False :=
  fun h2012 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2020 h2020)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban2011_2519 (_rows : Prices q) : hit2011 q → hit2519 q → False :=
  fun h2011 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2519 h2519))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2011_2518 (_rows : Prices q) : hit2011 q → hit2518 q → False :=
  fun h2011 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2518 h2518))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2011_2516 (_rows : Prices q) : hit2011 q → hit2516 q → False :=
  fun h2011 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2516 h2516))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2011_2184_2467 (_rows : Prices q) : hit2011 q → hit2184 q → hit2467 q → False :=
  fun h2011 h2184 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2184 h2184))) (Strict.weak (up2467 h2467))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2011_n2027 (_rows : Prices q) : hit2011 q → ¬ hit2027 q → False :=
  fun h2011 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2027 h2027)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2011_n2083 (_rows : Prices q) : hit2011 q → ¬ hit2083 q → False :=
  fun h2011 h2083 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2083 h2083)) (rowBound117 _rows)) rfl

theorem ban2011_n2254 (_rows : Prices q) : hit2011 q → ¬ hit2254 q → False :=
  fun h2011 h2254 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2254 h2254)) (rowBound116 _rows)) rfl

theorem ban2010_2473_2516 (_rows : Prices q) : hit2010 q → hit2473 q → hit2516 q → False :=
  fun h2010 h2473 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2473 h2473))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2010_2471_2517 (_rows : Prices q) : hit2010 q → hit2471 q → hit2517 q → False :=
  fun h2010 h2471 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2471 h2471))) (Strict.weak (up2517 h2517))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2010_2471_2516 (_rows : Prices q) : hit2010 q → hit2471 q → hit2516 q → False :=
  fun h2010 h2471 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2471 h2471))) (Strict.weak (up2516 h2516))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2010_2469 (_rows : Prices q) : hit2010 q → hit2469 q → False :=
  fun h2010 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2469 h2469))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban2010_2468 (_rows : Prices q) : hit2010 q → hit2468 q → False :=
  fun h2010 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2468 h2468))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban2010_2467 (_rows : Prices q) : hit2010 q → hit2467 q → False :=
  fun h2010 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2467 h2467))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2010_2279 (_rows : Prices q) : hit2010 q → hit2279 q → False :=
  fun h2010 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2279 h2279))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2010_n2020 (_rows : Prices q) : hit2010 q → ¬ hit2020 q → False :=
  fun h2010 h2020 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2020 h2020)) (rowBound138 _rows)) rfl

theorem ban2010_n2082 (_rows : Prices q) : hit2010 q → ¬ hit2082 q → False :=
  fun h2010 h2082 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2082 h2082)) (rowBound117 _rows)) rfl

theorem ban2010_n2253 (_rows : Prices q) : hit2010 q → ¬ hit2253 q → False :=
  fun h2010 h2253 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2253 h2253)) (rowBound116 _rows)) rfl

theorem ban2005_2630_2697 (_rows : Prices q) : hit2005 q → hit2630 q → hit2697 q → False :=
  fun h2005 h2630 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2630 h2630))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2005_2601 (_rows : Prices q) : hit2005 q → hit2601 q → False :=
  fun h2005 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2601 h2601))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_2598 (_rows : Prices q) : hit2005 q → hit2598 q → False :=
  fun h2005 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2598 h2598))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2005_2469 (_rows : Prices q) : hit2005 q → hit2469 q → False :=
  fun h2005 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2469 h2469))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_2373 (_rows : Prices q) : hit2005 q → hit2373 q → False :=
  fun h2005 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2373 h2373))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_2244_2583 (_rows : Prices q) : hit2005 q → hit2244 q → hit2583 q → False :=
  fun h2005 h2244 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2244 h2244))) (Strict.weak (up2583 h2583))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2005_2244_2475 (_rows : Prices q) : hit2005 q → hit2244 q → hit2475 q → False :=
  fun h2005 h2244 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2244 h2244))) (Strict.weak (up2475 h2475))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2005_2164_2697 (_rows : Prices q) : hit2005 q → hit2164 q → hit2697 q → False :=
  fun h2005 h2164 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2164 h2164))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_2163_2697 (_rows : Prices q) : hit2005 q → hit2163 q → hit2697 q → False :=
  fun h2005 h2163 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2163 h2163))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_2162_2697 (_rows : Prices q) : hit2005 q → hit2162 q → hit2697 q → False :=
  fun h2005 h2162 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2162 h2162))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_2161_2697 (_rows : Prices q) : hit2005 q → hit2161 q → hit2697 q → False :=
  fun h2005 h2161 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2161 h2161))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_2160_2697 (_rows : Prices q) : hit2005 q → hit2160 q → hit2697 q → False :=
  fun h2005 h2160 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2160 h2160))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_2152_2240_2450_2697 (_rows : Prices q) : hit2005 q → hit2152 q → hit2240 q → hit2450 q → hit2697 q → False :=
  fun h2005 h2152 h2240 h2450 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2152 h2152))) (Strict.weak (up2240 h2240))) (Strict.weak (up2450 h2450))) (Strict.weak (up2697 h2697))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_2145 (_rows : Prices q) : hit2005 q → hit2145 q → False :=
  fun h2005 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2145 h2145))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_2108_2211_2244 (_rows : Prices q) : hit2005 q → hit2108 q → hit2211 q → hit2244 q → False :=
  fun h2005 h2108 h2211 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2108 h2108))) (Strict.weak (up2211 h2211))) (Strict.weak (up2244 h2244))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_2074_2109_2586 (_rows : Prices q) : hit2005 q → hit2074 q → hit2109 q → hit2586 q → False :=
  fun h2005 h2074 h2109 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2074 h2074))) (Strict.weak (up2109 h2109))) (Strict.weak (up2586 h2586))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_2032_2591 (_rows : Prices q) : hit2005 q → hit2032 q → hit2591 q → False :=
  fun h2005 h2032 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2032 h2032))) (Strict.weak (up2591 h2591))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_n2010 (_rows : Prices q) : hit2005 q → ¬ hit2010 q → False :=
  fun h2005 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2010 h2010)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2005_n2015 (_rows : Prices q) : hit2005 q → ¬ hit2015 q → False :=
  fun h2005 h2015 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2015 h2015)) (rowBound122 _rows)) rfl

theorem ban2005_n2016 (_rows : Prices q) : hit2005 q → ¬ hit2016 q → False :=
  fun h2005 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2016 h2016)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2005_n2020 (_rows : Prices q) : hit2005 q → ¬ hit2020 q → False :=
  fun h2005 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2020 h2020)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2005_n2039 (_rows : Prices q) : hit2005 q → ¬ hit2039 q → False :=
  fun h2005 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2039 h2039)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2005_n2087 (_rows : Prices q) : hit2005 q → ¬ hit2087 q → False :=
  fun h2005 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2087 h2087)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2005_n2088 (_rows : Prices q) : hit2005 q → ¬ hit2088 q → False :=
  fun h2005 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2088 h2088)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2005_n2139 (_rows : Prices q) : hit2005 q → ¬ hit2139 q → False :=
  fun h2005 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2139 h2139)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2005_n2181 (_rows : Prices q) : hit2005 q → ¬ hit2181 q → False :=
  fun h2005 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2181 h2181)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2005_n2184 (_rows : Prices q) : hit2005 q → ¬ hit2184 q → False :=
  fun h2005 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2184 h2184)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2005_n2192 (_rows : Prices q) : hit2005 q → ¬ hit2192 q → False :=
  fun h2005 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2192 h2192)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2005_n2253 (_rows : Prices q) : hit2005 q → ¬ hit2253 q → False :=
  fun h2005 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2253 h2253)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_n2258 (_rows : Prices q) : hit2005 q → ¬ hit2258 q → False :=
  fun h2005 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2258 h2258)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_n2259 (_rows : Prices q) : hit2005 q → ¬ hit2259 q → False :=
  fun h2005 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2259 h2259)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_n2312 (_rows : Prices q) : hit2005 q → ¬ hit2312 q → False :=
  fun h2005 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2312 h2312)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_n2420 (_rows : Prices q) : hit2005 q → ¬ hit2420 q → False :=
  fun h2005 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2420 h2420)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_n2423 (_rows : Prices q) : hit2005 q → ¬ hit2423 q → False :=
  fun h2005 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2423 h2423)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_n2431 (_rows : Prices q) : hit2005 q → ¬ hit2431 q → False :=
  fun h2005 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2431 h2431)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_n2512 (_rows : Prices q) : hit2005 q → ¬ hit2512 q → False :=
  fun h2005 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2512 h2512)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2005_n2515 (_rows : Prices q) : hit2005 q → ¬ hit2515 q → False :=
  fun h2005 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2515 h2515)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2004_2596 (_rows : Prices q) : hit2004 q → hit2596 q → False :=
  fun h2004 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2596 h2596))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2004_n2010 (_rows : Prices q) : hit2004 q → ¬ hit2010 q → False :=
  fun h2004 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2010 h2010)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2004_n2084 (_rows : Prices q) : hit2004 q → ¬ hit2084 q → False :=
  fun h2004 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2084 h2084)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n2179 (_rows : Prices q) : hit2004 q → ¬ hit2179 q → False :=
  fun h2004 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2179 h2179)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n2190 (_rows : Prices q) : hit2004 q → ¬ hit2190 q → False :=
  fun h2004 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2190 h2190)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2004_n2255 (_rows : Prices q) : hit2004 q → ¬ hit2255 q → False :=
  fun h2004 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2255 h2255)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2004_n2256 (_rows : Prices q) : hit2004 q → ¬ hit2256 q → False :=
  fun h2004 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2256 h2256)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2004_n2498 (_rows : Prices q) : hit2004 q → ¬ hit2498 q → False :=
  fun h2004 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2498 h2498)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2004_n2510 (_rows : Prices q) : hit2004 q → ¬ hit2510 q → False :=
  fun h2004 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2510 h2510)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2001_2605 (_rows : Prices q) : hit2001 q → hit2605 q → False :=
  fun h2001 h2605 => Strict.close (Strict.combine (up2001 h2001) (Strict.weak (up2605 h2605))) rfl

theorem ban2001_2263_2601_2691 (_rows : Prices q) : hit2001 q → hit2263 q → hit2601 q → hit2691 q → False :=
  fun h2001 h2263 h2601 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2263 h2263))) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2001_2244_2476 (_rows : Prices q) : hit2001 q → hit2244 q → hit2476 q → False :=
  fun h2001 h2244 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2244 h2244))) (Strict.weak (up2476 h2476))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2001_2092_2598_2691 (_rows : Prices q) : hit2001 q → hit2092 q → hit2598 q → hit2691 q → False :=
  fun h2001 h2092 h2598 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2092 h2092))) (Strict.weak (up2598 h2598))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2001_2032_2580_2697 (_rows : Prices q) : hit2001 q → hit2032 q → hit2580 q → hit2697 q → False :=
  fun h2001 h2032 h2580 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2032 h2032))) (Strict.weak (up2580 h2580))) (Strict.weak (up2697 h2697))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2001_2032_2579 (_rows : Prices q) : hit2001 q → hit2032 q → hit2579 q → False :=
  fun h2001 h2032 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2032 h2032))) (Strict.weak (up2579 h2579))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2001_2032_2578 (_rows : Prices q) : hit2001 q → hit2032 q → hit2578 q → False :=
  fun h2001 h2032 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2032 h2032))) (Strict.weak (up2578 h2578))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2001_2032_2207 (_rows : Prices q) : hit2001 q → hit2032 q → hit2207 q → False :=
  fun h2001 h2032 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2032 h2032))) (Strict.weak (up2207 h2207))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2001_2032_2050_2268_2697 (_rows : Prices q) : hit2001 q → hit2032 q → hit2050 q → hit2268 q → hit2697 q → False :=
  fun h2001 h2032 h2050 h2268 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2032 h2032))) (Strict.weak (up2050 h2050))) (Strict.weak (up2268 h2268))) (Strict.weak (up2697 h2697))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2001_2020_2596_2691 (_rows : Prices q) : hit2001 q → hit2020 q → hit2596 q → hit2691 q → False :=
  fun h2001 h2020 h2596 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2020 h2020))) (Strict.weak (up2596 h2596))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2000_2244_2456_2697 (_rows : Prices q) : hit2000 q → hit2244 q → hit2456 q → hit2697 q → False :=
  fun h2000 h2244 h2456 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2244 h2244))) (Strict.weak (up2456 h2456))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2000_2053_2375 (_rows : Prices q) : hit2000 q → hit2053 q → hit2375 q → False :=
  fun h2000 h2053 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2053 h2053))) (Strict.weak (up2375 h2375))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2000_2053_2372 (_rows : Prices q) : hit2000 q → hit2053 q → hit2372 q → False :=
  fun h2000 h2053 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2053 h2053))) (Strict.weak (up2372 h2372))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2000_n1984 (_rows : Prices q) : hit2000 q → ¬ hit1984 q → False :=
  fun h2000 h1984 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1984 h1984)) (rowBound117 _rows)) rfl

theorem ban2000_n1987 (_rows : Prices q) : hit2000 q → ¬ hit1987 q → False :=
  fun h2000 h1987 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down1987 h1987)) (rowBound118 _rows)) rfl

theorem ban1998_n2001 (_rows : Prices q) : hit1998 q → ¬ hit2001 q → False :=
  fun h1998 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2001 h2001)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1997_n2001 (_rows : Prices q) : hit1997 q → ¬ hit2001 q → False :=
  fun h1997 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2001 h2001)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1995_n2001 (_rows : Prices q) : hit1995 q → ¬ hit2001 q → False :=
  fun h1995 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2001 h2001)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1994_n2001 (_rows : Prices q) : hit1994 q → ¬ hit2001 q → False :=
  fun h1994 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2001 h2001)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban1991_n2001 (_rows : Prices q) : hit1991 q → ¬ hit2001 q → False :=
  fun h1991 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2001 h2001)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1990_2051_2697 (_rows : Prices q) : hit1990 q → hit2051 q → hit2697 q → False :=
  fun h1990 h2051 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2051 h2051))) (Strict.weak (up2697 h2697))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1990_n1986 (_rows : Prices q) : hit1990 q → ¬ hit1986 q → False :=
  fun h1990 h1986 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1986 h1986)) (rowBound118 _rows)) rfl

theorem ban1990_n2001 (_rows : Prices q) : hit1990 q → ¬ hit2001 q → False :=
  fun h1990 h2001 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down2001 h2001)) (rowBound139 _rows)) rfl

theorem ban1987_2466_2605 (_rows : Prices q) : hit1987 q → hit2466 q → hit2605 q → False :=
  fun h1987 h2466 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2466 h2466))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound130 _rows)) rfl

theorem ban1987_2275 (_rows : Prices q) : hit1987 q → hit2275 q → False :=
  fun h1987 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2275 h2275))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1987_2158_2273 (_rows : Prices q) : hit1987 q → hit2158 q → hit2273 q → False :=
  fun h1987 h2158 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2158 h2158))) (Strict.weak (up2273 h2273))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1987_2053_2274 (_rows : Prices q) : hit1987 q → hit2053 q → hit2274 q → False :=
  fun h1987 h2053 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2053 h2053))) (Strict.weak (up2274 h2274))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1987_2053_2271 (_rows : Prices q) : hit1987 q → hit2053 q → hit2271 q → False :=
  fun h1987 h2053 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2053 h2053))) (Strict.weak (up2271 h2271))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1987_2051_2274_2697 (_rows : Prices q) : hit1987 q → hit2051 q → hit2274 q → hit2697 q → False :=
  fun h1987 h2051 h2274 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2051 h2051))) (Strict.weak (up2274 h2274))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1987_2051_2152_2271 (_rows : Prices q) : hit1987 q → hit2051 q → hit2152 q → hit2271 q → False :=
  fun h1987 h2051 h2152 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2152 h2152))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1987_2005_2244_2374 (_rows : Prices q) : hit1987 q → hit2005 q → hit2244 q → hit2374 q → False :=
  fun h1987 h2005 h2244 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2005 h2005))) (Strict.weak (up2244 h2244))) (Strict.weak (up2374 h2374))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1987_2005_2210_2244_2697 (_rows : Prices q) : hit1987 q → hit2005 q → hit2210 q → hit2244 q → hit2697 q → False :=
  fun h1987 h2005 h2210 h2244 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2005 h2005))) (Strict.weak (up2210 h2210))) (Strict.weak (up2244 h2244))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1986_2053 (_rows : Prices q) : hit1986 q → hit2053 q → False :=
  fun h1986 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2053 h2053))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1986_2052_2240_2697 (_rows : Prices q) : hit1986 q → hit2052 q → hit2240 q → hit2697 q → False :=
  fun h1986 h2052 h2240 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2052 h2052))) (Strict.weak (up2240 h2240))) (Strict.weak (up2697 h2697))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1986_2051_2697 (_rows : Prices q) : hit1986 q → hit2051 q → hit2697 q → False :=
  fun h1986 h2051 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2051 h2051))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1986_2050 (_rows : Prices q) : hit1986 q → hit2050 q → False :=
  fun h1986 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2050 h2050))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1984_2370 (_rows : Prices q) : hit1984 q → hit2370 q → False :=
  fun h1984 h2370 => Strict.close (Strict.combine (up1984 h1984) (Strict.weak (up2370 h2370))) rfl

theorem ban1984_2368_2605 (_rows : Prices q) : hit1984 q → hit2368 q → hit2605 q → False :=
  fun h1984 h2368 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2368 h2368))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound130 _rows)) rfl

end Submission.Eleven.Loop.F432121
