import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2292_n1945 (_rows : LongNear q) : hit2292 q → ¬ hit1945 q → False :=
  fun h2292 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down1945 h1945)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2292_n2336 (_rows : LongNear q) : hit2292 q → ¬ hit2336 q → False :=
  fun h2292 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2336 h2336)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2292_n2366 (_rows : LongNear q) : hit2292 q → ¬ hit2366 q → False :=
  fun h2292 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2366 h2366)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2292_n2372 (_rows : LongNear q) : hit2292 q → ¬ hit2372 q → False :=
  fun h2292 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2372 h2372)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2292_n2382 (_rows : LongNear q) : hit2292 q → ¬ hit2382 q → False :=
  fun h2292 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2382 h2382)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2292_n2395 (_rows : LongNear q) : hit2292 q → ¬ hit2395 q → False :=
  fun h2292 h2395 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2395 h2395)) (rowBound51 _rows)) rfl

theorem ban2291_2836 (_rows : LongNear q) : hit2291 q → hit2836 q → False :=
  fun h2291 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2289_2777 (_rows : LongNear q) : hit2289 q → hit2777 q → False :=
  fun h2289 h2777 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) rfl

theorem ban2289_2652_2705 (_rows : LongNear q) : hit2289 q → hit2652 q → hit2705 q → False :=
  fun h2289 h2652 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2652 h2652))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2289_n1990 (_rows : LongNear q) : hit2289 q → ¬ hit1990 q → False :=
  fun h2289 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down1990 h1990)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2289_n2366 (_rows : LongNear q) : hit2289 q → ¬ hit2366 q → False :=
  fun h2289 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2366 h2366)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2289_n2371 (_rows : LongNear q) : hit2289 q → ¬ hit2371 q → False :=
  fun h2289 h2371 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2371 h2371)) (rowBound51 _rows)) rfl

theorem ban2289_n2383 (_rows : LongNear q) : hit2289 q → ¬ hit2383 q → False :=
  fun h2289 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (down2383 h2383)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2287_2705 (_rows : LongNear q) : hit2287 q → hit2705 q → False :=
  fun h2287 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2278_n2714 (_rows : LongNear q) : hit2278 q → ¬ hit2714 q → False :=
  fun h2278 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2714 h2714)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2276_2705_3269 (_rows : LongNear q) : hit2276 q → hit2705 q → hit3269 q → False :=
  fun h2276 h2705 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2705 h2705))) (Strict.weak (up3269 h3269))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2276_n1734 (_rows : LongNear q) : hit2276 q → ¬ hit1734 q → False :=
  fun h2276 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down1734 h1734)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban2276_n2595 (_rows : LongNear q) : hit2276 q → ¬ hit2595 q → False :=
  fun h2276 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2595 h2595)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2269_2725 (_rows : LongNear q) : hit2269 q → hit2725 q → False :=
  fun h2269 h2725 => Strict.close (Strict.combine (up2269 h2269) (Strict.weak (up2725 h2725))) rfl

theorem ban2269_2705_3170 (_rows : LongNear q) : hit2269 q → hit2705 q → hit3170 q → False :=
  fun h2269 h2705 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2705 h2705))) (Strict.weak (up3170 h3170))) (rowBound51 _rows)) rfl

theorem ban2269_2444_2926_3113 (_rows : LongNear q) : hit2269 q → hit2444 q → hit2926 q → hit3113 q → False :=
  fun h2269 h2444 h2926 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2444 h2444))) (Strict.weak (up2926 h2926))) (Strict.weak (up3113 h3113))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2269_2444_2704_2953_3138 (_rows : LongNear q) : hit2269 q → hit2444 q → hit2704 q → hit2953 q → hit3138 q → False :=
  fun h2269 h2444 h2704 h2953 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2444 h2444))) (Strict.weak (up2704 h2704))) (Strict.weak (up2953 h2953))) (Strict.weak (up3138 h3138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2269_2444_2457_2652_2705_3022 (_rows : LongNear q) : hit2269 q → hit2444 q → hit2457 q → hit2652 q → hit2705 q → hit3022 q → False :=
  fun _h2269 _h2444 h2457 h2652 h2705 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2268_n2269 (_rows : LongNear q) : hit2268 q → ¬ hit2269 q → False :=
  fun h2268 h2269 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2269 h2269)) (rowBound81 _rows)) rfl

theorem ban2266_2723 (_rows : LongNear q) : hit2266 q → hit2723 q → False :=
  fun h2266 h2723 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2723 h2723))) (rowBound12 _rows)) rfl

theorem ban2263_2723_2836 (_rows : LongNear q) : hit2263 q → hit2723 q → hit2836 q → False :=
  fun h2263 h2723 h2836 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2723 h2723))) (Strict.weak (up2836 h2836))) rfl

theorem ban2262_2723 (_rows : LongNear q) : hit2262 q → hit2723 q → False :=
  fun h2262 h2723 => Strict.close (Strict.combine (up2262 h2262) (Strict.weak (up2723 h2723))) rfl

theorem ban2261_2706 (_rows : LongNear q) : hit2261 q → hit2706 q → False :=
  fun h2261 h2706 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2706 h2706))) (rowBound75 _rows)) rfl

theorem ban2261_2705_2723 (_rows : LongNear q) : hit2261 q → hit2705 q → hit2723 q → False :=
  fun h2261 h2705 h2723 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2705 h2705))) (Strict.weak (up2723 h2723))) rfl

theorem ban2260_n2258 (_rows : LongNear q) : hit2260 q → ¬ hit2258 q → False :=
  fun h2260 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2258 h2258)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban2259_n2262 (_rows : LongNear q) : hit2259 q → ¬ hit2262 q → False :=
  fun h2259 h2262 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2262 h2262)) (rowBound86 _rows)) rfl

theorem ban2258_2723 (_rows : LongNear q) : hit2258 q → hit2723 q → False :=
  fun h2258 h2723 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2723 h2723))) (rowBound14 _rows)) rfl

theorem ban2257_2723 (_rows : LongNear q) : hit2257 q → hit2723 q → False :=
  fun h2257 h2723 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2723 h2723))) (rowBound81 _rows)) rfl

theorem ban2256_2705_2723 (_rows : LongNear q) : hit2256 q → hit2705 q → hit2723 q → False :=
  fun h2256 _h2705 h2723 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2723 h2723))) (rowBound13 _rows)) rfl

theorem ban2253_n2254 (_rows : LongNear q) : hit2253 q → ¬ hit2254 q → False :=
  fun h2253 h2254 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2254 h2254)) (rowBound85 _rows)) rfl

theorem ban2252_n2254 (_rows : LongNear q) : hit2252 q → ¬ hit2254 q → False :=
  fun h2252 h2254 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2254 h2254)) (rowBound45 _rows)) rfl

theorem ban2251_2329 (_rows : LongNear q) : hit2251 q → hit2329 q → False :=
  fun h2251 h2329 => Strict.close (Strict.combine (up2251 h2251) (Strict.weak (up2329 h2329))) rfl

theorem ban2250_n2254 (_rows : LongNear q) : hit2250 q → ¬ hit2254 q → False :=
  fun h2250 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2254 h2254)) (down2254 h2254)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban2247_2376 (_rows : LongNear q) : hit2247 q → hit2376 q → False :=
  fun h2247 h2376 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) rfl

theorem ban2247_2302_3222 (_rows : LongNear q) : hit2247 q → hit2302 q → hit3222 q → False :=
  fun h2247 h2302 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2302 h2302))) (Strict.weak (up3222 h3222))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban2247_2301_2894 (_rows : LongNear q) : hit2247 q → hit2301 q → hit2894 q → False :=
  fun h2247 h2301 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2894 h2894))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban2237_3009 (_rows : LongNear q) : hit2237 q → hit3009 q → False :=
  fun h2237 h3009 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3009 h3009))) (rowBound79 _rows)) rfl

theorem ban2236_n2237 (_rows : LongNear q) : hit2236 q → ¬ hit2237 q → False :=
  fun h2236 h2237 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2237 h2237)) (rowBound85 _rows)) rfl

theorem ban2235_n2333 (_rows : LongNear q) : hit2235 q → ¬ hit2333 q → False :=
  fun h2235 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2333 h2333)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban2235_n2379 (_rows : LongNear q) : hit2235 q → ¬ hit2379 q → False :=
  fun h2235 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2379 h2379)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban2233_n2237 (_rows : LongNear q) : hit2233 q → ¬ hit2237 q → False :=
  fun h2233 h2237 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2237 h2237)) (rowBound13 _rows)) rfl

theorem ban2231_2699 (_rows : LongNear q) : hit2231 q → hit2699 q → False :=
  fun h2231 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2699 h2699))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2230_2704 (_rows : LongNear q) : hit2230 q → hit2704 q → False :=
  fun h2230 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2704 h2704))) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban2230_2702 (_rows : LongNear q) : hit2230 q → hit2702 q → False :=
  fun h2230 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2702 h2702))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban2230_2700 (_rows : LongNear q) : hit2230 q → hit2700 q → False :=
  fun h2230 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2700 h2700))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2230_2699 (_rows : LongNear q) : hit2230 q → hit2699 q → False :=
  fun h2230 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2699 h2699))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban2229_2702 (_rows : LongNear q) : hit2229 q → hit2702 q → False :=
  fun h2229 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2702 h2702))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban2229_n2235 (_rows : LongNear q) : hit2229 q → ¬ hit2235 q → False :=
  fun h2229 h2235 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2235 h2235)) (rowBound79 _rows)) rfl

theorem ban2228_2699 (_rows : LongNear q) : hit2228 q → hit2699 q → False :=
  fun h2228 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2699 h2699))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban2227_2700 (_rows : LongNear q) : hit2227 q → hit2700 q → False :=
  fun h2227 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2700 h2700))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_2702_3183 (_rows : LongNear q) : hit2226 q → hit2702 q → hit3183 q → False :=
  fun h2226 h2702 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2702 h2702))) (Strict.weak (up3183 h3183))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban2226_2700_3183 (_rows : LongNear q) : hit2226 q → hit2700 q → hit3183 q → False :=
  fun h2226 h2700 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2700 h2700))) (Strict.weak (up3183 h3183))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_2699 (_rows : LongNear q) : hit2226 q → hit2699 q → False :=
  fun h2226 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2699 h2699))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2225_2269_2699 (_rows : LongNear q) : hit2225 q → hit2269 q → hit2699 q → False :=
  fun h2225 _h2269 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2699 h2699))) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban2217_n2215 (_rows : LongNear q) : hit2217 q → ¬ hit2215 q → False :=
  fun h2217 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2215 h2215)) (down2215 h2215)) (rowBound11 _rows)) rfl

theorem ban2216_2705_2953 (_rows : LongNear q) : hit2216 q → hit2705 q → hit2953 q → False :=
  fun h2216 h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban2215_2918 (_rows : LongNear q) : hit2215 q → hit2918 q → False :=
  fun h2215 h2918 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2918 h2918))) (rowBound79 _rows)) rfl

theorem ban2215_2699_2953 (_rows : LongNear q) : hit2215 q → hit2699 q → hit2953 q → False :=
  fun h2215 h2699 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2699 h2699))) (Strict.weak (up2953 h2953))) (rowBound95 _rows)) rfl

theorem ban2214_n2201 (_rows : LongNear q) : hit2214 q → ¬ hit2201 q → False :=
  fun h2214 h2201 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2201 h2201)) (rowBound85 _rows)) rfl

theorem ban2214_n2215 (_rows : LongNear q) : hit2214 q → ¬ hit2215 q → False :=
  fun h2214 h2215 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2215 h2215)) (rowBound13 _rows)) rfl

theorem ban2210_2959 (_rows : LongNear q) : hit2210 q → hit2959 q → False :=
  fun h2210 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2959 h2959))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban2208_2959 (_rows : LongNear q) : hit2208 q → hit2959 q → False :=
  fun h2208 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2959 h2959))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban2208_2940 (_rows : LongNear q) : hit2208 q → hit2940 q → False :=
  fun h2208 h2940 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) rfl

theorem ban2206_3129 (_rows : LongNear q) : hit2206 q → hit3129 q → False :=
  fun h2206 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up3129 h3129))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2206_2958 (_rows : LongNear q) : hit2206 q → hit2958 q → False :=
  fun h2206 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2958 h2958))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2206_2939 (_rows : LongNear q) : hit2206 q → hit2939 q → False :=
  fun h2206 h2939 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2939 h2939))) (rowBound79 _rows)) rfl

theorem ban2206_2723_2931_2953_3269 (_rows : LongNear q) : hit2206 q → hit2723 q → hit2931 q → hit2953 q → hit3269 q → False :=
  fun h2206 h2723 h2931 _h2953 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2723 h2723))) (Strict.weak (up2931 h2931))) (Strict.weak (up3269 h3269))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2206_2652_2705_2949 (_rows : LongNear q) : hit2206 q → hit2652 q → hit2705 q → hit2949 q → False :=
  fun h2206 h2652 h2705 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2949 h2949))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2206_2509_2652_2705_2953 (_rows : LongNear q) : hit2206 q → hit2509 q → hit2652 q → hit2705 q → hit2953 q → False :=
  fun h2206 h2509 h2652 _h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2509 h2509))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2206_2508_2652_2705_2953 (_rows : LongNear q) : hit2206 q → hit2508 q → hit2652 q → hit2705 q → hit2953 q → False :=
  fun h2206 h2508 h2652 h2705 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2508 h2508))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2206_2451_2652_2705_3022 (_rows : LongNear q) : hit2206 q → hit2451 q → hit2652 q → hit2705 q → hit3022 q → False :=
  fun h2206 h2451 h2652 _h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2451 h2451))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3022 h3022))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2206_2440_2653_2962_3022_3295 (_rows : LongNear q) : hit2206 q → hit2440 q → hit2653 q → hit2962 q → hit3022 q → hit3295 q → False :=
  fun h2206 h2440 h2653 h2962 h3022 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3295 h3295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2206_2440_2653_2962_3022_3294 (_rows : LongNear q) : hit2206 q → hit2440 q → hit2653 q → hit2962 q → hit3022 q → hit3294 q → False :=
  fun h2206 h2440 h2653 h2962 h3022 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3294 h3294))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2206_2379_2700_3138 (_rows : LongNear q) : hit2206 q → hit2379 q → hit2700 q → hit3138 q → False :=
  fun h2206 h2379 h2700 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2379 h2379))) (Strict.weak (up2700 h2700))) (Strict.weak (up3138 h3138))) (rowBound95 _rows)) rfl

theorem ban2206_2379_2699_2890 (_rows : LongNear q) : hit2206 q → hit2379 q → hit2699 q → hit2890 q → False :=
  fun h2206 h2379 h2699 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2379 h2379))) (Strict.weak (up2699 h2699))) (Strict.weak (up2890 h2890))) (rowBound95 _rows)) rfl

theorem ban2206_2335_2652_2705 (_rows : LongNear q) : hit2206 q → hit2335 q → hit2652 q → hit2705 q → False :=
  fun h2206 h2335 h2652 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2335 h2335))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2206_2331_2652_2705_2931_2953 (_rows : LongNear q) : hit2206 q → hit2331 q → hit2652 q → hit2705 q → hit2931 q → hit2953 q → False :=
  fun h2206 h2331 h2652 _h2705 h2931 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2331 h2331))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2206_2324_2652_2705_2931_2953 (_rows : LongNear q) : hit2206 q → hit2324 q → hit2652 q → hit2705 q → hit2931 q → hit2953 q → False :=
  fun h2206 h2324 h2652 h2705 h2931 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2324 h2324))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2206_2315_2450_2705_2894 (_rows : LongNear q) : hit2206 q → hit2315 q → hit2450 q → hit2705 q → hit2894 q → False :=
  fun h2206 _h2315 h2450 _h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2450 h2450))) (Strict.weak (up2894 h2894))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2202_n2206 (_rows : LongNear q) : hit2202 q → ¬ hit2206 q → False :=
  fun h2202 h2206 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2206 h2206)) (rowBound81 _rows)) rfl

theorem ban2198_2714 (_rows : LongNear q) : hit2198 q → hit2714 q → False :=
  fun h2198 h2714 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2714 h2714))) (rowBound12 _rows)) rfl

theorem ban2198_n2012 (_rows : LongNear q) : hit2198 q → ¬ hit2012 q → False :=
  fun h2198 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2012 h2012)) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2198_n2192 (_rows : LongNear q) : hit2198 q → ¬ hit2192 q → False :=
  fun h2198 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2192 h2192)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2195_2714 (_rows : LongNear q) : hit2195 q → hit2714 q → False :=
  fun h2195 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2714 h2714))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2195_n2012 (_rows : LongNear q) : hit2195 q → ¬ hit2012 q → False :=
  fun h2195 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2012 h2012)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2195_n2136 (_rows : LongNear q) : hit2195 q → ¬ hit2136 q → False :=
  fun h2195 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2136 h2136)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2195_n2193 (_rows : LongNear q) : hit2195 q → ¬ hit2193 q → False :=
  fun h2195 h2193 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2193 h2193)) (rowBound79 _rows)) rfl

theorem ban2195_n2777 (_rows : LongNear q) : hit2195 q → ¬ hit2777 q → False :=
  fun h2195 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2777 h2777)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban2195_n2792 (_rows : LongNear q) : hit2195 q → ¬ hit2792 q → False :=
  fun h2195 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2792 h2792)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2194_2678_2714_2870 (_rows : LongNear q) : hit2194 q → hit2678 q → hit2714 q → hit2870 q → False :=
  fun h2194 h2678 h2714 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2678 h2678))) (Strict.weak (up2714 h2714))) (Strict.weak (up2870 h2870))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2194_n2166 (_rows : LongNear q) : hit2194 q → ¬ hit2166 q → False :=
  fun h2194 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2166 h2166)) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem ban2194_n2191 (_rows : LongNear q) : hit2194 q → ¬ hit2191 q → False :=
  fun h2194 h2191 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2191 h2191)) (rowBound14 _rows)) rfl

theorem ban2194_n2192 (_rows : LongNear q) : hit2194 q → ¬ hit2192 q → False :=
  fun h2194 h2192 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2192 h2192)) (rowBound81 _rows)) rfl

theorem ban2193_2750_2836_2953 (_rows : LongNear q) : hit2193 q → hit2750 q → hit2836 q → hit2953 q → False :=
  fun h2193 h2750 h2836 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2750 h2750))) (Strict.weak (up2836 h2836))) (Strict.weak (up2953 h2953))) (rowBound87 _rows)) rfl

theorem ban2193_2714_3069 (_rows : LongNear q) : hit2193 q → hit2714 q → hit3069 q → False :=
  fun h2193 h2714 h3069 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2714 h2714))) (Strict.weak (up3069 h3069))) rfl

theorem ban2193_2714_2953 (_rows : LongNear q) : hit2193 q → hit2714 q → hit2953 q → False :=
  fun h2193 h2714 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2714 h2714))) (Strict.weak (up2953 h2953))) (rowBound83 _rows)) rfl

theorem ban2193_2713_2836_2953 (_rows : LongNear q) : hit2193 q → hit2713 q → hit2836 q → hit2953 q → False :=
  fun h2193 h2713 h2836 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2713 h2713))) (Strict.weak (up2836 h2836))) (Strict.weak (up2953 h2953))) (rowBound89 _rows)) rfl

theorem ban2193_2595_2897 (_rows : LongNear q) : hit2193 q → hit2595 q → hit2897 q → False :=
  fun h2193 h2595 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2595 h2595))) (Strict.weak (up2897 h2897))) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2193_2595_2882 (_rows : LongNear q) : hit2193 q → hit2595 q → hit2882 q → False :=
  fun h2193 h2595 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2595 h2595))) (Strict.weak (up2882 h2882))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2193_n2186 (_rows : LongNear q) : hit2193 q → ¬ hit2186 q → False :=
  fun h2193 h2186 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2186 h2186)) (rowBound83 _rows)) rfl

theorem ban2191_n2192 (_rows : LongNear q) : hit2191 q → ¬ hit2192 q → False :=
  fun h2191 h2192 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2192 h2192)) (rowBound95 _rows)) rfl

theorem ban2190_n2165 (_rows : LongNear q) : hit2190 q → ¬ hit2165 q → False :=
  fun h2190 h2165 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2165 h2165)) (rowBound77 _rows)) rfl

theorem ban2189_2544 (_rows : LongNear q) : hit2189 q → hit2544 q → False :=
  fun h2189 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2544 h2544))) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban2189_2541 (_rows : LongNear q) : hit2189 q → hit2541 q → False :=
  fun h2189 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2541 h2541))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban2188_2537 (_rows : LongNear q) : hit2188 q → hit2537 q → False :=
  fun h2188 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2537 h2537))) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban2188_2534 (_rows : LongNear q) : hit2188 q → hit2534 q → False :=
  fun h2188 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2534 h2534))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban2187_2714 (_rows : LongNear q) : hit2187 q → hit2714 q → False :=
  fun h2187 h2714 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2714 h2714))) (rowBound17 _rows)) rfl

theorem ban2187_n2145 (_rows : LongNear q) : hit2187 q → ¬ hit2145 q → False :=
  fun h2187 h2145 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2145 h2145)) (rowBound75 _rows)) rfl

theorem ban2187_n2164 (_rows : LongNear q) : hit2187 q → ¬ hit2164 q → False :=
  fun h2187 h2164 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2164 h2164)) (rowBound77 _rows)) rfl

theorem ban2187_n2166 (_rows : LongNear q) : hit2187 q → ¬ hit2166 q → False :=
  fun h2187 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2166 h2166)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban2186_2962 (_rows : LongNear q) : hit2186 q → hit2962 q → False :=
  fun h2186 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2962 h2962))) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban2186_2957 (_rows : LongNear q) : hit2186 q → hit2957 q → False :=
  fun h2186 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2957 h2957))) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban2186_2714_2953 (_rows : LongNear q) : hit2186 q → hit2714 q → hit2953 q → False :=
  fun h2186 h2714 h2953 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2714 h2714))) (Strict.weak (up2953 h2953))) rfl

theorem ban2185_2962 (_rows : LongNear q) : hit2185 q → hit2962 q → False :=
  fun h2185 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2962 h2962))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2185_2706_2953 (_rows : LongNear q) : hit2185 q → hit2706 q → hit2953 q → False :=
  fun h2185 h2706 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2706 h2706))) (Strict.weak (up2953 h2953))) (rowBound87 _rows)) rfl

theorem ban2185_2705_2957 (_rows : LongNear q) : hit2185 q → hit2705 q → hit2957 q → False :=
  fun h2185 _h2705 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2957 h2957))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2185_2705_2714_2953 (_rows : LongNear q) : hit2185 q → hit2705 q → hit2714 q → hit2953 q → False :=
  fun h2185 h2705 h2714 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2705 h2705))) (Strict.weak (up2714 h2714))) (Strict.weak (up2953 h2953))) rfl

theorem ban2185_2697_2953 (_rows : LongNear q) : hit2185 q → hit2697 q → hit2953 q → False :=
  fun h2185 h2697 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2697 h2697))) (Strict.weak (up2953 h2953))) (rowBound89 _rows)) rfl

theorem ban2184_2714_2953 (_rows : LongNear q) : hit2184 q → hit2714 q → hit2953 q → False :=
  fun h2184 h2714 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2714 h2714))) (Strict.weak (up2953 h2953))) (rowBound85 _rows)) rfl

theorem ban2184_2714_2921 (_rows : LongNear q) : hit2184 q → hit2714 q → hit2921 q → False :=
  fun h2184 h2714 h2921 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2714 h2714))) (Strict.weak (up2921 h2921))) rfl

theorem ban2184_2705_2962 (_rows : LongNear q) : hit2184 q → hit2705 q → hit2962 q → False :=
  fun h2184 h2705 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2705 h2705))) (Strict.weak (up2962 h2962))) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2184_2705_2908 (_rows : LongNear q) : hit2184 q → hit2705 q → hit2908 q → False :=
  fun h2184 h2705 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2705 h2705))) (Strict.weak (up2908 h2908))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban2184_2705_2904 (_rows : LongNear q) : hit2184 q → hit2705 q → hit2904 q → False :=
  fun h2184 h2705 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2705 h2705))) (Strict.weak (up2904 h2904))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban2184_2705_2750_2953 (_rows : LongNear q) : hit2184 q → hit2705 q → hit2750 q → hit2953 q → False :=
  fun h2184 h2705 h2750 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2705 h2705))) (Strict.weak (up2750 h2750))) (Strict.weak (up2953 h2953))) (rowBound87 _rows)) rfl

theorem ban2184_2222_2756 (_rows : LongNear q) : hit2184 q → hit2222 q → hit2756 q → False :=
  fun h2184 h2222 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2222 h2222))) (Strict.weak (up2756 h2756))) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2183_n2128 (_rows : LongNear q) : hit2183 q → ¬ hit2128 q → False :=
  fun h2183 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2128 h2128)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban2183_n2136 (_rows : LongNear q) : hit2183 q → ¬ hit2136 q → False :=
  fun h2183 h2136 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2136 h2136)) (rowBound17 _rows)) rfl

theorem ban2183_n2145 (_rows : LongNear q) : hit2183 q → ¬ hit2145 q → False :=
  fun h2183 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2145 h2145)) (rowBound75 _rows)) (rowBound14 _rows)) rfl

theorem ban2183_n2186 (_rows : LongNear q) : hit2183 q → ¬ hit2186 q → False :=
  fun h2183 h2186 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2186 h2186)) (rowBound45 _rows)) rfl

theorem ban2183_n2187 (_rows : LongNear q) : hit2183 q → ¬ hit2187 q → False :=
  fun h2183 h2187 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2187 h2187)) (rowBound14 _rows)) rfl

theorem ban2183_n2188 (_rows : LongNear q) : hit2183 q → ¬ hit2188 q → False :=
  fun h2183 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2188 h2188)) (rowBound91 _rows)) (rowBound14 _rows)) rfl

theorem ban2183_n2191 (_rows : LongNear q) : hit2183 q → ¬ hit2191 q → False :=
  fun h2183 h2191 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2191 h2191)) (rowBound13 _rows)) rfl

theorem ban2183_n2192 (_rows : LongNear q) : hit2183 q → ¬ hit2192 q → False :=
  fun h2183 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2192 h2192)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2183_n2194 (_rows : LongNear q) : hit2183 q → ¬ hit2194 q → False :=
  fun h2183 h2194 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2194 h2194)) (rowBound85 _rows)) rfl

theorem ban2182_2714_2916 (_rows : LongNear q) : hit2182 q → hit2714 q → hit2916 q → False :=
  fun h2182 h2714 h2916 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2714 h2714))) (Strict.weak (up2916 h2916))) rfl

theorem ban2181_2714_2872 (_rows : LongNear q) : hit2181 q → hit2714 q → hit2872 q → False :=
  fun h2181 h2714 h2872 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2714 h2714))) (Strict.weak (up2872 h2872))) rfl

theorem ban2180_2714 (_rows : LongNear q) : hit2180 q → hit2714 q → False :=
  fun h2180 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2714 h2714))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban2180_n2135 (_rows : LongNear q) : hit2180 q → ¬ hit2135 q → False :=
  fun h2180 h2135 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2135 h2135)) (rowBound17 _rows)) rfl

theorem ban2180_n2136 (_rows : LongNear q) : hit2180 q → ¬ hit2136 q → False :=
  fun h2180 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2136 h2136)) (rowBound95 _rows)) (rowBound17 _rows)) rfl

theorem ban2180_n2141 (_rows : LongNear q) : hit2180 q → ¬ hit2141 q → False :=
  fun h2180 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2141 h2141)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban2180_n2145 (_rows : LongNear q) : hit2180 q → ¬ hit2145 q → False :=
  fun h2180 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2145 h2145)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban2180_n2164 (_rows : LongNear q) : hit2180 q → ¬ hit2164 q → False :=
  fun h2180 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2164 h2164)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2180_n2181 (_rows : LongNear q) : hit2180 q → ¬ hit2181 q → False :=
  fun h2180 h2181 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2181 h2181)) (rowBound91 _rows)) rfl

theorem ban2180_n2183 (_rows : LongNear q) : hit2180 q → ¬ hit2183 q → False :=
  fun h2180 h2183 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2183 h2183)) (rowBound95 _rows)) rfl

theorem ban2180_n2184 (_rows : LongNear q) : hit2180 q → ¬ hit2184 q → False :=
  fun h2180 h2184 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2184 h2184)) (rowBound83 _rows)) rfl

theorem ban2180_n2193 (_rows : LongNear q) : hit2180 q → ¬ hit2193 q → False :=
  fun h2180 h2193 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2193 h2193)) (rowBound85 _rows)) rfl

theorem ban2180_n2262 (_rows : LongNear q) : hit2180 q → ¬ hit2262 q → False :=
  fun h2180 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2262 h2262)) (rowBound11 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban2180_n2399 (_rows : LongNear q) : hit2180 q → ¬ hit2399 q → False :=
  fun h2180 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2399 h2399)) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban2180_n2628 (_rows : LongNear q) : hit2180 q → ¬ hit2628 q → False :=
  fun h2180 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2628 h2628)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban2180_n2777 (_rows : LongNear q) : hit2180 q → ¬ hit2777 q → False :=
  fun h2180 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2777 h2777)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban2180_n2792 (_rows : LongNear q) : hit2180 q → ¬ hit2792 q → False :=
  fun h2180 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2792 h2792)) (rowBound89 _rows)) (rowBound17 _rows)) rfl

theorem ban2179_n2158 (_rows : LongNear q) : hit2179 q → ¬ hit2158 q → False :=
  fun h2179 h2158 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2158 h2158)) (rowBound77 _rows)) rfl

theorem ban2178_n1932 (_rows : LongNear q) : hit2178 q → ¬ hit1932 q → False :=
  fun h2178 h1932 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down1932 h1932)) (rowBound89 _rows)) rfl

theorem ban2178_n2128 (_rows : LongNear q) : hit2178 q → ¬ hit2128 q → False :=
  fun h2178 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2128 h2128)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban2178_n2157 (_rows : LongNear q) : hit2178 q → ¬ hit2157 q → False :=
  fun h2178 h2157 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2157 h2157)) (rowBound77 _rows)) rfl

