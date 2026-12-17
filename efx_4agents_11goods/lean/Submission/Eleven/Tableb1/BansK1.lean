import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2154_2288 (_rows : Prices q) : hit2154 q → hit2288 q → False :=
  fun h2154 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2288 h2288))) (rowBound192 _rows)) (rowBound177 _rows)) rfl

theorem ban2154_2286 (_rows : Prices q) : hit2154 q → hit2286 q → False :=
  fun h2154 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2286 h2286))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2154_2285 (_rows : Prices q) : hit2154 q → hit2285 q → False :=
  fun h2154 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2285 h2285))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2154_2284 (_rows : Prices q) : hit2154 q → hit2284 q → False :=
  fun h2154 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2284 h2284))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2470 (_rows : Prices q) : hit2153 q → hit2470 q → False :=
  fun h2153 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2470 h2470))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2469 (_rows : Prices q) : hit2153 q → hit2469 q → False :=
  fun h2153 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2469 h2469))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2460 (_rows : Prices q) : hit2153 q → hit2460 q → False :=
  fun h2153 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2460 h2460))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban2153_2453 (_rows : Prices q) : hit2153 q → hit2453 q → False :=
  fun h2153 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2453 h2453))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2446 (_rows : Prices q) : hit2153 q → hit2446 q → False :=
  fun h2153 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2446 h2446))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2434 (_rows : Prices q) : hit2153 q → hit2434 q → False :=
  fun h2153 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2434 h2434))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2388 (_rows : Prices q) : hit2153 q → hit2388 q → False :=
  fun h2153 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2388 h2388))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2372 (_rows : Prices q) : hit2153 q → hit2372 q → False :=
  fun h2153 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2372 h2372))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2370 (_rows : Prices q) : hit2153 q → hit2370 q → False :=
  fun h2153 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2370 h2370))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2366 (_rows : Prices q) : hit2153 q → hit2366 q → False :=
  fun h2153 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2366 h2366))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2365 (_rows : Prices q) : hit2153 q → hit2365 q → False :=
  fun h2153 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2365 h2365))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2362 (_rows : Prices q) : hit2153 q → hit2362 q → False :=
  fun h2153 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2362 h2362))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2360 (_rows : Prices q) : hit2153 q → hit2360 q → False :=
  fun h2153 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2360 h2360))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2153_2359 (_rows : Prices q) : hit2153 q → hit2359 q → False :=
  fun h2153 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2359 h2359))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2358 (_rows : Prices q) : hit2153 q → hit2358 q → False :=
  fun h2153 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2358 h2358))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2357 (_rows : Prices q) : hit2153 q → hit2357 q → False :=
  fun h2153 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2357 h2357))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2353 (_rows : Prices q) : hit2153 q → hit2353 q → False :=
  fun h2153 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2353 h2353))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2349 (_rows : Prices q) : hit2153 q → hit2349 q → False :=
  fun h2153 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2349 h2349))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2348 (_rows : Prices q) : hit2153 q → hit2348 q → False :=
  fun h2153 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2348 h2348))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2346 (_rows : Prices q) : hit2153 q → hit2346 q → False :=
  fun h2153 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2346 h2346))) (rowBound209 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2341 (_rows : Prices q) : hit2153 q → hit2341 q → False :=
  fun h2153 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2341 h2341))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2340 (_rows : Prices q) : hit2153 q → hit2340 q → False :=
  fun h2153 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2340 h2340))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2339 (_rows : Prices q) : hit2153 q → hit2339 q → False :=
  fun h2153 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2339 h2339))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2338 (_rows : Prices q) : hit2153 q → hit2338 q → False :=
  fun h2153 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2338 h2338))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2336 (_rows : Prices q) : hit2153 q → hit2336 q → False :=
  fun h2153 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2336 h2336))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2335 (_rows : Prices q) : hit2153 q → hit2335 q → False :=
  fun h2153 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2335 h2335))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2153_2334 (_rows : Prices q) : hit2153 q → hit2334 q → False :=
  fun h2153 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2334 h2334))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2332 (_rows : Prices q) : hit2153 q → hit2332 q → False :=
  fun h2153 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2332 h2332))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2323 (_rows : Prices q) : hit2153 q → hit2323 q → False :=
  fun h2153 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2323 h2323))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2315 (_rows : Prices q) : hit2153 q → hit2315 q → False :=
  fun h2153 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2315 h2315))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2314_2389 (_rows : Prices q) : hit2153 q → hit2314 q → hit2389 q → False :=
  fun h2153 h2314 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2314 h2314))) (Strict.weak (up2389 h2389))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2313 (_rows : Prices q) : hit2153 q → hit2313 q → False :=
  fun h2153 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2313 h2313))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2312 (_rows : Prices q) : hit2153 q → hit2312 q → False :=
  fun h2153 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2312 h2312))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2311 (_rows : Prices q) : hit2153 q → hit2311 q → False :=
  fun h2153 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2311 h2311))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2310 (_rows : Prices q) : hit2153 q → hit2310 q → False :=
  fun h2153 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2310 h2310))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2309 (_rows : Prices q) : hit2153 q → hit2309 q → False :=
  fun h2153 h2309 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2309 h2309))) (rowBound184 _rows)) rfl

theorem ban2153_2308 (_rows : Prices q) : hit2153 q → hit2308 q → False :=
  fun h2153 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2308 h2308))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2307 (_rows : Prices q) : hit2153 q → hit2307 q → False :=
  fun h2153 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2307 h2307))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2306 (_rows : Prices q) : hit2153 q → hit2306 q → False :=
  fun h2153 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2306 h2306))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2305 (_rows : Prices q) : hit2153 q → hit2305 q → False :=
  fun h2153 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2305 h2305))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2304 (_rows : Prices q) : hit2153 q → hit2304 q → False :=
  fun h2153 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2304 h2304))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2303 (_rows : Prices q) : hit2153 q → hit2303 q → False :=
  fun h2153 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2303 h2303))) (rowBound209 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2302 (_rows : Prices q) : hit2153 q → hit2302 q → False :=
  fun h2153 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2302 h2302))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2301 (_rows : Prices q) : hit2153 q → hit2301 q → False :=
  fun h2153 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2301 h2301))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2300 (_rows : Prices q) : hit2153 q → hit2300 q → False :=
  fun h2153 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2300 h2300))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2299 (_rows : Prices q) : hit2153 q → hit2299 q → False :=
  fun h2153 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2299 h2299))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2298_2410 (_rows : Prices q) : hit2153 q → hit2298 q → hit2410 q → False :=
  fun h2153 h2298 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2298 h2298))) (Strict.weak (up2410 h2410))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban2153_2298_2316 (_rows : Prices q) : hit2153 q → hit2298 q → hit2316 q → False :=
  fun h2153 h2298 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2316 h2316))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2297 (_rows : Prices q) : hit2153 q → hit2297 q → False :=
  fun h2153 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2297 h2297))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2296 (_rows : Prices q) : hit2153 q → hit2296 q → False :=
  fun h2153 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2296 h2296))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2295 (_rows : Prices q) : hit2153 q → hit2295 q → False :=
  fun h2153 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2295 h2295))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2294 (_rows : Prices q) : hit2153 q → hit2294 q → False :=
  fun h2153 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2294 h2294))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2293 (_rows : Prices q) : hit2153 q → hit2293 q → False :=
  fun h2153 h2293 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2293 h2293))) (rowBound183 _rows)) rfl

theorem ban2153_2292 (_rows : Prices q) : hit2153 q → hit2292 q → False :=
  fun h2153 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2292 h2292))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2291 (_rows : Prices q) : hit2153 q → hit2291 q → False :=
  fun h2153 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2291 h2291))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2290 (_rows : Prices q) : hit2153 q → hit2290 q → False :=
  fun h2153 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2290 h2290))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2289 (_rows : Prices q) : hit2153 q → hit2289 q → False :=
  fun h2153 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2289 h2289))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2288 (_rows : Prices q) : hit2153 q → hit2288 q → False :=
  fun h2153 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2288 h2288))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2287 (_rows : Prices q) : hit2153 q → hit2287 q → False :=
  fun h2153 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2287 h2287))) (rowBound209 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2286 (_rows : Prices q) : hit2153 q → hit2286 q → False :=
  fun h2153 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2286 h2286))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2285 (_rows : Prices q) : hit2153 q → hit2285 q → False :=
  fun h2153 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2285 h2285))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2284 (_rows : Prices q) : hit2153 q → hit2284 q → False :=
  fun h2153 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2284 h2284))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2283 (_rows : Prices q) : hit2153 q → hit2283 q → False :=
  fun h2153 h2283 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2283 h2283))) (rowBound177 _rows)) rfl

theorem ban2153_2282_2431 (_rows : Prices q) : hit2153 q → hit2282 q → hit2431 q → False :=
  fun h2153 h2282 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2431 h2431))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2282_2420 (_rows : Prices q) : hit2153 q → hit2282 q → hit2420 q → False :=
  fun h2153 h2282 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2282 h2282))) (Strict.weak (up2420 h2420))) (rowBound177 _rows)) rfl

theorem ban2153_2282_2413 (_rows : Prices q) : hit2153 q → hit2282 q → hit2413 q → False :=
  fun h2153 h2282 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2413 h2413))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2282_2412 (_rows : Prices q) : hit2153 q → hit2282 q → hit2412 q → False :=
  fun h2153 h2282 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2282 h2282))) (Strict.weak (up2412 h2412))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2153_2282_2411 (_rows : Prices q) : hit2153 q → hit2282 q → hit2411 q → False :=
  fun h2153 h2282 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2411 h2411))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2282_2410 (_rows : Prices q) : hit2153 q → hit2282 q → hit2410 q → False :=
  fun h2153 h2282 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2282 h2282))) (Strict.weak (up2410 h2410))) (rowBound180 _rows)) rfl