theorem ban2178_n2158 (_rows : LongNear q) : hit2178 q → ¬ hit2158 q → False :=
  fun h2178 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2158 h2158)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban2178_n2177 (_rows : LongNear q) : hit2178 q → ¬ hit2177 q → False :=
  fun h2178 h2177 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2177 h2177)) (rowBound83 _rows)) rfl

theorem ban2178_n2192 (_rows : LongNear q) : hit2178 q → ¬ hit2192 q → False :=
  fun h2178 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2192 h2192)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2177_2714 (_rows : LongNear q) : hit2177 q → hit2714 q → False :=
  fun h2177 h2714 => Strict.close (Strict.combine (up2177 h2177) (Strict.weak (up2714 h2714))) rfl

theorem ban2177_2644_2953_3022 (_rows : LongNear q) : hit2177 q → hit2644 q → hit2953 q → hit3022 q → False :=
  fun h2177 h2644 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2644 h2644))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2177_2500_2504_2705_2745_2894_3022_3301 (_rows : LongNear q) : hit2177 q → hit2500 q → hit2504 q → hit2705 q → hit2745 q → hit2894 q → hit3022 q → hit3301 q → False :=
  fun h2177 h2500 h2504 h2705 h2745 h2894 h3022 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3301 h3301))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2175_2714 (_rows : LongNear q) : hit2175 q → hit2714 q → False :=
  fun h2175 h2714 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2714 h2714))) (rowBound85 _rows)) rfl

theorem ban2175_2706 (_rows : LongNear q) : hit2175 q → hit2706 q → False :=
  fun h2175 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2706 h2706))) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban2175_2705_2750 (_rows : LongNear q) : hit2175 q → hit2705 q → hit2750 q → False :=
  fun h2175 h2705 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2705 h2705))) (Strict.weak (up2750 h2750))) (rowBound87 _rows)) rfl

theorem ban2175_2705_2713 (_rows : LongNear q) : hit2175 q → hit2705 q → hit2713 q → False :=
  fun h2175 h2705 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2705 h2705))) (Strict.weak (up2713 h2713))) (rowBound89 _rows)) rfl

theorem ban2175_2697 (_rows : LongNear q) : hit2175 q → hit2697 q → False :=
  fun h2175 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2697 h2697))) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban2175_2231_2702 (_rows : LongNear q) : hit2175 q → hit2231 q → hit2702 q → False :=
  fun h2175 h2231 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2231 h2231))) (Strict.weak (up2702 h2702))) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban2175_n3213 (_rows : LongNear q) : hit2175 q → ¬ hit3213 q → False :=
  fun h2175 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3213 h3213)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2174_n2165 (_rows : LongNear q) : hit2174 q → ¬ hit2165 q → False :=
  fun h2174 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2165 h2165)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2174_n2177 (_rows : LongNear q) : hit2174 q → ¬ hit2177 q → False :=
  fun h2174 h2177 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2177 h2177)) (rowBound45 _rows)) rfl

theorem ban2174_n2190 (_rows : LongNear q) : hit2174 q → ¬ hit2190 q → False :=
  fun h2174 h2190 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2190 h2190)) (rowBound79 _rows)) rfl

theorem ban2173_2444_2714 (_rows : LongNear q) : hit2173 q → hit2444 q → hit2714 q → False :=
  fun h2173 h2444 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2444 h2444))) (Strict.weak (up2714 h2714))) (rowBound77 _rows)) rfl

theorem ban2172_2635_2714 (_rows : LongNear q) : hit2172 q → hit2635 q → hit2714 q → False :=
  fun h2172 h2635 h2714 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2635 h2635))) (Strict.weak (up2714 h2714))) rfl

theorem ban2171_2312_2635_2714 (_rows : LongNear q) : hit2171 q → hit2312 q → hit2635 q → hit2714 q → False :=
  fun h2171 _h2312 h2635 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2635 h2635))) (Strict.weak (up2714 h2714))) (rowBound91 _rows)) rfl

theorem ban2171_2222 (_rows : LongNear q) : hit2171 q → hit2222 q → False :=
  fun h2171 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2171_n1997 (_rows : LongNear q) : hit2171 q → ¬ hit1997 q → False :=
  fun h2171 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down1997 h1997)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2171_n2012 (_rows : LongNear q) : hit2171 q → ¬ hit2012 q → False :=
  fun h2171 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2012 h2012)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2171_n2143 (_rows : LongNear q) : hit2171 q → ¬ hit2143 q → False :=
  fun h2171 h2143 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2143 h2143)) (rowBound75 _rows)) rfl

theorem ban2171_n2175 (_rows : LongNear q) : hit2171 q → ¬ hit2175 q → False :=
  fun h2171 h2175 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2175 h2175)) (rowBound83 _rows)) rfl

theorem ban2171_n2399 (_rows : LongNear q) : hit2171 q → ¬ hit2399 q → False :=
  fun h2171 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2399 h2399)) (rowBound89 _rows)) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban2171_n2628 (_rows : LongNear q) : hit2171 q → ¬ hit2628 q → False :=
  fun h2171 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2628 h2628)) (rowBound16 _rows)) (rowBound87 _rows)) rfl

theorem ban2171_n3100 (_rows : LongNear q) : hit2171 q → ¬ hit3100 q → False :=
  fun h2171 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down3100 h3100)) (rowBound87 _rows)) (rowBound17 _rows)) rfl

theorem ban2170_n2157 (_rows : LongNear q) : hit2170 q → ¬ hit2157 q → False :=
  fun h2170 h2157 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2157 h2157)) (rowBound14 _rows)) rfl

theorem ban2170_n2158 (_rows : LongNear q) : hit2170 q → ¬ hit2158 q → False :=
  fun h2170 h2158 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2158 h2158)) (rowBound81 _rows)) rfl

theorem ban2169_2595_2714 (_rows : LongNear q) : hit2169 q → hit2595 q → hit2714 q → False :=
  fun h2169 h2595 h2714 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2595 h2595))) (Strict.weak (up2714 h2714))) rfl

theorem ban2169_2289_2836 (_rows : LongNear q) : hit2169 q → hit2289 q → hit2836 q → False :=
  fun h2169 h2289 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2289 h2289))) (Strict.weak (up2836 h2836))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban2169_2278_2836 (_rows : LongNear q) : hit2169 q → hit2278 q → hit2836 q → False :=
  fun h2169 h2278 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2278 h2278))) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2169_n2153 (_rows : LongNear q) : hit2169 q → ¬ hit2153 q → False :=
  fun h2169 h2153 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2153 h2153)) (rowBound83 _rows)) rfl

theorem ban2167_n2166 (_rows : LongNear q) : hit2167 q → ¬ hit2166 q → False :=
  fun h2167 h2166 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2166 h2166)) (rowBound81 _rows)) rfl

theorem ban2164_2222 (_rows : LongNear q) : hit2164 q → hit2222 q → False :=
  fun h2164 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban2164_n2166 (_rows : LongNear q) : hit2164 q → ¬ hit2166 q → False :=
  fun h2164 h2166 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2166 h2166)) (rowBound85 _rows)) rfl

theorem ban2161_2541 (_rows : LongNear q) : hit2161 q → hit2541 q → False :=
  fun h2161 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2541 h2541))) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2161_2444_2962 (_rows : LongNear q) : hit2161 q → hit2444 q → hit2962 q → False :=
  fun h2161 h2444 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2444 h2444))) (Strict.weak (up2962 h2962))) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban2160_2537 (_rows : LongNear q) : hit2160 q → hit2537 q → False :=
  fun h2160 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2537 h2537))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2160_2534 (_rows : LongNear q) : hit2160 q → hit2534 q → False :=
  fun h2160 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2534 h2534))) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2160_2500_2714 (_rows : LongNear q) : hit2160 q → hit2500 q → hit2714 q → False :=
  fun h2160 h2500 h2714 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2500 h2500))) (Strict.weak (up2714 h2714))) rfl

theorem ban2159_2714 (_rows : LongNear q) : hit2159 q → hit2714 q → False :=
  fun h2159 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2714 h2714))) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban2159_n2153 (_rows : LongNear q) : hit2159 q → ¬ hit2153 q → False :=
  fun h2159 h2153 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2153 h2153)) (rowBound17 _rows)) rfl

theorem ban2159_n2165 (_rows : LongNear q) : hit2159 q → ¬ hit2165 q → False :=
  fun h2159 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2165 h2165)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2159_n2177 (_rows : LongNear q) : hit2159 q → ¬ hit2177 q → False :=
  fun h2159 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2177 h2177)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban2159_n2186 (_rows : LongNear q) : hit2159 q → ¬ hit2186 q → False :=
  fun h2159 h2186 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2186 h2186)) (rowBound16 _rows)) rfl

theorem ban2157_2444_2714_3116 (_rows : LongNear q) : hit2157 q → hit2444 q → hit2714 q → hit3116 q → False :=
  fun h2157 h2444 h2714 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2444 h2444))) (Strict.weak (up2714 h2714))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban2156_2544 (_rows : LongNear q) : hit2156 q → hit2544 q → False :=
  fun h2156 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2544 h2544))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban2156_2543_2962 (_rows : LongNear q) : hit2156 q → hit2543 q → hit2962 q → False :=
  fun h2156 h2543 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2543 h2543))) (Strict.weak (up2962 h2962))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2156_2541 (_rows : LongNear q) : hit2156 q → hit2541 q → False :=
  fun h2156 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2541 h2541))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban2156_2444_2714 (_rows : LongNear q) : hit2156 q → hit2444 q → hit2714 q → False :=
  fun h2156 h2444 h2714 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2444 h2444))) (Strict.weak (up2714 h2714))) rfl

theorem ban2155_2537 (_rows : LongNear q) : hit2155 q → hit2537 q → False :=
  fun h2155 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2537 h2537))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban2155_2534 (_rows : LongNear q) : hit2155 q → hit2534 q → False :=
  fun h2155 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2534 h2534))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban2155_2440_2714 (_rows : LongNear q) : hit2155 q → hit2440 q → hit2714 q → False :=
  fun h2155 h2440 h2714 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2440 h2440))) (Strict.weak (up2714 h2714))) rfl

theorem ban2154_2714 (_rows : LongNear q) : hit2154 q → hit2714 q → False :=
  fun h2154 h2714 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2714 h2714))) (rowBound16 _rows)) rfl

theorem ban2154_n2157 (_rows : LongNear q) : hit2154 q → ¬ hit2157 q → False :=
  fun h2154 h2157 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2157 h2157)) (rowBound85 _rows)) rfl

theorem ban2154_n2158 (_rows : LongNear q) : hit2154 q → ¬ hit2158 q → False :=
  fun h2154 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2158 h2158)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban2154_n2164 (_rows : LongNear q) : hit2154 q → ¬ hit2164 q → False :=
  fun h2154 h2164 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2164 h2164)) (rowBound79 _rows)) rfl

theorem ban2154_n2166 (_rows : LongNear q) : hit2154 q → ¬ hit2166 q → False :=
  fun h2154 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2166 h2166)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2153_2372 (_rows : LongNear q) : hit2153 q → hit2372 q → False :=
  fun h2153 h2372 => Strict.close (Strict.combine (up2153 h2153) (Strict.weak (up2372 h2372))) rfl

theorem ban2152_2465_2953 (_rows : LongNear q) : hit2152 q → hit2465 q → hit2953 q → False :=
  fun h2152 h2465 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2465 h2465))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2152_2448_2953 (_rows : LongNear q) : hit2152 q → hit2448 q → hit2953 q → False :=
  fun h2152 h2448 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2448 h2448))) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2152_2372 (_rows : LongNear q) : hit2152 q → hit2372 q → False :=
  fun h2152 h2372 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2372 h2372))) (rowBound85 _rows)) rfl

theorem ban2152_2371_2705 (_rows : LongNear q) : hit2152 q → hit2371 q → hit2705 q → False :=
  fun h2152 h2371 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2371 h2371))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2152_2364 (_rows : LongNear q) : hit2152 q → hit2364 q → False :=
  fun h2152 h2364 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2364 h2364))) (rowBound87 _rows)) rfl

theorem ban2152_2322 (_rows : LongNear q) : hit2152 q → hit2322 q → False :=
  fun h2152 h2322 => Strict.close (Strict.combine (up2152 h2152) (Strict.weak (up2322 h2322))) rfl

theorem ban2152_2320 (_rows : LongNear q) : hit2152 q → hit2320 q → False :=
  fun h2152 h2320 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2320 h2320))) (rowBound89 _rows)) rfl

theorem ban2152_2289_2705 (_rows : LongNear q) : hit2152 q → hit2289 q → hit2705 q → False :=
  fun h2152 h2289 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2289 h2289))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2152_2278_2705_2931 (_rows : LongNear q) : hit2152 q → hit2278 q → hit2705 q → hit2931 q → False :=
  fun h2152 h2278 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2278 h2278))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2152_2213_2705_2940 (_rows : LongNear q) : hit2152 q → hit2213 q → hit2705 q → hit2940 q → False :=
  fun h2152 h2213 h2705 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2213 h2213))) (Strict.weak (up2705 h2705))) (Strict.weak (up2940 h2940))) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2152_2204_2705_2940 (_rows : LongNear q) : hit2152 q → hit2204 q → hit2705 q → hit2940 q → False :=
  fun h2152 h2204 h2705 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2204 h2204))) (Strict.weak (up2705 h2705))) (Strict.weak (up2940 h2940))) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2151_n2154 (_rows : LongNear q) : hit2151 q → ¬ hit2154 q → False :=
  fun h2151 h2154 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2154 h2154)) (rowBound14 _rows)) rfl

theorem ban2151_n2157 (_rows : LongNear q) : hit2151 q → ¬ hit2157 q → False :=
  fun h2151 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2157 h2157)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban2150_2312_2714 (_rows : LongNear q) : hit2150 q → hit2312 q → hit2714 q → False :=
  fun h2150 h2312 h2714 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2312 h2312))) (Strict.weak (up2714 h2714))) rfl

theorem ban2148_2205 (_rows : LongNear q) : hit2148 q → hit2205 q → False :=
  fun h2148 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2205 h2205))) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban2148_n2128 (_rows : LongNear q) : hit2148 q → ¬ hit2128 q → False :=
  fun h2148 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2128 h2128)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2148_n2136 (_rows : LongNear q) : hit2148 q → ¬ hit2136 q → False :=
  fun h2148 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2136 h2136)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban2148_n2139 (_rows : LongNear q) : hit2148 q → ¬ hit2139 q → False :=
  fun h2148 h2139 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2139 h2139)) (rowBound75 _rows)) rfl

theorem ban2148_n2140 (_rows : LongNear q) : hit2148 q → ¬ hit2140 q → False :=
  fun h2148 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2140 h2140)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban2148_n2152 (_rows : LongNear q) : hit2148 q → ¬ hit2152 q → False :=
  fun h2148 h2152 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2152 h2152)) (rowBound83 _rows)) rfl

theorem ban2148_n2157 (_rows : LongNear q) : hit2148 q → ¬ hit2157 q → False :=
  fun h2148 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2157 h2157)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2148_n2262 (_rows : LongNear q) : hit2148 q → ¬ hit2262 q → False :=
  fun h2148 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2262 h2262)) (rowBound11 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban2148_n2777 (_rows : LongNear q) : hit2148 q → ¬ hit2777 q → False :=
  fun h2148 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2777 h2777)) (rowBound89 _rows)) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban2148_n3100 (_rows : LongNear q) : hit2148 q → ¬ hit3100 q → False :=
  fun h2148 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down3100 h3100)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban2145_2644 (_rows : LongNear q) : hit2145 q → hit2644 q → False :=
  fun h2145 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2644 h2644))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2145_2222 (_rows : LongNear q) : hit2145 q → hit2222 q → False :=
  fun h2145 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban2144_2714 (_rows : LongNear q) : hit2144 q → hit2714 q → False :=
  fun h2144 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2714 h2714))) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban2144_n2145 (_rows : LongNear q) : hit2144 q → ¬ hit2145 q → False :=
  fun h2144 h2145 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2145 h2145)) (rowBound81 _rows)) rfl

theorem ban2144_n2628 (_rows : LongNear q) : hit2144 q → ¬ hit2628 q → False :=
  fun h2144 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2628 h2628)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban2143_2714 (_rows : LongNear q) : hit2143 q → hit2714 q → False :=
  fun h2143 h2714 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2714 h2714))) (rowBound15 _rows)) rfl

theorem ban2143_2247_2882 (_rows : LongNear q) : hit2143 q → hit2247 q → hit2882 q → False :=
  fun h2143 h2247 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2247 h2247))) (Strict.weak (up2882 h2882))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2143_2247_2745 (_rows : LongNear q) : hit2143 q → hit2247 q → hit2745 q → False :=
  fun h2143 h2247 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2247 h2247))) (Strict.weak (up2745 h2745))) (rowBound87 _rows)) rfl

theorem ban2143_2247_2744 (_rows : LongNear q) : hit2143 q → hit2247 q → hit2744 q → False :=
  fun h2143 h2247 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2247 h2247))) (Strict.weak (up2744 h2744))) (rowBound89 _rows)) rfl

theorem ban2143_2244_2705_2713 (_rows : LongNear q) : hit2143 q → hit2244 q → hit2705 q → hit2713 q → False :=
  fun h2143 h2244 h2705 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2244 h2244))) (Strict.weak (up2705 h2705))) (Strict.weak (up2713 h2713))) (rowBound89 _rows)) rfl

theorem ban2143_2224 (_rows : LongNear q) : hit2143 q → hit2224 q → False :=
  fun h2143 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2224 h2224))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2143_2222 (_rows : LongNear q) : hit2143 q → hit2222 q → False :=
  fun h2143 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2143_2206_2892 (_rows : LongNear q) : hit2143 q → hit2206 q → hit2892 q → False :=
  fun h2143 h2206 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2206 h2206))) (Strict.weak (up2892 h2892))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2143_2206_2730 (_rows : LongNear q) : hit2143 q → hit2206 q → hit2730 q → False :=
  fun h2143 h2206 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2206 h2206))) (Strict.weak (up2730 h2730))) (rowBound89 _rows)) rfl

theorem ban2143_2204 (_rows : LongNear q) : hit2143 q → hit2204 q → False :=
  fun h2143 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2204 h2204))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban2143_2169_2206_2713_2836 (_rows : LongNear q) : hit2143 q → hit2169 q → hit2206 q → hit2713 q → hit2836 q → False :=
  fun h2143 h2169 h2206 h2713 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2169 h2169))) (Strict.weak (up2206 h2206))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2836 h2836))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound14 _rows)) rfl

theorem ban2143_n2128 (_rows : LongNear q) : hit2143 q → ¬ hit2128 q → False :=
  fun h2143 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2128 h2128)) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban2143_n2140 (_rows : LongNear q) : hit2143 q → ¬ hit2140 q → False :=
  fun h2143 h2140 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2140 h2140)) (rowBound77 _rows)) rfl

theorem ban2142_2231 (_rows : LongNear q) : hit2142 q → hit2231 q → False :=
  fun h2142 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2231 h2231))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban2142_2228 (_rows : LongNear q) : hit2142 q → hit2228 q → False :=
  fun h2142 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2228 h2228))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban2141_2215_2705_2714_2953 (_rows : LongNear q) : hit2141 q → hit2215 q → hit2705 q → hit2714 q → hit2953 q → False :=
  fun h2141 _h2215 _h2705 h2714 _h2953 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2714 h2714))) (rowBound11 _rows)) rfl

theorem ban2141_2205_2953 (_rows : LongNear q) : hit2141 q → hit2205 q → hit2953 q → False :=
  fun h2141 h2205 h2953 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2205 h2205))) (Strict.weak (up2953 h2953))) rfl

theorem ban2141_n2128 (_rows : LongNear q) : hit2141 q → ¬ hit2128 q → False :=
  fun h2141 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2128 h2128)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban2141_n2177 (_rows : LongNear q) : hit2141 q → ¬ hit2177 q → False :=
  fun h2141 h2177 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2177 h2177)) (rowBound11 _rows)) rfl

theorem ban2140_2222 (_rows : LongNear q) : hit2140 q → hit2222 q → False :=
  fun h2140 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban2140_2213 (_rows : LongNear q) : hit2140 q → hit2213 q → False :=
  fun h2140 h2213 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2213 h2213))) (rowBound87 _rows)) rfl

theorem ban2140_2208_2962 (_rows : LongNear q) : hit2140 q → hit2208 q → hit2962 q → False :=
  fun h2140 h2208 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2208 h2208))) (Strict.weak (up2962 h2962))) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban2140_2206_2714 (_rows : LongNear q) : hit2140 q → hit2206 q → hit2714 q → False :=
  fun h2140 h2206 h2714 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2206 h2206))) (Strict.weak (up2714 h2714))) rfl

theorem ban2140_2204 (_rows : LongNear q) : hit2140 q → hit2204 q → False :=
  fun h2140 h2204 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2204 h2204))) (rowBound89 _rows)) rfl

theorem ban2139_2714 (_rows : LongNear q) : hit2139 q → hit2714 q → False :=
  fun h2139 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2714 h2714))) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban2139_2206_2936 (_rows : LongNear q) : hit2139 q → hit2206 q → hit2936 q → False :=
  fun h2139 h2206 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2206 h2206))) (Strict.weak (up2936 h2936))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban2139_n3100 (_rows : LongNear q) : hit2139 q → ¬ hit3100 q → False :=
  fun h2139 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down3100 h3100)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban2138_n2128 (_rows : LongNear q) : hit2138 q → ¬ hit2128 q → False :=
  fun h2138 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2128 h2128)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2138_n2136 (_rows : LongNear q) : hit2138 q → ¬ hit2136 q → False :=
  fun h2138 h2136 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2136 h2136)) (rowBound15 _rows)) rfl

theorem ban2138_n2143 (_rows : LongNear q) : hit2138 q → ¬ hit2143 q → False :=
  fun h2138 h2143 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2143 h2143)) (rowBound14 _rows)) rfl

theorem ban2138_n2145 (_rows : LongNear q) : hit2138 q → ¬ hit2145 q → False :=
  fun h2138 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2145 h2145)) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem ban2137_2714 (_rows : LongNear q) : hit2137 q → hit2714 q → False :=
  fun h2137 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2714 h2714))) (rowBound15 _rows)) (rowBound81 _rows)) rfl

theorem ban2137_n2136 (_rows : LongNear q) : hit2137 q → ¬ hit2136 q → False :=
  fun h2137 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2136 h2136)) (rowBound15 _rows)) (rowBound95 _rows)) rfl

theorem ban2137_n2140 (_rows : LongNear q) : hit2137 q → ¬ hit2140 q → False :=
  fun h2137 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2140 h2140)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2137_n2141 (_rows : LongNear q) : hit2137 q → ¬ hit2141 q → False :=
  fun h2137 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2141 h2141)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2137_n2145 (_rows : LongNear q) : hit2137 q → ¬ hit2145 q → False :=
  fun h2137 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2145 h2145)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2137_n3100 (_rows : LongNear q) : hit2137 q → ¬ hit3100 q → False :=
  fun h2137 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down3100 h3100)) (rowBound11 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban2136_2957 (_rows : LongNear q) : hit2136 q → hit2957 q → False :=
  fun h2136 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2957 h2957))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban2136_2714 (_rows : LongNear q) : hit2136 q → hit2714 q → False :=
  fun h2136 h2714 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2714 h2714))) (rowBound14 _rows)) rfl

theorem ban2136_n2128 (_rows : LongNear q) : hit2136 q → ¬ hit2128 q → False :=
  fun h2136 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2128 h2128)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2135_3028 (_rows : LongNear q) : hit2135 q → hit3028 q → False :=
  fun h2135 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3028 h3028))) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem ban2135_2962 (_rows : LongNear q) : hit2135 q → hit2962 q → False :=
  fun h2135 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2962 h2962))) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2135_2954 (_rows : LongNear q) : hit2135 q → hit2954 q → False :=
  fun h2135 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2954 h2954))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban2135_2936 (_rows : LongNear q) : hit2135 q → hit2936 q → False :=
  fun h2135 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2936 h2936))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban2135_2908 (_rows : LongNear q) : hit2135 q → hit2908 q → False :=
  fun h2135 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2908 h2908))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2135_2904_3022 (_rows : LongNear q) : hit2135 q → hit2904 q → hit3022 q → False :=
  fun h2135 h2904 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2904 h2904))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2135_2882_3022 (_rows : LongNear q) : hit2135 q → hit2882 q → hit3022 q → False :=
  fun h2135 h2882 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2882 h2882))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2135_2750 (_rows : LongNear q) : hit2135 q → hit2750 q → False :=
  fun h2135 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2750 h2750))) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban2135_2745_2953 (_rows : LongNear q) : hit2135 q → hit2745 q → hit2953 q → False :=
  fun h2135 h2745 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2745 h2745))) (Strict.weak (up2953 h2953))) (rowBound87 _rows)) rfl

theorem ban2135_2744_2953 (_rows : LongNear q) : hit2135 q → hit2744 q → hit2953 q → False :=
  fun h2135 h2744 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2744 h2744))) (Strict.weak (up2953 h2953))) (rowBound89 _rows)) rfl

theorem ban2135_2714 (_rows : LongNear q) : hit2135 q → hit2714 q → False :=
  fun h2135 h2714 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2714 h2714))) (rowBound81 _rows)) rfl

theorem ban2135_2713 (_rows : LongNear q) : hit2135 q → hit2713 q → False :=
  fun h2135 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2713 h2713))) (rowBound89 _rows)) (rowBound14 _rows)) rfl

theorem ban2135_2644_2953_3022 (_rows : LongNear q) : hit2135 q → hit2644 q → hit2953 q → hit3022 q → False :=
  fun h2135 h2644 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2644 h2644))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2135_2395 (_rows : LongNear q) : hit2135 q → hit2395 q → False :=
  fun h2135 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2395 h2395))) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban2135_2387_2882 (_rows : LongNear q) : hit2135 q → hit2387 q → hit2882 q → False :=
  fun h2135 h2387 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2387 h2387))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) rfl

theorem ban2135_2382_2730 (_rows : LongNear q) : hit2135 q → hit2382 q → hit2730 q → False :=
  fun h2135 h2382 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2382 h2382))) (Strict.weak (up2730 h2730))) (rowBound89 _rows)) rfl

theorem ban2135_2372 (_rows : LongNear q) : hit2135 q → hit2372 q → False :=
  fun h2135 h2372 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2372 h2372))) (rowBound77 _rows)) rfl

theorem ban2135_2371 (_rows : LongNear q) : hit2135 q → hit2371 q → False :=
  fun h2135 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2371 h2371))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban2135_2177_2500_2504_2705_2745_2894_3022_3313 (_rows : LongNear q) : hit2135 q → hit2177 q → hit2500 q → hit2504 q → hit2705 q → hit2745 q → hit2894 q → hit3022 q → hit3313 q → False :=
  fun h2135 h2177 h2500 h2504 h2705 h2745 h2894 h3022 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3313 h3313))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2135_n2792 (_rows : LongNear q) : hit2135 q → ¬ hit2792 q → False :=
  fun h2135 h2792 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2792 h2792)) (rowBound89 _rows)) rfl

theorem ban2134_2714 (_rows : LongNear q) : hit2134 q → hit2714 q → False :=
  fun h2134 h2714 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2714 h2714))) (rowBound13 _rows)) rfl

theorem ban2134_n2128 (_rows : LongNear q) : hit2134 q → ¬ hit2128 q → False :=
  fun h2134 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2128 h2128)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban2134_n2136 (_rows : LongNear q) : hit2134 q → ¬ hit2136 q → False :=
  fun h2134 h2136 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2136 h2136)) (rowBound85 _rows)) rfl

theorem ban2133_2714 (_rows : LongNear q) : hit2133 q → hit2714 q → False :=
  fun h2133 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2714 h2714))) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2133_n2135 (_rows : LongNear q) : hit2133 q → ¬ hit2135 q → False :=
  fun h2133 h2135 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2135 h2135)) (rowBound85 _rows)) rfl

theorem ban2133_n2136 (_rows : LongNear q) : hit2133 q → ¬ hit2136 q → False :=
  fun h2133 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2136 h2136)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban2133_n2152 (_rows : LongNear q) : hit2133 q → ¬ hit2152 q → False :=
  fun h2133 h2152 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2152 h2152)) (rowBound77 _rows)) rfl

theorem ban2133_n2175 (_rows : LongNear q) : hit2133 q → ¬ hit2175 q → False :=
  fun h2133 h2175 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2175 h2175)) (rowBound81 _rows)) rfl

theorem ban2133_n2777 (_rows : LongNear q) : hit2133 q → ¬ hit2777 q → False :=
  fun h2133 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2777 h2777)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2133_n2792 (_rows : LongNear q) : hit2133 q → ¬ hit2792 q → False :=
  fun h2133 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2792 h2792)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2132_2714 (_rows : LongNear q) : hit2132 q → hit2714 q → False :=
  fun h2132 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2714 h2714))) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban2132_n1997 (_rows : LongNear q) : hit2132 q → ¬ hit1997 q → False :=
  fun h2132 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down1997 h1997)) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2132_n2012 (_rows : LongNear q) : hit2132 q → ¬ hit2012 q → False :=
  fun h2132 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2012 h2012)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban2132_n2135 (_rows : LongNear q) : hit2132 q → ¬ hit2135 q → False :=
  fun h2132 h2135 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2135 h2135)) (rowBound45 _rows)) rfl

theorem ban2132_n2136 (_rows : LongNear q) : hit2132 q → ¬ hit2136 q → False :=
  fun h2132 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2136 h2136)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) rfl

theorem ban2132_n2140 (_rows : LongNear q) : hit2132 q → ¬ hit2140 q → False :=
  fun h2132 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2140 h2140)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem ban2132_n2143 (_rows : LongNear q) : hit2132 q → ¬ hit2143 q → False :=
  fun h2132 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2143 h2143)) (rowBound75 _rows)) (rowBound14 _rows)) rfl

theorem ban2132_n2145 (_rows : LongNear q) : hit2132 q → ¬ hit2145 q → False :=
  fun h2132 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2145 h2145)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem ban2132_n2175 (_rows : LongNear q) : hit2132 q → ¬ hit2175 q → False :=
  fun h2132 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2175 h2175)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban2132_n2183 (_rows : LongNear q) : hit2132 q → ¬ hit2183 q → False :=
  fun h2132 h2183 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2183 h2183)) (rowBound79 _rows)) rfl

theorem ban2132_n2258 (_rows : LongNear q) : hit2132 q → ¬ hit2258 q → False :=
  fun h2132 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2258 h2258)) (rowBound15 _rows)) (rowBound87 _rows)) rfl

theorem ban2132_n2399 (_rows : LongNear q) : hit2132 q → ¬ hit2399 q → False :=
  fun h2132 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2399 h2399)) (rowBound89 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2132_n2628 (_rows : LongNear q) : hit2132 q → ¬ hit2628 q → False :=
  fun h2132 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2628 h2628)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban2132_n2777 (_rows : LongNear q) : hit2132 q → ¬ hit2777 q → False :=
  fun h2132 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2777 h2777)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban2132_n2792 (_rows : LongNear q) : hit2132 q → ¬ hit2792 q → False :=
  fun h2132 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2792 h2792)) (rowBound89 _rows)) (rowBound45 _rows)) rfl

theorem ban2132_n3100 (_rows : LongNear q) : hit2132 q → ¬ hit3100 q → False :=
  fun h2132 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down3100 h3100)) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound17 _rows)) rfl

theorem ban2131_n2173 (_rows : LongNear q) : hit2131 q → ¬ hit2173 q → False :=
  fun h2131 h2173 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2173 h2173)) (rowBound14 _rows)) rfl

theorem ban2130_2954_3000 (_rows : LongNear q) : hit2130 q → hit2954 q → hit3000 q → False :=
  fun h2130 h2954 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2954 h2954))) (Strict.weak (up3000 h3000))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2130_2312_2714 (_rows : LongNear q) : hit2130 q → hit2312 q → hit2714 q → False :=
  fun h2130 _h2312 h2714 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2714 h2714))) (rowBound92 _rows)) rfl

theorem ban2129_n2155 (_rows : LongNear q) : hit2129 q → ¬ hit2155 q → False :=
  fun h2129 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2155 h2155)) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem ban2127_2714 (_rows : LongNear q) : hit2127 q → hit2714 q → False :=
  fun h2127 h2714 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2714 h2714))) (rowBound90 _rows)) rfl

theorem ban2127_n2172 (_rows : LongNear q) : hit2127 q → ¬ hit2172 q → False :=
  fun h2127 h2172 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2172 h2172)) (rowBound81 _rows)) rfl

theorem ban2126_3249 (_rows : LongNear q) : hit2126 q → hit3249 q → False :=
  fun h2126 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up3249 h3249))) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2126_n2113 (_rows : LongNear q) : hit2126 q → ¬ hit2113 q → False :=
  fun h2126 h2113 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2113 h2113)) (rowBound88 _rows)) rfl

theorem ban2125_n1905 (_rows : LongNear q) : hit2125 q → ¬ hit1905 q → False :=
  fun h2125 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1905 h1905)) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban2125_n2113 (_rows : LongNear q) : hit2125 q → ¬ hit2113 q → False :=
  fun h2125 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2113 h2113)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban2124_n1905 (_rows : LongNear q) : hit2124 q → ¬ hit1905 q → False :=
  fun h2124 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down1905 h1905)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2124_n2690 (_rows : LongNear q) : hit2124 q → ¬ hit2690 q → False :=
  fun h2124 h2690 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2690 h2690)) (rowBound87 _rows)) rfl

theorem ban2124_n2792 (_rows : LongNear q) : hit2124 q → ¬ hit2792 q → False :=
  fun h2124 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2792 h2792)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2123_n2416 (_rows : LongNear q) : hit2123 q → ¬ hit2416 q → False :=
  fun h2123 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2416 h2416)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2123_n2799 (_rows : LongNear q) : hit2123 q → ¬ hit2799 q → False :=
  fun h2123 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2799 h2799)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban2119_n2113 (_rows : LongNear q) : hit2119 q → ¬ hit2113 q → False :=
  fun h2119 h2113 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2113 h2113)) (rowBound17 _rows)) rfl

theorem ban2116_n2739 (_rows : LongNear q) : hit2116 q → ¬ hit2739 q → False :=
  fun h2116 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2739 h2739)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2111_2635 (_rows : LongNear q) : hit2111 q → hit2635 q → False :=
  fun h2111 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2635 h2635))) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2110_n2799 (_rows : LongNear q) : hit2110 q → ¬ hit2799 q → False :=
  fun h2110 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2799 h2799)) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban2109_n2107 (_rows : LongNear q) : hit2109 q → ¬ hit2107 q → False :=
  fun h2109 h2107 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2107 h2107)) (rowBound79 _rows)) rfl

theorem ban2104_n2113 (_rows : LongNear q) : hit2104 q → ¬ hit2113 q → False :=
  fun h2104 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2113 h2113)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban2104_n2732 (_rows : LongNear q) : hit2104 q → ¬ hit2732 q → False :=
  fun h2104 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2732 h2732)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2100_n2101 (_rows : LongNear q) : hit2100 q → ¬ hit2101 q → False :=
  fun h2100 h2101 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2101 h2101)) (rowBound85 _rows)) rfl

theorem ban2098_n2725 (_rows : LongNear q) : hit2098 q → ¬ hit2725 q → False :=
  fun h2098 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2725 h2725)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2097_n2096 (_rows : LongNear q) : hit2097 q → ¬ hit2096 q → False :=
  fun h2097 h2096 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2096 h2096)) (rowBound15 _rows)) rfl

theorem ban2097_n2792 (_rows : LongNear q) : hit2097 q → ¬ hit2792 q → False :=
  fun h2097 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2792 h2792)) (rowBound15 _rows)) (rowBound93 _rows)) rfl

theorem ban2096_n2113 (_rows : LongNear q) : hit2096 q → ¬ hit2113 q → False :=
  fun h2096 h2113 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2113 h2113)) (rowBound81 _rows)) rfl

theorem ban2095_n3183 (_rows : LongNear q) : hit2095 q → ¬ hit3183 q → False :=
  fun h2095 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down3183 h3183)) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban2094_n2792 (_rows : LongNear q) : hit2094 q → ¬ hit2792 q → False :=
  fun h2094 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2792 h2792)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban2093_n1937 (_rows : LongNear q) : hit2093 q → ¬ hit1937 q → False :=
  fun h2093 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down1937 h1937)) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2089_n2080 (_rows : LongNear q) : hit2089 q → ¬ hit2080 q → False :=
  fun h2089 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2080 h2080)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban2083_n2080 (_rows : LongNear q) : hit2083 q → ¬ hit2080 q → False :=
  fun h2083 h2080 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2080 h2080)) (rowBound17 _rows)) rfl

theorem ban2080_2714_3312 (_rows : LongNear q) : hit2080 q → hit2714 q → hit3312 q → False :=
  fun h2080 h2714 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2714 h2714))) (Strict.weak (up3312 h3312))) (rowBound51 _rows)) rfl

theorem ban2080_2444_2714_3313 (_rows : LongNear q) : hit2080 q → hit2444 q → hit2714 q → hit3313 q → False :=
  fun h2080 h2444 h2714 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2444 h2444))) (Strict.weak (up2714 h2714))) (Strict.weak (up3313 h3313))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2080_2444_2713 (_rows : LongNear q) : hit2080 q → hit2444 q → hit2713 q → False :=
  fun h2080 h2444 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2444 h2444))) (Strict.weak (up2713 h2713))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2067_2504 (_rows : LongNear q) : hit2067 q → hit2504 q → False :=
  fun h2067 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2504 h2504))) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2067_n2080 (_rows : LongNear q) : hit2067 q → ¬ hit2080 q → False :=
  fun h2067 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2080 h2080)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban2065_n2080 (_rows : LongNear q) : hit2065 q → ¬ hit2080 q → False :=
  fun h2065 h2080 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2080 h2080)) (rowBound16 _rows)) rfl

theorem ban2058_n2080 (_rows : LongNear q) : hit2058 q → ¬ hit2080 q → False :=
  fun h2058 h2080 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2080 h2080)) (rowBound13 _rows)) rfl

theorem ban2052_2444_2644_2953_3022_3138 (_rows : LongNear q) : hit2052 q → hit2444 q → hit2644 q → hit2953 q → hit3022 q → hit3138 q → False :=
  fun h2052 h2444 _h2644 _h2953 _h3022 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2444 h2444))) (Strict.weak (up3138 h3138))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2050_2440_2444_2652_2953 (_rows : LongNear q) : hit2050 q → hit2440 q → hit2444 q → hit2652 q → hit2953 q → False :=
  fun h2050 h2440 h2444 h2652 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2050_n2051 (_rows : LongNear q) : hit2050 q → ¬ hit2051 q → False :=
  fun h2050 h2051 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2051 h2051)) (rowBound91 _rows)) rfl

theorem ban2050_n2052 (_rows : LongNear q) : hit2050 q → ¬ hit2052 q → False :=
  fun h2050 h2052 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2052 h2052)) (rowBound93 _rows)) rfl

theorem ban2050_n2462 (_rows : LongNear q) : hit2050 q → ¬ hit2462 q → False :=
  fun h2050 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2462 h2462)) (rowBound89 _rows)) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban2049_n2360 (_rows : LongNear q) : hit2049 q → ¬ hit2360 q → False :=
  fun h2049 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2360 h2360)) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban2046_2444_2652_2953_3022 (_rows : LongNear q) : hit2046 q → hit2444 q → hit2652 q → hit2953 q → hit3022 q → False :=
  fun h2046 h2444 h2652 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2045_2440_2652_2953_3022 (_rows : LongNear q) : hit2045 q → hit2440 q → hit2652 q → hit2953 q → hit3022 q → False :=
  fun h2045 h2440 h2652 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2440 h2440))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2044_n2012 (_rows : LongNear q) : hit2044 q → ¬ hit2012 q → False :=
  fun h2044 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2012 h2012)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2044_n2025 (_rows : LongNear q) : hit2044 q → ¬ hit2025 q → False :=
  fun h2044 h2025 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2025 h2025)) (rowBound75 _rows)) rfl

theorem ban2044_n2033 (_rows : LongNear q) : hit2044 q → ¬ hit2033 q → False :=
  fun h2044 h2033 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2033 h2033)) (rowBound77 _rows)) rfl

theorem ban2044_n2333 (_rows : LongNear q) : hit2044 q → ¬ hit2333 q → False :=
  fun h2044 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2333 h2333)) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2044_n2628 (_rows : LongNear q) : hit2044 q → ¬ hit2628 q → False :=
  fun h2044 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2628 h2628)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban2041_2750_2836 (_rows : LongNear q) : hit2041 q → hit2750 q → hit2836 q → False :=
  fun h2041 h2750 h2836 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2750 h2750))) (Strict.weak (up2836 h2836))) rfl

theorem ban2041_2444_2736_3116 (_rows : LongNear q) : hit2041 q → hit2444 q → hit2736 q → hit3116 q → False :=
  fun h2041 h2444 h2736 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2444 h2444))) (Strict.weak (up2736 h2736))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban2037_n1997 (_rows : LongNear q) : hit2037 q → ¬ hit1997 q → False :=
  fun h2037 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1997 h1997)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban2037_n2012 (_rows : LongNear q) : hit2037 q → ¬ hit2012 q → False :=
  fun h2037 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2012 h2012)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban2037_n2039 (_rows : LongNear q) : hit2037 q → ¬ hit2039 q → False :=
  fun h2037 h2039 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2039 h2039)) (rowBound93 _rows)) rfl

theorem ban2037_n2315 (_rows : LongNear q) : hit2037 q → ¬ hit2315 q → False :=
  fun h2037 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2315 h2315)) (rowBound89 _rows)) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban2037_n2333 (_rows : LongNear q) : hit2037 q → ¬ hit2333 q → False :=
  fun h2037 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2333 h2333)) (rowBound89 _rows)) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2037_n2336 (_rows : LongNear q) : hit2037 q → ¬ hit2336 q → False :=
  fun h2037 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2336 h2336)) (rowBound89 _rows)) (rowBound16 _rows)) rfl

theorem ban2037_n2921 (_rows : LongNear q) : hit2037 q → ¬ hit2921 q → False :=
  fun h2037 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2921 h2921)) (rowBound89 _rows)) (rowBound17 _rows)) rfl

theorem ban2034_2300_2983_3000 (_rows : LongNear q) : hit2034 q → hit2300 q → hit2983 q → hit3000 q → False :=
  fun h2034 h2300 h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2300 h2300))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2034_2222_2276 (_rows : LongNear q) : hit2034 q → hit2222 q → hit2276 q → False :=
  fun h2034 h2222 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2222 h2222))) (Strict.weak (up2276 h2276))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2033_2269_2750_2836_3000 (_rows : LongNear q) : hit2033 q → hit2269 q → hit2750 q → hit2836 q → hit3000 q → False :=
  fun h2033 _h2269 h2750 h2836 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2750 h2750))) (Strict.weak (up2836 h2836))) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban2033_n2012 (_rows : LongNear q) : hit2033 q → ¬ hit2012 q → False :=
  fun h2033 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2012 h2012)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban2033_n2166 (_rows : LongNear q) : hit2033 q → ¬ hit2166 q → False :=
  fun h2033 h2166 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2166 h2166)) (rowBound86 _rows)) rfl

theorem ban2032_n2012 (_rows : LongNear q) : hit2032 q → ¬ hit2012 q → False :=
  fun h2032 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2012 h2012)) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban2032_n2034 (_rows : LongNear q) : hit2032 q → ¬ hit2034 q → False :=
  fun h2032 h2034 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2034 h2034)) (rowBound79 _rows)) rfl

theorem ban2029_n2012 (_rows : LongNear q) : hit2029 q → ¬ hit2012 q → False :=
  fun h2029 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2012 h2012)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2029_n2020 (_rows : LongNear q) : hit2029 q → ¬ hit2020 q → False :=
  fun h2029 h2020 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2020 h2020)) (rowBound75 _rows)) rfl

theorem ban2029_n2033 (_rows : LongNear q) : hit2029 q → ¬ hit2033 q → False :=
  fun h2029 h2033 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2033 h2033)) (rowBound79 _rows)) rfl

theorem ban2029_n2034 (_rows : LongNear q) : hit2029 q → ¬ hit2034 q → False :=
  fun h2029 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2034 h2034)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2026_2247_2276 (_rows : LongNear q) : hit2026 q → hit2247 q → hit2276 q → False :=
  fun h2026 h2247 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2247 h2247))) (Strict.weak (up2276 h2276))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2026_n2333 (_rows : LongNear q) : hit2026 q → ¬ hit2333 q → False :=
  fun h2026 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2333 h2333)) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban2025_2750_2836 (_rows : LongNear q) : hit2025 q → hit2750 q → hit2836 q → False :=
  fun h2025 h2750 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2750 h2750))) (Strict.weak (up2836 h2836))) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban2025_2652_3022 (_rows : LongNear q) : hit2025 q → hit2652 q → hit3022 q → False :=
  fun h2025 h2652 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2652 h2652))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2025_n2315 (_rows : LongNear q) : hit2025 q → ¬ hit2315 q → False :=
  fun h2025 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2315 h2315)) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban2024_n2012 (_rows : LongNear q) : hit2024 q → ¬ hit2012 q → False :=
  fun h2024 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2012 h2012)) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban2024_n2333 (_rows : LongNear q) : hit2024 q → ¬ hit2333 q → False :=
  fun h2024 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2333 h2333)) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2022_n2012 (_rows : LongNear q) : hit2022 q → ¬ hit2012 q → False :=
  fun h2022 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2012 h2012)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban2020_n2012 (_rows : LongNear q) : hit2020 q → ¬ hit2012 q → False :=
  fun h2020 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2012 h2012)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2020_n2022 (_rows : LongNear q) : hit2020 q → ¬ hit2022 q → False :=
  fun h2020 h2022 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2022 h2022)) (rowBound79 _rows)) rfl

theorem ban2019_n2012 (_rows : LongNear q) : hit2019 q → ¬ hit2012 q → False :=
  fun h2019 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2012 h2012)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2019_n2020 (_rows : LongNear q) : hit2019 q → ¬ hit2020 q → False :=
  fun h2019 h2020 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2020 h2020)) (rowBound77 _rows)) rfl

theorem ban2019_n2025 (_rows : LongNear q) : hit2019 q → ¬ hit2025 q → False :=
  fun h2019 h2025 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2025 h2025)) (rowBound79 _rows)) rfl

theorem ban2019_n2333 (_rows : LongNear q) : hit2019 q → ¬ hit2333 q → False :=
  fun h2019 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2333 h2333)) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2019_n2336 (_rows : LongNear q) : hit2019 q → ¬ hit2336 q → False :=
  fun h2019 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2336 h2336)) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban2019_n2628 (_rows : LongNear q) : hit2019 q → ¬ hit2628 q → False :=
  fun h2019 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2628 h2628)) (rowBound11 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban2017_2276 (_rows : LongNear q) : hit2017 q → hit2276 q → False :=
  fun h2017 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2276 h2276))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2017_2215_2719 (_rows : LongNear q) : hit2017 q → hit2215 q → hit2719 q → False :=
  fun h2017 h2215 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2215 h2215))) (Strict.weak (up2719 h2719))) (rowBound86 _rows)) rfl

theorem ban2017_n2041 (_rows : LongNear q) : hit2017 q → ¬ hit2041 q → False :=
  fun h2017 h2041 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2041 h2041)) (rowBound86 _rows)) rfl

theorem ban2016_2652 (_rows : LongNear q) : hit2016 q → hit2652 q → False :=
  fun h2016 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2652 h2652))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2016_n1997 (_rows : LongNear q) : hit2016 q → ¬ hit1997 q → False :=
  fun h2016 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1997 h1997)) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban2016_n2012 (_rows : LongNear q) : hit2016 q → ¬ hit2012 q → False :=
  fun h2016 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down2012 h2012)) (rowBound89 _rows)) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban2016_n2013 (_rows : LongNear q) : hit2016 q → ¬ hit2013 q → False :=
  fun h2016 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2013 h2013)) (rowBound51 _rows)) (rowBound92 _rows)) rfl

theorem ban2016_n2034 (_rows : LongNear q) : hit2016 q → ¬ hit2034 q → False :=
  fun h2016 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2034 h2034)) (rowBound14 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2016_n2037 (_rows : LongNear q) : hit2016 q → ¬ hit2037 q → False :=
  fun h2016 h2037 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2037 h2037)) (rowBound14 _rows)) rfl

theorem ban2016_n2315 (_rows : LongNear q) : hit2016 q → ¬ hit2315 q → False :=
  fun h2016 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2315 h2315)) (rowBound89 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2016_n2628 (_rows : LongNear q) : hit2016 q → ¬ hit2628 q → False :=
  fun h2016 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2628 h2628)) (rowBound16 _rows)) (rowBound12 _rows)) rfl

theorem ban2016_n2921 (_rows : LongNear q) : hit2016 q → ¬ hit2921 q → False :=
  fun h2016 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2921 h2921)) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound17 _rows)) rfl

theorem ban2015_n2039 (_rows : LongNear q) : hit2015 q → ¬ hit2039 q → False :=
  fun h2015 h2039 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2039 h2039)) (rowBound14 _rows)) rfl

theorem ban2014_n2012 (_rows : LongNear q) : hit2014 q → ¬ hit2012 q → False :=
  fun h2014 h2012 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2012 h2012)) (rowBound91 _rows)) rfl

theorem ban2014_n2039 (_rows : LongNear q) : hit2014 q → ¬ hit2039 q → False :=
  fun h2014 h2039 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2039 h2039)) (rowBound81 _rows)) rfl

theorem ban2013_n2038 (_rows : LongNear q) : hit2013 q → ¬ hit2038 q → False :=
  fun h2013 h2038 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2038 h2038)) (rowBound14 _rows)) rfl

theorem ban2012_2705_3123 (_rows : LongNear q) : hit2012 q → hit2705 q → hit3123 q → False :=
  fun h2012 h2705 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2705 h2705))) (Strict.weak (up3123 h3123))) (rowBound95 _rows)) rfl

theorem ban2012_2642 (_rows : LongNear q) : hit2012 q → hit2642 q → False :=
  fun h2012 h2642 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2642 h2642))) (rowBound81 _rows)) rfl

theorem ban2012_2465_2983_3177 (_rows : LongNear q) : hit2012 q → hit2465 q → hit2983 q → hit3177 q → False :=
  fun h2012 h2465 h2983 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2465 h2465))) (Strict.weak (up2983 h2983))) (Strict.weak (up3177 h3177))) (rowBound81 _rows)) rfl

theorem ban2012_2440_2444_2652_3038 (_rows : LongNear q) : hit2012 q → hit2440 q → hit2444 q → hit2652 q → hit3038 q → False :=
  fun h2012 h2440 h2444 h2652 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up3038 h3038))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2012_2387_2652_2882 (_rows : LongNear q) : hit2012 q → hit2387 q → hit2652 q → hit2882 q → False :=
  fun h2012 h2387 h2652 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2387 h2387))) (Strict.weak (up2652 h2652))) (Strict.weak (up2882 h2882))) (rowBound86 _rows)) rfl

theorem ban2012_2372_2652 (_rows : LongNear q) : hit2012 q → hit2372 q → hit2652 q → False :=
  fun h2012 h2372 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2372 h2372))) (Strict.weak (up2652 h2652))) (rowBound86 _rows)) rfl

theorem ban2012_2276 (_rows : LongNear q) : hit2012 q → hit2276 q → False :=
  fun h2012 h2276 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2276 h2276))) (rowBound77 _rows)) rfl

theorem ban2012_2206_2652_2953_2954 (_rows : LongNear q) : hit2012 q → hit2206 q → hit2652 q → hit2953 q → hit2954 q → False :=
  fun h2012 h2206 h2652 h2953 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2206 h2206))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (Strict.weak (up2954 h2954))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2012_2206_2652_2723_2953 (_rows : LongNear q) : hit2012 q → hit2206 q → hit2652 q → hit2723 q → hit2953 q → False :=
  fun h2012 h2206 h2652 h2723 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2206 h2206))) (Strict.weak (up2652 h2652))) (Strict.weak (up2723 h2723))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2012_2206_2430_2644_2652_3022 (_rows : LongNear q) : hit2012 q → hit2206 q → hit2430 q → hit2644 q → hit2652 q → hit3022 q → False :=
  fun h2012 h2206 h2430 h2644 h2652 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2206 h2206))) (Strict.weak (up2430 h2430))) (Strict.weak (up2644 h2644))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3022 h3022))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2012_2206_2409_2644_2652_2953_3022 (_rows : LongNear q) : hit2012 q → hit2206 q → hit2409 q → hit2644 q → hit2652 q → hit2953 q → hit3022 q → False :=
  fun h2012 h2206 h2409 h2644 h2652 h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2206 h2206))) (Strict.weak (up2409 h2409))) (Strict.weak (up2644 h2644))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3022 h3022))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2011_n2012 (_rows : LongNear q) : hit2011 q → ¬ hit2012 q → False :=
  fun h2011 h2012 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2012 h2012)) (rowBound93 _rows)) rfl

theorem ban2011_n2038 (_rows : LongNear q) : hit2011 q → ¬ hit2038 q → False :=
  fun h2011 h2038 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2038 h2038)) (rowBound81 _rows)) rfl

theorem ban2011_n2051 (_rows : LongNear q) : hit2011 q → ¬ hit2051 q → False :=
  fun h2011 h2051 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2051 h2051)) (rowBound85 _rows)) rfl

theorem ban2010_2656_2705 (_rows : LongNear q) : hit2010 q → hit2656 q → hit2705 q → False :=
  fun h2010 h2656 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2656 h2656))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound16 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban2010_n1943 (_rows : LongNear q) : hit2010 q → ¬ hit1943 q → False :=
  fun h2010 h1943 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down1943 h1943)) (rowBound89 _rows)) rfl

theorem ban2010_n2012 (_rows : LongNear q) : hit2010 q → ¬ hit2012 q → False :=
  fun h2010 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2012 h2012)) (rowBound16 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2009_2440_3000 (_rows : LongNear q) : hit2009 q → hit2440 q → hit3000 q → False :=
  fun h2009 h2440 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2440 h2440))) (Strict.weak (up3000 h3000))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban2008_n1988 (_rows : LongNear q) : hit2008 q → ¬ hit1988 q → False :=
  fun h2008 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1988 h1988)) (rowBound89 _rows)) (rowBound14 _rows)) rfl

theorem ban2008_n2012 (_rows : LongNear q) : hit2008 q → ¬ hit2012 q → False :=
  fun h2008 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2012 h2012)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2008_n2033 (_rows : LongNear q) : hit2008 q → ¬ hit2033 q → False :=
  fun h2008 h2033 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2033 h2033)) (rowBound85 _rows)) rfl

theorem ban2007_2653 (_rows : LongNear q) : hit2007 q → hit2653 q → False :=
  fun h2007 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2653 h2653))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban2007_2247_2723 (_rows : LongNear q) : hit2007 q → hit2247 q → hit2723 q → False :=
  fun h2007 h2247 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2723 h2723))) (rowBound79 _rows)) rfl

theorem ban2007_2247_2722 (_rows : LongNear q) : hit2007 q → hit2247 q → hit2722 q → False :=
  fun h2007 h2247 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2722 h2722))) rfl

theorem ban2007_n2026 (_rows : LongNear q) : hit2007 q → ¬ hit2026 q → False :=
  fun h2007 h2026 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2026 h2026)) (rowBound85 _rows)) rfl

theorem ban2006_2222 (_rows : LongNear q) : hit2006 q → hit2222 q → False :=
  fun h2006 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban2006_2206_2653_2931_2953 (_rows : LongNear q) : hit2006 q → hit2206 q → hit2653 q → hit2931 q → hit2953 q → False :=
  fun h2006 h2206 h2653 h2931 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2206 h2206))) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban2006_n1984 (_rows : LongNear q) : hit2006 q → ¬ hit1984 q → False :=
  fun h2006 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1984 h1984)) (rowBound89 _rows)) (rowBound14 _rows)) rfl

theorem ban2006_n2012 (_rows : LongNear q) : hit2006 q → ¬ hit2012 q → False :=
  fun h2006 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2012 h2012)) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2006_n2336 (_rows : LongNear q) : hit2006 q → ¬ hit2336 q → False :=
  fun h2006 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2336 h2336)) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound85 _rows)) rfl

theorem ban2006_n2366 (_rows : LongNear q) : hit2006 q → ¬ hit2366 q → False :=
  fun h2006 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2366 h2366)) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban2005_2222 (_rows : LongNear q) : hit2005 q → hit2222 q → False :=
  fun h2005 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2005_2206_2719 (_rows : LongNear q) : hit2005 q → hit2206 q → hit2719 q → False :=
  fun h2005 h2206 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2206 h2206))) (Strict.weak (up2719 h2719))) (rowBound11 _rows)) rfl

theorem ban2005_2206_2644_2953_3022 (_rows : LongNear q) : hit2005 q → hit2206 q → hit2644 q → hit2953 q → hit3022 q → False :=
  fun h2005 _h2206 h2644 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2644 h2644))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban2005_n1997 (_rows : LongNear q) : hit2005 q → ¬ hit1997 q → False :=
  fun h2005 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1997 h1997)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban2005_n3213 (_rows : LongNear q) : hit2005 q → ¬ hit3213 q → False :=
  fun h2005 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down3213 h3213)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban2004_2206_2723 (_rows : LongNear q) : hit2004 q → hit2206 q → hit2723 q → False :=
  fun h2004 h2206 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2723 h2723))) (rowBound77 _rows)) rfl

theorem ban2004_2206_2719 (_rows : LongNear q) : hit2004 q → hit2206 q → hit2719 q → False :=
  fun h2004 h2206 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2719 h2719))) rfl

theorem ban2004_2206_2644_3022 (_rows : LongNear q) : hit2004 q → hit2206 q → hit2644 q → hit3022 q → False :=
  fun h2004 h2206 h2644 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2206 h2206))) (Strict.weak (up2644 h2644))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban2004_2202 (_rows : LongNear q) : hit2004 q → hit2202 q → False :=
  fun h2004 h2202 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2202 h2202))) (rowBound89 _rows)) rfl

theorem ban2004_n3222 (_rows : LongNear q) : hit2004 q → ¬ hit3222 q → False :=
  fun h2004 h3222 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down3222 h3222)) (rowBound83 _rows)) rfl

theorem ban2003_2206 (_rows : LongNear q) : hit2003 q → hit2206 q → False :=
  fun h2003 h2206 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2206 h2206))) (rowBound89 _rows)) rfl

theorem ban2002_2644_3022 (_rows : LongNear q) : hit2002 q → hit2644 q → hit3022 q → False :=
  fun h2002 h2644 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2644 h2644))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban2002_2247_2756 (_rows : LongNear q) : hit2002 q → hit2247 q → hit2756 q → False :=
  fun h2002 h2247 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2247 h2247))) (Strict.weak (up2756 h2756))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2002_2247_2722 (_rows : LongNear q) : hit2002 q → hit2247 q → hit2722 q → False :=
  fun h2002 h2247 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2247 h2247))) (Strict.weak (up2722 h2722))) (rowBound86 _rows)) rfl

theorem ban2002_2222_2430 (_rows : LongNear q) : hit2002 q → hit2222 q → hit2430 q → False :=
  fun h2002 h2222 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2222 h2222))) (Strict.weak (up2430 h2430))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2002_2222_2409 (_rows : LongNear q) : hit2002 q → hit2222 q → hit2409 q → False :=
  fun h2002 h2222 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2222 h2222))) (Strict.weak (up2409 h2409))) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2002_2206_2719 (_rows : LongNear q) : hit2002 q → hit2206 q → hit2719 q → False :=
  fun h2002 h2206 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2206 h2206))) (Strict.weak (up2719 h2719))) (rowBound86 _rows)) rfl