theorem ban2153_2282_2409 (_rows : Prices q) : hit2153 q → hit2282 q → hit2409 q → False :=
  fun h2153 h2282 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2282 h2282))) (Strict.weak (up2409 h2409))) (rowBound198 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2282_2406 (_rows : Prices q) : hit2153 q → hit2282 q → hit2406 q → False :=
  fun h2153 h2282 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2406 h2406))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2282_2405 (_rows : Prices q) : hit2153 q → hit2282 q → hit2405 q → False :=
  fun h2153 h2282 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2405 h2405))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2282_2404 (_rows : Prices q) : hit2153 q → hit2282 q → hit2404 q → False :=
  fun h2153 h2282 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2404 h2404))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2153_2282_2403 (_rows : Prices q) : hit2153 q → hit2282 q → hit2403 q → False :=
  fun h2153 h2282 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2282 h2282))) (Strict.weak (up2403 h2403))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2282_2396 (_rows : Prices q) : hit2153 q → hit2282 q → hit2396 q → False :=
  fun h2153 h2282 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2396 h2396))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2153_2282_2394 (_rows : Prices q) : hit2153 q → hit2282 q → hit2394 q → False :=
  fun h2153 h2282 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2282 h2282))) (Strict.weak (up2394 h2394))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2282_2392 (_rows : Prices q) : hit2153 q → hit2282 q → hit2392 q → False :=
  fun h2153 h2282 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2392 h2392))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2282_2391 (_rows : Prices q) : hit2153 q → hit2282 q → hit2391 q → False :=
  fun h2153 h2282 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2391 h2391))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2282_2333 (_rows : Prices q) : hit2153 q → hit2282 q → hit2333 q → False :=
  fun h2153 h2282 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2333 h2333))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2282_2330 (_rows : Prices q) : hit2153 q → hit2282 q → hit2330 q → False :=
  fun h2153 h2282 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2330 h2330))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2282_2326 (_rows : Prices q) : hit2153 q → hit2282 q → hit2326 q → False :=
  fun h2153 h2282 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2326 h2326))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2281 (_rows : Prices q) : hit2153 q → hit2281 q → False :=
  fun h2153 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2281 h2281))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2280 (_rows : Prices q) : hit2153 q → hit2280 q → False :=
  fun h2153 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2280 h2280))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2279 (_rows : Prices q) : hit2153 q → hit2279 q → False :=
  fun h2153 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2279 h2279))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2278 (_rows : Prices q) : hit2153 q → hit2278 q → False :=
  fun h2153 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2278 h2278))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2277 (_rows : Prices q) : hit2153 q → hit2277 q → False :=
  fun h2153 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2277 h2277))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2276 (_rows : Prices q) : hit2153 q → hit2276 q → False :=
  fun h2153 h2276 => Strict.close (Strict.combine (up2153 h2153) (Strict.weak (up2276 h2276))) rfl