theorem ban2002_2135 (_rows : LongNear q) : hit2002 q → hit2135 q → False :=
  fun h2002 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2135 h2135))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2002_n2012 (_rows : LongNear q) : hit2002 q → ¬ hit2012 q → False :=
  fun h2002 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2012 h2012)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2002_n2262 (_rows : LongNear q) : hit2002 q → ¬ hit2262 q → False :=
  fun h2002 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2262 h2262)) (rowBound15 _rows)) (rowBound86 _rows)) rfl

theorem ban2002_n3213 (_rows : LongNear q) : hit2002 q → ¬ hit3213 q → False :=
  fun h2002 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down3213 h3213)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban2000_2440_2444_2653_2931_2962 (_rows : LongNear q) : hit2000 q → hit2440 q → hit2444 q → hit2653 q → hit2931 q → hit2962 q → False :=
  fun h2000 _h2440 h2444 h2653 _h2931 _h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2000_n2015 (_rows : LongNear q) : hit2000 q → ¬ hit2015 q → False :=
  fun h2000 h2015 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2015 h2015)) (rowBound85 _rows)) rfl

theorem ban2000_n2039 (_rows : LongNear q) : hit2000 q → ¬ hit2039 q → False :=
  fun h2000 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2039 h2039)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban1999_n1938 (_rows : LongNear q) : hit1999 q → ¬ hit1938 q → False :=
  fun h1999 h1938 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down1938 h1938)) (rowBound89 _rows)) rfl

theorem ban1998_2440_2444_2653_2931_2962 (_rows : LongNear q) : hit1998 q → hit2440 q → hit2444 q → hit2653 q → hit2931 q → hit2962 q → False :=
  fun h1998 h2440 _h2444 h2653 _h2931 _h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1998_n2013 (_rows : LongNear q) : hit1998 q → ¬ hit2013 q → False :=
  fun h1998 h2013 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2013 h2013)) (rowBound85 _rows)) rfl

theorem ban1997_2644 (_rows : LongNear q) : hit1997 q → hit2644 q → False :=
  fun h1997 h2644 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2644 h2644))) (rowBound86 _rows)) rfl

theorem ban1997_2322_2652 (_rows : LongNear q) : hit1997 q → hit2322 q → hit2652 q → False :=
  fun h1997 h2322 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2322 h2322))) (Strict.weak (up2652 h2652))) (rowBound86 _rows)) rfl

theorem ban1997_2304 (_rows : LongNear q) : hit1997 q → hit2304 q → False :=
  fun h1997 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2304 h2304))) (rowBound77 _rows)) (rowBound17 _rows)) rfl

theorem ban1997_2206_2653_2723_2953 (_rows : LongNear q) : hit1997 q → hit2206 q → hit2653 q → hit2723 q → hit2953 q → False :=
  fun h1997 _h2206 h2653 h2723 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2653 h2653))) (Strict.weak (up2723 h2723))) (rowBound11 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1997_n2012 (_rows : LongNear q) : hit1997 q → ¬ hit2012 q → False :=
  fun h1997 h2012 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2012 h2012)) (rowBound85 _rows)) rfl

theorem ban1996_n1937 (_rows : LongNear q) : hit1996 q → ¬ hit1937 q → False :=
  fun h1996 h1937 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1937 h1937)) (rowBound89 _rows)) rfl

theorem ban1995_3099 (_rows : LongNear q) : hit1995 q → hit3099 q → False :=
  fun h1995 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up3099 h3099))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1995_3000_3257 (_rows : LongNear q) : hit1995 q → hit3000 q → hit3257 q → False :=
  fun h1995 h3000 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up3000 h3000))) (Strict.weak (up3257 h3257))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1995_3000_3253 (_rows : LongNear q) : hit1995 q → hit3000 q → hit3253 q → False :=
  fun h1995 h3000 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up3000 h3000))) (Strict.weak (up3253 h3253))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1995_3000_3235 (_rows : LongNear q) : hit1995 q → hit3000 q → hit3235 q → False :=
  fun h1995 h3000 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up3000 h3000))) (Strict.weak (up3235 h3235))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1995_3000_3022_3249 (_rows : LongNear q) : hit1995 q → hit3000 q → hit3022 q → hit3249 q → False :=
  fun h1995 h3000 _h3022 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up3000 h3000))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1995_2865 (_rows : LongNear q) : hit1995 q → hit2865 q → False :=
  fun h1995 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2865 h2865))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1995_2861 (_rows : LongNear q) : hit1995 q → hit2861 q → False :=
  fun h1995 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2861 h2861))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1995_2860 (_rows : LongNear q) : hit1995 q → hit2860 q → False :=
  fun h1995 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2860 h2860))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1995_2705_3218 (_rows : LongNear q) : hit1995 q → hit2705 q → hit3218 q → False :=
  fun h1995 h2705 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3218 h3218))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1995_2705_3098 (_rows : LongNear q) : hit1995 q → hit2705 q → hit3098 q → False :=
  fun h1995 h2705 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2705 h2705))) (Strict.weak (up3098 h3098))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1995_2705_3000_3256 (_rows : LongNear q) : hit1995 q → hit2705 q → hit3000 q → hit3256 q → False :=
  fun h1995 h2705 h3000 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2705 h2705))) (Strict.weak (up3000 h3000))) (Strict.weak (up3256 h3256))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1995_2705_2858 (_rows : LongNear q) : hit1995 q → hit2705 q → hit2858 q → False :=
  fun h1995 h2705 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2705 h2705))) (Strict.weak (up2858 h2858))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1995_2628_2657_2836_2931 (_rows : LongNear q) : hit1995 q → hit2628 q → hit2657 q → hit2836 q → hit2931 q → False :=
  fun h1995 h2628 h2657 _h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2628 h2628))) (Strict.weak (up2657 h2657))) (Strict.weak (up2931 h2931))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1995_2500_2656_2705_3292 (_rows : LongNear q) : hit1995 q → hit2500 q → hit2656 q → hit2705 q → hit3292 q → False :=
  fun h1995 h2500 h2656 h2705 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2500 h2500))) (Strict.weak (up2656 h2656))) (Strict.weak (up2705 h2705))) (Strict.weak (up3292 h3292))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1995_2500_2656_2705_3286 (_rows : LongNear q) : hit1995 q → hit2500 q → hit2656 q → hit2705 q → hit3286 q → False :=
  fun h1995 h2500 h2656 h2705 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3286 h3286))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1995_2444_2856 (_rows : LongNear q) : hit1995 q → hit2444 q → hit2856 q → False :=
  fun h1995 h2444 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2444 h2444))) (Strict.weak (up2856 h2856))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban1995_2444_2705_3271 (_rows : LongNear q) : hit1995 q → hit2444 q → hit2705 q → hit3271 q → False :=
  fun h1995 h2444 h2705 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up3271 h3271))) (rowBound51 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1995_2444_2618 (_rows : LongNear q) : hit1995 q → hit2444 q → hit2618 q → False :=
  fun h1995 h2444 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2444 h2444))) (Strict.weak (up2618 h2618))) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1995_2440_3301 (_rows : LongNear q) : hit1995 q → hit2440 q → hit3301 q → False :=
  fun h1995 h2440 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2440 h2440))) (Strict.weak (up3301 h3301))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1995_2258 (_rows : LongNear q) : hit1995 q → hit2258 q → False :=
  fun h1995 h2258 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2258 h2258))) (rowBound75 _rows)) rfl

theorem ban1995_2247_2864 (_rows : LongNear q) : hit1995 q → hit2247 q → hit2864 q → False :=
  fun h1995 h2247 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2247 h2247))) (Strict.weak (up2864 h2864))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1995_2206_2863 (_rows : LongNear q) : hit1995 q → hit2206 q → hit2863 q → False :=
  fun h1995 h2206 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2206 h2206))) (Strict.weak (up2863 h2863))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1995_2206_2440_2953_3022_3294 (_rows : LongNear q) : hit1995 q → hit2206 q → hit2440 q → hit2953 q → hit3022 q → hit3294 q → False :=
  fun h1995 h2206 h2440 h2953 h3022 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (Strict.weak (up2953 h2953))) (Strict.weak (up3022 h3022))) (Strict.weak (up3294 h3294))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1995_2198 (_rows : LongNear q) : hit1995 q → hit2198 q → False :=
  fun h1995 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2198 h2198))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1995_2156_2540 (_rows : LongNear q) : hit1995 q → hit2156 q → hit2540 q → False :=
  fun h1995 h2156 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2156 h2156))) (Strict.weak (up2540 h2540))) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1995_2156_2539_2705 (_rows : LongNear q) : hit1995 q → hit2156 q → hit2539 q → hit2705 q → False :=
  fun h1995 h2156 h2539 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2156 h2156))) (Strict.weak (up2539 h2539))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1995_2152_2705_2862 (_rows : LongNear q) : hit1995 q → hit2152 q → hit2705 q → hit2862 q → False :=
  fun h1995 _h2152 _h2705 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2862 h2862))) (rowBound15 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1995_2152_2440_2444_2697_2931_2953 (_rows : LongNear q) : hit1995 q → hit2152 q → hit2440 q → hit2444 q → hit2697 q → hit2931 q → hit2953 q → False :=
  fun h1995 h2152 h2440 h2444 h2697 _h2931 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2697 h2697))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1995_2150_2444 (_rows : LongNear q) : hit1995 q → hit2150 q → hit2444 q → False :=
  fun h1995 h2150 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2150 h2150))) (Strict.weak (up2444 h2444))) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1995_2136 (_rows : LongNear q) : hit1995 q → hit2136 q → False :=
  fun h1995 h2136 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2136 h2136))) (rowBound87 _rows)) rfl

theorem ban1995_2134 (_rows : LongNear q) : hit1995 q → hit2134 q → False :=
  fun h1995 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2134 h2134))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1995_2133_2705 (_rows : LongNear q) : hit1995 q → hit2133 q → hit2705 q → False :=
  fun h1995 h2133 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2133 h2133))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1995_2052_2500_2504_2656_2705 (_rows : LongNear q) : hit1995 q → hit2052 q → hit2500 q → hit2504 q → hit2656 q → hit2705 q → False :=
  fun h1995 h2052 h2500 h2504 h2656 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2052 h2052))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1995_2051_2500_2504_2656_2705 (_rows : LongNear q) : hit1995 q → hit2051 q → hit2500 q → hit2504 q → hit2656 q → hit2705 q → False :=
  fun h1995 h2051 h2500 _h2504 h2656 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2051 h2051))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1995_2050 (_rows : LongNear q) : hit1995 q → hit2050 q → False :=
  fun h1995 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2050 h2050))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1995_2025_2247_2836 (_rows : LongNear q) : hit1995 q → hit2025 q → hit2247 q → hit2836 q → False :=
  fun h1995 h2025 h2247 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2025 h2025))) (Strict.weak (up2247 h2247))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1995_2016_2247 (_rows : LongNear q) : hit1995 q → hit2016 q → hit2247 q → False :=
  fun h1995 h2016 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2016 h2016))) (Strict.weak (up2247 h2247))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1995_2014_3000 (_rows : LongNear q) : hit1995 q → hit2014 q → hit3000 q → False :=
  fun h1995 h2014 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2014 h2014))) (Strict.weak (up3000 h3000))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1995_2013_2983 (_rows : LongNear q) : hit1995 q → hit2013 q → hit2983 q → False :=
  fun h1995 h2013 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2013 h2013))) (Strict.weak (up2983 h2983))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1995_2012_2665_3069 (_rows : LongNear q) : hit1995 q → hit2012 q → hit2665 q → hit3069 q → False :=
  fun h1995 h2012 h2665 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2012 h2012))) (Strict.weak (up2665 h2665))) (Strict.weak (up3069 h3069))) (rowBound95 _rows)) rfl

theorem ban1995_2012_2481_2653 (_rows : LongNear q) : hit1995 q → hit2012 q → hit2481 q → hit2653 q → False :=
  fun h1995 h2012 h2481 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2012 h2012))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1995_2012_2444_2653_3116 (_rows : LongNear q) : hit1995 q → hit2012 q → hit2444 q → hit2653 q → hit3116 q → False :=
  fun h1995 h2012 h2444 h2653 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (Strict.weak (up3116 h3116))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1995_1997_2440_2444_2653_2931_2953 (_rows : LongNear q) : hit1995 q → hit1997 q → hit2440 q → hit2444 q → hit2653 q → hit2931 q → hit2953 q → False :=
  fun h1995 h1997 h2440 h2444 _h2653 _h2931 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1997 h1997))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1994_2628_2652_2705_2953 (_rows : LongNear q) : hit1994 q → hit2628 q → hit2652 q → hit2705 q → hit2953 q → False :=
  fun h1994 h2628 h2652 h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2628 h2628))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1993_3046 (_rows : LongNear q) : hit1993 q → hit3046 q → False :=
  fun h1993 h3046 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up3046 h3046))) (rowBound95 _rows)) rfl

theorem ban1993_2705_2967 (_rows : LongNear q) : hit1993 q → hit2705 q → hit2967 q → False :=
  fun h1993 h2705 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2705 h2705))) (Strict.weak (up2967 h2967))) (rowBound95 _rows)) rfl

theorem ban1993_2705_2966 (_rows : LongNear q) : hit1993 q → hit2705 q → hit2966 q → False :=
  fun h1993 h2705 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2705 h2705))) (Strict.weak (up2966 h2966))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1993_2440_2444_2652_2705_2777_2953_2974 (_rows : LongNear q) : hit1993 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2777 q → hit2953 q → hit2974 q → False :=
  fun h1993 h2440 h2444 h2652 h2705 h2777 h2953 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2974 h2974))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1993_2206_2970 (_rows : LongNear q) : hit1993 q → hit2206 q → hit2970 q → False :=
  fun h1993 h2206 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2206 h2206))) (Strict.weak (up2970 h2970))) (rowBound95 _rows)) rfl

theorem ban1993_2206_2652_2705_2777_2953_2971 (_rows : LongNear q) : hit1993 q → hit2206 q → hit2652 q → hit2705 q → hit2777 q → hit2953 q → hit2971 q → False :=
  fun h1993 h2206 h2652 h2705 h2777 h2953 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2206 h2206))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2777 h2777))) (Strict.weak (up2953 h2953))) (Strict.weak (up2971 h2971))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1993_2135_2444_2652_2705_2931_2953_2964 (_rows : LongNear q) : hit1993 q → hit2135 q → hit2444 q → hit2652 q → hit2705 q → hit2931 q → hit2953 q → hit2964 q → False :=
  fun h1993 h2135 h2444 h2652 h2705 _h2931 h2953 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2964 h2964))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1993_2135_2440_2652_2705_2931_2953_2963 (_rows : LongNear q) : hit1993 q → hit2135 q → hit2440 q → hit2652 q → hit2705 q → hit2931 q → hit2953 q → hit2963 q → False :=
  fun h1993 h2135 h2440 h2652 h2705 _h2931 h2953 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2963 h2963))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1993_2135_2440_2444_2652_2705_2931_2953_2980 (_rows : LongNear q) : hit1993 q → hit2135 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2931 q → hit2953 q → hit2980 q → False :=
  fun h1993 h2135 h2440 h2444 h2652 h2705 h2931 h2953 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2980 h2980))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1993_2135_2440_2444_2652_2705_2931_2953_2979 (_rows : LongNear q) : hit1993 q → hit2135 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2931 q → hit2953 q → hit2979 q → False :=
  fun h1993 h2135 h2440 h2444 h2652 h2705 h2931 h2953 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2979 h2979))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1993_2135_2440_2444_2652_2705_2931_2953_2972 (_rows : LongNear q) : hit1993 q → hit2135 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2931 q → hit2953 q → hit2972 q → False :=
  fun h1993 h2135 h2440 h2444 h2652 h2705 h2931 h2953 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (Strict.weak (up2972 h2972))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1993_2135_2440_2444_2652_2705_2777_2953_2978 (_rows : LongNear q) : hit1993 q → hit2135 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2777 q → hit2953 q → hit2978 q → False :=
  fun h1993 _h2135 _h2440 _h2444 h2652 _h2705 _h2777 _h2953 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2652 h2652))) (Strict.weak (up2978 h2978))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1993_2135_2440_2444_2652_2705_2777_2953_2975 (_rows : LongNear q) : hit1993 q → hit2135 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2777 q → hit2953 q → hit2975 q → False :=
  fun h1993 h2135 h2440 h2444 h2652 h2705 _h2777 h2953 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2975 h2975))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1993_2135_2206_2652_2705_2777_2953_2969 (_rows : LongNear q) : hit1993 q → hit2135 q → hit2206 q → hit2652 q → hit2705 q → hit2777 q → hit2953 q → hit2969 q → False :=
  fun h1993 h2135 h2206 h2652 h2705 h2777 h2953 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2135 h2135))) (Strict.weak (up2206 h2206))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2777 h2777))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2969 h2969))) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1991_2628_2652_2705 (_rows : LongNear q) : hit1991 q → hit2628 q → hit2652 q → hit2705 q → False :=
  fun h1991 h2628 h2652 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2628 h2628))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1990_2795 (_rows : LongNear q) : hit1990 q → hit2795 q → False :=
  fun h1990 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1990_2705_2781 (_rows : LongNear q) : hit1990 q → hit2705 q → hit2781 q → False :=
  fun h1990 h2705 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2705 h2705))) (Strict.weak (up2781 h2781))) (rowBound95 _rows)) rfl

theorem ban1990_2705_2780 (_rows : LongNear q) : hit1990 q → hit2705 q → hit2780 q → False :=
  fun h1990 h2705 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2705 h2705))) (Strict.weak (up2780 h2780))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1990_2206_2785 (_rows : LongNear q) : hit1990 q → hit2206 q → hit2785 q → False :=
  fun h1990 h2206 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2206 h2206))) (Strict.weak (up2785 h2785))) (rowBound95 _rows)) rfl

theorem ban1990_2206_2652_2705_2971 (_rows : LongNear q) : hit1990 q → hit2206 q → hit2652 q → hit2705 q → hit2971 q → False :=
  fun h1990 h2206 h2652 h2705 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2206 h2206))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2971 h2971))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1990_2135_2444_2652_2705_2964 (_rows : LongNear q) : hit1990 q → hit2135 q → hit2444 q → hit2652 q → hit2705 q → hit2964 q → False :=
  fun h1990 h2135 h2444 h2652 h2705 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2964 h2964))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1990_2135_2440_2652_2705_2963 (_rows : LongNear q) : hit1990 q → hit2135 q → hit2440 q → hit2652 q → hit2705 q → hit2963 q → False :=
  fun h1990 h2135 h2440 h2652 h2705 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2963 h2963))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1990_2135_2440_2444_2652_2705_2980 (_rows : LongNear q) : hit1990 q → hit2135 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2980 q → False :=
  fun h1990 h2135 h2440 h2444 h2652 h2705 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2980 h2980))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1990_2135_2440_2444_2652_2705_2975 (_rows : LongNear q) : hit1990 q → hit2135 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2975 q → False :=
  fun h1990 h2135 h2440 h2444 h2652 h2705 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2975 h2975))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1990_2135_2440_2444_2652_2705_2974 (_rows : LongNear q) : hit1990 q → hit2135 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2974 q → False :=
  fun h1990 h2135 h2440 h2444 h2652 h2705 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2974 h2974))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1990_2135_2440_2444_2652_2705_2972 (_rows : LongNear q) : hit1990 q → hit2135 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2972 q → False :=
  fun h1990 h2135 h2440 h2444 h2652 h2705 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2972 h2972))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1990_2135_2440_2444_2652_2705_2965 (_rows : LongNear q) : hit1990 q → hit2135 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2965 q → False :=
  fun h1990 h2135 h2440 h2444 h2652 h2705 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2965 h2965))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1990_2135_2206_2652_2705_2969 (_rows : LongNear q) : hit1990 q → hit2135 q → hit2206 q → hit2652 q → hit2705 q → hit2969 q → False :=
  fun h1990 h2135 h2206 h2652 h2705 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2135 h2135))) (Strict.weak (up2206 h2206))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2969 h2969))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1988_2440_3000 (_rows : LongNear q) : hit1988 q → hit2440 q → hit3000 q → False :=
  fun h1988 h2440 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2440 h2440))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1987_2269_2444_2705_2894 (_rows : LongNear q) : hit1987 q → hit2269 q → hit2444 q → hit2705 q → hit2894 q → False :=
  fun h1987 h2269 h2444 h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2269 h2269))) (Strict.weak (up2444 h2444))) (Strict.weak (up2705 h2705))) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1987_n1988 (_rows : LongNear q) : hit1987 q → ¬ hit1988 q → False :=
  fun h1987 h1988 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1988 h1988)) (rowBound81 _rows)) rfl

theorem ban1986_n1988 (_rows : LongNear q) : hit1986 q → ¬ hit1988 q → False :=
  fun h1986 h1988 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1988 h1988)) (rowBound79 _rows)) rfl

theorem ban1984_2652_2705 (_rows : LongNear q) : hit1984 q → hit2652 q → hit2705 q → False :=
  fun h1984 h2652 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2652 h2652))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1984_2223_2836 (_rows : LongNear q) : hit1984 q → hit2223 q → hit2836 q → False :=
  fun h1984 h2223 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2223 h2223))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban1984_2221 (_rows : LongNear q) : hit1984 q → hit2221 q → False :=
  fun h1984 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2221 h2221))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1984_2220_2705 (_rows : LongNear q) : hit1984 q → hit2220 q → hit2705 q → False :=
  fun h1984 h2220 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2220 h2220))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1984_2218_2440 (_rows : LongNear q) : hit1984 q → hit2218 q → hit2440 q → False :=
  fun h1984 h2218 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2218 h2218))) (Strict.weak (up2440 h2440))) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1984_2206_2890 (_rows : LongNear q) : hit1984 q → hit2206 q → hit2890 q → False :=
  fun h1984 h2206 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2206 h2206))) (Strict.weak (up2890 h2890))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1984_2206_2653_2931 (_rows : LongNear q) : hit1984 q → hit2206 q → hit2653 q → hit2931 q → False :=
  fun h1984 h2206 h2653 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2206 h2206))) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) (rowBound95 _rows)) rfl

theorem ban1984_2203_2959 (_rows : LongNear q) : hit1984 q → hit2203 q → hit2959 q → False :=
  fun h1984 h2203 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2959 h2959))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1983_2247 (_rows : LongNear q) : hit1983 q → hit2247 q → False :=
  fun h1983 h2247 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2247 h2247))) (rowBound95 _rows)) rfl

theorem ban1983_n2366 (_rows : LongNear q) : hit1983 q → ¬ hit2366 q → False :=
  fun h1983 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2366 h2366)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1983_n2382 (_rows : LongNear q) : hit1983 q → ¬ hit2382 q → False :=
  fun h1983 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2382 h2382)) (rowBound11 _rows)) (rowBound95 _rows)) rfl

theorem ban1983_n2595 (_rows : LongNear q) : hit1983 q → ¬ hit2595 q → False :=
  fun h1983 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2595 h2595)) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1982_2206_2652_2705 (_rows : LongNear q) : hit1982 q → hit2206 q → hit2652 q → hit2705 q → False :=
  fun h1982 h2206 h2652 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1981_2224 (_rows : LongNear q) : hit1981 q → hit2224 q → False :=
  fun h1981 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2224 h2224))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1981_2223_2836 (_rows : LongNear q) : hit1981 q → hit2223 q → hit2836 q → False :=
  fun h1981 h2223 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2223 h2223))) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1981_2222 (_rows : LongNear q) : hit1981 q → hit2222 q → False :=
  fun h1981 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1981_2221 (_rows : LongNear q) : hit1981 q → hit2221 q → False :=
  fun h1981 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2221 h2221))) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1980_2255_2444_2520_2652 (_rows : LongNear q) : hit1980 q → hit2255 q → hit2444 q → hit2520 q → hit2652 q → False :=
  fun h1980 h2255 h2444 h2520 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2255 h2255))) (Strict.weak (up2444 h2444))) (Strict.weak (up2520 h2520))) (Strict.weak (up2652 h2652))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1980_2255_2440_2519_2652 (_rows : LongNear q) : hit1980 q → hit2255 q → hit2440 q → hit2519 q → hit2652 q → False :=
  fun h1980 h2255 h2440 h2519 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2255 h2255))) (Strict.weak (up2440 h2440))) (Strict.weak (up2519 h2519))) (Strict.weak (up2652 h2652))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1980_2223_2836 (_rows : LongNear q) : hit1980 q → hit2223 q → hit2836 q → False :=
  fun h1980 h2223 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2223 h2223))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1980_2221 (_rows : LongNear q) : hit1980 q → hit2221 q → False :=
  fun h1980 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2221 h2221))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1980_2218_2635 (_rows : LongNear q) : hit1980 q → hit2218 q → hit2635 q → False :=
  fun h1980 h2218 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2218 h2218))) (Strict.weak (up2635 h2635))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1980_2215_2700 (_rows : LongNear q) : hit1980 q → hit2215 q → hit2700 q → False :=
  fun h1980 h2215 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2700 h2700))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1980_2210_2244_2444_2983 (_rows : LongNear q) : hit1980 q → hit2210 q → hit2244 q → hit2444 q → hit2983 q → False :=
  fun h1980 h2210 h2244 h2444 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2210 h2210))) (Strict.weak (up2244 h2244))) (Strict.weak (up2444 h2444))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1980_2206_2519_2652_3022_3249 (_rows : LongNear q) : hit1980 q → hit2206 q → hit2519 q → hit2652 q → hit3022 q → hit3249 q → False :=
  fun h1980 h2206 h2519 h2652 _h3022 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2206 h2206))) (Strict.weak (up2519 h2519))) (Strict.weak (up2652 h2652))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1980_2206_2210_2444_2803_3022 (_rows : LongNear q) : hit1980 q → hit2206 q → hit2210 q → hit2444 q → hit2803 q → hit3022 q → False :=
  fun h1980 h2206 h2210 h2444 h2803 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2206 h2206))) (Strict.weak (up2210 h2210))) (Strict.weak (up2444 h2444))) (Strict.weak (up2803 h2803))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1980_2203 (_rows : LongNear q) : hit1980 q → hit2203 q → False :=
  fun h1980 h2203 => Strict.close (Strict.combine (up1980 h1980) (Strict.weak (up2203 h2203))) rfl

theorem ban1980_2202 (_rows : LongNear q) : hit1980 q → hit2202 q → False :=
  fun h1980 h2202 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2202 h2202))) (rowBound95 _rows)) rfl

theorem ban1980_2201 (_rows : LongNear q) : hit1980 q → hit2201 q → False :=
  fun h1980 h2201 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2201 h2201))) (rowBound85 _rows)) rfl

theorem ban1980_2200_2444 (_rows : LongNear q) : hit1980 q → hit2200 q → hit2444 q → False :=
  fun h1980 h2200 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2200 h2200))) (Strict.weak (up2444 h2444))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1980_2199_2635 (_rows : LongNear q) : hit1980 q → hit2199 q → hit2635 q → False :=
  fun h1980 h2199 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2199 h2199))) (Strict.weak (up2635 h2635))) (rowBound95 _rows)) rfl

theorem ban1980_2186_2226_2444_2706 (_rows : LongNear q) : hit1980 q → hit2186 q → hit2226 q → hit2444 q → hit2706 q → False :=
  fun h1980 h2186 h2226 h2444 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2186 h2186))) (Strict.weak (up2226 h2226))) (Strict.weak (up2444 h2444))) (Strict.weak (up2706 h2706))) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1980_2135_2204 (_rows : LongNear q) : hit1980 q → hit2135 q → hit2204 q → False :=
  fun h1980 h2135 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2135 h2135))) (Strict.weak (up2204 h2204))) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1980_2049_2208_2440_2444_2652_2953_3022 (_rows : LongNear q) : hit1980 q → hit2049 q → hit2208 q → hit2440 q → hit2444 q → hit2652 q → hit2953 q → hit3022 q → False :=
  fun _h1980 h2049 _h2208 h2440 h2444 h2652 _h2953 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1980_2026_2206_2652_3022 (_rows : LongNear q) : hit1980 q → hit2026 q → hit2206 q → hit2652 q → hit3022 q → False :=
  fun _h1980 h2026 _h2206 h2652 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2652 h2652))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1980_2012_2206_2444_2520_2652_3022 (_rows : LongNear q) : hit1980 q → hit2012 q → hit2206 q → hit2444 q → hit2520 q → hit2652 q → hit3022 q → False :=
  fun h1980 h2012 h2206 h2444 h2520 h2652 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2012 h2012))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2444 h2444))) (Strict.weak (up2520 h2520))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1980_2012_2206_2440_2519_2652_3022 (_rows : LongNear q) : hit1980 q → hit2012 q → hit2206 q → hit2440 q → hit2519 q → hit2652 q → hit3022 q → False :=
  fun h1980 h2012 h2206 h2440 h2519 h2652 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2012 h2012))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (Strict.weak (up2519 h2519))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1980_2011_2206_2440_2652_3022 (_rows : LongNear q) : hit1980 q → hit2011 q → hit2206 q → hit2440 q → hit2652 q → hit3022 q → False :=
  fun h1980 h2011 h2206 h2440 h2652 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2011 h2011))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (Strict.weak (up2652 h2652))) (Strict.weak (up3022 h3022))) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1979_2206 (_rows : LongNear q) : hit1979 q → hit2206 q → False :=
  fun h1979 h2206 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2206 h2206))) (rowBound95 _rows)) rfl

theorem ban1977_2136 (_rows : LongNear q) : hit1977 q → hit2136 q → False :=
  fun h1977 h2136 => Strict.close (Strict.combine (up1977 h1977) (Strict.weak (up2136 h2136))) rfl

theorem ban1977_2135 (_rows : LongNear q) : hit1977 q → hit2135 q → False :=
  fun h1977 h2135 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2135 h2135))) (rowBound95 _rows)) rfl

theorem ban1976_2798 (_rows : LongNear q) : hit1976 q → hit2798 q → False :=
  fun h1976 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2798 h2798))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1976_2795_2836 (_rows : LongNear q) : hit1976 q → hit2795 q → hit2836 q → False :=
  fun h1976 h2795 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1976_2784 (_rows : LongNear q) : hit1976 q → hit2784 q → False :=
  fun h1976 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2784 h2784))) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1976_2782 (_rows : LongNear q) : hit1976 q → hit2782 q → False :=
  fun h1976 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2782 h2782))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2705_2780 (_rows : LongNear q) : hit1976 q → hit2705 q → hit2780 q → False :=
  fun h1976 _h2705 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2780 h2780))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2705_2778_3183 (_rows : LongNear q) : hit1976 q → hit2705 q → hit2778 q → hit3183 q → False :=
  fun h1976 _h2705 h2778 _h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2778 h2778))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1976_2663_2921 (_rows : LongNear q) : hit1976 q → hit2663 q → hit2921 q → False :=
  fun h1976 h2663 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2663 h2663))) (Strict.weak (up2921 h2921))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2564_2657 (_rows : LongNear q) : hit1976 q → hit2564 q → hit2657 q → False :=
  fun h1976 h2564 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2564 h2564))) (Strict.weak (up2657 h2657))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2507_2652_3022 (_rows : LongNear q) : hit1976 q → hit2507 q → hit2652 q → hit3022 q → False :=
  fun h1976 h2507 h2652 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2507 h2507))) (Strict.weak (up2652 h2652))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1976_2440_2776_2953 (_rows : LongNear q) : hit1976 q → hit2440 q → hit2776 q → hit2953 q → False :=
  fun h1976 h2440 h2776 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2440 h2440))) (Strict.weak (up2776 h2776))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1976_2437_2628_2656_2705_2931 (_rows : LongNear q) : hit1976 q → hit2437 q → hit2628 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1976 h2437 h2628 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2437 h2437))) (Strict.weak (up2628 h2628))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1976_2420_3000 (_rows : LongNear q) : hit1976 q → hit2420 q → hit3000 q → False :=
  fun h1976 h2420 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2420 h2420))) (Strict.weak (up3000 h3000))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1976_2419_2500_2656_2705_2931 (_rows : LongNear q) : hit1976 q → hit2419 q → hit2500 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1976 h2419 h2500 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2419 h2419))) (Strict.weak (up2500 h2500))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1976_2419_2440_2652_2705_3022 (_rows : LongNear q) : hit1976 q → hit2419 q → hit2440 q → hit2652 q → hit2705 q → hit3022 q → False :=
  fun h1976 h2419 h2440 h2652 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2419 h2419))) (Strict.weak (up2440 h2440))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2419_2440_2652_2705_2931 (_rows : LongNear q) : hit1976 q → hit2419 q → hit2440 q → hit2652 q → hit2705 q → hit2931 q → False :=
  fun h1976 h2419 h2440 h2652 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2419 h2419))) (Strict.weak (up2440 h2440))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2414_2656_2705_2931 (_rows : LongNear q) : hit1976 q → hit2414 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1976 h2414 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2414 h2414))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2412_2652_2705 (_rows : LongNear q) : hit1976 q → hit2412 q → hit2652 q → hit2705 q → False :=
  fun h1976 h2412 h2652 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2412 h2412))) (Strict.weak (up2652 h2652))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2411_2652_2705 (_rows : LongNear q) : hit1976 q → hit2411 q → hit2652 q → hit2705 q → False :=
  fun h1976 h2411 h2652 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2411 h2411))) (Strict.weak (up2652 h2652))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2405 (_rows : LongNear q) : hit1976 q → hit2405 q → False :=
  fun h1976 h2405 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2405 h2405))) (rowBound77 _rows)) rfl

theorem ban1976_2403_2656_2705_2931 (_rows : LongNear q) : hit1976 q → hit2403 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1976 h2403 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2403 h2403))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban1976_2399_2656_2705_2953 (_rows : LongNear q) : hit1976 q → hit2399 q → hit2656 q → hit2705 q → hit2953 q → False :=
  fun h1976 h2399 h2656 h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2399 h2399))) (Strict.weak (up2656 h2656))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2399_2652_2705 (_rows : LongNear q) : hit1976 q → hit2399 q → hit2652 q → hit2705 q → False :=
  fun h1976 h2399 h2652 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2399 h2399))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2304_3000_3235 (_rows : LongNear q) : hit1976 q → hit2304 q → hit3000 q → hit3235 q → False :=
  fun h1976 h2304 h3000 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2304 h2304))) (Strict.weak (up3000 h3000))) (Strict.weak (up3235 h3235))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1976_2303_3047 (_rows : LongNear q) : hit1976 q → hit2303 q → hit3047 q → False :=
  fun h1976 h2303 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2303 h2303))) (Strict.weak (up3047 h3047))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1976_2268_2424_2890 (_rows : LongNear q) : hit1976 q → hit2268 q → hit2424 q → hit2890 q → False :=
  fun h1976 h2268 h2424 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2268 h2268))) (Strict.weak (up2424 h2424))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1976_2206_2785 (_rows : LongNear q) : hit1976 q → hit2206 q → hit2785 q → False :=
  fun h1976 h2206 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2206 h2206))) (Strict.weak (up2785 h2785))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2206_2508_2652_2705_3022 (_rows : LongNear q) : hit1976 q → hit2206 q → hit2508 q → hit2652 q → hit2705 q → hit3022 q → False :=
  fun h1976 h2206 h2508 h2652 _h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2206 h2206))) (Strict.weak (up2508 h2508))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1976_2206_2408_2652_2705_2953 (_rows : LongNear q) : hit1976 q → hit2206 q → hit2408 q → hit2652 q → hit2705 q → hit2953 q → False :=
  fun h1976 h2206 h2408 h2652 h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2206 h2206))) (Strict.weak (up2408 h2408))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2198 (_rows : LongNear q) : hit1976 q → hit2198 q → False :=
  fun h1976 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2198 h2198))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1976_2192_2295_2983_3000 (_rows : LongNear q) : hit1976 q → hit2192 q → hit2295 q → hit2983 q → hit3000 q → False :=
  fun h1976 h2192 h2295 h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2192 h2192))) (Strict.weak (up2295 h2295))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1976_2189_2222_2542_3000 (_rows : LongNear q) : hit1976 q → hit2189 q → hit2222 q → hit2542 q → hit3000 q → False :=
  fun h1976 h2189 h2222 h2542 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2222 h2222))) (Strict.weak (up2542 h2542))) (Strict.weak (up3000 h3000))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1976_2188_2500_2652_2705 (_rows : LongNear q) : hit1976 q → hit2188 q → hit2500 q → hit2652 q → hit2705 q → False :=
  fun h1976 h2188 h2500 h2652 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2188 h2188))) (Strict.weak (up2500 h2500))) (Strict.weak (up2652 h2652))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2186_2206_2719_2953 (_rows : LongNear q) : hit1976 q → hit2186 q → hit2206 q → hit2719 q → hit2953 q → False :=
  fun h1976 h2186 _h2206 h2719 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2186 h2186))) (Strict.weak (up2719 h2719))) (rowBound11 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2179_2723 (_rows : LongNear q) : hit1976 q → hit2179 q → hit2723 q → False :=
  fun h1976 h2179 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2179 h2179))) (Strict.weak (up2723 h2723))) (rowBound15 _rows)) (rowBound83 _rows)) rfl

theorem ban1976_2179_2440_2444_2652_2705_2931_2953 (_rows : LongNear q) : hit1976 q → hit2179 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2931 q → hit2953 q → False :=
  fun h1976 h2179 h2440 h2444 h2652 _h2705 _h2931 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban1976_2177_2206_2719 (_rows : LongNear q) : hit1976 q → hit2177 q → hit2206 q → hit2719 q → False :=
  fun h1976 h2177 h2206 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2177 h2177))) (Strict.weak (up2206 h2206))) (Strict.weak (up2719 h2719))) (rowBound95 _rows)) rfl

theorem ban1976_2176_2206_2705_2719 (_rows : LongNear q) : hit1976 q → hit2176 q → hit2206 q → hit2705 q → hit2719 q → False :=
  fun h1976 h2176 h2206 _h2705 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2176 h2176))) (Strict.weak (up2206 h2206))) (Strict.weak (up2719 h2719))) (rowBound85 _rows)) rfl

theorem ban1976_2169_2481 (_rows : LongNear q) : hit1976 q → hit2169 q → hit2481 q → False :=
  fun h1976 h2169 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2169 h2169))) (Strict.weak (up2481 h2481))) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2165_2295_2705_2983_3000 (_rows : LongNear q) : hit1976 q → hit2165 q → hit2295 q → hit2705 q → hit2983 q → hit3000 q → False :=
  fun h1976 h2165 h2295 h2705 h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2165 h2165))) (Strict.weak (up2295 h2295))) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2156_2543 (_rows : LongNear q) : hit1976 q → hit2156 q → hit2543 q → False :=
  fun h1976 h2156 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2156 h2156))) (Strict.weak (up2543 h2543))) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1976_2156_2540 (_rows : LongNear q) : hit1976 q → hit2156 q → hit2540 q → False :=
  fun h1976 h2156 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2156 h2156))) (Strict.weak (up2540 h2540))) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1976_2156_2539_2705 (_rows : LongNear q) : hit1976 q → hit2156 q → hit2539 q → hit2705 q → False :=
  fun h1976 h2156 h2539 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2156 h2156))) (Strict.weak (up2539 h2539))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1976_2152_2705_2756 (_rows : LongNear q) : hit1976 q → hit2152 q → hit2705 q → hit2756 q → False :=
  fun h1976 h2152 h2705 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2152 h2152))) (Strict.weak (up2705 h2705))) (Strict.weak (up2756 h2756))) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1976_2152_2206_2705_2953_3032 (_rows : LongNear q) : hit1976 q → hit2152 q → hit2206 q → hit2705 q → hit2953 q → hit3032 q → False :=
  fun h1976 h2152 h2206 h2705 h2953 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2152 h2152))) (Strict.weak (up2206 h2206))) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (Strict.weak (up3032 h3032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1976_2151 (_rows : LongNear q) : hit1976 q → hit2151 q → False :=
  fun h1976 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2151 h2151))) (rowBound89 _rows)) (rowBound16 _rows)) rfl

theorem ban1976_2150_2444 (_rows : LongNear q) : hit1976 q → hit2150 q → hit2444 q → False :=
  fun h1976 h2150 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2150 h2150))) (Strict.weak (up2444 h2444))) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2145_2652_2705 (_rows : LongNear q) : hit1976 q → hit2145 q → hit2652 q → hit2705 q → False :=
  fun h1976 h2145 h2652 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2145 h2145))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2141_2222 (_rows : LongNear q) : hit1976 q → hit2141 q → hit2222 q → False :=
  fun h1976 h2141 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2141 h2141))) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2140_2210_2564 (_rows : LongNear q) : hit1976 q → hit2140 q → hit2210 q → hit2564 q → False :=
  fun h1976 h2140 h2210 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2140 h2140))) (Strict.weak (up2210 h2210))) (Strict.weak (up2564 h2564))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1976_2139_2206 (_rows : LongNear q) : hit1976 q → hit2139 q → hit2206 q → False :=
  fun h1976 h2139 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2139 h2139))) (Strict.weak (up2206 h2206))) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2136 (_rows : LongNear q) : hit1976 q → hit2136 q → False :=
  fun h1976 h2136 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2136 h2136))) (rowBound89 _rows)) rfl

theorem ban1976_2135 (_rows : LongNear q) : hit1976 q → hit2135 q → False :=
  fun h1976 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2135 h2135))) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2134 (_rows : LongNear q) : hit1976 q → hit2134 q → False :=
  fun h1976 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2134 h2134))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1976_2133_2705 (_rows : LongNear q) : hit1976 q → hit2133 q → hit2705 q → False :=
  fun h1976 h2133 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2133 h2133))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2128_2206_2409_2652_2705_2953 (_rows : LongNear q) : hit1976 q → hit2128 q → hit2206 q → hit2409 q → hit2652 q → hit2705 q → hit2953 q → False :=
  fun h1976 h2128 h2206 h2409 h2652 h2705 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2206 h2206))) (Strict.weak (up2409 h2409))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2026_2222_2652 (_rows : LongNear q) : hit1976 q → hit2026 q → hit2222 q → hit2652 q → False :=
  fun _h1976 h2026 _h2222 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2652 h2652))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1976_2012_2663_2719 (_rows : LongNear q) : hit1976 q → hit2012 q → hit2663 q → hit2719 q → False :=
  fun h1976 h2012 h2663 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2012 h2012))) (Strict.weak (up2663 h2663))) (Strict.weak (up2719 h2719))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2012_2206_2430_2652_2953_3022 (_rows : LongNear q) : hit1976 q → hit2012 q → hit2206 q → hit2430 q → hit2652 q → hit2953 q → hit3022 q → False :=
  fun h1976 h2012 h2206 h2430 h2652 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2206 h2206))) (Strict.weak (up2430 h2430))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2012_2206_2409_2652_2705_2953 (_rows : LongNear q) : hit1976 q → hit2012 q → hit2206 q → hit2409 q → hit2652 q → hit2705 q → hit2953 q → False :=
  fun h1976 h2012 h2206 h2409 h2652 h2705 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2206 h2206))) (Strict.weak (up2409 h2409))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2012_2202_2656_3032 (_rows : LongNear q) : hit1976 q → hit2012 q → hit2202 q → hit2656 q → hit3032 q → False :=
  fun h1976 h2012 h2202 h2656 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2202 h2202))) (Strict.weak (up2656 h2656))) (Strict.weak (up3032 h3032))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1976_2000_2444_2653 (_rows : LongNear q) : hit1976 q → hit2000 q → hit2444 q → hit2653 q → False :=
  fun h1976 h2000 h2444 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1976_1998_2982 (_rows : LongNear q) : hit1976 q → hit1998 q → hit2982 q → False :=
  fun h1976 h1998 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1998 h1998))) (Strict.weak (up2982 h2982))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1976_1997_2440_2444_2653_3038 (_rows : LongNear q) : hit1976 q → hit1997 q → hit2440 q → hit2444 q → hit2653 q → hit3038 q → False :=
  fun h1976 h1997 h2440 h2444 h2653 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1997 h1997))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (Strict.weak (up3038 h3038))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1976_1997_2206_2653_3032 (_rows : LongNear q) : hit1976 q → hit1997 q → hit2206 q → hit2653 q → hit3032 q → False :=
  fun h1976 h1997 h2206 h2653 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1997 h1997))) (Strict.weak (up2206 h2206))) (Strict.weak (up2653 h2653))) (Strict.weak (up3032 h3032))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1975_2678 (_rows : LongNear q) : hit1975 q → hit2678 q → False :=
  fun h1975 h2678 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2678 h2678))) (rowBound95 _rows)) rfl

theorem ban1974_2635 (_rows : LongNear q) : hit1974 q → hit2635 q → False :=
  fun h1974 h2635 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2635 h2635))) (rowBound95 _rows)) rfl

theorem ban1972_n1937 (_rows : LongNear q) : hit1972 q → ¬ hit1937 q → False :=
  fun h1972 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1937 h1937)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1964_n1937 (_rows : LongNear q) : hit1964 q → ¬ hit1937 q → False :=
  fun h1964 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1937 h1937)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1963_n1937 (_rows : LongNear q) : hit1963 q → ¬ hit1937 q → False :=
  fun h1963 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1937 h1937)) (down1937 h1937)) (rowBound51 _rows)) rfl

theorem ban1958_n2725 (_rows : LongNear q) : hit1958 q → ¬ hit2725 q → False :=
  fun h1958 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2725 h2725)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1952_n1937 (_rows : LongNear q) : hit1952 q → ¬ hit1937 q → False :=
  fun h1952 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1937 h1937)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1951_n2725 (_rows : LongNear q) : hit1951 q → ¬ hit2725 q → False :=
  fun h1951 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2725 h2725)) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban1949_n1937 (_rows : LongNear q) : hit1949 q → ¬ hit1937 q → False :=
  fun h1949 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1937 h1937)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1947_n1937 (_rows : LongNear q) : hit1947 q → ¬ hit1937 q → False :=
  fun h1947 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1937 h1937)) (down1937 h1937)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1945_2678_3249 (_rows : LongNear q) : hit1945 q → hit2678 q → hit3249 q → False :=
  fun h1945 h2678 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2678 h2678))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) rfl

theorem ban1945_2135 (_rows : LongNear q) : hit1945 q → hit2135 q → False :=
  fun h1945 h2135 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2135 h2135))) (rowBound87 _rows)) rfl

theorem ban1943_2635_3000 (_rows : LongNear q) : hit1943 q → hit2635 q → hit3000 q → False :=
  fun h1943 h2635 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2635 h2635))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1943_n2366 (_rows : LongNear q) : hit1943 q → ¬ hit2366 q → False :=
  fun h1943 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2366 h2366)) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban1940_2796 (_rows : LongNear q) : hit1940 q → hit2796 q → False :=
  fun h1940 h2796 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2796 h2796))) (rowBound12 _rows)) rfl

theorem ban1940_2792 (_rows : LongNear q) : hit1940 q → hit2792 q → False :=
  fun h1940 h2792 => Strict.close (Strict.combine (up1940 h1940) (Strict.weak (up2792 h2792))) rfl

theorem ban1940_2776 (_rows : LongNear q) : hit1940 q → hit2776 q → False :=
  fun h1940 h2776 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2776 h2776))) (rowBound90 _rows)) rfl

theorem ban1940_2705_2780 (_rows : LongNear q) : hit1940 q → hit2705 q → hit2780 q → False :=
  fun h1940 h2705 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2705 h2705))) (Strict.weak (up2780 h2780))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1940_2247_2793 (_rows : LongNear q) : hit1940 q → hit2247 q → hit2793 q → False :=
  fun h1940 h2247 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2247 h2247))) (Strict.weak (up2793 h2793))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1940_2135 (_rows : LongNear q) : hit1940 q → hit2135 q → False :=
  fun h1940 h2135 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2135 h2135))) (rowBound89 _rows)) rfl

theorem ban1938_2678 (_rows : LongNear q) : hit1938 q → hit2678 q → False :=
  fun h1938 h2678 => Strict.close (Strict.combine (up1938 h1938) (Strict.weak (up2678 h2678))) rfl

theorem ban1937_2635 (_rows : LongNear q) : hit1937 q → hit2635 q → False :=
  fun h1937 h2635 => Strict.close (Strict.combine (up1937 h1937) (Strict.weak (up2635 h2635))) rfl

theorem ban1936_3219 (_rows : LongNear q) : hit1936 q → hit3219 q → False :=
  fun h1936 h3219 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up3219 h3219))) (rowBound83 _rows)) rfl

theorem ban1936_2222_3228 (_rows : LongNear q) : hit1936 q → hit2222 q → hit3228 q → False :=
  fun h1936 h2222 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2222 h2222))) (Strict.weak (up3228 h3228))) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1936_1976_2665_3047_3216 (_rows : LongNear q) : hit1936 q → hit1976 q → hit2665 q → hit3047 q → hit3216 q → False :=
  fun h1936 h1976 h2665 h3047 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2665 h2665))) (Strict.weak (up3047 h3047))) (Strict.weak (up3216 h3216))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1936_1976_2665_2983_3047_3214 (_rows : LongNear q) : hit1936 q → hit1976 q → hit2665 q → hit2983 q → hit3047 q → hit3214 q → False :=
  fun h1936 h1976 h2665 _h2983 h3047 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2665 h2665))) (Strict.weak (up3047 h3047))) (Strict.weak (up3214 h3214))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban1936_1976_2653_3225 (_rows : LongNear q) : hit1936 q → hit1976 q → hit2653 q → hit3225 q → False :=
  fun h1936 h1976 h2653 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1976 h1976))) (Strict.weak (up2653 h2653))) (Strict.weak (up3225 h3225))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1936_1976_2481_2653_3223 (_rows : LongNear q) : hit1936 q → hit1976 q → hit2481 q → hit2653 q → hit3223 q → False :=
  fun h1936 h1976 h2481 h2653 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (Strict.weak (up3223 h3223))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1936_1976_2440_2444_2653_3218 (_rows : LongNear q) : hit1936 q → hit1976 q → hit2440 q → hit2444 q → hit2653 q → hit3218 q → False :=
  fun h1936 h1976 h2440 h2444 h2653 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up3218 h3218))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1936_1976_2247_2665_3047_3225 (_rows : LongNear q) : hit1936 q → hit1976 q → hit2247 q → hit2665 q → hit3047 q → hit3225 q → False :=
  fun h1936 h1976 h2247 h2665 h3047 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2247 h2247))) (Strict.weak (up2665 h2665))) (Strict.weak (up3047 h3047))) (Strict.weak (up3225 h3225))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1936_1976_2222_2665_3047_3222 (_rows : LongNear q) : hit1936 q → hit1976 q → hit2222 q → hit2665 q → hit3047 q → hit3222 q → False :=
  fun h1936 h1976 h2222 h2665 h3047 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2222 h2222))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up3047 h3047))) (Strict.weak (up3222 h3222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1936_1976_2206_2481_2653_2953_3223 (_rows : LongNear q) : hit1936 q → hit1976 q → hit2206 q → hit2481 q → hit2653 q → hit2953 q → hit3223 q → False :=
  fun h1936 h1976 h2206 h2481 h2653 h2953 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2206 h2206))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (Strict.weak (up2953 h2953))) (Strict.weak (up3223 h3223))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1936_1976_2012_2665_3000_3116_3183 (_rows : LongNear q) : hit1936 q → hit1976 q → hit2012 q → hit2665 q → hit3000 q → hit3116 q → hit3183 q → False :=
  fun h1936 h1976 h2012 h2665 h3000 h3116 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2665 h2665))) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1936_1976_2012_2665_2983_3116_3183 (_rows : LongNear q) : hit1936 q → hit1976 q → hit2012 q → hit2665 q → hit2983 q → hit3116 q → hit3183 q → False :=
  fun h1936 h1976 h2012 h2665 h2983 h3116 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2665 h2665))) (Strict.weak (up2983 h2983))) (Strict.weak (up3116 h3116))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1936_1976_2012_2481_2653_2953_3228 (_rows : LongNear q) : hit1936 q → hit1976 q → hit2012 q → hit2481 q → hit2653 q → hit2953 q → hit3228 q → False :=
  fun h1936 h1976 h2012 h2481 h2653 h2953 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2953 h2953))) (Strict.weak (up3228 h3228))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1936_1976_2012_2481_2653_2931_3228 (_rows : LongNear q) : hit1936 q → hit1976 q → hit2012 q → hit2481 q → hit2653 q → hit2931 q → hit3228 q → False :=
  fun h1936 h1976 _h2012 h2481 h2653 _h2931 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1976 h1976))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (Strict.weak (up3228 h3228))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1936_1976_2012_2440_2653_3116_3183 (_rows : LongNear q) : hit1936 q → hit1976 q → hit2012 q → hit2440 q → hit2653 q → hit3116 q → hit3183 q → False :=
  fun h1936 h1976 h2012 h2440 h2653 h3116 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (Strict.weak (up3116 h3116))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1934_1976_2665_3047 (_rows : LongNear q) : hit1934 q → hit1976 q → hit2665 q → hit3047 q → False :=
  fun h1934 h1976 h2665 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1976 h1976))) (Strict.weak (up2665 h2665))) (Strict.weak (up3047 h3047))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1934_1976_2444_2653_2931_3249 (_rows : LongNear q) : hit1934 q → hit1976 q → hit2444 q → hit2653 q → hit2931 q → hit3249 q → False :=
  fun h1934 h1976 h2444 h2653 _h2931 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1934_1976_2222_2656 (_rows : LongNear q) : hit1934 q → hit1976 q → hit2222 q → hit2656 q → False :=
  fun h1934 _h1976 h2222 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2222 h2222))) (Strict.weak (up2656 h2656))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1933_2440_2444_2652_2931_2953 (_rows : LongNear q) : hit1933 q → hit2440 q → hit2444 q → hit2652 q → hit2931 q → hit2953 q → False :=
  fun h1933 h2440 h2444 h2652 h2931 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1933_n1932 (_rows : LongNear q) : hit1933 q → ¬ hit1932 q → False :=
  fun h1933 h1932 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1932 h1932)) (rowBound83 _rows)) rfl

theorem ban1932_2713_2836 (_rows : LongNear q) : hit1932 q → hit2713 q → hit2836 q → False :=
  fun h1932 h2713 h2836 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2713 h2713))) (Strict.weak (up2836 h2836))) rfl

theorem ban1932_2595_2654 (_rows : LongNear q) : hit1932 q → hit2595 q → hit2654 q → False :=
  fun h1932 h2595 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2595 h2595))) (Strict.weak (up2654 h2654))) (rowBound51 _rows)) rfl

theorem ban1932_n1925 (_rows : LongNear q) : hit1932 q → ¬ hit1925 q → False :=
  fun h1932 h1925 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1925 h1925)) (rowBound51 _rows)) rfl

theorem ban1930_1976_2440_2444_2836_2891 (_rows : LongNear q) : hit1930 q → hit1976 q → hit2440 q → hit2444 q → hit2836 q → hit2891 q → False :=
  fun h1930 h1976 h2440 h2444 _h2836 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2891 h2891))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1930_n1925 (_rows : LongNear q) : hit1930 q → ¬ hit1925 q → False :=
  fun h1930 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1925 h1925)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1930_n1932 (_rows : LongNear q) : hit1930 q → ¬ hit1932 q → False :=
  fun h1930 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1932 h1932)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban1930_n2166 (_rows : LongNear q) : hit1930 q → ¬ hit2166 q → False :=
  fun h1930 h2166 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down2166 h2166)) (rowBound88 _rows)) rfl

theorem ban1929_1976_2481_2653 (_rows : LongNear q) : hit1929 q → hit1976 q → hit2481 q → hit2653 q → False :=
  fun h1929 h1976 h2481 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1929_n1925 (_rows : LongNear q) : hit1929 q → ¬ hit1925 q → False :=
  fun h1929 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1925 h1925)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1929_n1932 (_rows : LongNear q) : hit1929 q → ¬ hit1932 q → False :=
  fun h1929 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1932 h1932)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban1929_n2414 (_rows : LongNear q) : hit1929 q → ¬ hit2414 q → False :=
  fun h1929 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2414 h2414)) (rowBound11 _rows)) (rowBound83 _rows)) rfl

theorem ban1928_1976_2206 (_rows : LongNear q) : hit1928 q → hit1976 q → hit2206 q → False :=
  fun h1928 h1976 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1976 h1976))) (Strict.weak (up2206 h2206))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1928_n1925 (_rows : LongNear q) : hit1928 q → ¬ hit1925 q → False :=
  fun h1928 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1925 h1925)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1928_n1932 (_rows : LongNear q) : hit1928 q → ¬ hit1932 q → False :=
  fun h1928 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1932 h1932)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban1927_1976_2444 (_rows : LongNear q) : hit1927 q → hit1976 q → hit2444 q → False :=
  fun h1927 h1976 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1976 h1976))) (Strict.weak (up2444 h2444))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban1926_1976_2665_2983_3047 (_rows : LongNear q) : hit1926 q → hit1976 q → hit2665 q → hit2983 q → hit3047 q → False :=
  fun h1926 h1976 h2665 _h2983 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2665 h2665))) (Strict.weak (up3047 h3047))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban1926_1976_2481_2653_2953 (_rows : LongNear q) : hit1926 q → hit1976 q → hit2481 q → hit2653 q → hit2953 q → False :=
  fun h1926 h1976 h2481 h2653 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban1926_1976_2440_2481_2653_2931 (_rows : LongNear q) : hit1926 q → hit1976 q → hit2440 q → hit2481 q → hit2653 q → hit2931 q → False :=
  fun h1926 h1976 h2440 _h2481 _h2653 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1976 h1976))) (Strict.weak (up2440 h2440))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban1925_2440_3164 (_rows : LongNear q) : hit1925 q → hit2440 q → hit3164 q → False :=
  fun h1925 h2440 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2440 h2440))) (Strict.weak (up3164 h3164))) (rowBound77 _rows)) rfl

theorem ban1925_1976_2665_3047 (_rows : LongNear q) : hit1925 q → hit1976 q → hit2665 q → hit3047 q → False :=
  fun h1925 h1976 h2665 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2665 h2665))) (Strict.weak (up3047 h3047))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1925_1976_2481_2653 (_rows : LongNear q) : hit1925 q → hit1976 q → hit2481 q → hit2653 q → False :=
  fun h1925 h1976 h2481 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1925_1976_2206_2652 (_rows : LongNear q) : hit1925 q → hit1976 q → hit2206 q → hit2652 q → False :=
  fun h1925 h1976 h2206 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2206 h2206))) (Strict.weak (up2652 h2652))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1924_2836_3249 (_rows : LongNear q) : hit1924 q → hit2836 q → hit3249 q → False :=
  fun h1924 _h2836 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1924_2803_3022 (_rows : LongNear q) : hit1924 q → hit2803 q → hit3022 q → False :=
  fun h1924 h2803 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2803 h2803))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1924_n2748 (_rows : LongNear q) : hit1924 q → ¬ hit2748 q → False :=
  fun h1924 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2748 h2748)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1923_2836_3116 (_rows : LongNear q) : hit1923 q → hit2836 q → hit3116 q → False :=
  fun h1923 h2836 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2836 h2836))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban1923_2440_2504_2705_2894 (_rows : LongNear q) : hit1923 q → hit2440 q → hit2504 q → hit2705 q → hit2894 q → False :=
  fun h1923 h2440 _h2504 _h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2440 h2440))) (Strict.weak (up2894 h2894))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1923_n1905 (_rows : LongNear q) : hit1923 q → ¬ hit1905 q → False :=
  fun h1923 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1905 h1905)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban1921_2803_2953_3022 (_rows : LongNear q) : hit1921 q → hit2803 q → hit2953 q → hit3022 q → False :=
  fun h1921 h2803 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1921_2500_3113 (_rows : LongNear q) : hit1921 q → hit2500 q → hit3113 q → False :=
  fun h1921 h2500 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2500 h2500))) (Strict.weak (up3113 h3113))) (rowBound51 _rows)) rfl