theorem ban2153_2275 (_rows : Prices q) : hit2153 q → hit2275 q → False :=
  fun h2153 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2275 h2275))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2274 (_rows : Prices q) : hit2153 q → hit2274 q → False :=
  fun h2153 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2274 h2274))) (rowBound200 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2273 (_rows : Prices q) : hit2153 q → hit2273 q → False :=
  fun h2153 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2273 h2273))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2272 (_rows : Prices q) : hit2153 q → hit2272 q → False :=
  fun h2153 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2272 h2272))) (rowBound197 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2271 (_rows : Prices q) : hit2153 q → hit2271 q → False :=
  fun h2153 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2271 h2271))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2270 (_rows : Prices q) : hit2153 q → hit2270 q → False :=
  fun h2153 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2270 h2270))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2269 (_rows : Prices q) : hit2153 q → hit2269 q → False :=
  fun h2153 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2269 h2269))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2268 (_rows : Prices q) : hit2153 q → hit2268 q → False :=
  fun h2153 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2268 h2268))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2267 (_rows : Prices q) : hit2153 q → hit2267 q → False :=
  fun h2153 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2267 h2267))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2266_2282 (_rows : Prices q) : hit2153 q → hit2266 q → hit2282 q → False :=
  fun h2153 h2266 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2266 h2266))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2264 (_rows : Prices q) : hit2153 q → hit2264 q → False :=
  fun h2153 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2264 h2264))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2263 (_rows : Prices q) : hit2153 q → hit2263 q → False :=
  fun h2153 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2263 h2263))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2262_2282 (_rows : Prices q) : hit2153 q → hit2262 q → hit2282 q → False :=
  fun h2153 h2262 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2262 h2262))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2261_2282 (_rows : Prices q) : hit2153 q → hit2261 q → hit2282 q → False :=
  fun h2153 h2261 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2261 h2261))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2153_2260_2282 (_rows : Prices q) : hit2153 q → hit2260 q → hit2282 q → False :=
  fun h2153 h2260 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2260 h2260))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2153_2259 (_rows : Prices q) : hit2153 q → hit2259 q → False :=
  fun h2153 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2259 h2259))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2253_2282 (_rows : Prices q) : hit2153 q → hit2253 q → hit2282 q → False :=
  fun h2153 h2253 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2253 h2253))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2249_2298 (_rows : Prices q) : hit2153 q → hit2249 q → hit2298 q → False :=
  fun h2153 h2249 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2249 h2249))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2248_2282 (_rows : Prices q) : hit2153 q → hit2248 q → hit2282 q → False :=
  fun h2153 h2248 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2248 h2248))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2244_2282 (_rows : Prices q) : hit2153 q → hit2244 q → hit2282 q → False :=
  fun h2153 h2244 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2244 h2244))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2243_2282 (_rows : Prices q) : hit2153 q → hit2243 q → hit2282 q → False :=
  fun h2153 h2243 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2243 h2243))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2242_2282 (_rows : Prices q) : hit2153 q → hit2242 q → hit2282 q → False :=
  fun h2153 h2242 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2242 h2242))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2153_2228 (_rows : Prices q) : hit2153 q → hit2228 q → False :=
  fun h2153 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2228 h2228))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2223_2282 (_rows : Prices q) : hit2153 q → hit2223 q → hit2282 q → False :=
  fun h2153 h2223 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2223 h2223))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2222 (_rows : Prices q) : hit2153 q → hit2222 q → False :=
  fun h2153 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2222 h2222))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2221 (_rows : Prices q) : hit2153 q → hit2221 q → False :=
  fun h2153 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2221 h2221))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2220 (_rows : Prices q) : hit2153 q → hit2220 q → False :=
  fun h2153 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2220 h2220))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2219_2282 (_rows : Prices q) : hit2153 q → hit2219 q → hit2282 q → False :=
  fun h2153 h2219 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2219 h2219))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2218_2282 (_rows : Prices q) : hit2153 q → hit2218 q → hit2282 q → False :=
  fun h2153 h2218 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2218 h2218))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2153_2217_2282 (_rows : Prices q) : hit2153 q → hit2217 q → hit2282 q → False :=
  fun h2153 h2217 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2217 h2217))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2153_2216_2282 (_rows : Prices q) : hit2153 q → hit2216 q → hit2282 q → False :=
  fun h2153 h2216 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2216 h2216))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2213_2298 (_rows : Prices q) : hit2153 q → hit2213 q → hit2298 q → False :=
  fun h2153 h2213 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2213 h2213))) (Strict.weak (up2298 h2298))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2188_2411 (_rows : Prices q) : hit2153 q → hit2188 q → hit2411 q → False :=
  fun h2153 h2188 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2411 h2411))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2410 (_rows : Prices q) : hit2153 q → hit2188 q → hit2410 q → False :=
  fun h2153 h2188 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2410 h2410))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2380 (_rows : Prices q) : hit2153 q → hit2188 q → hit2380 q → False :=
  fun h2153 h2188 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2380 h2380))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2379 (_rows : Prices q) : hit2153 q → hit2188 q → hit2379 q → False :=
  fun h2153 h2188 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2379 h2379))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2373 (_rows : Prices q) : hit2153 q → hit2188 q → hit2373 q → False :=
  fun h2153 h2188 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2373 h2373))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2188_2333 (_rows : Prices q) : hit2153 q → hit2188 q → hit2333 q → False :=
  fun h2153 h2188 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2333 h2333))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2331 (_rows : Prices q) : hit2153 q → hit2188 q → hit2331 q → False :=
  fun h2153 h2188 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2331 h2331))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2328 (_rows : Prices q) : hit2153 q → hit2188 q → hit2328 q → False :=
  fun h2153 h2188 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2328 h2328))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2327 (_rows : Prices q) : hit2153 q → hit2188 q → hit2327 q → False :=
  fun h2153 h2188 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2327 h2327))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2326 (_rows : Prices q) : hit2153 q → hit2188 q → hit2326 q → False :=
  fun h2153 h2188 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2326 h2326))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2153_2188_2321 (_rows : Prices q) : hit2153 q → hit2188 q → hit2321 q → False :=
  fun h2153 h2188 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2321 h2321))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2319 (_rows : Prices q) : hit2153 q → hit2188 q → hit2319 q → False :=
  fun h2153 h2188 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2319 h2319))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2188_2317 (_rows : Prices q) : hit2153 q → hit2188 q → hit2317 q → False :=
  fun h2153 h2188 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2317 h2317))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2188_2316 (_rows : Prices q) : hit2153 q → hit2188 q → hit2316 q → False :=
  fun h2153 h2188 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2316 h2316))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2188_2266 (_rows : Prices q) : hit2153 q → hit2188 q → hit2266 q → False :=
  fun h2153 h2188 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2266 h2266))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2262 (_rows : Prices q) : hit2153 q → hit2188 q → hit2262 q → False :=
  fun h2153 h2188 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2262 h2262))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2261 (_rows : Prices q) : hit2153 q → hit2188 q → hit2261 q → False :=
  fun h2153 h2188 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2261 h2261))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2258_2428 (_rows : Prices q) : hit2153 q → hit2188 q → hit2258 q → hit2428 q → False :=
  fun h2153 h2188 h2258 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2258 h2258))) (Strict.weak (up2428 h2428))) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2188_2256 (_rows : Prices q) : hit2153 q → hit2188 q → hit2256 q → False :=
  fun h2153 h2188 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2256 h2256))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2255 (_rows : Prices q) : hit2153 q → hit2188 q → hit2255 q → False :=
  fun h2153 h2188 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2255 h2255))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2254 (_rows : Prices q) : hit2153 q → hit2188 q → hit2254 q → False :=
  fun h2153 h2188 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2254 h2254))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2253 (_rows : Prices q) : hit2153 q → hit2188 q → hit2253 q → False :=
  fun h2153 h2188 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2253 h2253))) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2188_2249 (_rows : Prices q) : hit2153 q → hit2188 q → hit2249 q → False :=
  fun h2153 h2188 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2249 h2249))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2248 (_rows : Prices q) : hit2153 q → hit2188 q → hit2248 q → False :=
  fun h2153 h2188 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2248 h2248))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2246 (_rows : Prices q) : hit2153 q → hit2188 q → hit2246 q → False :=
  fun h2153 h2188 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2246 h2246))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2188_2245 (_rows : Prices q) : hit2153 q → hit2188 q → hit2245 q → False :=
  fun h2153 h2188 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2245 h2245))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2188_2244 (_rows : Prices q) : hit2153 q → hit2188 q → hit2244 q → False :=
  fun h2153 h2188 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2244 h2244))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2188_2243 (_rows : Prices q) : hit2153 q → hit2188 q → hit2243 q → False :=
  fun h2153 h2188 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2243 h2243))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2188_2242 (_rows : Prices q) : hit2153 q → hit2188 q → hit2242 q → False :=
  fun h2153 h2188 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2242 h2242))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2188_2223 (_rows : Prices q) : hit2153 q → hit2188 q → hit2223 q → False :=
  fun h2153 h2188 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2223 h2223))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2218 (_rows : Prices q) : hit2153 q → hit2188 q → hit2218 q → False :=
  fun h2153 h2188 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2188 h2188))) (Strict.weak (up2218 h2218))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2188_2213 (_rows : Prices q) : hit2153 q → hit2188 q → hit2213 q → False :=
  fun h2153 h2188 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2213 h2213))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2185_2258 (_rows : Prices q) : hit2153 q → hit2185 q → hit2258 q → False :=
  fun h2153 h2185 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2258 h2258))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2428 (_rows : Prices q) : hit2153 q → hit2184 q → hit2428 q → False :=
  fun h2153 h2184 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2184 h2184))) (Strict.weak (up2428 h2428))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2184_2411 (_rows : Prices q) : hit2153 q → hit2184 q → hit2411 q → False :=
  fun h2153 h2184 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2184 h2184))) (Strict.weak (up2411 h2411))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2380 (_rows : Prices q) : hit2153 q → hit2184 q → hit2380 q → False :=
  fun h2153 h2184 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2184 h2184))) (Strict.weak (up2380 h2380))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2378 (_rows : Prices q) : hit2153 q → hit2184 q → hit2378 q → False :=
  fun h2153 h2184 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2184 h2184))) (Strict.weak (up2378 h2378))) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2375 (_rows : Prices q) : hit2153 q → hit2184 q → hit2375 q → False :=
  fun h2153 h2184 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2184 h2184))) (Strict.weak (up2375 h2375))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2333 (_rows : Prices q) : hit2153 q → hit2184 q → hit2333 q → False :=
  fun h2153 h2184 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2184 h2184))) (Strict.weak (up2333 h2333))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2331 (_rows : Prices q) : hit2153 q → hit2184 q → hit2331 q → False :=
  fun h2153 h2184 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2184 h2184))) (Strict.weak (up2331 h2331))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2328 (_rows : Prices q) : hit2153 q → hit2184 q → hit2328 q → False :=
  fun h2153 h2184 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (Strict.weak (up2328 h2328))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2321 (_rows : Prices q) : hit2153 q → hit2184 q → hit2321 q → False :=
  fun h2153 h2184 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2184 h2184))) (Strict.weak (up2321 h2321))) (rowBound200 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2153_2184_2319 (_rows : Prices q) : hit2153 q → hit2184 q → hit2319 q → False :=
  fun h2153 h2184 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2319 h2319))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2317 (_rows : Prices q) : hit2153 q → hit2184 q → hit2317 q → False :=
  fun h2153 h2184 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2317 h2317))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2266 (_rows : Prices q) : hit2153 q → hit2184 q → hit2266 q → False :=
  fun h2153 h2184 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2184 h2184))) (Strict.weak (up2266 h2266))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2262 (_rows : Prices q) : hit2153 q → hit2184 q → hit2262 q → False :=
  fun h2153 h2184 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2184 h2184))) (Strict.weak (up2262 h2262))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2261 (_rows : Prices q) : hit2153 q → hit2184 q → hit2261 q → False :=
  fun h2153 h2184 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2184 h2184))) (Strict.weak (up2261 h2261))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2256 (_rows : Prices q) : hit2153 q → hit2184 q → hit2256 q → False :=
  fun h2153 h2184 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (Strict.weak (up2256 h2256))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2153_2184_2248 (_rows : Prices q) : hit2153 q → hit2184 q → hit2248 q → False :=
  fun h2153 h2184 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2248 h2248))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2184_2245 (_rows : Prices q) : hit2153 q → hit2184 q → hit2245 q → False :=
  fun h2153 h2184 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (Strict.weak (up2245 h2245))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2183_2266 (_rows : Prices q) : hit2153 q → hit2183 q → hit2266 q → False :=
  fun h2153 h2183 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2183 h2183))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2182_2328 (_rows : Prices q) : hit2153 q → hit2182 q → hit2328 q → False :=
  fun h2153 h2182 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2182 h2182))) (Strict.weak (up2328 h2328))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2153_2181_2431 (_rows : Prices q) : hit2153 q → hit2181 q → hit2431 q → False :=
  fun h2153 h2181 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2181 h2181))) (Strict.weak (up2431 h2431))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2181_2420 (_rows : Prices q) : hit2153 q → hit2181 q → hit2420 q → False :=
  fun h2153 h2181 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2181 h2181))) (Strict.weak (up2420 h2420))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2153_2181_2411 (_rows : Prices q) : hit2153 q → hit2181 q → hit2411 q → False :=
  fun h2153 h2181 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2411 h2411))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2181_2403 (_rows : Prices q) : hit2153 q → hit2181 q → hit2403 q → False :=
  fun h2153 h2181 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2181 h2181))) (Strict.weak (up2403 h2403))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2181_2266 (_rows : Prices q) : hit2153 q → hit2181 q → hit2266 q → False :=
  fun h2153 h2181 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2181 h2181))) (Strict.weak (up2266 h2266))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2181_2262 (_rows : Prices q) : hit2153 q → hit2181 q → hit2262 q → False :=
  fun h2153 h2181 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2181 h2181))) (Strict.weak (up2262 h2262))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2181_2261 (_rows : Prices q) : hit2153 q → hit2181 q → hit2261 q → False :=
  fun h2153 h2181 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2261 h2261))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2181_2248 (_rows : Prices q) : hit2153 q → hit2181 q → hit2248 q → False :=
  fun h2153 h2181 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2248 h2248))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2181_2244 (_rows : Prices q) : hit2153 q → hit2181 q → hit2244 q → False :=
  fun h2153 h2181 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2244 h2244))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2181_2243 (_rows : Prices q) : hit2153 q → hit2181 q → hit2243 q → False :=
  fun h2153 h2181 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2243 h2243))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2181_2223 (_rows : Prices q) : hit2153 q → hit2181 q → hit2223 q → False :=
  fun h2153 h2181 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2181 h2181))) (Strict.weak (up2223 h2223))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2181_2219 (_rows : Prices q) : hit2153 q → hit2181 q → hit2219 q → False :=
  fun h2153 h2181 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2181 h2181))) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2181_2216 (_rows : Prices q) : hit2153 q → hit2181 q → hit2216 q → False :=
  fun h2153 h2181 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2216 h2216))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2181_2213 (_rows : Prices q) : hit2153 q → hit2181 q → hit2213 q → False :=
  fun h2153 h2181 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2213 h2213))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2180_2389 (_rows : Prices q) : hit2153 q → hit2180 q → hit2389 q → False :=
  fun h2153 h2180 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2180 h2180))) (Strict.weak (up2389 h2389))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2180_2380 (_rows : Prices q) : hit2153 q → hit2180 q → hit2380 q → False :=
  fun h2153 h2180 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2180 h2180))) (Strict.weak (up2380 h2380))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2180_2378 (_rows : Prices q) : hit2153 q → hit2180 q → hit2378 q → False :=
  fun h2153 h2180 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2180 h2180))) (Strict.weak (up2378 h2378))) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2180_2375 (_rows : Prices q) : hit2153 q → hit2180 q → hit2375 q → False :=
  fun h2153 h2180 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2375 h2375))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2180_2374 (_rows : Prices q) : hit2153 q → hit2180 q → hit2374 q → False :=
  fun h2153 h2180 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2374 h2374))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2180_2266 (_rows : Prices q) : hit2153 q → hit2180 q → hit2266 q → False :=
  fun h2153 h2180 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2180 h2180))) (Strict.weak (up2266 h2266))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2180_2262 (_rows : Prices q) : hit2153 q → hit2180 q → hit2262 q → False :=
  fun h2153 h2180 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2262 h2262))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2180_2261 (_rows : Prices q) : hit2153 q → hit2180 q → hit2261 q → False :=
  fun h2153 h2180 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2180 h2180))) (Strict.weak (up2261 h2261))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2180_2253 (_rows : Prices q) : hit2153 q → hit2180 q → hit2253 q → False :=
  fun h2153 h2180 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2180 h2180))) (Strict.weak (up2253 h2253))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2180_2248 (_rows : Prices q) : hit2153 q → hit2180 q → hit2248 q → False :=
  fun h2153 h2180 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2248 h2248))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2180_2244 (_rows : Prices q) : hit2153 q → hit2180 q → hit2244 q → False :=
  fun h2153 h2180 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2244 h2244))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2180_2243 (_rows : Prices q) : hit2153 q → hit2180 q → hit2243 q → False :=
  fun h2153 h2180 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2243 h2243))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2179_2409 (_rows : Prices q) : hit2153 q → hit2179 q → hit2409 q → False :=
  fun h2153 h2179 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2179 h2179))) (Strict.weak (up2409 h2409))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2179_2406 (_rows : Prices q) : hit2153 q → hit2179 q → hit2406 q → False :=
  fun h2153 h2179 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2179 h2179))) (Strict.weak (up2406 h2406))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2179_2333 (_rows : Prices q) : hit2153 q → hit2179 q → hit2333 q → False :=
  fun h2153 h2179 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2179 h2179))) (Strict.weak (up2333 h2333))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2179_2331 (_rows : Prices q) : hit2153 q → hit2179 q → hit2331 q → False :=
  fun h2153 h2179 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2179 h2179))) (Strict.weak (up2331 h2331))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2179_2328 (_rows : Prices q) : hit2153 q → hit2179 q → hit2328 q → False :=
  fun h2153 h2179 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (Strict.weak (up2328 h2328))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2179_2321 (_rows : Prices q) : hit2153 q → hit2179 q → hit2321 q → False :=
  fun h2153 h2179 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2179 h2179))) (Strict.weak (up2321 h2321))) (rowBound200 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2153_2179_2319 (_rows : Prices q) : hit2153 q → hit2179 q → hit2319 q → False :=
  fun h2153 h2179 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2319 h2319))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2179_2317 (_rows : Prices q) : hit2153 q → hit2179 q → hit2317 q → False :=
  fun h2153 h2179 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2317 h2317))) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2179_2266 (_rows : Prices q) : hit2153 q → hit2179 q → hit2266 q → False :=
  fun h2153 h2179 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2179 h2179))) (Strict.weak (up2266 h2266))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2179_2262 (_rows : Prices q) : hit2153 q → hit2179 q → hit2262 q → False :=
  fun h2153 h2179 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2179 h2179))) (Strict.weak (up2262 h2262))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2179_2248 (_rows : Prices q) : hit2153 q → hit2179 q → hit2248 q → False :=
  fun h2153 h2179 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2248 h2248))) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2179_2245 (_rows : Prices q) : hit2153 q → hit2179 q → hit2245 q → False :=
  fun h2153 h2179 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (Strict.weak (up2245 h2245))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2179_2244 (_rows : Prices q) : hit2153 q → hit2179 q → hit2244 q → False :=
  fun h2153 h2179 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2244 h2244))) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2178 (_rows : Prices q) : hit2153 q → hit2178 q → False :=
  fun h2153 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2178 h2178))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2177_2333 (_rows : Prices q) : hit2153 q → hit2177 q → hit2333 q → False :=
  fun h2153 h2177 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2177 h2177))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2177_2328 (_rows : Prices q) : hit2153 q → hit2177 q → hit2328 q → False :=
  fun h2153 h2177 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2177 h2177))) (Strict.weak (up2328 h2328))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2177_2321 (_rows : Prices q) : hit2153 q → hit2177 q → hit2321 q → False :=
  fun h2153 h2177 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2177 h2177))) (Strict.weak (up2321 h2321))) (rowBound199 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2177_2319 (_rows : Prices q) : hit2153 q → hit2177 q → hit2319 q → False :=
  fun h2153 h2177 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2319 h2319))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2153_2176 (_rows : Prices q) : hit2153 q → hit2176 q → False :=
  fun h2153 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2176 h2176))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2174_2333 (_rows : Prices q) : hit2153 q → hit2174 q → hit2333 q → False :=
  fun h2153 h2174 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2174 h2174))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2174_2331 (_rows : Prices q) : hit2153 q → hit2174 q → hit2331 q → False :=
  fun h2153 h2174 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2174 h2174))) (Strict.weak (up2331 h2331))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2174_2328 (_rows : Prices q) : hit2153 q → hit2174 q → hit2328 q → False :=
  fun h2153 h2174 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2174 h2174))) (Strict.weak (up2328 h2328))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2174_2321 (_rows : Prices q) : hit2153 q → hit2174 q → hit2321 q → False :=
  fun h2153 h2174 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2174 h2174))) (Strict.weak (up2321 h2321))) (rowBound194 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2153_2174_2319 (_rows : Prices q) : hit2153 q → hit2174 q → hit2319 q → False :=
  fun h2153 h2174 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2319 h2319))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2153_2174_2317 (_rows : Prices q) : hit2153 q → hit2174 q → hit2317 q → False :=
  fun h2153 h2174 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2317 h2317))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2173 (_rows : Prices q) : hit2153 q → hit2173 q → False :=
  fun h2153 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2173 h2173))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2170 (_rows : Prices q) : hit2153 q → hit2170 q → False :=
  fun h2153 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2170 h2170))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2153_2169 (_rows : Prices q) : hit2153 q → hit2169 q → False :=
  fun h2153 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2169 h2169))) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2153_2168 (_rows : Prices q) : hit2153 q → hit2168 q → False :=
  fun h2153 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2168 h2168))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2151_2420 (_rows : Prices q) : hit2151 q → hit2420 q → False :=
  fun h2151 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2420 h2420))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2418 (_rows : Prices q) : hit2151 q → hit2418 q → False :=
  fun h2151 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2418 h2418))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2417 (_rows : Prices q) : hit2151 q → hit2417 q → False :=
  fun h2151 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2417 h2417))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2151_2413 (_rows : Prices q) : hit2151 q → hit2413 q → False :=
  fun h2151 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2413 h2413))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2412 (_rows : Prices q) : hit2151 q → hit2412 q → False :=
  fun h2151 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2412 h2412))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2411 (_rows : Prices q) : hit2151 q → hit2411 q → False :=
  fun h2151 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2411 h2411))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2151_2410 (_rows : Prices q) : hit2151 q → hit2410 q → False :=
  fun h2151 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2410 h2410))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2151_2409 (_rows : Prices q) : hit2151 q → hit2409 q → False :=
  fun h2151 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2409 h2409))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2406 (_rows : Prices q) : hit2151 q → hit2406 q → False :=
  fun h2151 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2406 h2406))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2151_2405 (_rows : Prices q) : hit2151 q → hit2405 q → False :=
  fun h2151 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2405 h2405))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2404 (_rows : Prices q) : hit2151 q → hit2404 q → False :=
  fun h2151 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2404 h2404))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2151_2403 (_rows : Prices q) : hit2151 q → hit2403 q → False :=
  fun h2151 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2403 h2403))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2402 (_rows : Prices q) : hit2151 q → hit2402 q → False :=
  fun h2151 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2402 h2402))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2151_2396 (_rows : Prices q) : hit2151 q → hit2396 q → False :=
  fun h2151 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2396 h2396))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2394 (_rows : Prices q) : hit2151 q → hit2394 q → False :=
  fun h2151 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2394 h2394))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2392 (_rows : Prices q) : hit2151 q → hit2392 q → False :=
  fun h2151 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2392 h2392))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2151_2391 (_rows : Prices q) : hit2151 q → hit2391 q → False :=
  fun h2151 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2391 h2391))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2151_2390 (_rows : Prices q) : hit2151 q → hit2390 q → False :=
  fun h2151 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2390 h2390))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2151_2220 (_rows : Prices q) : hit2151 q → hit2220 q → False :=
  fun h2151 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2220 h2220))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2218 (_rows : Prices q) : hit2151 q → hit2218 q → False :=
  fun h2151 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2218 h2218))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2217 (_rows : Prices q) : hit2151 q → hit2217 q → False :=
  fun h2151 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2217 h2217))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2212_2223 (_rows : Prices q) : hit2151 q → hit2212 q → hit2223 q → False :=
  fun h2151 h2212 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2212 h2212))) (Strict.weak (up2223 h2223))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2212_2221 (_rows : Prices q) : hit2151 q → hit2212 q → hit2221 q → False :=
  fun h2151 h2212 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2212 h2212))) (Strict.weak (up2221 h2221))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2212_2219 (_rows : Prices q) : hit2151 q → hit2212 q → hit2219 q → False :=
  fun h2151 h2212 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2212 h2212))) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2212_2216 (_rows : Prices q) : hit2151 q → hit2212 q → hit2216 q → False :=
  fun h2151 h2212 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2216 h2216))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2151_2209_2221 (_rows : Prices q) : hit2151 q → hit2209 q → hit2221 q → False :=
  fun h2151 h2209 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2209 h2209))) (Strict.weak (up2221 h2221))) (rowBound211 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2151_2208 (_rows : Prices q) : hit2151 q → hit2208 q → False :=
  fun h2151 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2208 h2208))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2151_2202 (_rows : Prices q) : hit2151 q → hit2202 q → False :=
  fun h2151 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2202 h2202))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2151_2158_2211 (_rows : Prices q) : hit2151 q → hit2158 q → hit2211 q → False :=
  fun h2151 h2158 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2158 h2158))) (Strict.weak (up2211 h2211))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2151_2153 (_rows : Prices q) : hit2151 q → hit2153 q → False :=
  fun h2151 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2150_2391 (_rows : Prices q) : hit2150 q → hit2391 q → False :=
  fun h2150 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2391 h2391))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2150_2389 (_rows : Prices q) : hit2150 q → hit2389 q → False :=
  fun h2150 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2389 h2389))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2150_2387 (_rows : Prices q) : hit2150 q → hit2387 q → False :=
  fun h2150 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2387 h2387))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2150_2386 (_rows : Prices q) : hit2150 q → hit2386 q → False :=
  fun h2150 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2386 h2386))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2150_2382 (_rows : Prices q) : hit2150 q → hit2382 q → False :=
  fun h2150 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2382 h2382))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2150_2381 (_rows : Prices q) : hit2150 q → hit2381 q → False :=
  fun h2150 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2381 h2381))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2150_2380 (_rows : Prices q) : hit2150 q → hit2380 q → False :=
  fun h2150 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2380 h2380))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2150_2379 (_rows : Prices q) : hit2150 q → hit2379 q → False :=
  fun h2150 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2379 h2379))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2150_2378 (_rows : Prices q) : hit2150 q → hit2378 q → False :=
  fun h2150 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2378 h2378))) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2150_2375 (_rows : Prices q) : hit2150 q → hit2375 q → False :=
  fun h2150 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2375 h2375))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2150_2374 (_rows : Prices q) : hit2150 q → hit2374 q → False :=
  fun h2150 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2374 h2374))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2150_2373 (_rows : Prices q) : hit2150 q → hit2373 q → False :=
  fun h2150 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2373 h2373))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2150_2153 (_rows : Prices q) : hit2150 q → hit2153 q → False :=
  fun h2150 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2472 (_rows : Prices q) : hit2149 q → hit2472 q → False :=
  fun h2149 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2472 h2472))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2462 (_rows : Prices q) : hit2149 q → hit2462 q → False :=
  fun h2149 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2462 h2462))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban2149_2455 (_rows : Prices q) : hit2149 q → hit2455 q → False :=
  fun h2149 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2455 h2455))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2446 (_rows : Prices q) : hit2149 q → hit2446 q → False :=
  fun h2149 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2446 h2446))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2434 (_rows : Prices q) : hit2149 q → hit2434 q → False :=
  fun h2149 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2434 h2434))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2388 (_rows : Prices q) : hit2149 q → hit2388 q → False :=
  fun h2149 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2388 h2388))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2372 (_rows : Prices q) : hit2149 q → hit2372 q → False :=
  fun h2149 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2372 h2372))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2370 (_rows : Prices q) : hit2149 q → hit2370 q → False :=
  fun h2149 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2370 h2370))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2149_2366_2420 (_rows : Prices q) : hit2149 q → hit2366 q → hit2420 q → False :=
  fun h2149 h2366 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2366 h2366))) (Strict.weak (up2420 h2420))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2366_2413 (_rows : Prices q) : hit2149 q → hit2366 q → hit2413 q → False :=
  fun h2149 h2366 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2413 h2413))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2366_2412 (_rows : Prices q) : hit2149 q → hit2366 q → hit2412 q → False :=
  fun h2149 h2366 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2412 h2412))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2149_2366_2409 (_rows : Prices q) : hit2149 q → hit2366 q → hit2409 q → False :=
  fun h2149 h2366 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2366 h2366))) (Strict.weak (up2409 h2409))) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2366_2406 (_rows : Prices q) : hit2149 q → hit2366 q → hit2406 q → False :=
  fun h2149 h2366 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2366 h2366))) (Strict.weak (up2406 h2406))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2366_2405 (_rows : Prices q) : hit2149 q → hit2366 q → hit2405 q → False :=
  fun h2149 h2366 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2405 h2405))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2366_2403 (_rows : Prices q) : hit2149 q → hit2366 q → hit2403 q → False :=
  fun h2149 h2366 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2366 h2366))) (Strict.weak (up2403 h2403))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2366_2397 (_rows : Prices q) : hit2149 q → hit2366 q → hit2397 q → False :=
  fun h2149 h2366 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2366 h2366))) (Strict.weak (up2397 h2397))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2149_2366_2394 (_rows : Prices q) : hit2149 q → hit2366 q → hit2394 q → False :=
  fun h2149 h2366 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2366 h2366))) (Strict.weak (up2394 h2394))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2366_2392 (_rows : Prices q) : hit2149 q → hit2366 q → hit2392 q → False :=
  fun h2149 h2366 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2366 h2366))) (Strict.weak (up2392 h2392))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2362 (_rows : Prices q) : hit2149 q → hit2362 q → False :=
  fun h2149 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2362 h2362))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2361 (_rows : Prices q) : hit2149 q → hit2361 q → False :=
  fun h2149 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2361 h2361))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2360 (_rows : Prices q) : hit2149 q → hit2360 q → False :=
  fun h2149 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2360 h2360))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2359 (_rows : Prices q) : hit2149 q → hit2359 q → False :=
  fun h2149 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2359 h2359))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2149_2358 (_rows : Prices q) : hit2149 q → hit2358 q → False :=
  fun h2149 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2358 h2358))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2357 (_rows : Prices q) : hit2149 q → hit2357 q → False :=
  fun h2149 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2357 h2357))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2355 (_rows : Prices q) : hit2149 q → hit2355 q → False :=
  fun h2149 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2355 h2355))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2354 (_rows : Prices q) : hit2149 q → hit2354 q → False :=
  fun h2149 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2354 h2354))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2353 (_rows : Prices q) : hit2149 q → hit2353 q → False :=
  fun h2149 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2353 h2353))) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2351 (_rows : Prices q) : hit2149 q → hit2351 q → False :=
  fun h2149 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2351 h2351))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2349 (_rows : Prices q) : hit2149 q → hit2349 q → False :=
  fun h2149 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2349 h2349))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2348 (_rows : Prices q) : hit2149 q → hit2348 q → False :=
  fun h2149 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2348 h2348))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2347 (_rows : Prices q) : hit2149 q → hit2347 q → False :=
  fun h2149 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2347 h2347))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2346 (_rows : Prices q) : hit2149 q → hit2346 q → False :=
  fun h2149 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2346 h2346))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2344 (_rows : Prices q) : hit2149 q → hit2344 q → False :=
  fun h2149 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2344 h2344))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2341 (_rows : Prices q) : hit2149 q → hit2341 q → False :=
  fun h2149 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2341 h2341))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2340 (_rows : Prices q) : hit2149 q → hit2340 q → False :=
  fun h2149 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2340 h2340))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2339 (_rows : Prices q) : hit2149 q → hit2339 q → False :=
  fun h2149 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2339 h2339))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2338 (_rows : Prices q) : hit2149 q → hit2338 q → False :=
  fun h2149 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2338 h2338))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2336 (_rows : Prices q) : hit2149 q → hit2336 q → False :=
  fun h2149 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2336 h2336))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2149_2335 (_rows : Prices q) : hit2149 q → hit2335 q → False :=
  fun h2149 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2335 h2335))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2149_2334 (_rows : Prices q) : hit2149 q → hit2334 q → False :=
  fun h2149 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2334 h2334))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2332 (_rows : Prices q) : hit2149 q → hit2332 q → False :=
  fun h2149 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2332 h2332))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2314_2379 (_rows : Prices q) : hit2149 q → hit2314 q → hit2379 q → False :=
  fun h2149 h2314 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2314 h2314))) (Strict.weak (up2379 h2379))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2149_2313_2389 (_rows : Prices q) : hit2149 q → hit2313 q → hit2389 q → False :=
  fun h2149 h2313 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2313 h2313))) (Strict.weak (up2389 h2389))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2308 (_rows : Prices q) : hit2149 q → hit2308 q → False :=
  fun h2149 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2308 h2308))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2149_2306 (_rows : Prices q) : hit2149 q → hit2306 q → False :=
  fun h2149 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2306 h2306))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2301_2366 (_rows : Prices q) : hit2149 q → hit2301 q → hit2366 q → False :=
  fun h2149 h2301 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2301 h2301))) (Strict.weak (up2366 h2366))) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2300 (_rows : Prices q) : hit2149 q → hit2300 q → False :=
  fun h2149 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2300 h2300))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2298_2412 (_rows : Prices q) : hit2149 q → hit2298 q → hit2412 q → False :=
  fun h2149 h2298 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2298 h2298))) (Strict.weak (up2412 h2412))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2149_2298_2404 (_rows : Prices q) : hit2149 q → hit2298 q → hit2404 q → False :=
  fun h2149 h2298 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2298 h2298))) (Strict.weak (up2404 h2404))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2292 (_rows : Prices q) : hit2149 q → hit2292 q → False :=
  fun h2149 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2292 h2292))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2149_2290 (_rows : Prices q) : hit2149 q → hit2290 q → False :=
  fun h2149 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2290 h2290))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2287 (_rows : Prices q) : hit2149 q → hit2287 q → False :=
  fun h2149 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2287 h2287))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2282_2390 (_rows : Prices q) : hit2149 q → hit2282 q → hit2390 q → False :=
  fun h2149 h2282 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2282 h2282))) (Strict.weak (up2390 h2390))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2275 (_rows : Prices q) : hit2149 q → hit2275 q → False :=
  fun h2149 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2275 h2275))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2149_2271 (_rows : Prices q) : hit2149 q → hit2271 q → False :=
  fun h2149 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2271 h2271))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2267 (_rows : Prices q) : hit2149 q → hit2267 q → False :=
  fun h2149 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2267 h2267))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2264 (_rows : Prices q) : hit2149 q → hit2264 q → False :=
  fun h2149 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2264 h2264))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2263 (_rows : Prices q) : hit2149 q → hit2263 q → False :=
  fun h2149 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2263 h2263))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2241 (_rows : Prices q) : hit2149 q → hit2241 q → False :=
  fun h2149 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2241 h2241))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2240 (_rows : Prices q) : hit2149 q → hit2240 q → False :=
  fun h2149 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2240 h2240))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2239 (_rows : Prices q) : hit2149 q → hit2239 q → False :=
  fun h2149 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2239 h2239))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2238 (_rows : Prices q) : hit2149 q → hit2238 q → False :=
  fun h2149 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2238 h2238))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2237 (_rows : Prices q) : hit2149 q → hit2237 q → False :=
  fun h2149 h2237 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2237 h2237))) (rowBound183 _rows)) rfl