theorem ban1921_2440_2894 (_rows : LongNear q) : hit1921 q → hit2440 q → hit2894 q → False :=
  fun h1921 h2440 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1920_3116 (_rows : LongNear q) : hit1920 q → hit3116 q → False :=
  fun h1920 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1920_2269_2312_2635_2894 (_rows : LongNear q) : hit1920 q → hit2269 q → hit2312 q → hit2635 q → hit2894 q → False :=
  fun h1920 h2269 h2312 h2635 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2269 h2269))) (Strict.weak (up2312 h2312))) (Strict.weak (up2635 h2635))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1920_n1905 (_rows : LongNear q) : hit1920 q → ¬ hit1905 q → False :=
  fun h1920 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1905 h1905)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1920_n3018 (_rows : LongNear q) : hit1920 q → ¬ hit3018 q → False :=
  fun h1920 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down3018 h3018)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1917_2500_2656_2931 (_rows : LongNear q) : hit1917 q → hit2500 q → hit2656 q → hit2931 q → False :=
  fun h1917 h2500 h2656 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2500 h2500))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1915_n1894 (_rows : LongNear q) : hit1915 q → ¬ hit1894 q → False :=
  fun h1915 h1894 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1894 h1894)) (rowBound77 _rows)) rfl

theorem ban1915_n1917 (_rows : LongNear q) : hit1915 q → ¬ hit1917 q → False :=
  fun h1915 h1917 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1917 h1917)) (rowBound95 _rows)) rfl

theorem ban1914_n1893 (_rows : LongNear q) : hit1914 q → ¬ hit1893 q → False :=
  fun h1914 h1893 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1893 h1893)) (rowBound77 _rows)) rfl

theorem ban1914_n1917 (_rows : LongNear q) : hit1914 q → ¬ hit1917 q → False :=
  fun h1914 h1917 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1917 h1917)) (rowBound85 _rows)) rfl

theorem ban1912_2440_3000_3116 (_rows : LongNear q) : hit1912 q → hit2440 q → hit3000 q → hit3116 q → False :=
  fun h1912 h2440 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2440 h2440))) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1910_2983_3116 (_rows : LongNear q) : hit1910 q → hit2983 q → hit3116 q → False :=
  fun h1910 h2983 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2983 h2983))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban1909_3116 (_rows : LongNear q) : hit1909 q → hit3116 q → False :=
  fun h1909 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1909_n2739 (_rows : LongNear q) : hit1909 q → ¬ hit2739 q → False :=
  fun h1909 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2739 h2739)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1908_n1887 (_rows : LongNear q) : hit1908 q → ¬ hit1887 q → False :=
  fun h1908 h1887 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1887 h1887)) (rowBound77 _rows)) rfl

theorem ban1908_n1917 (_rows : LongNear q) : hit1908 q → ¬ hit1917 q → False :=
  fun h1908 h1917 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1917 h1917)) (rowBound79 _rows)) rfl

theorem ban1906_n1905 (_rows : LongNear q) : hit1906 q → ¬ hit1905 q → False :=
  fun h1906 h1905 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1905 h1905)) (rowBound83 _rows)) rfl

theorem ban1905_2803 (_rows : LongNear q) : hit1905 q → hit2803 q → False :=
  fun h1905 h2803 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2803 h2803))) (rowBound51 _rows)) rfl

theorem ban1905_2596_2705 (_rows : LongNear q) : hit1905 q → hit2596 q → hit2705 q → False :=
  fun h1905 h2596 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2596 h2596))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1905_2504_2657_3116 (_rows : LongNear q) : hit1905 q → hit2504 q → hit2657 q → hit3116 q → False :=
  fun h1905 h2504 h2657 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2504 h2504))) (Strict.weak (up2657 h2657))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1905_2440_3109 (_rows : LongNear q) : hit1905 q → hit2440 q → hit3109 q → False :=
  fun h1905 h2440 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up2440 h2440))) (Strict.weak (up3109 h3109))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1905_2440_2894 (_rows : LongNear q) : hit1905 q → hit2440 q → hit2894 q → False :=
  fun h1905 h2440 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2440 h2440))) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1905_2300_2983 (_rows : LongNear q) : hit1905 q → hit2300 q → hit2983 q → False :=
  fun h1905 h2300 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2300 h2300))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1905_2247_3106 (_rows : LongNear q) : hit1905 q → hit2247 q → hit3106 q → False :=
  fun h1905 h2247 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2247 h2247))) (Strict.weak (up3106 h3106))) (rowBound51 _rows)) rfl

theorem ban1905_1976_2222_2440_2653_2723_3022_3228 (_rows : LongNear q) : hit1905 q → hit1976 q → hit2222 q → hit2440 q → hit2653 q → hit2723 q → hit3022 q → hit3228 q → False :=
  fun h1905 h1976 h2222 h2440 h2653 h2723 h3022 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2222 h2222))) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (Strict.weak (up2723 h2723))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3228 h3228))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1904_2836_2983 (_rows : LongNear q) : hit1904 q → hit2836 q → hit2983 q → False :=
  fun h1904 h2836 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2836 h2836))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1904_n1905 (_rows : LongNear q) : hit1904 q → ¬ hit1905 q → False :=
  fun h1904 h1905 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1905 h1905)) (rowBound45 _rows)) rfl

theorem ban1902_2440_2803 (_rows : LongNear q) : hit1902 q → hit2440 q → hit2803 q → False :=
  fun h1902 h2440 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2440 h2440))) (Strict.weak (up2803 h2803))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1901_2635 (_rows : LongNear q) : hit1901 q → hit2635 q → False :=
  fun h1901 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2635 h2635))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1898_n1887 (_rows : LongNear q) : hit1898 q → ¬ hit1887 q → False :=
  fun h1898 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1887 h1887)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1898_n1894 (_rows : LongNear q) : hit1898 q → ¬ hit1894 q → False :=
  fun h1898 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1894 h1894)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1898_n1895 (_rows : LongNear q) : hit1898 q → ¬ hit1895 q → False :=
  fun h1898 h1895 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1895 h1895)) (rowBound79 _rows)) rfl

theorem ban1897_2444_2599_2803_3022 (_rows : LongNear q) : hit1897 q → hit2444 q → hit2599 q → hit2803 q → hit3022 q → False :=
  fun h1897 h2444 h2599 h2803 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2444 h2444))) (Strict.weak (up2599 h2599))) (Strict.weak (up2803 h2803))) (Strict.weak (up3022 h3022))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1895_2444_3022_3116 (_rows : LongNear q) : hit1895 q → hit2444 q → hit3022 q → hit3116 q → False :=
  fun h1895 h2444 h3022 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound79 _rows)) rfl

theorem ban1894_2444_2599_2803_3022 (_rows : LongNear q) : hit1894 q → hit2444 q → hit2599 q → hit2803 q → hit3022 q → False :=
  fun h1894 h2444 h2599 h2803 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2444 h2444))) (Strict.weak (up2599 h2599))) (Strict.weak (up2803 h2803))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1893_2467_2500_2504_2656_2705_2931 (_rows : LongNear q) : hit1893 q → hit2467 q → hit2500 q → hit2504 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1893 h2467 h2500 h2504 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1893_2444_2599_2705_2803_3022 (_rows : LongNear q) : hit1893 q → hit2444 q → hit2599 q → hit2705 q → hit2803 q → hit3022 q → False :=
  fun h1893 h2444 h2599 h2705 h2803 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2599 h2599))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1893_2440_2803_3000 (_rows : LongNear q) : hit1893 q → hit2440 q → hit2803 q → hit3000 q → False :=
  fun h1893 h2440 h2803 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2440 h2440))) (Strict.weak (up2803 h2803))) (Strict.weak (up3000 h3000))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1891_n1894 (_rows : LongNear q) : hit1891 q → ¬ hit1894 q → False :=
  fun h1891 h1894 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1894 h1894)) (rowBound85 _rows)) rfl

theorem ban1890_2440_2983_3183 (_rows : LongNear q) : hit1890 q → hit2440 q → hit2983 q → hit3183 q → False :=
  fun h1890 h2440 h2983 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2440 h2440))) (Strict.weak (up2983 h2983))) (Strict.weak (up3183 h3183))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1890_2440_2836_2931 (_rows : LongNear q) : hit1890 q → hit2440 q → hit2836 q → hit2931 q → False :=
  fun h1890 h2440 h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2440 h2440))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) rfl

theorem ban1890_n1893 (_rows : LongNear q) : hit1890 q → ¬ hit1893 q → False :=
  fun h1890 h1893 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1893 h1893)) (rowBound81 _rows)) rfl

theorem ban1890_n1894 (_rows : LongNear q) : hit1890 q → ¬ hit1894 q → False :=
  fun h1890 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1894 h1894)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban1888_2564 (_rows : LongNear q) : hit1888 q → hit2564 q → False :=
  fun h1888 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2564 h2564))) (rowBound90 _rows)) (rowBound51 _rows)) rfl

theorem ban1888_2500_2836 (_rows : LongNear q) : hit1888 q → hit2500 q → hit2836 q → False :=
  fun h1888 h2500 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1888_2440_2836_2931 (_rows : LongNear q) : hit1888 q → hit2440 q → hit2836 q → hit2931 q → False :=
  fun h1888 h2440 _h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) (rowBound83 _rows)) rfl

theorem ban1888_n2732 (_rows : LongNear q) : hit1888 q → ¬ hit2732 q → False :=
  fun h1888 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2732 h2732)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1887_2444_2803_3022 (_rows : LongNear q) : hit1887 q → hit2444 q → hit2803 q → hit3022 q → False :=
  fun h1887 h2444 h2803 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2444 h2444))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1884_2440_2836 (_rows : LongNear q) : hit1884 q → hit2440 q → hit2836 q → False :=
  fun h1884 h2440 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1883_n2726 (_rows : LongNear q) : hit1883 q → ¬ hit2726 q → False :=
  fun h1883 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2726 h2726)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1882_2440_3022_3116 (_rows : LongNear q) : hit1882 q → hit2440 q → hit3022 q → hit3116 q → False :=
  fun h1882 h2440 h3022 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2440 h2440))) (Strict.weak (up3022 h3022))) (Strict.weak (up3116 h3116))) (rowBound79 _rows)) rfl

theorem ban1882_2440_2652_2931_2953 (_rows : LongNear q) : hit1882 q → hit2440 q → hit2652 q → hit2931 q → hit2953 q → False :=
  fun h1882 h2440 h2652 h2931 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1881_n2725 (_rows : LongNear q) : hit1881 q → ¬ hit2725 q → False :=
  fun h1881 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2725 h2725)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1880_2247_3116 (_rows : LongNear q) : hit1880 q → hit2247 q → hit3116 q → False :=
  fun h1880 h2247 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2247 h2247))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban1880_n2315 (_rows : LongNear q) : hit1880 q → ¬ hit2315 q → False :=
  fun h1880 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2315 h2315)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban1878_2206_3116 (_rows : LongNear q) : hit1878 q → hit2206 q → hit3116 q → False :=
  fun h1878 h2206 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2206 h2206))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban1877_3116 (_rows : LongNear q) : hit1877 q → hit3116 q → False :=
  fun h1877 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3116 h3116))) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban1877_2635_2894 (_rows : LongNear q) : hit1877 q → hit2635 q → hit2894 q → False :=
  fun h1877 h2635 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2635 h2635))) (Strict.weak (up2894 h2894))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1877_n1905 (_rows : LongNear q) : hit1877 q → ¬ hit1905 q → False :=
  fun h1877 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1905 h1905)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1877_n1921 (_rows : LongNear q) : hit1877 q → ¬ hit1921 q → False :=
  fun h1877 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down1921 h1921)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1876_2777_3116 (_rows : LongNear q) : hit1876 q → hit2777 q → hit3116 q → False :=
  fun h1876 h2777 h3116 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2777 h2777))) (Strict.weak (up3116 h3116))) rfl

theorem ban1876_2152_2440_2931 (_rows : LongNear q) : hit1876 q → hit2152 q → hit2440 q → hit2931 q → False :=
  fun h1876 h2152 h2440 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2152 h2152))) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1876_2135_3022_3116 (_rows : LongNear q) : hit1876 q → hit2135 q → hit3022 q → hit3116 q → False :=
  fun h1876 h2135 h3022 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2135 h2135))) (Strict.weak (up3022 h3022))) (Strict.weak (up3116 h3116))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1875_n1901 (_rows : LongNear q) : hit1875 q → ¬ hit1901 q → False :=
  fun h1875 h1901 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1901 h1901)) (rowBound14 _rows)) rfl

theorem ban1874_2440_2705_2894 (_rows : LongNear q) : hit1874 q → hit2440 q → hit2705 q → hit2894 q → False :=
  fun h1874 h2440 _h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2894 h2894))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1874_n1902 (_rows : LongNear q) : hit1874 q → ¬ hit1902 q → False :=
  fun h1874 h1902 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1902 h1902)) (rowBound14 _rows)) rfl

theorem ban1873_2635_3116 (_rows : LongNear q) : hit1873 q → hit2635 q → hit3116 q → False :=
  fun h1873 h2635 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2635 h2635))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban1873_2269_2635_2894 (_rows : LongNear q) : hit1873 q → hit2269 q → hit2635 q → hit2894 q → False :=
  fun h1873 h2269 h2635 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2269 h2269))) (Strict.weak (up2635 h2635))) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1873_n1921 (_rows : LongNear q) : hit1873 q → ¬ hit1921 q → False :=
  fun h1873 h1921 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1921 h1921)) (rowBound85 _rows)) rfl

theorem ban1872_2300_3000 (_rows : LongNear q) : hit1872 q → hit2300 q → hit3000 q → False :=
  fun h1872 h2300 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2300 h2300))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban1872_2135_3183 (_rows : LongNear q) : hit1872 q → hit2135 q → hit3183 q → False :=
  fun h1872 h2135 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2135 h2135))) (Strict.weak (up3183 h3183))) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban1872_n2749 (_rows : LongNear q) : hit1872 q → ¬ hit2749 q → False :=
  fun h1872 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2749 h2749)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1871_n2361 (_rows : LongNear q) : hit1871 q → ¬ hit2361 q → False :=
  fun h1871 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2361 h2361)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1870_3162 (_rows : LongNear q) : hit1870 q → hit3162 q → False :=
  fun h1870 h3162 => Strict.close (Strict.combine (up1870 h1870) (Strict.weak (up3162 h3162))) rfl

theorem ban1870_2829_3183 (_rows : LongNear q) : hit1870 q → hit2829 q → hit3183 q → False :=
  fun h1870 h2829 _h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1869_3183 (_rows : LongNear q) : hit1869 q → hit3183 q → False :=
  fun h1869 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1869_2440_2444_2652_2705_2953 (_rows : LongNear q) : hit1869 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2953 q → False :=
  fun h1869 _h2440 h2444 h2652 _h2705 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1869_2440_2444_2652_2705_2931_2953 (_rows : LongNear q) : hit1869 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2931 q → hit2953 q → False :=
  fun h1869 _h2440 h2444 h2652 _h2705 h2931 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1868_1976_2440_2444_2504_2652_2705 (_rows : LongNear q) : hit1868 q → hit1976 q → hit2440 q → hit2444 q → hit2504 q → hit2652 q → hit2705 q → False :=
  fun h1868 h1976 _h2440 h2444 _h2504 h2652 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1868_n1865 (_rows : LongNear q) : hit1868 q → ¬ hit1865 q → False :=
  fun h1868 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1865 h1865)) (rowBound14 _rows)) (rowBound93 _rows)) rfl

theorem ban1867_n1865 (_rows : LongNear q) : hit1867 q → ¬ hit1865 q → False :=
  fun h1867 h1865 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1865 h1865)) (rowBound81 _rows)) rfl

theorem ban1866_2444_2652 (_rows : LongNear q) : hit1866 q → hit2444 q → hit2652 q → False :=
  fun h1866 h2444 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1866_2295_2916_2983 (_rows : LongNear q) : hit1866 q → hit2295 q → hit2916 q → hit2983 q → False :=
  fun h1866 h2295 h2916 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1866_n1848 (_rows : LongNear q) : hit1866 q → ¬ hit1848 q → False :=
  fun h1866 h1848 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1848 h1848)) (rowBound77 _rows)) rfl

theorem ban1866_n1868 (_rows : LongNear q) : hit1866 q → ¬ hit1868 q → False :=
  fun h1866 h1868 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down1868 h1868)) (rowBound95 _rows)) rfl

theorem ban1866_n2361 (_rows : LongNear q) : hit1866 q → ¬ hit2361 q → False :=
  fun h1866 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2361 h2361)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1865_3000_3161 (_rows : LongNear q) : hit1865 q → hit3000 q → hit3161 q → False :=
  fun h1865 h3000 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up3000 h3000))) (Strict.weak (up3161 h3161))) (rowBound51 _rows)) rfl

theorem ban1864_2836_3000 (_rows : LongNear q) : hit1864 q → hit2836 q → hit3000 q → False :=
  fun h1864 h2836 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2836 h2836))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) rfl

theorem ban1863_n1846 (_rows : LongNear q) : hit1863 q → ¬ hit1846 q → False :=
  fun h1863 h1846 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1846 h1846)) (rowBound77 _rows)) rfl

theorem ban1862_n1864 (_rows : LongNear q) : hit1862 q → ¬ hit1864 q → False :=
  fun h1862 h1864 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1864 h1864)) (rowBound95 _rows)) rfl

theorem ban1861_2444_2653_2931_3183 (_rows : LongNear q) : hit1861 q → hit2444 q → hit2653 q → hit2931 q → hit3183 q → False :=
  fun h1861 h2444 h2653 h2931 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3183 h3183))) (rowBound79 _rows)) rfl

theorem ban1861_2295_2504 (_rows : LongNear q) : hit1861 q → hit2295 q → hit2504 q → False :=
  fun h1861 h2295 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2295 h2295))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1861_n1849 (_rows : LongNear q) : hit1861 q → ¬ hit1849 q → False :=
  fun h1861 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1849 h1849)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban1861_n1863 (_rows : LongNear q) : hit1861 q → ¬ hit1863 q → False :=
  fun h1861 h1863 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1863 h1863)) (rowBound81 _rows)) rfl

theorem ban1860_n2741 (_rows : LongNear q) : hit1860 q → ¬ hit2741 q → False :=
  fun h1860 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2741 h2741)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1859_2315_2500_2504_2656_2705_2931 (_rows : LongNear q) : hit1859 q → hit2315 q → hit2500 q → hit2504 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h1859 h2315 h2500 h2504 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound13 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1859_2295_2705_2983_3000 (_rows : LongNear q) : hit1859 q → hit2295 q → hit2705 q → hit2983 q → hit3000 q → False :=
  fun h1859 h2295 _h2705 _h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up3000 h3000))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1859_1976_2440_2653_3183 (_rows : LongNear q) : hit1859 q → hit1976 q → hit2440 q → hit2653 q → hit3183 q → False :=
  fun h1859 h1976 h2440 h2653 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1976 h1976))) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1859_1976_2440_2444_2652_2705 (_rows : LongNear q) : hit1859 q → hit1976 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → False :=
  fun h1859 h1976 h2440 h2444 h2652 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1858_2817 (_rows : LongNear q) : hit1858 q → hit2817 q → False :=
  fun h1858 h2817 => Strict.close (Strict.combine (up1858 h1858) (Strict.weak (up2817 h2817))) rfl

theorem ban1857_n1856 (_rows : LongNear q) : hit1857 q → ¬ hit1856 q → False :=
  fun h1857 h1856 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1856 h1856)) (rowBound83 _rows)) rfl

theorem ban1857_n2361 (_rows : LongNear q) : hit1857 q → ¬ hit2361 q → False :=
  fun h1857 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2361 h2361)) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban1856_2832 (_rows : LongNear q) : hit1856 q → hit2832 q → False :=
  fun h1856 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2832 h2832))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1856_2829 (_rows : LongNear q) : hit1856 q → hit2829 q → False :=
  fun h1856 h2829 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2829 h2829))) (rowBound51 _rows)) rfl

theorem ban1856_2822 (_rows : LongNear q) : hit1856 q → hit2822 q → False :=
  fun h1856 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2822 h2822))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1856_2821_3022 (_rows : LongNear q) : hit1856 q → hit2821 q → hit3022 q → False :=
  fun h1856 h2821 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2821 h2821))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1856_2819 (_rows : LongNear q) : hit1856 q → hit2819 q → False :=
  fun h1856 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2819 h2819))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1856_2818 (_rows : LongNear q) : hit1856 q → hit2818 q → False :=
  fun h1856 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2818 h2818))) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1856_2817 (_rows : LongNear q) : hit1856 q → hit2817 q → False :=
  fun h1856 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2817 h2817))) (rowBound51 _rows)) rfl

theorem ban1856_2777_3164 (_rows : LongNear q) : hit1856 q → hit2777 q → hit3164 q → False :=
  fun h1856 h2777 h3164 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2777 h2777))) (Strict.weak (up3164 h3164))) rfl

theorem ban1856_2705_2816_3116 (_rows : LongNear q) : hit1856 q → hit2705 q → hit2816 q → hit3116 q → False :=
  fun h1856 h2705 h2816 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2705 h2705))) (Strict.weak (up2816 h2816))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban1856_2504_2828 (_rows : LongNear q) : hit1856 q → hit2504 q → hit2828 q → False :=
  fun h1856 h2504 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2504 h2504))) (Strict.weak (up2828 h2828))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1856_2444_2894 (_rows : LongNear q) : hit1856 q → hit2444 q → hit2894 q → False :=
  fun h1856 h2444 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2444 h2444))) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1856_2444_2825 (_rows : LongNear q) : hit1856 q → hit2444 q → hit2825 q → False :=
  fun h1856 h2444 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2444 h2444))) (Strict.weak (up2825 h2825))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1856_2440_2653_2931_3179 (_rows : LongNear q) : hit1856 q → hit2440 q → hit2653 q → hit2931 q → hit3179 q → False :=
  fun h1856 h2440 h2653 h2931 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) (Strict.weak (up3179 h3179))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1856_2300_3000 (_rows : LongNear q) : hit1856 q → hit2300 q → hit3000 q → False :=
  fun h1856 h2300 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2300 h2300))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1856_2206_3166 (_rows : LongNear q) : hit1856 q → hit2206 q → hit3166 q → False :=
  fun h1856 h2206 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2206 h2206))) (Strict.weak (up3166 h3166))) (rowBound51 _rows)) rfl

theorem ban1856_1905_2831_2983 (_rows : LongNear q) : hit1856 q → hit1905 q → hit2831 q → hit2983 q → False :=
  fun h1856 h1905 h2831 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1905 h1905))) (Strict.weak (up2831 h2831))) (Strict.weak (up2983 h2983))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1856_1905_2644_2982_3188_3219 (_rows : LongNear q) : hit1856 q → hit1905 q → hit2644 q → hit2982 q → hit3188 q → hit3219 q → False :=
  fun h1856 h1905 h2644 h2982 h3188 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2644 h2644))) (Strict.weak (up2982 h2982))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3219 h3219))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1856_1905_2206_2644_3188_3221 (_rows : LongNear q) : hit1856 q → hit1905 q → hit2206 q → hit2644 q → hit3188 q → hit3221 q → False :=
  fun h1856 h1905 h2206 h2644 h3188 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1905 h1905))) (Strict.weak (up2206 h2206))) (Strict.weak (up2644 h2644))) (Strict.weak (up3188 h3188))) (Strict.weak (up3221 h3221))) (rowBound51 _rows)) rfl

theorem ban1856_n1841 (_rows : LongNear q) : hit1856 q → ¬ hit1841 q → False :=
  fun h1856 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1841 h1841)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1856_n1865 (_rows : LongNear q) : hit1856 q → ¬ hit1865 q → False :=
  fun h1856 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (down1865 h1865)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1855_n1839 (_rows : LongNear q) : hit1855 q → ¬ hit1839 q → False :=
  fun h1855 h1839 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1839 h1839)) (rowBound77 _rows)) rfl

theorem ban1855_n1864 (_rows : LongNear q) : hit1855 q → ¬ hit1864 q → False :=
  fun h1855 h1864 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1864 h1864)) (rowBound79 _rows)) rfl

theorem ban1854_n1838 (_rows : LongNear q) : hit1854 q → ¬ hit1838 q → False :=
  fun h1854 h1838 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1838 h1838)) (rowBound77 _rows)) rfl

theorem ban1853_n1938 (_rows : LongNear q) : hit1853 q → ¬ hit1938 q → False :=
  fun h1853 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1938 h1938)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1852_2295_2705_2983_3000 (_rows : LongNear q) : hit1852 q → hit2295 q → hit2705 q → hit2983 q → hit3000 q → False :=
  fun h1852 h2295 _h2705 h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1852_1976_2440_2444_2656_2931_3183 (_rows : LongNear q) : hit1852 q → hit1976 q → hit2440 q → hit2444 q → hit2656 q → hit2931 q → hit3183 q → False :=
  fun h1852 h1976 h2440 h2444 h2656 h2931 _h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1976 h1976))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1852_n1841 (_rows : LongNear q) : hit1852 q → ¬ hit1841 q → False :=
  fun h1852 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1841 h1841)) (rowBound14 _rows)) (rowBound93 _rows)) rfl

theorem ban1851_2486_3022 (_rows : LongNear q) : hit1851 q → hit2486 q → hit3022 q → False :=
  fun h1851 h2486 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1851_2444_2953_3022_3138 (_rows : LongNear q) : hit1851 q → hit2444 q → hit2953 q → hit3022 q → hit3138 q → False :=
  fun h1851 h2444 _h2953 _h3022 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up3138 h3138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1850_2444_2803_3022_3183 (_rows : LongNear q) : hit1850 q → hit2444 q → hit2803 q → hit3022 q → hit3183 q → False :=
  fun h1850 h2444 h2803 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2444 h2444))) (Strict.weak (up2803 h2803))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1850_2440_3183 (_rows : LongNear q) : hit1850 q → hit2440 q → hit3183 q → False :=
  fun h1850 h2440 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2440 h2440))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1850_n1840 (_rows : LongNear q) : hit1850 q → ¬ hit1840 q → False :=
  fun h1850 h1840 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1840 h1840)) (rowBound81 _rows)) rfl

theorem ban1849_2444_2953_3022_3138 (_rows : LongNear q) : hit1849 q → hit2444 q → hit2953 q → hit3022 q → hit3138 q → False :=
  fun h1849 h2444 h2953 h3022 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2953 h2953))) (Strict.weak (up3022 h3022))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1848_2440_3022_3183 (_rows : LongNear q) : hit1848 q → hit2440 q → hit3022 q → hit3183 q → False :=
  fun h1848 h2440 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2440 h2440))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound79 _rows)) rfl

theorem ban1847_2564_2829 (_rows : LongNear q) : hit1847 q → hit2564 q → hit2829 q → False :=
  fun h1847 h2564 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2564 h2564))) (Strict.weak (up2829 h2829))) (rowBound51 _rows)) rfl

theorem ban1845_2444_3022 (_rows : LongNear q) : hit1845 q → hit2444 q → hit3022 q → False :=
  fun h1845 h2444 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (rowBound83 _rows)) rfl

theorem ban1845_2444_2481_2653_2931 (_rows : LongNear q) : hit1845 q → hit2444 q → hit2481 q → hit2653 q → hit2931 q → False :=
  fun h1845 h2444 h2481 h2653 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2481 h2481))) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1845_2295_2500_2504_2705 (_rows : LongNear q) : hit1845 q → hit2295 q → hit2500 q → hit2504 q → hit2705 q → False :=
  fun h1845 h2295 h2500 h2504 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1845_n1847 (_rows : LongNear q) : hit1845 q → ¬ hit1847 q → False :=
  fun h1845 h1847 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1847 h1847)) (rowBound85 _rows)) rfl

theorem ban1844_2444_2836_2931 (_rows : LongNear q) : hit1844 q → hit2444 q → hit2836 q → hit2931 q → False :=
  fun h1844 h2444 h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2444 h2444))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) rfl

theorem ban1844_n1845 (_rows : LongNear q) : hit1844 q → ¬ hit1845 q → False :=
  fun h1844 h1845 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1845 h1845)) (rowBound14 _rows)) rfl

theorem ban1844_n1846 (_rows : LongNear q) : hit1844 q → ¬ hit1846 q → False :=
  fun h1844 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1846 h1846)) (rowBound14 _rows)) (rowBound93 _rows)) rfl

theorem ban1844_n1847 (_rows : LongNear q) : hit1844 q → ¬ hit1847 q → False :=
  fun h1844 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1847 h1847)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban1843_1976_2315_2504_2656_2931 (_rows : LongNear q) : hit1843 q → hit1976 q → hit2315 q → hit2504 q → hit2656 q → hit2931 q → False :=
  fun h1843 _h1976 h2315 h2504 h2656 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2315 h2315))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1843_n1846 (_rows : LongNear q) : hit1843 q → ¬ hit1846 q → False :=
  fun h1843 h1846 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1846 h1846)) (rowBound81 _rows)) rfl

theorem ban1841_2444_2953_3022_3138 (_rows : LongNear q) : hit1841 q → hit2444 q → hit2953 q → hit3022 q → hit3138 q → False :=
  fun h1841 h2444 _h2953 _h3022 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up3138 h3138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1841_2444_2931_3143 (_rows : LongNear q) : hit1841 q → hit2444 q → hit2931 q → hit3143 q → False :=
  fun h1841 h2444 h2931 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2931 h2931))) (Strict.weak (up3143 h3143))) (rowBound51 _rows)) rfl

theorem ban1841_1980_2208_2237_2444_2652_3022 (_rows : LongNear q) : hit1841 q → hit1980 q → hit2208 q → hit2237 q → hit2444 q → hit2652 q → hit3022 q → False :=
  fun h1841 h1980 h2208 h2237 h2444 h2652 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2208 h2208))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1840_n1847 (_rows : LongNear q) : hit1840 q → ¬ hit1847 q → False :=
  fun h1840 h1847 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1847 h1847)) (rowBound79 _rows)) rfl

theorem ban1839_2444_2836 (_rows : LongNear q) : hit1839 q → hit2444 q → hit2836 q → False :=
  fun h1839 h2444 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2444 h2444))) (Strict.weak (up2836 h2836))) (rowBound51 _rows)) rfl

theorem ban1838_n1841 (_rows : LongNear q) : hit1838 q → ¬ hit1841 q → False :=
  fun h1838 h1841 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1841 h1841)) (rowBound85 _rows)) rfl

theorem ban1837_2444_2836 (_rows : LongNear q) : hit1837 q → hit2444 q → hit2836 q → False :=
  fun h1837 h2444 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1836_n1856 (_rows : LongNear q) : hit1836 q → ¬ hit1856 q → False :=
  fun h1836 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1856 h1856)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban1836_n2728 (_rows : LongNear q) : hit1836 q → ¬ hit2728 q → False :=
  fun h1836 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2728 h2728)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1835_2444_3183 (_rows : LongNear q) : hit1835 q → hit2444 q → hit3183 q → False :=
  fun h1835 h2444 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2444 h2444))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem ban1834_n2727 (_rows : LongNear q) : hit1834 q → ¬ hit2727 q → False :=
  fun h1834 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2727 h2727)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1832_n2921 (_rows : LongNear q) : hit1832 q → ¬ hit2921 q → False :=
  fun h1832 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2921 h2921)) (rowBound11 _rows)) (rowBound91 _rows)) rfl

theorem ban1831_2247_3183 (_rows : LongNear q) : hit1831 q → hit2247 q → hit3183 q → False :=
  fun h1831 h2247 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2247 h2247))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1831_n1856 (_rows : LongNear q) : hit1831 q → ¬ hit1856 q → False :=
  fun h1831 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1856 h1856)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1831_n1870 (_rows : LongNear q) : hit1831 q → ¬ hit1870 q → False :=
  fun h1831 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1870 h1870)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1831_n2336 (_rows : LongNear q) : hit1831 q → ¬ hit2336 q → False :=
  fun h1831 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2336 h2336)) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban1831_n2506 (_rows : LongNear q) : hit1831 q → ¬ hit2506 q → False :=
  fun h1831 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2506 h2506)) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1831_n2516 (_rows : LongNear q) : hit1831 q → ¬ hit2516 q → False :=
  fun h1831 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down2516 h2516)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1830_2829 (_rows : LongNear q) : hit1830 q → hit2829 q → False :=
  fun h1830 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2829 h2829))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1830_2777_3183 (_rows : LongNear q) : hit1830 q → hit2777 q → hit3183 q → False :=
  fun h1830 h2777 h3183 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2777 h2777))) (Strict.weak (up3183 h3183))) rfl

theorem ban1830_2444_2894 (_rows : LongNear q) : hit1830 q → hit2444 q → hit2894 q → False :=
  fun h1830 h2444 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2444 h2444))) (Strict.weak (up2894 h2894))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1830_2135_3022_3183 (_rows : LongNear q) : hit1830 q → hit2135 q → hit3022 q → hit3183 q → False :=
  fun h1830 h2135 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2135 h2135))) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1829_n1938 (_rows : LongNear q) : hit1829 q → ¬ hit1938 q → False :=
  fun h1829 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1938 h1938)) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban1828_n1854 (_rows : LongNear q) : hit1828 q → ¬ hit1854 q → False :=
  fun h1828 h1854 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1854 h1854)) (rowBound14 _rows)) rfl

theorem ban1827_2678_3022_3183 (_rows : LongNear q) : hit1827 q → hit2678 q → hit3022 q → hit3183 q → False :=
  fun h1827 h2678 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2678 h2678))) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) (rowBound79 _rows)) rfl

theorem ban1827_n1838 (_rows : LongNear q) : hit1827 q → ¬ hit1838 q → False :=
  fun h1827 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1838 h1838)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1827_n1841 (_rows : LongNear q) : hit1827 q → ¬ hit1841 q → False :=
  fun h1827 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1841 h1841)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1827_n1843 (_rows : LongNear q) : hit1827 q → ¬ hit1843 q → False :=
  fun h1827 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1843 h1843)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1827_n1854 (_rows : LongNear q) : hit1827 q → ¬ hit1854 q → False :=
  fun h1827 h1854 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1854 h1854)) (rowBound81 _rows)) rfl

theorem ban1827_n1856 (_rows : LongNear q) : hit1827 q → ¬ hit1856 q → False :=
  fun h1827 h1856 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1856 h1856)) (rowBound92 _rows)) rfl

theorem ban1827_n1861 (_rows : LongNear q) : hit1827 q → ¬ hit1861 q → False :=
  fun h1827 h1861 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1861 h1861)) (rowBound79 _rows)) rfl

theorem ban1827_n1863 (_rows : LongNear q) : hit1827 q → ¬ hit1863 q → False :=
  fun h1827 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1863 h1863)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1827_n1870 (_rows : LongNear q) : hit1827 q → ¬ hit1870 q → False :=
  fun h1827 h1870 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1870 h1870)) (rowBound85 _rows)) rfl

theorem ban1822_n1767 (_rows : LongNear q) : hit1822 q → ¬ hit1767 q → False :=
  fun h1822 h1767 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1767 h1767)) (rowBound95 _rows)) rfl

theorem ban1817_n1742 (_rows : LongNear q) : hit1817 q → ¬ hit1742 q → False :=
  fun h1817 h1742 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1742 h1742)) (rowBound95 _rows)) rfl

theorem ban1810_3219 (_rows : LongNear q) : hit1810 q → hit3219 q → False :=
  fun h1810 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up3219 h3219))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1810_3213 (_rows : LongNear q) : hit1810 q → hit3213 q → False :=
  fun h1810 h3213 => Strict.close (Strict.combine (up1810 h1810) (Strict.weak (up3213 h3213))) rfl

theorem ban1810_2628_2652_2931 (_rows : LongNear q) : hit1810 q → hit2628 q → hit2652 q → hit2931 q → False :=
  fun h1810 h2628 h2652 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2628 h2628))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1810_2467_2771_3116_3183 (_rows : LongNear q) : hit1810 q → hit2467 q → hit2771 q → hit3116 q → hit3183 q → False :=
  fun h1810 h2467 h2771 h3116 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2771 h2771))) (Strict.weak (up3116 h3116))) (Strict.weak (up3183 h3183))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1810_2467_2768_3116_3183 (_rows : LongNear q) : hit1810 q → hit2467 q → hit2768 q → hit3116 q → hit3183 q → False :=
  fun h1810 h2467 h2768 h3116 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2467 h2467))) (Strict.weak (up2768 h2768))) (Strict.weak (up3116 h3116))) (Strict.weak (up3183 h3183))) (rowBound77 _rows)) rfl

theorem ban1810_2300_2504_3249 (_rows : LongNear q) : hit1810 q → hit2300 q → hit2504 q → hit3249 q → False :=
  fun h1810 h2300 h2504 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2300 h2300))) (Strict.weak (up2504 h2504))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1810_2206_3222 (_rows : LongNear q) : hit1810 q → hit2206 q → hit3222 q → False :=
  fun h1810 h2206 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2206 h2206))) (Strict.weak (up3222 h3222))) (rowBound51 _rows)) rfl

theorem ban1810_2206_2931_3223 (_rows : LongNear q) : hit1810 q → hit2206 q → hit2931 q → hit3223 q → False :=
  fun h1810 h2206 h2931 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2206 h2206))) (Strict.weak (up2931 h2931))) (Strict.weak (up3223 h3223))) rfl

theorem ban1810_2012_2504_2828_3116 (_rows : LongNear q) : hit1810 q → hit2012 q → hit2504 q → hit2828 q → hit3116 q → False :=
  fun h1810 h2012 h2504 h2828 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2504 h2504))) (Strict.weak (up2828 h2828))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1810_2012_2440_2444_2652 (_rows : LongNear q) : hit1810 q → hit2012 q → hit2440 q → hit2444 q → hit2652 q → False :=
  fun h1810 h2012 h2440 h2444 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1810_2012_2247_2467_2773_3116_3183 (_rows : LongNear q) : hit1810 q → hit2012 q → hit2247 q → hit2467 q → hit2773 q → hit3116 q → hit3183 q → False :=
  fun h1810 h2012 h2247 h2467 h2773 h3116 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2012 h2012))) (Strict.weak (up2247 h2247))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2773 h2773))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1810_1997 (_rows : LongNear q) : hit1810 q → hit1997 q → False :=
  fun h1810 h1997 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1997 h1997))) (rowBound83 _rows)) rfl

theorem ban1810_1976_2128 (_rows : LongNear q) : hit1810 q → hit1976 q → hit2128 q → False :=
  fun h1810 h1976 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1976 h1976))) (Strict.weak (up2128 h2128))) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1810_1976_2012_2467_2665_2770_2983_3116_3183 (_rows : LongNear q) : hit1810 q → hit1976 q → hit2012 q → hit2467 q → hit2665 q → hit2770 q → hit2983 q → hit3116 q → hit3183 q → False :=
  fun h1810 h1976 h2012 h2467 h2665 h2770 h2983 h3116 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2665 h2665))) (Strict.weak (up2770 h2770))) (Strict.weak (up2983 h2983))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1810_1976_2012_2467_2665_2769_2983_3116_3183 (_rows : LongNear q) : hit1810 q → hit1976 q → hit2012 q → hit2467 q → hit2665 q → hit2769 q → hit2983 q → hit3116 q → hit3183 q → False :=
  fun h1810 h1976 h2012 h2467 h2665 h2769 h2983 h3116 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1976 h1976))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2665 h2665))) (Strict.weak (up2769 h2769))) (Strict.weak (up2983 h2983))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1810_1905_2444_2653_3022_3216 (_rows : LongNear q) : hit1810 q → hit1905 q → hit2444 q → hit2653 q → hit3022 q → hit3216 q → False :=
  fun h1810 _h1905 h2444 _h2653 h3022 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (Strict.weak (up3216 h3216))) (rowBound14 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1810_n1734 (_rows : LongNear q) : hit1810 q → ¬ hit1734 q → False :=
  fun h1810 h1734 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1734 h1734)) (rowBound83 _rows)) rfl

theorem ban1809_3206 (_rows : LongNear q) : hit1809 q → hit3206 q → False :=
  fun h1809 h3206 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up3206 h3206))) (rowBound51 _rows)) rfl

theorem ban1809_3196 (_rows : LongNear q) : hit1809 q → hit3196 q → False :=
  fun h1809 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up3196 h3196))) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1809_2247_3198 (_rows : LongNear q) : hit1809 q → hit2247 q → hit3198 q → False :=
  fun h1809 h2247 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2247 h2247))) (Strict.weak (up3198 h3198))) (rowBound51 _rows)) rfl

theorem ban1809_2184_2931 (_rows : LongNear q) : hit1809 q → hit2184 q → hit2931 q → False :=
  fun h1809 h2184 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2184 h2184))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) rfl

theorem ban1809_2180_2444_2803_2931 (_rows : LongNear q) : hit1809 q → hit2180 q → hit2444 q → hit2803 q → hit2931 q → False :=
  fun h1809 h2180 _h2444 _h2803 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2180 h2180))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1809_2175 (_rows : LongNear q) : hit1809 q → hit2175 q → False :=
  fun h1809 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2175 h2175))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1809_2148_2444_2803_2931 (_rows : LongNear q) : hit1809 q → hit2148 q → hit2444 q → hit2803 q → hit2931 q → False :=
  fun h1809 h2148 h2444 h2803 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2148 h2148))) (Strict.weak (up2444 h2444))) (Strict.weak (up2803 h2803))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1809_2143_2244 (_rows : LongNear q) : hit1809 q → hit2143 q → hit2244 q → False :=
  fun h1809 h2143 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2143 h2143))) (Strict.weak (up2244 h2244))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1809_2134 (_rows : LongNear q) : hit1809 q → hit2134 q → False :=
  fun h1809 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2134 h2134))) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1809_2132 (_rows : LongNear q) : hit1809 q → hit2132 q → False :=
  fun h1809 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2132 h2132))) (rowBound89 _rows)) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban1809_2130_3183 (_rows : LongNear q) : hit1809 q → hit2130 q → hit3183 q → False :=
  fun h1809 h2130 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2130 h2130))) (Strict.weak (up3183 h3183))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1809_2127_2803_2931 (_rows : LongNear q) : hit1809 q → hit2127 q → hit2803 q → hit2931 q → False :=
  fun h1809 h2127 h2803 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2127 h2127))) (Strict.weak (up2803 h2803))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban1809_1980_2135_2215 (_rows : LongNear q) : hit1809 q → hit1980 q → hit2135 q → hit2215 q → False :=
  fun h1809 h1980 h2135 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1980 h1980))) (Strict.weak (up2135 h2135))) (Strict.weak (up2215 h2215))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1809_1932_2803_3183 (_rows : LongNear q) : hit1809 q → hit1932 q → hit2803 q → hit3183 q → False :=
  fun h1809 h1932 h2803 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1932 h1932))) (Strict.weak (up2803 h2803))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1806_3101 (_rows : LongNear q) : hit1806 q → hit3101 q → False :=
  fun h1806 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up3101 h3101))) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban1806_3100 (_rows : LongNear q) : hit1806 q → hit3100 q → False :=
  fun h1806 h3100 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up3100 h3100))) (rowBound51 _rows)) rfl

theorem ban1806_3099 (_rows : LongNear q) : hit1806 q → hit3099 q → False :=
  fun h1806 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up3099 h3099))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1806_3098 (_rows : LongNear q) : hit1806 q → hit3098 q → False :=
  fun h1806 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up3098 h3098))) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1806_3022 (_rows : LongNear q) : hit1806 q → hit3022 q → False :=
  fun h1806 h3022 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up3022 h3022))) (rowBound88 _rows)) rfl

theorem ban1806_3000_3249 (_rows : LongNear q) : hit1806 q → hit3000 q → hit3249 q → False :=
  fun h1806 h3000 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up3000 h3000))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1806_2983_3312 (_rows : LongNear q) : hit1806 q → hit2983 q → hit3312 q → False :=
  fun h1806 h2983 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2983 h2983))) (Strict.weak (up3312 h3312))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1806_2983_3290 (_rows : LongNear q) : hit1806 q → hit2983 q → hit3290 q → False :=
  fun h1806 h2983 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2983 h2983))) (Strict.weak (up3290 h3290))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1806_2862_2931 (_rows : LongNear q) : hit1806 q → hit2862 q → hit2931 q → False :=
  fun h1806 h2862 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up2862 h2862))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound15 _rows)) (rowBound88 _rows)) rfl

theorem ban1806_2856_2931_3000 (_rows : LongNear q) : hit1806 q → hit2856 q → hit2931 q → hit3000 q → False :=
  fun h1806 h2856 h2931 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2856 h2856))) (Strict.weak (up2931 h2931))) (rowBound92 _rows)) rfl

theorem ban1806_2855_2931_2983 (_rows : LongNear q) : hit1806 q → hit2855 q → hit2931 q → hit2983 q → False :=
  fun h1806 h2855 h2931 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2855 h2855))) (Strict.weak (up2931 h2931))) (rowBound90 _rows)) rfl

theorem ban1806_2705_3226 (_rows : LongNear q) : hit1806 q → hit2705 q → hit3226 q → False :=
  fun h1806 h2705 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2705 h2705))) (Strict.weak (up3226 h3226))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1806_2705_3221 (_rows : LongNear q) : hit1806 q → hit2705 q → hit3221 q → False :=
  fun h1806 h2705 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2705 h2705))) (Strict.weak (up3221 h3221))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1806_2705_2983_3289 (_rows : LongNear q) : hit1806 q → hit2705 q → hit2983 q → hit3289 q → False :=
  fun h1806 h2705 h2983 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2705 h2705))) (Strict.weak (up2983 h2983))) (Strict.weak (up3289 h3289))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1806_2705_2858_2931 (_rows : LongNear q) : hit1806 q → hit2705 q → hit2858 q → hit2931 q → False :=
  fun h1806 h2705 h2858 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up2705 h2705))) (Strict.weak (up2858 h2858))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1806_2628_2836_2896 (_rows : LongNear q) : hit1806 q → hit2628 q → hit2836 q → hit2896 q → False :=
  fun h1806 h2628 h2836 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2628 h2628))) (Strict.weak (up2836 h2836))) (Strict.weak (up2896 h2896))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1806_2628_2705_2894 (_rows : LongNear q) : hit1806 q → hit2628 q → hit2705 q → hit2894 q → False :=
  fun h1806 h2628 _h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2628 h2628))) (Strict.weak (up2894 h2894))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1806_2628_2705_2890 (_rows : LongNear q) : hit1806 q → hit2628 q → hit2705 q → hit2890 q → False :=
  fun h1806 h2628 _h2705 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2628 h2628))) (Strict.weak (up2890 h2890))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1806_2440_2866_2931_3000 (_rows : LongNear q) : hit1806 q → hit2440 q → hit2866 q → hit2931 q → hit3000 q → False :=
  fun h1806 _h2440 h2866 h2931 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2866 h2866))) (Strict.weak (up2931 h2931))) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban1806_2440_2865_2931_3000 (_rows : LongNear q) : hit1806 q → hit2440 q → hit2865 q → hit2931 q → hit3000 q → False :=
  fun h1806 h2440 h2865 h2931 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up2440 h2440))) (Strict.weak (up2865 h2865))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1806_2304_2652_2705_2931 (_rows : LongNear q) : hit1806 q → hit2304 q → hit2652 q → hit2705 q → hit2931 q → False :=
  fun h1806 h2304 h2652 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2304 h2304))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1806_2143_2247 (_rows : LongNear q) : hit1806 q → hit2143 q → hit2247 q → False :=
  fun h1806 h2143 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2143 h2143))) (Strict.weak (up2247 h2247))) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban1806_2135_2931 (_rows : LongNear q) : hit1806 q → hit2135 q → hit2931 q → False :=
  fun h1806 h2135 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2135 h2135))) (Strict.weak (up2931 h2931))) (rowBound87 _rows)) rfl

theorem ban1806_2012_3047 (_rows : LongNear q) : hit1806 q → hit2012 q → hit3047 q → False :=
  fun h1806 h2012 h3047 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2012 h2012))) (Strict.weak (up3047 h3047))) rfl

theorem ban1806_2012_3000_3116 (_rows : LongNear q) : hit1806 q → hit2012 q → hit3000 q → hit3116 q → False :=
  fun h1806 h2012 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2012 h2012))) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban1806_1809_2128_2152_2440_2444_2705_2931 (_rows : LongNear q) : hit1806 q → hit1809 q → hit2128 q → hit2152 q → hit2440 q → hit2444 q → hit2705 q → hit2931 q → False :=
  fun h1806 h1809 h2128 _h2152 _h2440 _h2444 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1809 h1809))) (Strict.weak (up2128 h2128))) (Strict.weak (up2931 h2931))) (rowBound83 _rows)) rfl

theorem ban1806_n2722 (_rows : LongNear q) : hit1806 q → ¬ hit2722 q → False :=
  fun h1806 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2722 h2722)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1806_n2735 (_rows : LongNear q) : hit1806 q → ¬ hit2735 q → False :=
  fun h1806 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2735 h2735)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1806_n2745 (_rows : LongNear q) : hit1806 q → ¬ hit2745 q → False :=
  fun h1806 h2745 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down2745 h2745)) (rowBound51 _rows)) rfl

theorem ban1806_n2746 (_rows : LongNear q) : hit1806 q → ¬ hit2746 q → False :=
  fun h1806 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2746 h2746)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1805_2983_3183 (_rows : LongNear q) : hit1805 q → hit2983 q → hit3183 q → False :=
  fun h1805 h2983 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2983 h2983))) (Strict.weak (up3183 h3183))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1805_2836_2953 (_rows : LongNear q) : hit1805 q → hit2836 q → hit2953 q → False :=
  fun h1805 h2836 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2836 h2836))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) rfl

theorem ban1805_2836_2931 (_rows : LongNear q) : hit1805 q → hit2836 q → hit2931 q → False :=
  fun h1805 h2836 h2931 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) rfl

theorem ban1805_1976_3047 (_rows : LongNear q) : hit1805 q → hit1976 q → hit3047 q → False :=
  fun h1805 h1976 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1976 h1976))) (Strict.weak (up3047 h3047))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1805_n2315 (_rows : LongNear q) : hit1805 q → ¬ hit2315 q → False :=
  fun h1805 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2315 h2315)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1805_n2333 (_rows : LongNear q) : hit1805 q → ¬ hit2333 q → False :=
  fun h1805 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2333 h2333)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1804_3069 (_rows : LongNear q) : hit1804 q → hit3069 q → False :=
  fun h1804 h3069 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up3069 h3069))) (rowBound51 _rows)) rfl

theorem ban1804_3022 (_rows : LongNear q) : hit1804 q → hit3022 q → False :=
  fun h1804 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up3022 h3022))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1804_2983_3164 (_rows : LongNear q) : hit1804 q → hit2983 q → hit3164 q → False :=
  fun h1804 h2983 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2983 h2983))) (Strict.weak (up3164 h3164))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1804_2954 (_rows : LongNear q) : hit1804 q → hit2954 q → False :=
  fun h1804 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2954 h2954))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1804_2931 (_rows : LongNear q) : hit1804 q → hit2931 q → False :=
  fun h1804 h2931 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2931 h2931))) (rowBound83 _rows)) rfl

theorem ban1804_2916_3116 (_rows : LongNear q) : hit1804 q → hit2916 q → hit3116 q → False :=
  fun h1804 h2916 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2916 h2916))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1804_2916_3111 (_rows : LongNear q) : hit1804 q → hit2916 q → hit3111 q → False :=
  fun h1804 h2916 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2916 h2916))) (Strict.weak (up3111 h3111))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1804_2916_3109 (_rows : LongNear q) : hit1804 q → hit2916 q → hit3109 q → False :=
  fun h1804 h2916 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2916 h2916))) (Strict.weak (up3109 h3109))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1804_2916_3106 (_rows : LongNear q) : hit1804 q → hit2916 q → hit3106 q → False :=
  fun h1804 h2916 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2916 h2916))) (Strict.weak (up3106 h3106))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1804_2916_3105 (_rows : LongNear q) : hit1804 q → hit2916 q → hit3105 q → False :=
  fun h1804 h2916 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2916 h2916))) (Strict.weak (up3105 h3105))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1804_2916_2983_3218 (_rows : LongNear q) : hit1804 q → hit2916 q → hit2983 q → hit3218 q → False :=
  fun h1804 h2916 h2983 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2916 h2916))) (Strict.weak (up2983 h2983))) (Strict.weak (up3218 h3218))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1804_2872_3183 (_rows : LongNear q) : hit1804 q → hit2872 q → hit3183 q → False :=
  fun h1804 h2872 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2872 h2872))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1804_2872_3162 (_rows : LongNear q) : hit1804 q → hit2872 q → hit3162 q → False :=
  fun h1804 h2872 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3162 h3162))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1804_2872_2916_3104 (_rows : LongNear q) : hit1804 q → hit2872 q → hit2916 q → hit3104 q → False :=
  fun h1804 h2872 h2916 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up2872 h2872))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3104 h3104))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1804_2836_2983_3158 (_rows : LongNear q) : hit1804 q → hit2836 q → hit2983 q → hit3158 q → False :=
  fun h1804 h2836 h2983 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2836 h2836))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3158 h3158))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1804_2836_2983_3000_3163 (_rows : LongNear q) : hit1804 q → hit2836 q → hit2983 q → hit3000 q → hit3163 q → False :=
  fun h1804 h2836 h2983 h3000 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up2836 h2836))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3163 h3163))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1804_2836_2983_3000_3161 (_rows : LongNear q) : hit1804 q → hit2836 q → hit2983 q → hit3000 q → hit3161 q → False :=
  fun h1804 h2836 h2983 h3000 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up2836 h2836))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3161 h3161))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1804_2504_3107 (_rows : LongNear q) : hit1804 q → hit2504 q → hit3107 q → False :=
  fun h1804 h2504 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3107 h3107))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1804_2504_2836_2944 (_rows : LongNear q) : hit1804 q → hit2504 q → hit2836 q → hit2944 q → False :=
  fun h1804 h2504 h2836 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2504 h2504))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2944 h2944))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1804_2504_2836_2934 (_rows : LongNear q) : hit1804 q → hit2504 q → hit2836 q → hit2934 q → False :=
  fun h1804 h2504 h2836 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2504 h2504))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2934 h2934))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1804_2500_3187 (_rows : LongNear q) : hit1804 q → hit2500 q → hit3187 q → False :=
  fun h1804 h2500 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2500 h2500))) (Strict.weak (up3187 h3187))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban1804_2500_3167 (_rows : LongNear q) : hit1804 q → hit2500 q → hit3167 q → False :=
  fun h1804 h2500 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2500 h2500))) (Strict.weak (up3167 h3167))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1804_2500_2836_3166 (_rows : LongNear q) : hit1804 q → hit2500 q → hit2836 q → hit3166 q → False :=
  fun h1804 h2500 h2836 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2500 h2500))) (Strict.weak (up2836 h2836))) (Strict.weak (up3166 h3166))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1804_2500_2836_3158 (_rows : LongNear q) : hit1804 q → hit2500 q → hit2836 q → hit3158 q → False :=
  fun h1804 h2500 h2836 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2836 h2836))) (Strict.weak (up3158 h3158))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1804_2500_2836_2942 (_rows : LongNear q) : hit1804 q → hit2500 q → hit2836 q → hit2942 q → False :=
  fun h1804 h2500 h2836 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2500 h2500))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2942 h2942))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1804_2500_2836_2916_3161 (_rows : LongNear q) : hit1804 q → hit2500 q → hit2836 q → hit2916 q → hit3161 q → False :=
  fun h1804 h2500 h2836 h2916 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2836 h2836))) (Strict.weak (up2916 h2916))) (Strict.weak (up3161 h3161))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1804_2500_2836_2872_3169 (_rows : LongNear q) : hit1804 q → hit2500 q → hit2836 q → hit2872 q → hit3169 q → False :=
  fun h1804 h2500 h2836 _h2872 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2836 h2836))) (Strict.weak (up3169 h3169))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1804_2500_2504_3171 (_rows : LongNear q) : hit1804 q → hit2500 q → hit2504 q → hit3171 q → False :=
  fun h1804 h2500 _h2504 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3171 h3171))) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1804_2247_2500_2836_3166 (_rows : LongNear q) : hit1804 q → hit2247 q → hit2500 q → hit2836 q → hit3166 q → False :=
  fun h1804 h2247 h2500 h2836 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2247 h2247))) (Strict.weak (up2500 h2500))) (Strict.weak (up2836 h2836))) (Strict.weak (up3166 h3166))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1804_1995_2836_2983_3000_3223 (_rows : LongNear q) : hit1804 q → hit1995 q → hit2836 q → hit2983 q → hit3000 q → hit3223 q → False :=
  fun h1804 h1995 h2836 h2983 h3000 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2836 h2836))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3223 h3223))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1804_1995_2836_2983_3000_3216 (_rows : LongNear q) : hit1804 q → hit1995 q → hit2836 q → hit2983 q → hit3000 q → hit3216 q → False :=
  fun h1804 h1995 h2836 h2983 h3000 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3216 h3216))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1804_1995_2836_2983_3000_3214 (_rows : LongNear q) : hit1804 q → hit1995 q → hit2836 q → hit2983 q → hit3000 q → hit3214 q → False :=
  fun h1804 h1995 h2836 h2983 h3000 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3214 h3214))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1804_1995_2302_2836_2983_3000_3228 (_rows : LongNear q) : hit1804 q → hit1995 q → hit2302 q → hit2836 q → hit2983 q → hit3000 q → hit3228 q → False :=
  fun h1804 h1995 _h2302 h2836 h2983 h3000 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2836 h2836))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3228 h3228))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1804_1995_2247_2836_2983_3000_3225 (_rows : LongNear q) : hit1804 q → hit1995 q → hit2247 q → hit2836 q → hit2983 q → hit3000 q → hit3225 q → False :=
  fun h1804 h1995 h2247 h2836 h2983 h3000 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2247 h2247))) (Strict.weak (up2836 h2836))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3225 h3225))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1804_1990_2836_3046 (_rows : LongNear q) : hit1804 q → hit1990 q → hit2836 q → hit3046 q → False :=
  fun h1804 h1990 h2836 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1990 h1990))) (Strict.weak (up2836 h2836))) (Strict.weak (up3046 h3046))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1804_n1769 (_rows : LongNear q) : hit1804 q → ¬ hit1769 q → False :=
  fun h1804 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1769 h1769)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1804_n2206 (_rows : LongNear q) : hit1804 q → ¬ hit2206 q → False :=
  fun h1804 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2206 h2206)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1804_n2705 (_rows : LongNear q) : hit1804 q → ¬ hit2705 q → False :=
  fun h1804 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2705 h2705)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1800_2577 (_rows : LongNear q) : hit1800 q → hit2577 q → False :=
  fun h1800 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2577 h2577))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1800_1976_2295_2983_3000 (_rows : LongNear q) : hit1800 q → hit1976 q → hit2295 q → hit2983 q → hit3000 q → False :=
  fun h1800 h1976 h2295 h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1976 h1976))) (Strict.weak (up2295 h2295))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1800_n2333 (_rows : LongNear q) : hit1800 q → ¬ hit2333 q → False :=
  fun h1800 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2333 h2333)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1799_3047 (_rows : LongNear q) : hit1799 q → hit3047 q → False :=
  fun h1799 h3047 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up3047 h3047))) (rowBound51 _rows)) rfl

theorem ban1799_3022 (_rows : LongNear q) : hit1799 q → hit3022 q → False :=
  fun h1799 h3022 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up3022 h3022))) (rowBound83 _rows)) rfl