theorem ban2149_2236 (_rows : Prices q) : hit2149 q → hit2236 q → False :=
  fun h2149 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2236 h2236))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2235 (_rows : Prices q) : hit2149 q → hit2235 q → False :=
  fun h2149 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2235 h2235))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2234 (_rows : Prices q) : hit2149 q → hit2234 q → False :=
  fun h2149 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2234 h2234))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2233 (_rows : Prices q) : hit2149 q → hit2233 q → False :=
  fun h2149 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2233 h2233))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2232 (_rows : Prices q) : hit2149 q → hit2232 q → False :=
  fun h2149 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2232 h2232))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2231 (_rows : Prices q) : hit2149 q → hit2231 q → False :=
  fun h2149 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2231 h2231))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2230 (_rows : Prices q) : hit2149 q → hit2230 q → False :=
  fun h2149 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2230 h2230))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2229 (_rows : Prices q) : hit2149 q → hit2229 q → False :=
  fun h2149 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2229 h2229))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2228 (_rows : Prices q) : hit2149 q → hit2228 q → False :=
  fun h2149 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2228 h2228))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2227 (_rows : Prices q) : hit2149 q → hit2227 q → False :=
  fun h2149 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2227 h2227))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2226 (_rows : Prices q) : hit2149 q → hit2226 q → False :=
  fun h2149 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2226 h2226))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2149_2225 (_rows : Prices q) : hit2149 q → hit2225 q → False :=
  fun h2149 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2225 h2225))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2149_2224 (_rows : Prices q) : hit2149 q → hit2224 q → False :=
  fun h2149 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2224 h2224))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2222 (_rows : Prices q) : hit2149 q → hit2222 q → False :=
  fun h2149 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2222 h2222))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2221 (_rows : Prices q) : hit2149 q → hit2221 q → False :=
  fun h2149 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2221 h2221))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2220 (_rows : Prices q) : hit2149 q → hit2220 q → False :=
  fun h2149 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2220 h2220))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2218_2282 (_rows : Prices q) : hit2149 q → hit2218 q → hit2282 q → False :=
  fun h2149 h2218 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2218 h2218))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2216_2298 (_rows : Prices q) : hit2149 q → hit2216 q → hit2298 q → False :=
  fun h2149 h2216 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2216 h2216))) (Strict.weak (up2298 h2298))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2216_2282 (_rows : Prices q) : hit2149 q → hit2216 q → hit2282 q → False :=
  fun h2149 h2216 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2216 h2216))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2213_2282 (_rows : Prices q) : hit2149 q → hit2213 q → hit2282 q → False :=
  fun h2149 h2213 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2213 h2213))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2188_2431 (_rows : Prices q) : hit2149 q → hit2188 q → hit2431 q → False :=
  fun h2149 h2188 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2188 h2188))) (Strict.weak (up2431 h2431))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2188_2412 (_rows : Prices q) : hit2149 q → hit2188 q → hit2412 q → False :=
  fun h2149 h2188 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2188 h2188))) (Strict.weak (up2412 h2412))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2188_2404 (_rows : Prices q) : hit2149 q → hit2188 q → hit2404 q → False :=
  fun h2149 h2188 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2188 h2188))) (Strict.weak (up2404 h2404))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2188_2390 (_rows : Prices q) : hit2149 q → hit2188 q → hit2390 q → False :=
  fun h2149 h2188 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2188 h2188))) (Strict.weak (up2390 h2390))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2188_2381 (_rows : Prices q) : hit2149 q → hit2188 q → hit2381 q → False :=
  fun h2149 h2188 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2188 h2188))) (Strict.weak (up2381 h2381))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2188_2373 (_rows : Prices q) : hit2149 q → hit2188 q → hit2373 q → False :=
  fun h2149 h2188 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2188 h2188))) (Strict.weak (up2373 h2373))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2188_2337 (_rows : Prices q) : hit2149 q → hit2188 q → hit2337 q → False :=
  fun h2149 h2188 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (Strict.weak (up2337 h2337))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2188_2253 (_rows : Prices q) : hit2149 q → hit2188 q → hit2253 q → False :=
  fun h2149 h2188 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2188 h2188))) (Strict.weak (up2253 h2253))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2188_2242 (_rows : Prices q) : hit2149 q → hit2188 q → hit2242 q → False :=
  fun h2149 h2188 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2188 h2188))) (Strict.weak (up2242 h2242))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2188_2223 (_rows : Prices q) : hit2149 q → hit2188 q → hit2223 q → False :=
  fun h2149 h2188 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2188 h2188))) (Strict.weak (up2223 h2223))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2188_2219 (_rows : Prices q) : hit2149 q → hit2188 q → hit2219 q → False :=
  fun h2149 h2188 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2188 h2188))) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2188_2218 (_rows : Prices q) : hit2149 q → hit2188 q → hit2218 q → False :=
  fun h2149 h2188 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2188 h2188))) (Strict.weak (up2218 h2218))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2188_2216 (_rows : Prices q) : hit2149 q → hit2188 q → hit2216 q → False :=
  fun h2149 h2188 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2216 h2216))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2187_2242 (_rows : Prices q) : hit2149 q → hit2187 q → hit2242 q → False :=
  fun h2149 h2187 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2187 h2187))) (Strict.weak (up2242 h2242))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2186_2410 (_rows : Prices q) : hit2149 q → hit2186 q → hit2410 q → False :=
  fun h2149 h2186 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (Strict.weak (up2410 h2410))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2186_2337 (_rows : Prices q) : hit2149 q → hit2186 q → hit2337 q → False :=
  fun h2149 h2186 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (Strict.weak (up2337 h2337))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2186_2253 (_rows : Prices q) : hit2149 q → hit2186 q → hit2253 q → False :=
  fun h2149 h2186 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (Strict.weak (up2253 h2253))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2186_2248 (_rows : Prices q) : hit2149 q → hit2186 q → hit2248 q → False :=
  fun h2149 h2186 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (Strict.weak (up2248 h2248))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2186_2244 (_rows : Prices q) : hit2149 q → hit2186 q → hit2244 q → False :=
  fun h2149 h2186 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (Strict.weak (up2244 h2244))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2186_2223 (_rows : Prices q) : hit2149 q → hit2186 q → hit2223 q → False :=
  fun h2149 h2186 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (Strict.weak (up2223 h2223))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2149_2186_2219 (_rows : Prices q) : hit2149 q → hit2186 q → hit2219 q → False :=
  fun h2149 h2186 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2186_2218 (_rows : Prices q) : hit2149 q → hit2186 q → hit2218 q → False :=
  fun h2149 h2186 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (Strict.weak (up2218 h2218))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2186_2216 (_rows : Prices q) : hit2149 q → hit2186 q → hit2216 q → False :=
  fun h2149 h2186 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2216 h2216))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2185_2337 (_rows : Prices q) : hit2149 q → hit2185 q → hit2337 q → False :=
  fun h2149 h2185 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2185 h2185))) (Strict.weak (up2337 h2337))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2185_2242 (_rows : Prices q) : hit2149 q → hit2185 q → hit2242 q → False :=
  fun h2149 h2185 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2185 h2185))) (Strict.weak (up2242 h2242))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2185_2223 (_rows : Prices q) : hit2149 q → hit2185 q → hit2223 q → False :=
  fun h2149 h2185 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2185 h2185))) (Strict.weak (up2223 h2223))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2184_2424 (_rows : Prices q) : hit2149 q → hit2184 q → hit2424 q → False :=
  fun h2149 h2184 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2184 h2184))) (Strict.weak (up2424 h2424))) (rowBound193 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2184_2412 (_rows : Prices q) : hit2149 q → hit2184 q → hit2412 q → False :=
  fun h2149 h2184 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2184 h2184))) (Strict.weak (up2412 h2412))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban2149_2184_2398 (_rows : Prices q) : hit2149 q → hit2184 q → hit2398 q → False :=
  fun h2149 h2184 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2184 h2184))) (Strict.weak (up2398 h2398))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban2149_2184_2381 (_rows : Prices q) : hit2149 q → hit2184 q → hit2381 q → False :=
  fun h2149 h2184 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2184 h2184))) (Strict.weak (up2381 h2381))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2184_2374 (_rows : Prices q) : hit2149 q → hit2184 q → hit2374 q → False :=
  fun h2149 h2184 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2184 h2184))) (Strict.weak (up2374 h2374))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2184_2337 (_rows : Prices q) : hit2149 q → hit2184 q → hit2337 q → False :=
  fun h2149 h2184 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (Strict.weak (up2337 h2337))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2149_2184_2317 (_rows : Prices q) : hit2149 q → hit2184 q → hit2317 q → False :=
  fun h2149 h2184 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2184 h2184))) (Strict.weak (up2317 h2317))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2184_2255_2389 (_rows : Prices q) : hit2149 q → hit2184 q → hit2255 q → hit2389 q → False :=
  fun h2149 h2184 h2255 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2184 h2184))) (Strict.weak (up2255 h2255))) (Strict.weak (up2389 h2389))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2184_2248 (_rows : Prices q) : hit2149 q → hit2184 q → hit2248 q → False :=
  fun h2149 h2184 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2184 h2184))) (Strict.weak (up2248 h2248))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2184_2244 (_rows : Prices q) : hit2149 q → hit2184 q → hit2244 q → False :=
  fun h2149 h2184 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2184 h2184))) (Strict.weak (up2244 h2244))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2184_2243 (_rows : Prices q) : hit2149 q → hit2184 q → hit2243 q → False :=
  fun h2149 h2184 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2184 h2184))) (Strict.weak (up2243 h2243))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2184_2223 (_rows : Prices q) : hit2149 q → hit2184 q → hit2223 q → False :=
  fun h2149 h2184 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2184 h2184))) (Strict.weak (up2223 h2223))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2184_2219 (_rows : Prices q) : hit2149 q → hit2184 q → hit2219 q → False :=
  fun h2149 h2184 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2184 h2184))) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2183_2389 (_rows : Prices q) : hit2149 q → hit2183 q → hit2389 q → False :=
  fun h2149 h2183 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2183 h2183))) (Strict.weak (up2389 h2389))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2183_2381 (_rows : Prices q) : hit2149 q → hit2183 q → hit2381 q → False :=
  fun h2149 h2183 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2183 h2183))) (Strict.weak (up2381 h2381))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2183_2374 (_rows : Prices q) : hit2149 q → hit2183 q → hit2374 q → False :=
  fun h2149 h2183 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2374 h2374))) (rowBound210 _rows)) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2182 (_rows : Prices q) : hit2149 q → hit2182 q → False :=
  fun h2149 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2182 h2182))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2181_2381 (_rows : Prices q) : hit2149 q → hit2181 q → hit2381 q → False :=
  fun h2149 h2181 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2181_2373 (_rows : Prices q) : hit2149 q → hit2181 q → hit2373 q → False :=
  fun h2149 h2181 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2181_2337 (_rows : Prices q) : hit2149 q → hit2181 q → hit2337 q → False :=
  fun h2149 h2181 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2181_2253 (_rows : Prices q) : hit2149 q → hit2181 q → hit2253 q → False :=
  fun h2149 h2181 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2181_2242 (_rows : Prices q) : hit2149 q → hit2181 q → hit2242 q → False :=
  fun h2149 h2181 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2181_2216 (_rows : Prices q) : hit2149 q → hit2181 q → hit2216 q → False :=
  fun h2149 h2181 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (Strict.weak (up2216 h2216))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2149_2181_2213 (_rows : Prices q) : hit2149 q → hit2181 q → hit2213 q → False :=
  fun h2149 h2181 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (Strict.weak (up2213 h2213))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2180_2431 (_rows : Prices q) : hit2149 q → hit2180 q → hit2431 q → False :=
  fun h2149 h2180 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2180 h2180))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2180_2391 (_rows : Prices q) : hit2149 q → hit2180 q → hit2391 q → False :=
  fun h2149 h2180 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2180 h2180))) (Strict.weak (up2391 h2391))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2180_2337 (_rows : Prices q) : hit2149 q → hit2180 q → hit2337 q → False :=
  fun h2149 h2180 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2180 h2180))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2180_2223 (_rows : Prices q) : hit2149 q → hit2180 q → hit2223 q → False :=
  fun h2149 h2180 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2180 h2180))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2180_2218 (_rows : Prices q) : hit2149 q → hit2180 q → hit2218 q → False :=
  fun h2149 h2180 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2180 h2180))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2180_2216 (_rows : Prices q) : hit2149 q → hit2180 q → hit2216 q → False :=
  fun h2149 h2180 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2180 h2180))) (Strict.weak (up2216 h2216))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2149_2179_2405 (_rows : Prices q) : hit2149 q → hit2179 q → hit2405 q → False :=
  fun h2149 h2179 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2179 h2179))) (Strict.weak (up2405 h2405))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2179_2381 (_rows : Prices q) : hit2149 q → hit2179 q → hit2381 q → False :=
  fun h2149 h2179 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2179 h2179))) (Strict.weak (up2381 h2381))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban2149_2179_2244 (_rows : Prices q) : hit2149 q → hit2179 q → hit2244 q → False :=
  fun h2149 h2179 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2179 h2179))) (Strict.weak (up2244 h2244))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2179_2243 (_rows : Prices q) : hit2149 q → hit2179 q → hit2243 q → False :=
  fun h2149 h2179 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2179 h2179))) (Strict.weak (up2243 h2243))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2178_2337 (_rows : Prices q) : hit2149 q → hit2178 q → hit2337 q → False :=
  fun h2149 h2178 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2178 h2178))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2177 (_rows : Prices q) : hit2149 q → hit2177 q → False :=
  fun h2149 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2177 h2177))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2149_2176_2410 (_rows : Prices q) : hit2149 q → hit2176 q → hit2410 q → False :=
  fun h2149 h2176 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2176 h2176))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2176_2381 (_rows : Prices q) : hit2149 q → hit2176 q → hit2381 q → False :=
  fun h2149 h2176 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2176 h2176))) (Strict.weak (up2381 h2381))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2149_2174 (_rows : Prices q) : hit2149 q → hit2174 q → False :=
  fun h2149 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2174 h2174))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2149_2173_2404 (_rows : Prices q) : hit2149 q → hit2173 q → hit2404 q → False :=
  fun h2149 h2173 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2173 h2173))) (Strict.weak (up2404 h2404))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2173_2242 (_rows : Prices q) : hit2149 q → hit2173 q → hit2242 q → False :=
  fun h2149 h2173 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2173 h2173))) (Strict.weak (up2242 h2242))) (rowBound193 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2171 (_rows : Prices q) : hit2149 q → hit2171 q → False :=
  fun h2149 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2171 h2171))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2170_2412 (_rows : Prices q) : hit2149 q → hit2170 q → hit2412 q → False :=
  fun h2149 h2170 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2170 h2170))) (Strict.weak (up2412 h2412))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2169 (_rows : Prices q) : hit2149 q → hit2169 q → False :=
  fun h2149 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2169 h2169))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2168 (_rows : Prices q) : hit2149 q → hit2168 q → False :=
  fun h2149 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2168 h2168))) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2157 (_rows : Prices q) : hit2149 q → hit2157 q → False :=
  fun h2149 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2157 h2157))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2149_2156 (_rows : Prices q) : hit2149 q → hit2156 q → False :=
  fun h2149 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2156 h2156))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2149_2153_2188_2424 (_rows : Prices q) : hit2149 q → hit2153 q → hit2188 q → hit2424 q → False :=
  fun h2149 h2153 h2188 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2424 h2424))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2149_2153_2187 (_rows : Prices q) : hit2149 q → hit2153 q → hit2187 q → False :=
  fun h2149 h2153 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2153 h2153))) (Strict.weak (up2187 h2187))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2149_2153_2186 (_rows : Prices q) : hit2149 q → hit2153 q → hit2186 q → False :=
  fun h2149 h2153 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2153 h2153))) (Strict.weak (up2186 h2186))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2146_2212 (_rows : Prices q) : hit2146 q → hit2212 q → False :=
  fun h2146 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2212 h2212))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2146_2211 (_rows : Prices q) : hit2146 q → hit2211 q → False :=
  fun h2146 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2211 h2211))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2146_2210 (_rows : Prices q) : hit2146 q → hit2210 q → False :=
  fun h2146 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2210 h2210))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2146_2209 (_rows : Prices q) : hit2146 q → hit2209 q → False :=
  fun h2146 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2209 h2209))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2146_2208 (_rows : Prices q) : hit2146 q → hit2208 q → False :=
  fun h2146 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2208 h2208))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2146_2207 (_rows : Prices q) : hit2146 q → hit2207 q → False :=
  fun h2146 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2207 h2207))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2146_2206 (_rows : Prices q) : hit2146 q → hit2206 q → False :=
  fun h2146 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2206 h2206))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2146_2203 (_rows : Prices q) : hit2146 q → hit2203 q → False :=
  fun h2146 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2203 h2203))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2146_2202 (_rows : Prices q) : hit2146 q → hit2202 q → False :=
  fun h2146 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2202 h2202))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2145_2403 (_rows : Prices q) : hit2145 q → hit2403 q → False :=
  fun h2145 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2403 h2403))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2145_2398 (_rows : Prices q) : hit2145 q → hit2398 q → False :=
  fun h2145 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2398 h2398))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2145_2390 (_rows : Prices q) : hit2145 q → hit2390 q → False :=
  fun h2145 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2390 h2390))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2145_2387 (_rows : Prices q) : hit2145 q → hit2387 q → False :=
  fun h2145 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2387 h2387))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2145_2153 (_rows : Prices q) : hit2145 q → hit2153 q → False :=
  fun h2145 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2145_2149 (_rows : Prices q) : hit2145 q → hit2149 q → False :=
  fun h2145 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2144_2200 (_rows : Prices q) : hit2144 q → hit2200 q → False :=
  fun h2144 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2200 h2200))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2144_2199 (_rows : Prices q) : hit2144 q → hit2199 q → False :=
  fun h2144 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2199 h2199))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2144_2198 (_rows : Prices q) : hit2144 q → hit2198 q → False :=
  fun h2144 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2198 h2198))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2144_2197 (_rows : Prices q) : hit2144 q → hit2197 q → False :=
  fun h2144 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2197 h2197))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2144_2196 (_rows : Prices q) : hit2144 q → hit2196 q → False :=
  fun h2144 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2196 h2196))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2144_2195 (_rows : Prices q) : hit2144 q → hit2195 q → False :=
  fun h2144 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2195 h2195))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2144_2193 (_rows : Prices q) : hit2144 q → hit2193 q → False :=
  fun h2144 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2193 h2193))) (rowBound200 _rows)) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2144_2191 (_rows : Prices q) : hit2144 q → hit2191 q → False :=
  fun h2144 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2191 h2191))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2144_2190 (_rows : Prices q) : hit2144 q → hit2190 q → False :=
  fun h2144 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2190 h2190))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2142_2184_2389 (_rows : Prices q) : hit2142 q → hit2184 q → hit2389 q → False :=
  fun h2142 h2184 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2184 h2184))) (Strict.weak (up2389 h2389))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2468 (_rows : Prices q) : hit2141 q → hit2468 q → False :=
  fun h2141 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2468 h2468))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2446 (_rows : Prices q) : hit2141 q → hit2446 q → False :=
  fun h2141 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2446 h2446))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2141_2372 (_rows : Prices q) : hit2141 q → hit2372 q → False :=
  fun h2141 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2372 h2372))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2370 (_rows : Prices q) : hit2141 q → hit2370 q → False :=
  fun h2141 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2370 h2370))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2365 (_rows : Prices q) : hit2141 q → hit2365 q → False :=
  fun h2141 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2365 h2365))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2362 (_rows : Prices q) : hit2141 q → hit2362 q → False :=
  fun h2141 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2362 h2362))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2360 (_rows : Prices q) : hit2141 q → hit2360 q → False :=
  fun h2141 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2360 h2360))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2359 (_rows : Prices q) : hit2141 q → hit2359 q → False :=
  fun h2141 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2359 h2359))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2358 (_rows : Prices q) : hit2141 q → hit2358 q → False :=
  fun h2141 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2358 h2358))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2357 (_rows : Prices q) : hit2141 q → hit2357 q → False :=
  fun h2141 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2357 h2357))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2356 (_rows : Prices q) : hit2141 q → hit2356 q → False :=
  fun h2141 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2356 h2356))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2354 (_rows : Prices q) : hit2141 q → hit2354 q → False :=
  fun h2141 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2354 h2354))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2353 (_rows : Prices q) : hit2141 q → hit2353 q → False :=
  fun h2141 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2353 h2353))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2349 (_rows : Prices q) : hit2141 q → hit2349 q → False :=
  fun h2141 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2349 h2349))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2141_2348 (_rows : Prices q) : hit2141 q → hit2348 q → False :=
  fun h2141 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2348 h2348))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2141_2346 (_rows : Prices q) : hit2141 q → hit2346 q → False :=
  fun h2141 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2346 h2346))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2141_2341 (_rows : Prices q) : hit2141 q → hit2341 q → False :=
  fun h2141 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2341 h2341))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2141_2340 (_rows : Prices q) : hit2141 q → hit2340 q → False :=
  fun h2141 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2340 h2340))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2141_2339 (_rows : Prices q) : hit2141 q → hit2339 q → False :=
  fun h2141 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2339 h2339))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2141_2338 (_rows : Prices q) : hit2141 q → hit2338 q → False :=
  fun h2141 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2338 h2338))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2141_2336 (_rows : Prices q) : hit2141 q → hit2336 q → False :=
  fun h2141 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2336 h2336))) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2141_2335 (_rows : Prices q) : hit2141 q → hit2335 q → False :=
  fun h2141 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2335 h2335))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2334 (_rows : Prices q) : hit2141 q → hit2334 q → False :=
  fun h2141 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2334 h2334))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2141_2332 (_rows : Prices q) : hit2141 q → hit2332 q → False :=
  fun h2141 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2332 h2332))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2312 (_rows : Prices q) : hit2141 q → hit2312 q → False :=
  fun h2141 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2312 h2312))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2303 (_rows : Prices q) : hit2141 q → hit2303 q → False :=
  fun h2141 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2303 h2303))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2141_2292 (_rows : Prices q) : hit2141 q → hit2292 q → False :=
  fun h2141 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2292 h2292))) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2290 (_rows : Prices q) : hit2141 q → hit2290 q → False :=
  fun h2141 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2290 h2290))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2287 (_rows : Prices q) : hit2141 q → hit2287 q → False :=
  fun h2141 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2287 h2287))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2141_2281 (_rows : Prices q) : hit2141 q → hit2281 q → False :=
  fun h2141 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2281 h2281))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2280 (_rows : Prices q) : hit2141 q → hit2280 q → False :=
  fun h2141 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2280 h2280))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2279 (_rows : Prices q) : hit2141 q → hit2279 q → False :=
  fun h2141 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2279 h2279))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2278 (_rows : Prices q) : hit2141 q → hit2278 q → False :=
  fun h2141 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2278 h2278))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2275 (_rows : Prices q) : hit2141 q → hit2275 q → False :=
  fun h2141 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2275 h2275))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2271 (_rows : Prices q) : hit2141 q → hit2271 q → False :=
  fun h2141 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2271 h2271))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2270 (_rows : Prices q) : hit2141 q → hit2270 q → False :=
  fun h2141 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2270 h2270))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2141_2267 (_rows : Prices q) : hit2141 q → hit2267 q → False :=
  fun h2141 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2267 h2267))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2141_2222 (_rows : Prices q) : hit2141 q → hit2222 q → False :=
  fun h2141 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2222 h2222))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2221 (_rows : Prices q) : hit2141 q → hit2221 q → False :=
  fun h2141 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2221 h2221))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2188 (_rows : Prices q) : hit2141 q → hit2188 q → False :=
  fun h2141 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2188 h2188))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2187 (_rows : Prices q) : hit2141 q → hit2187 q → False :=
  fun h2141 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2187 h2187))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2186 (_rows : Prices q) : hit2141 q → hit2186 q → False :=
  fun h2141 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2186 h2186))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2185 (_rows : Prices q) : hit2141 q → hit2185 q → False :=
  fun h2141 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2185 h2185))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2184 (_rows : Prices q) : hit2141 q → hit2184 q → False :=
  fun h2141 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2183 (_rows : Prices q) : hit2141 q → hit2183 q → False :=
  fun h2141 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2183 h2183))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2182 (_rows : Prices q) : hit2141 q → hit2182 q → False :=
  fun h2141 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2182 h2182))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2181 (_rows : Prices q) : hit2141 q → hit2181 q → False :=
  fun h2141 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2180 (_rows : Prices q) : hit2141 q → hit2180 q → False :=
  fun h2141 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2179 (_rows : Prices q) : hit2141 q → hit2179 q → False :=
  fun h2141 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2178 (_rows : Prices q) : hit2141 q → hit2178 q → False :=
  fun h2141 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2177 (_rows : Prices q) : hit2141 q → hit2177 q → False :=
  fun h2141 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2177 h2177))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2176 (_rows : Prices q) : hit2141 q → hit2176 q → False :=
  fun h2141 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2176 h2176))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2174 (_rows : Prices q) : hit2141 q → hit2174 q → False :=
  fun h2141 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2174 h2174))) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2173 (_rows : Prices q) : hit2141 q → hit2173 q → False :=
  fun h2141 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2173 h2173))) (rowBound200 _rows)) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2171 (_rows : Prices q) : hit2141 q → hit2171 q → False :=
  fun h2141 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2171 h2171))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2141_2170 (_rows : Prices q) : hit2141 q → hit2170 q → False :=
  fun h2141 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2170 h2170))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2141_2169 (_rows : Prices q) : hit2141 q → hit2169 q → False :=
  fun h2141 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2169 h2169))) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2141_2158 (_rows : Prices q) : hit2141 q → hit2158 q → False :=
  fun h2141 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2158 h2158))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2156 (_rows : Prices q) : hit2141 q → hit2156 q → False :=
  fun h2141 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2156 h2156))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2153_2282 (_rows : Prices q) : hit2141 q → hit2153 q → hit2282 q → False :=
  fun h2141 h2153 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2151 (_rows : Prices q) : hit2141 q → hit2151 q → False :=
  fun h2141 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2151 h2151))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2150 (_rows : Prices q) : hit2141 q → hit2150 q → False :=
  fun h2141 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2150 h2150))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2141_2145 (_rows : Prices q) : hit2141 q → hit2145 q → False :=
  fun h2141 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2145 h2145))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2140_2149 (_rows : Prices q) : hit2140 q → hit2149 q → False :=
  fun h2140 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2136_2212 (_rows : Prices q) : hit2136 q → hit2212 q → False :=
  fun h2136 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2212 h2212))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2136_2211 (_rows : Prices q) : hit2136 q → hit2211 q → False :=
  fun h2136 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2211 h2211))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2136_2210 (_rows : Prices q) : hit2136 q → hit2210 q → False :=
  fun h2136 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2210 h2210))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2136_2209 (_rows : Prices q) : hit2136 q → hit2209 q → False :=
  fun h2136 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2209 h2209))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2136_2208 (_rows : Prices q) : hit2136 q → hit2208 q → False :=
  fun h2136 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2208 h2208))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2136_2207 (_rows : Prices q) : hit2136 q → hit2207 q → False :=
  fun h2136 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2207 h2207))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2136_2206 (_rows : Prices q) : hit2136 q → hit2206 q → False :=
  fun h2136 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2206 h2206))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2136_2203 (_rows : Prices q) : hit2136 q → hit2203 q → False :=
  fun h2136 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2203 h2203))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2136_2202 (_rows : Prices q) : hit2136 q → hit2202 q → False :=
  fun h2136 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (Strict.weak (up2202 h2202))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2135_2153 (_rows : Prices q) : hit2135 q → hit2153 q → False :=
  fun h2135 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2135_2149 (_rows : Prices q) : hit2135 q → hit2149 q → False :=
  fun h2135 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2135_2141 (_rows : Prices q) : hit2135 q → hit2141 q → False :=
  fun h2135 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2141 h2141))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2134_2200 (_rows : Prices q) : hit2134 q → hit2200 q → False :=
  fun h2134 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2200 h2200))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2134_2199 (_rows : Prices q) : hit2134 q → hit2199 q → False :=
  fun h2134 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2199 h2199))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2134_2198 (_rows : Prices q) : hit2134 q → hit2198 q → False :=
  fun h2134 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2198 h2198))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2134_2197 (_rows : Prices q) : hit2134 q → hit2197 q → False :=
  fun h2134 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2197 h2197))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2134_2196 (_rows : Prices q) : hit2134 q → hit2196 q → False :=
  fun h2134 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2196 h2196))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2134_2195 (_rows : Prices q) : hit2134 q → hit2195 q → False :=
  fun h2134 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2195 h2195))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2134_2193 (_rows : Prices q) : hit2134 q → hit2193 q → False :=
  fun h2134 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2193 h2193))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2134_2191 (_rows : Prices q) : hit2134 q → hit2191 q → False :=
  fun h2134 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2191 h2191))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2134_2190 (_rows : Prices q) : hit2134 q → hit2190 q → False :=
  fun h2134 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2190 h2190))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2133_2312 (_rows : Prices q) : hit2133 q → hit2312 q → False :=
  fun h2133 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2312 h2312))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2133_2311 (_rows : Prices q) : hit2133 q → hit2311 q → False :=
  fun h2133 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2311 h2311))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2133_2184_2420 (_rows : Prices q) : hit2133 q → hit2184 q → hit2420 q → False :=
  fun h2133 h2184 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2184 h2184))) (Strict.weak (up2420 h2420))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2133_2154_2176 (_rows : Prices q) : hit2133 q → hit2154 q → hit2176 q → False :=
  fun h2133 h2154 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2154 h2154))) (Strict.weak (up2176 h2176))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2132_2187 (_rows : Prices q) : hit2132 q → hit2187 q → False :=
  fun h2132 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2187 h2187))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2132_2149_2366 (_rows : Prices q) : hit2132 q → hit2149 q → hit2366 q → False :=
  fun h2132 h2149 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2149 h2149))) (Strict.weak (up2366 h2366))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2446 (_rows : Prices q) : hit2131 q → hit2446 q → False :=
  fun h2131 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2446 h2446))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2372 (_rows : Prices q) : hit2131 q → hit2372 q → False :=
  fun h2131 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2372 h2372))) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2370 (_rows : Prices q) : hit2131 q → hit2370 q → False :=
  fun h2131 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2370 h2370))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2365 (_rows : Prices q) : hit2131 q → hit2365 q → False :=
  fun h2131 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2365 h2365))) (rowBound210 _rows)) (rowBound193 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2362 (_rows : Prices q) : hit2131 q → hit2362 q → False :=
  fun h2131 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2362 h2362))) (rowBound210 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2360 (_rows : Prices q) : hit2131 q → hit2360 q → False :=
  fun h2131 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2360 h2360))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2359 (_rows : Prices q) : hit2131 q → hit2359 q → False :=
  fun h2131 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2359 h2359))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2358 (_rows : Prices q) : hit2131 q → hit2358 q → False :=
  fun h2131 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2358 h2358))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2357 (_rows : Prices q) : hit2131 q → hit2357 q → False :=
  fun h2131 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2357 h2357))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2131_2354 (_rows : Prices q) : hit2131 q → hit2354 q → False :=
  fun h2131 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2354 h2354))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2131_2353 (_rows : Prices q) : hit2131 q → hit2353 q → False :=
  fun h2131 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2353 h2353))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2131_2349 (_rows : Prices q) : hit2131 q → hit2349 q → False :=
  fun h2131 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2349 h2349))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2348 (_rows : Prices q) : hit2131 q → hit2348 q → False :=
  fun h2131 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2348 h2348))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2346 (_rows : Prices q) : hit2131 q → hit2346 q → False :=
  fun h2131 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2346 h2346))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2341 (_rows : Prices q) : hit2131 q → hit2341 q → False :=
  fun h2131 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2341 h2341))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2131_2340 (_rows : Prices q) : hit2131 q → hit2340 q → False :=
  fun h2131 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2340 h2340))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2131_2339 (_rows : Prices q) : hit2131 q → hit2339 q → False :=
  fun h2131 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2339 h2339))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2131_2338 (_rows : Prices q) : hit2131 q → hit2338 q → False :=
  fun h2131 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2338 h2338))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2131_2336 (_rows : Prices q) : hit2131 q → hit2336 q → False :=
  fun h2131 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2336 h2336))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2335 (_rows : Prices q) : hit2131 q → hit2335 q → False :=
  fun h2131 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2335 h2335))) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2131_2334 (_rows : Prices q) : hit2131 q → hit2334 q → False :=
  fun h2131 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2334 h2334))) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2131_2332 (_rows : Prices q) : hit2131 q → hit2332 q → False :=
  fun h2131 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2332 h2332))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2313 (_rows : Prices q) : hit2131 q → hit2313 q → False :=
  fun h2131 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2313 h2313))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2312 (_rows : Prices q) : hit2131 q → hit2312 q → False :=
  fun h2131 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2312 h2312))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2311 (_rows : Prices q) : hit2131 q → hit2311 q → False :=
  fun h2131 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2311 h2311))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2308 (_rows : Prices q) : hit2131 q → hit2308 q → False :=
  fun h2131 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2308 h2308))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2306 (_rows : Prices q) : hit2131 q → hit2306 q → False :=
  fun h2131 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2306 h2306))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2131_2303 (_rows : Prices q) : hit2131 q → hit2303 q → False :=
  fun h2131 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2303 h2303))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2300 (_rows : Prices q) : hit2131 q → hit2300 q → False :=
  fun h2131 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2300 h2300))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2131_2297 (_rows : Prices q) : hit2131 q → hit2297 q → False :=
  fun h2131 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2297 h2297))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2296 (_rows : Prices q) : hit2131 q → hit2296 q → False :=
  fun h2131 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2296 h2296))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2295 (_rows : Prices q) : hit2131 q → hit2295 q → False :=
  fun h2131 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2295 h2295))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2292 (_rows : Prices q) : hit2131 q → hit2292 q → False :=
  fun h2131 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2292 h2292))) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2290 (_rows : Prices q) : hit2131 q → hit2290 q → False :=
  fun h2131 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2290 h2290))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2131_2287 (_rows : Prices q) : hit2131 q → hit2287 q → False :=
  fun h2131 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2287 h2287))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2285 (_rows : Prices q) : hit2131 q → hit2285 q → False :=
  fun h2131 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2285 h2285))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2284 (_rows : Prices q) : hit2131 q → hit2284 q → False :=
  fun h2131 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2284 h2284))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2131_2281 (_rows : Prices q) : hit2131 q → hit2281 q → False :=
  fun h2131 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2281 h2281))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2280 (_rows : Prices q) : hit2131 q → hit2280 q → False :=
  fun h2131 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2280 h2280))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2279 (_rows : Prices q) : hit2131 q → hit2279 q → False :=
  fun h2131 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2279 h2279))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2278 (_rows : Prices q) : hit2131 q → hit2278 q → False :=
  fun h2131 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2278 h2278))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2275 (_rows : Prices q) : hit2131 q → hit2275 q → False :=
  fun h2131 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2275 h2275))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2271 (_rows : Prices q) : hit2131 q → hit2271 q → False :=
  fun h2131 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2271 h2271))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2131_2270 (_rows : Prices q) : hit2131 q → hit2270 q → False :=
  fun h2131 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2270 h2270))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2268 (_rows : Prices q) : hit2131 q → hit2268 q → False :=
  fun h2131 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2268 h2268))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2267 (_rows : Prices q) : hit2131 q → hit2267 q → False :=
  fun h2131 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2267 h2267))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2131_2221 (_rows : Prices q) : hit2131 q → hit2221 q → False :=
  fun h2131 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2221 h2221))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2220 (_rows : Prices q) : hit2131 q → hit2220 q → False :=
  fun h2131 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2220 h2220))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2188 (_rows : Prices q) : hit2131 q → hit2188 q → False :=
  fun h2131 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2188 h2188))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2187 (_rows : Prices q) : hit2131 q → hit2187 q → False :=
  fun h2131 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2187 h2187))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2186 (_rows : Prices q) : hit2131 q → hit2186 q → False :=
  fun h2131 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2186 h2186))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2185 (_rows : Prices q) : hit2131 q → hit2185 q → False :=
  fun h2131 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2185 h2185))) (rowBound210 _rows)) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2184 (_rows : Prices q) : hit2131 q → hit2184 q → False :=
  fun h2131 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2183 (_rows : Prices q) : hit2131 q → hit2183 q → False :=
  fun h2131 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2183 h2183))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2182 (_rows : Prices q) : hit2131 q → hit2182 q → False :=
  fun h2131 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2182 h2182))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2181 (_rows : Prices q) : hit2131 q → hit2181 q → False :=
  fun h2131 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2180 (_rows : Prices q) : hit2131 q → hit2180 q → False :=
  fun h2131 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2179 (_rows : Prices q) : hit2131 q → hit2179 q → False :=
  fun h2131 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2178 (_rows : Prices q) : hit2131 q → hit2178 q → False :=
  fun h2131 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2177 (_rows : Prices q) : hit2131 q → hit2177 q → False :=
  fun h2131 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2177 h2177))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2176 (_rows : Prices q) : hit2131 q → hit2176 q → False :=
  fun h2131 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2176 h2176))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2174 (_rows : Prices q) : hit2131 q → hit2174 q → False :=
  fun h2131 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2174 h2174))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2173 (_rows : Prices q) : hit2131 q → hit2173 q → False :=
  fun h2131 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2173 h2173))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2171 (_rows : Prices q) : hit2131 q → hit2171 q → False :=
  fun h2131 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2171 h2171))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2131_2170 (_rows : Prices q) : hit2131 q → hit2170 q → False :=
  fun h2131 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2170 h2170))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban2131_2169 (_rows : Prices q) : hit2131 q → hit2169 q → False :=
  fun h2131 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2169 h2169))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2168 (_rows : Prices q) : hit2131 q → hit2168 q → False :=
  fun h2131 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2168 h2168))) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban2131_2156 (_rows : Prices q) : hit2131 q → hit2156 q → False :=
  fun h2131 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2156 h2156))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2153_2282 (_rows : Prices q) : hit2131 q → hit2153 q → hit2282 q → False :=
  fun h2131 h2153 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2151 (_rows : Prices q) : hit2131 q → hit2151 q → False :=
  fun h2131 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2151 h2151))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2131_2145 (_rows : Prices q) : hit2131 q → hit2145 q → False :=
  fun h2131 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2145 h2145))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2131_2135 (_rows : Prices q) : hit2131 q → hit2135 q → False :=
  fun h2131 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2135 h2135))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

end Submission.Eleven.Tableb1