theorem ban1799_3000_3116 (_rows : LongNear q) : hit1799 q → hit3000 q → hit3116 q → False :=
  fun h1799 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1799_2983_3183 (_rows : LongNear q) : hit1799 q → hit2983 q → hit3183 q → False :=
  fun h1799 h2983 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2983 h2983))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1799_2983_3164 (_rows : LongNear q) : hit1799 q → hit2983 q → hit3164 q → False :=
  fun h1799 h2983 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2983 h2983))) (Strict.weak (up3164 h3164))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1799_2983_3000_3185 (_rows : LongNear q) : hit1799 q → hit2983 q → hit3000 q → hit3185 q → False :=
  fun h1799 h2983 h3000 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (Strict.weak (up3185 h3185))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1799_2836_3000_3114 (_rows : LongNear q) : hit1799 q → hit2836 q → hit3000 q → hit3114 q → False :=
  fun h1799 h2836 h3000 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up2836 h2836))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3114 h3114))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1799_2836_2983_3179 (_rows : LongNear q) : hit1799 q → hit2836 q → hit2983 q → hit3179 q → False :=
  fun h1799 h2836 h2983 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up2836 h2836))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3179 h3179))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1799_2836_2931_2983_3162 (_rows : LongNear q) : hit1799 q → hit2836 q → hit2931 q → hit2983 q → hit3162 q → False :=
  fun h1799 h2836 h2931 h2983 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3162 h3162))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1799_2836_2931_2983_3158 (_rows : LongNear q) : hit1799 q → hit2836 q → hit2931 q → hit2983 q → hit3158 q → False :=
  fun h1799 h2836 h2931 h2983 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3158 h3158))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1799_2247_2836_2931_2983_3165 (_rows : LongNear q) : hit1799 q → hit2247 q → hit2836 q → hit2931 q → hit2983 q → hit3165 q → False :=
  fun h1799 h2247 h2836 h2931 h2983 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2247 h2247))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2983 h2983))) (Strict.weak (up3165 h3165))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1799_n2352 (_rows : LongNear q) : hit1799 q → ¬ hit2352 q → False :=
  fun h1799 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down2352 h2352)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_3022 (_rows : LongNear q) : hit1798 q → hit3022 q → False :=
  fun h1798 h3022 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up3022 h3022))) (rowBound85 _rows)) rfl

theorem ban1798_3015 (_rows : LongNear q) : hit1798 q → hit3015 q → False :=
  fun h1798 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up3015 h3015))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_3010 (_rows : LongNear q) : hit1798 q → hit3010 q → False :=
  fun h1798 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up3010 h3010))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1798_3003 (_rows : LongNear q) : hit1798 q → hit3003 q → False :=
  fun h1798 h3003 => Strict.close (Strict.combine (up1798 h1798) (Strict.weak (up3003 h3003))) rfl

theorem ban1798_3000_3019 (_rows : LongNear q) : hit1798 q → hit3000 q → hit3019 q → False :=
  fun h1798 h3000 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up3000 h3000))) (Strict.weak (up3019 h3019))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1798_2895 (_rows : LongNear q) : hit1798 q → hit2895 q → False :=
  fun h1798 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2895 h2895))) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_2705_3014 (_rows : LongNear q) : hit1798 q → hit2705 q → hit3014 q → False :=
  fun h1798 h2705 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2705 h2705))) (Strict.weak (up3014 h3014))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_2705_3009 (_rows : LongNear q) : hit1798 q → hit2705 q → hit3009 q → False :=
  fun h1798 h2705 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2705 h2705))) (Strict.weak (up3009 h3009))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1798_2635_2931_3018 (_rows : LongNear q) : hit1798 q → hit2635 q → hit2931 q → hit3018 q → False :=
  fun h1798 h2635 h2931 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2635 h2635))) (Strict.weak (up2931 h2931))) (Strict.weak (up3018 h3018))) (rowBound51 _rows)) rfl

theorem ban1798_2312_3013 (_rows : LongNear q) : hit1798 q → hit2312 q → hit3013 q → False :=
  fun h1798 h2312 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2312 h2312))) (Strict.weak (up3013 h3013))) (rowBound51 _rows)) rfl

theorem ban1798_2247_2705_2931_3008 (_rows : LongNear q) : hit1798 q → hit2247 q → hit2705 q → hit2931 q → hit3008 q → False :=
  fun h1798 h2247 h2705 h2931 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2247 h2247))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up3008 h3008))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1798_2128_2705_2882 (_rows : LongNear q) : hit1798 q → hit2128 q → hit2705 q → hit2882 q → False :=
  fun h1798 h2128 h2705 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2128 h2128))) (Strict.weak (up2705 h2705))) (Strict.weak (up2882 h2882))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1798_1905_2983 (_rows : LongNear q) : hit1798 q → hit1905 q → hit2983 q → False :=
  fun h1798 h1905 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1905 h1905))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_1878_2635 (_rows : LongNear q) : hit1798 q → hit1878 q → hit2635 q → False :=
  fun h1798 h1878 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1878 h1878))) (Strict.weak (up2635 h2635))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_1876_2983 (_rows : LongNear q) : hit1798 q → hit1876 q → hit2983 q → False :=
  fun h1798 h1876 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1876 h1876))) (Strict.weak (up2983 h2983))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_1873_2705_2931_2983 (_rows : LongNear q) : hit1798 q → hit1873 q → hit2705 q → hit2931 q → hit2983 q → False :=
  fun h1798 h1873 _h2705 h2931 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1873 h1873))) (Strict.weak (up2931 h2931))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_1863_3000 (_rows : LongNear q) : hit1798 q → hit1863 q → hit3000 q → False :=
  fun h1798 h1863 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1863 h1863))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_1856_3000 (_rows : LongNear q) : hit1798 q → hit1856 q → hit3000 q → False :=
  fun h1798 h1856 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1856 h1856))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_1850_3000 (_rows : LongNear q) : hit1798 q → hit1850 q → hit3000 q → False :=
  fun h1798 h1850 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1850 h1850))) (Strict.weak (up3000 h3000))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_1850_2440_2705_2931_3000 (_rows : LongNear q) : hit1798 q → hit1850 q → hit2440 q → hit2705 q → hit2931 q → hit3000 q → False :=
  fun h1798 h1850 _h2440 _h2705 h2931 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1850 h1850))) (Strict.weak (up2931 h2931))) (Strict.weak (up3000 h3000))) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_1841_2444_2894 (_rows : LongNear q) : hit1798 q → hit1841 q → hit2444 q → hit2894 q → False :=
  fun h1798 h1841 h2444 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1841 h1841))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_1838_2300_2705_3000 (_rows : LongNear q) : hit1798 q → hit1838 q → hit2300 q → hit2705 q → hit3000 q → False :=
  fun h1798 h1838 h2300 h2705 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1838 h1838))) (Strict.weak (up2300 h2300))) (Strict.weak (up2705 h2705))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1798_1809_2135_2931 (_rows : LongNear q) : hit1798 q → hit1809 q → hit2135 q → hit2931 q → False :=
  fun h1798 h1809 h2135 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1809 h1809))) (Strict.weak (up2135 h2135))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_1804_2500_2504 (_rows : LongNear q) : hit1798 q → hit1804 q → hit2500 q → hit2504 q → False :=
  fun h1798 h1804 h2500 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1804 h1804))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1798_n2237 (_rows : LongNear q) : hit1798 q → ¬ hit2237 q → False :=
  fun h1798 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2237 h2237)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1798_n2595 (_rows : LongNear q) : hit1798 q → ¬ hit2595 q → False :=
  fun h1798 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2595 h2595)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1797_n1768 (_rows : LongNear q) : hit1797 q → ¬ hit1768 q → False :=
  fun h1797 h1768 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1768 h1768)) (rowBound77 _rows)) rfl

theorem ban1797_n1800 (_rows : LongNear q) : hit1797 q → ¬ hit1800 q → False :=
  fun h1797 h1800 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1800 h1800)) (rowBound85 _rows)) rfl

theorem ban1795_3046 (_rows : LongNear q) : hit1795 q → hit3046 q → False :=
  fun h1795 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up3046 h3046))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_3022 (_rows : LongNear q) : hit1795 q → hit3022 q → False :=
  fun h1795 h3022 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) rfl

theorem ban1795_2980 (_rows : LongNear q) : hit1795 q → hit2980 q → False :=
  fun h1795 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2980 h2980))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1795_2975_2983_3000 (_rows : LongNear q) : hit1795 q → hit2975 q → hit2983 q → hit3000 q → False :=
  fun h1795 h2975 h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2975 h2975))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_2970 (_rows : LongNear q) : hit1795 q → hit2970 q → False :=
  fun h1795 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2970 h2970))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1795_2964_3000 (_rows : LongNear q) : hit1795 q → hit2964 q → hit3000 q → False :=
  fun h1795 h2964 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2964 h2964))) (Strict.weak (up3000 h3000))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_2963_2983 (_rows : LongNear q) : hit1795 q → hit2963 q → hit2983 q → False :=
  fun h1795 h2963 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2963 h2963))) (Strict.weak (up2983 h2983))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_2836_2979 (_rows : LongNear q) : hit1795 q → hit2836 q → hit2979 q → False :=
  fun h1795 h2836 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2836 h2836))) (Strict.weak (up2979 h2979))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_2798_2931 (_rows : LongNear q) : hit1795 q → hit2798 q → hit2931 q → False :=
  fun h1795 h2798 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2798 h2798))) (Strict.weak (up2931 h2931))) (rowBound88 _rows)) rfl

theorem ban1795_2795_2836_2931 (_rows : LongNear q) : hit1795 q → hit2795 q → hit2836 q → hit2931 q → False :=
  fun h1795 h2795 _h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2795 h2795))) (Strict.weak (up2931 h2931))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_2792_2931 (_rows : LongNear q) : hit1795 q → hit2792 q → hit2931 q → False :=
  fun h1795 h2792 h2931 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2792 h2792))) (Strict.weak (up2931 h2931))) rfl

theorem ban1795_2784 (_rows : LongNear q) : hit1795 q → hit2784 q → False :=
  fun h1795 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2784 h2784))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1795_2778_2916 (_rows : LongNear q) : hit1795 q → hit2778 q → hit2916 q → False :=
  fun h1795 h2778 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2778 h2778))) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_2776_2983 (_rows : LongNear q) : hit1795 q → hit2776 q → hit2983 q → False :=
  fun h1795 h2776 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2776 h2776))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_2705_2967 (_rows : LongNear q) : hit1795 q → hit2705 q → hit2967 q → False :=
  fun h1795 h2705 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2705 h2705))) (Strict.weak (up2967 h2967))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_2705_2966 (_rows : LongNear q) : hit1795 q → hit2705 q → hit2966 q → False :=
  fun h1795 h2705 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2705 h2705))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_2500_2972_3000 (_rows : LongNear q) : hit1795 q → hit2500 q → hit2972 q → hit3000 q → False :=
  fun h1795 _h2500 h2972 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2972 h2972))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1795_2436_2836_2931 (_rows : LongNear q) : hit1795 q → hit2436 q → hit2836 q → hit2931 q → False :=
  fun h1795 h2436 h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2436 h2436))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (rowBound77 _rows)) rfl

theorem ban1795_2414_2891 (_rows : LongNear q) : hit1795 q → hit2414 q → hit2891 q → False :=
  fun h1795 h2414 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2414 h2414))) (Strict.weak (up2891 h2891))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_2414_2836_2895 (_rows : LongNear q) : hit1795 q → hit2414 q → hit2836 q → hit2895 q → False :=
  fun h1795 h2414 h2836 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2414 h2414))) (Strict.weak (up2836 h2836))) (Strict.weak (up2895 h2895))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1795_2414_2705_2894 (_rows : LongNear q) : hit1795 q → hit2414 q → hit2705 q → hit2894 q → False :=
  fun h1795 h2414 _h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2414 h2414))) (Strict.weak (up2894 h2894))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1795_2414_2705_2890 (_rows : LongNear q) : hit1795 q → hit2414 q → hit2705 q → hit2890 q → False :=
  fun h1795 h2414 _h2705 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2414 h2414))) (Strict.weak (up2890 h2890))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_2247_2971 (_rows : LongNear q) : hit1795 q → hit2247 q → hit2971 q → False :=
  fun h1795 h2247 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2247 h2247))) (Strict.weak (up2971 h2971))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1795_2247_2969 (_rows : LongNear q) : hit1795 q → hit2247 q → hit2969 q → False :=
  fun h1795 h2247 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2247 h2247))) (Strict.weak (up2969 h2969))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_2198_3000_3116 (_rows : LongNear q) : hit1795 q → hit2198 q → hit3000 q → hit3116 q → False :=
  fun h1795 h2198 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2198 h2198))) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1795_2193_2931_3047 (_rows : LongNear q) : hit1795 q → hit2193 q → hit2931 q → hit3047 q → False :=
  fun h1795 h2193 h2931 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2193 h2193))) (Strict.weak (up2931 h2931))) (Strict.weak (up3047 h3047))) (rowBound89 _rows)) rfl

theorem ban1795_2173_3000 (_rows : LongNear q) : hit1795 q → hit2173 q → hit3000 q → False :=
  fun h1795 h2173 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2173 h2173))) (Strict.weak (up3000 h3000))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1795_2172_2983 (_rows : LongNear q) : hit1795 q → hit2172 q → hit2983 q → False :=
  fun h1795 h2172 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2172 h2172))) (Strict.weak (up2983 h2983))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1795_2164_2504_2983 (_rows : LongNear q) : hit1795 q → hit2164 q → hit2504 q → hit2983 q → False :=
  fun h1795 h2164 h2504 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2164 h2164))) (Strict.weak (up2504 h2504))) (Strict.weak (up2983 h2983))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1795_2151_2500_2504_2836 (_rows : LongNear q) : hit1795 q → hit2151 q → hit2500 q → hit2504 q → hit2836 q → False :=
  fun h1795 h2151 h2500 h2504 _h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1795_2150_2504 (_rows : LongNear q) : hit1795 q → hit2150 q → hit2504 q → False :=
  fun h1795 h2150 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2150 h2150))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1795_2148_2500_2504_2595_3069 (_rows : LongNear q) : hit1795 q → hit2148 q → hit2500 q → hit2504 q → hit2595 q → hit3069 q → False :=
  fun h1795 h2148 _h2500 _h2504 _h2595 _h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2148 h2148))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1795_2143_2247 (_rows : LongNear q) : hit1795 q → hit2143 q → hit2247 q → False :=
  fun h1795 h2143 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2143 h2143))) (Strict.weak (up2247 h2247))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban1795_2139 (_rows : LongNear q) : hit1795 q → hit2139 q → False :=
  fun h1795 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2139 h2139))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1795_2137 (_rows : LongNear q) : hit1795 q → hit2137 q → False :=
  fun h1795 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2137 h2137))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1795_2135_2931 (_rows : LongNear q) : hit1795 q → hit2135 q → hit2931 q → False :=
  fun h1795 h2135 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2135 h2135))) (Strict.weak (up2931 h2931))) (rowBound89 _rows)) rfl

theorem ban1795_2132_2836_2983_3000_3069 (_rows : LongNear q) : hit1795 q → hit2132 q → hit2836 q → hit2983 q → hit3000 q → hit3069 q → False :=
  fun h1795 h2132 _h2836 _h2983 _h3000 _h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2132 h2132))) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1795_2127_2983 (_rows : LongNear q) : hit1795 q → hit2127 q → hit2983 q → False :=
  fun h1795 h2127 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2127 h2127))) (Strict.weak (up2983 h2983))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_2087_2931_3000 (_rows : LongNear q) : hit1795 q → hit2087 q → hit2931 q → hit3000 q → False :=
  fun h1795 h2087 h2931 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2087 h2087))) (Strict.weak (up2931 h2931))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1795_2080_2916 (_rows : LongNear q) : hit1795 q → hit2080 q → hit2916 q → False :=
  fun h1795 h2080 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2080 h2080))) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1795_2077_2504 (_rows : LongNear q) : hit1795 q → hit2077 q → hit2504 q → False :=
  fun h1795 h2077 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2077 h2077))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1795_2058_2705_2916 (_rows : LongNear q) : hit1795 q → hit2058 q → hit2705 q → hit2916 q → False :=
  fun h1795 h2058 h2705 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2058 h2058))) (Strict.weak (up2705 h2705))) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1795_1932_3047 (_rows : LongNear q) : hit1795 q → hit1932 q → hit3047 q → False :=
  fun h1795 h1932 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1932 h1932))) (Strict.weak (up3047 h3047))) (rowBound51 _rows)) rfl

theorem ban1795_1932_2983_3183 (_rows : LongNear q) : hit1795 q → hit1932 q → hit2983 q → hit3183 q → False :=
  fun h1795 h1932 h2983 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1932 h1932))) (Strict.weak (up2983 h2983))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1795_1929_2247_2983_3183 (_rows : LongNear q) : hit1795 q → hit1929 q → hit2247 q → hit2983 q → hit3183 q → False :=
  fun h1795 h1929 _h2247 h2983 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1929 h1929))) (Strict.weak (up2983 h2983))) (Strict.weak (up3183 h3183))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1795_1925_3047 (_rows : LongNear q) : hit1795 q → hit1925 q → hit3047 q → False :=
  fun h1795 h1925 h3047 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1925 h1925))) (Strict.weak (up3047 h3047))) rfl

theorem ban1795_1925_3000_3116 (_rows : LongNear q) : hit1795 q → hit1925 q → hit3000 q → hit3116 q → False :=
  fun h1795 h1925 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1925 h1925))) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban1794_3022 (_rows : LongNear q) : hit1794 q → hit3022 q → False :=
  fun h1794 h3022 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up3022 h3022))) (rowBound81 _rows)) rfl

theorem ban1794_2936 (_rows : LongNear q) : hit1794 q → hit2936 q → False :=
  fun h1794 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2936 h2936))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1794_2932_2983 (_rows : LongNear q) : hit1794 q → hit2932 q → hit2983 q → False :=
  fun h1794 h2932 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2932 h2932))) (Strict.weak (up2983 h2983))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1794_2931 (_rows : LongNear q) : hit1794 q → hit2931 q → False :=
  fun h1794 h2931 => Strict.close (Strict.combine (up1794 h1794) (Strict.weak (up2931 h2931))) rfl

theorem ban1794_2528_2983 (_rows : LongNear q) : hit1794 q → hit2528 q → hit2983 q → False :=
  fun h1794 h2528 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2528 h2528))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1794_2525 (_rows : LongNear q) : hit1794 q → hit2525 q → False :=
  fun h1794 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2525 h2525))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1794_2522_2872 (_rows : LongNear q) : hit1794 q → hit2522 q → hit2872 q → False :=
  fun h1794 h2522 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2522 h2522))) (Strict.weak (up2872 h2872))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1794_2504_2944 (_rows : LongNear q) : hit1794 q → hit2504 q → hit2944 q → False :=
  fun h1794 h2504 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2504 h2504))) (Strict.weak (up2944 h2944))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1794_2504_2934 (_rows : LongNear q) : hit1794 q → hit2504 q → hit2934 q → False :=
  fun h1794 h2504 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up2504 h2504))) (Strict.weak (up2934 h2934))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1794_2377 (_rows : LongNear q) : hit1794 q → hit2377 q → False :=
  fun h1794 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2377 h2377))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound17 _rows)) rfl

theorem ban1794_2004_2222 (_rows : LongNear q) : hit1794 q → hit2004 q → hit2222 q → False :=
  fun h1794 h2004 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2004 h2004))) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1794_1995_3100 (_rows : LongNear q) : hit1794 q → hit1995 q → hit3100 q → False :=
  fun h1794 h1995 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1995 h1995))) (Strict.weak (up3100 h3100))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1794_1995_2012_3047 (_rows : LongNear q) : hit1794 q → hit1995 q → hit2012 q → hit3047 q → False :=
  fun h1794 h1995 h2012 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1995 h1995))) (Strict.weak (up2012 h2012))) (Strict.weak (up3047 h3047))) (rowBound95 _rows)) rfl

theorem ban1794_1995_2012_2983_3183 (_rows : LongNear q) : hit1794 q → hit1995 q → hit2012 q → hit2983 q → hit3183 q → False :=
  fun h1794 h1995 h2012 h2983 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1995 h1995))) (Strict.weak (up2012 h2012))) (Strict.weak (up2983 h2983))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1794_1987_2504_2872 (_rows : LongNear q) : hit1794 q → hit1987 q → hit2504 q → hit2872 q → False :=
  fun h1794 h1987 h2504 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1987 h1987))) (Strict.weak (up2504 h2504))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1794_1976_2127_2872 (_rows : LongNear q) : hit1794 q → hit1976 q → hit2127 q → hit2872 q → False :=
  fun h1794 h1976 h2127 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1976 h1976))) (Strict.weak (up2127 h2127))) (Strict.weak (up2872 h2872))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1794_1976_2000_3000 (_rows : LongNear q) : hit1794 q → hit1976 q → hit2000 q → hit3000 q → False :=
  fun h1794 h1976 h2000 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1976 h1976))) (Strict.weak (up2000 h2000))) (Strict.weak (up3000 h3000))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1794_1976_1998_2983 (_rows : LongNear q) : hit1794 q → hit1976 q → hit1998 q → hit2983 q → False :=
  fun h1794 h1976 h1998 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1976 h1976))) (Strict.weak (up1998 h1998))) (Strict.weak (up2983 h2983))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1794_1932_1976_3000_3116 (_rows : LongNear q) : hit1794 q → hit1932 q → hit1976 q → hit3000 q → hit3116 q → False :=
  fun h1794 h1932 h1976 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1932 h1932))) (Strict.weak (up1976 h1976))) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1794_1930_1976_2500_3000_3116 (_rows : LongNear q) : hit1794 q → hit1930 q → hit1976 q → hit2500 q → hit3000 q → hit3116 q → False :=
  fun h1794 h1930 h1976 _h2500 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1930 h1930))) (Strict.weak (up1976 h1976))) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1794_1929_1976_2247_3000_3116 (_rows : LongNear q) : hit1794 q → hit1929 q → hit1976 q → hit2247 q → hit3000 q → hit3116 q → False :=
  fun h1794 h1929 h1976 _h2247 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1929 h1929))) (Strict.weak (up1976 h1976))) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1794_1925_1976_3000_3116 (_rows : LongNear q) : hit1794 q → hit1925 q → hit1976 q → hit3000 q → hit3116 q → False :=
  fun h1794 h1925 h1976 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1925 h1925))) (Strict.weak (up1976 h1976))) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1794_1798_1929_1976_2983_3000 (_rows : LongNear q) : hit1794 q → hit1798 q → hit1929 q → hit1976 q → hit2983 q → hit3000 q → False :=
  fun h1794 h1798 h1929 h1976 h2983 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3000 h3000))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1794_n2208 (_rows : LongNear q) : hit1794 q → ¬ hit2208 q → False :=
  fun h1794 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down2208 h2208)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1793_2705_2931 (_rows : LongNear q) : hit1793 q → hit2705 q → hit2931 q → False :=
  fun h1793 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) rfl

theorem ban1793_n1798 (_rows : LongNear q) : hit1793 q → ¬ hit1798 q → False :=
  fun h1793 h1798 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1798 h1798)) (rowBound14 _rows)) rfl

theorem ban1793_n2595 (_rows : LongNear q) : hit1793 q → ¬ hit2595 q → False :=
  fun h1793 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2595 h2595)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_3016 (_rows : LongNear q) : hit1792 q → hit3016 q → False :=
  fun h1792 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up3016 h3016))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_3003 (_rows : LongNear q) : hit1792 q → hit3003 q → False :=
  fun h1792 h3003 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up3003 h3003))) (rowBound81 _rows)) rfl

theorem ban1792_2983_3018 (_rows : LongNear q) : hit1792 q → hit2983 q → hit3018 q → False :=
  fun h1792 h2983 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2983 h2983))) (Strict.weak (up3018 h3018))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_2978 (_rows : LongNear q) : hit1792 q → hit2978 q → False :=
  fun h1792 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2978 h2978))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_2938 (_rows : LongNear q) : hit1792 q → hit2938 q → False :=
  fun h1792 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2938 h2938))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2936 (_rows : LongNear q) : hit1792 q → hit2936 q → False :=
  fun h1792 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2936 h2936))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_2931 (_rows : LongNear q) : hit1792 q → hit2931 q → False :=
  fun h1792 h2931 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) rfl

theorem ban1792_2921 (_rows : LongNear q) : hit1792 q → hit2921 q → False :=
  fun h1792 h2921 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2921 h2921))) (rowBound51 _rows)) rfl

theorem ban1792_2919 (_rows : LongNear q) : hit1792 q → hit2919 q → False :=
  fun h1792 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2919 h2919))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2918 (_rows : LongNear q) : hit1792 q → hit2918 q → False :=
  fun h1792 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2918 h2918))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_2705_3022 (_rows : LongNear q) : hit1792 q → hit2705 q → hit3022 q → False :=
  fun h1792 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_2705_3009 (_rows : LongNear q) : hit1792 q → hit2705 q → hit3009 q → False :=
  fun h1792 h2705 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2705 h2705))) (Strict.weak (up3009 h3009))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_2705_2954 (_rows : LongNear q) : hit1792 q → hit2705 q → hit2954 q → False :=
  fun h1792 h2705 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2705 h2705))) (Strict.weak (up2954 h2954))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1792_2705_2908 (_rows : LongNear q) : hit1792 q → hit2705 q → hit2908 q → False :=
  fun h1792 h2705 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2705 h2705))) (Strict.weak (up2908 h2908))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1792_2705_2904 (_rows : LongNear q) : hit1792 q → hit2705 q → hit2904 q → False :=
  fun h1792 h2705 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2705 h2705))) (Strict.weak (up2904 h2904))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_2705_2896 (_rows : LongNear q) : hit1792 q → hit2705 q → hit2896 q → False :=
  fun h1792 h2705 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2705 h2705))) (Strict.weak (up2896 h2896))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_2705_2895 (_rows : LongNear q) : hit1792 q → hit2705 q → hit2895 q → False :=
  fun h1792 _h2705 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2895 h2895))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1792_2705_2872_2932 (_rows : LongNear q) : hit1792 q → hit2705 q → hit2872 q → hit2932 q → False :=
  fun h1792 h2705 h2872 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2872 h2872))) (Strict.weak (up2932 h2932))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_2530_2705 (_rows : LongNear q) : hit1792 q → hit2530 q → hit2705 q → False :=
  fun h1792 h2530 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2530 h2530))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2525_2705 (_rows : LongNear q) : hit1792 q → hit2525 q → hit2705 q → False :=
  fun h1792 h2525 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2525 h2525))) (Strict.weak (up2705 h2705))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2514 (_rows : LongNear q) : hit1792 q → hit2514 q → False :=
  fun h1792 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2514 h2514))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2504_3019 (_rows : LongNear q) : hit1792 q → hit2504 q → hit3019 q → False :=
  fun h1792 h2504 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2504 h2504))) (Strict.weak (up3019 h3019))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2504_2705_3013 (_rows : LongNear q) : hit1792 q → hit2504 q → hit2705 q → hit3013 q → False :=
  fun h1792 h2504 h2705 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up3013 h3013))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_2504_2705_2934 (_rows : LongNear q) : hit1792 q → hit2504 q → hit2705 q → hit2934 q → False :=
  fun h1792 h2504 h2705 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2504 h2504))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2934 h2934))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2500_3018 (_rows : LongNear q) : hit1792 q → hit2500 q → hit3018 q → False :=
  fun h1792 h2500 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2500 h2500))) (Strict.weak (up3018 h3018))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2500_2705_3012 (_rows : LongNear q) : hit1792 q → hit2500 q → hit2705 q → hit3012 q → False :=
  fun h1792 h2500 h2705 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2500 h2500))) (Strict.weak (up2705 h2705))) (Strict.weak (up3012 h3012))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_2500_2658_2705_3000 (_rows : LongNear q) : hit1792 q → hit2500 q → hit2658 q → hit2705 q → hit3000 q → False :=
  fun h1792 h2500 h2658 _h2705 _h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2500 h2500))) (Strict.weak (up2658 h2658))) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1792_2500_2528_2705 (_rows : LongNear q) : hit1792 q → hit2500 q → hit2528 q → hit2705 q → False :=
  fun h1792 h2500 h2528 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2500 h2500))) (Strict.weak (up2528 h2528))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2383_2705_2890 (_rows : LongNear q) : hit1792 q → hit2383 q → hit2705 q → hit2890 q → False :=
  fun h1792 h2383 _h2705 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2383 h2383))) (Strict.weak (up2890 h2890))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_2366_2515_2872 (_rows : LongNear q) : hit1792 q → hit2366 q → hit2515 q → hit2872 q → False :=
  fun h1792 h2366 h2515 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2366 h2366))) (Strict.weak (up2515 h2515))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2333_2705_2890 (_rows : LongNear q) : hit1792 q → hit2333 q → hit2705 q → hit2890 q → False :=
  fun h1792 h2333 _h2705 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2333 h2333))) (Strict.weak (up2890 h2890))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_2323 (_rows : LongNear q) : hit1792 q → hit2323 q → False :=
  fun h1792 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2323 h2323))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2302_2500_2504 (_rows : LongNear q) : hit1792 q → hit2302 q → hit2500 q → hit2504 q → False :=
  fun h1792 h2302 h2500 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2302 h2302))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2247_2705_3008 (_rows : LongNear q) : hit1792 q → hit2247 q → hit2705 q → hit3008 q → False :=
  fun h1792 h2247 h2705 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up2247 h2247))) (Strict.weak (up2705 h2705))) (Strict.weak (up3008 h3008))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_2135_2912 (_rows : LongNear q) : hit1792 q → hit2135 q → hit2912 q → False :=
  fun h1792 h2135 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2135 h2135))) (Strict.weak (up2912 h2912))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_2135_2911 (_rows : LongNear q) : hit1792 q → hit2135 q → hit2911 q → False :=
  fun h1792 _h2135 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2911 h2911))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_2125_2500 (_rows : LongNear q) : hit1792 q → hit2125 q → hit2500 q → False :=
  fun h1792 h2125 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2125 h2125))) (Strict.weak (up2500 h2500))) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1792_2033_2500_2916 (_rows : LongNear q) : hit1792 q → hit2033 q → hit2500 q → hit2916 q → False :=
  fun h1792 h2033 h2500 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2033 h2033))) (Strict.weak (up2500 h2500))) (Strict.weak (up2916 h2916))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_2020 (_rows : LongNear q) : hit1792 q → hit2020 q → False :=
  fun h1792 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2020 h2020))) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_2014_2916 (_rows : LongNear q) : hit1792 q → hit2014 q → hit2916 q → False :=
  fun h1792 h2014 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2014 h2014))) (Strict.weak (up2916 h2916))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

