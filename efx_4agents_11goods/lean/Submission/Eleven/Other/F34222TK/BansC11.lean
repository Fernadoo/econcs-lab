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

theorem ban2352_n2440 (_rows : Prices q) : hit2352 q → ¬ hit2440 q → False :=
  fun h2352 h2440 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2440 h2440)) (rowBound129 _rows)) rfl

theorem ban2352_n2882 (_rows : Prices q) : hit2352 q → ¬ hit2882 q → False :=
  fun h2352 h2882 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2882 h2882)) (rowBound121 _rows)) rfl

theorem ban2352_n2951 (_rows : Prices q) : hit2352 q → ¬ hit2951 q → False :=
  fun h2352 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2951 h2951)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2352_n3177 (_rows : Prices q) : hit2352 q → ¬ hit3177 q → False :=
  fun h2352 h3177 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down3177 h3177)) (rowBound123 _rows)) rfl

theorem ban2352_n3198 (_rows : Prices q) : hit2352 q → ¬ hit3198 q → False :=
  fun h2352 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down3198 h3198)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2351_3221 (_rows : Prices q) : hit2351 q → hit3221 q → False :=
  fun h2351 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3221 h3221))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_n2214 (_rows : Prices q) : hit2351 q → ¬ hit2214 q → False :=
  fun h2351 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2214 h2214)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2351_n2437 (_rows : Prices q) : hit2351 q → ¬ hit2437 q → False :=
  fun h2351 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2437 h2437)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2351_n2439 (_rows : Prices q) : hit2351 q → ¬ hit2439 q → False :=
  fun h2351 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2439 h2439)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2350_n2236 (_rows : Prices q) : hit2350 q → ¬ hit2236 q → False :=
  fun h2350 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2236 h2236)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2350_n2238 (_rows : Prices q) : hit2350 q → ¬ hit2238 q → False :=
  fun h2350 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2238 h2238)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2350_n2259 (_rows : Prices q) : hit2350 q → ¬ hit2259 q → False :=
  fun h2350 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2259 h2259)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2350_n2294 (_rows : Prices q) : hit2350 q → ¬ hit2294 q → False :=
  fun h2350 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2294 h2294)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2350_n2304 (_rows : Prices q) : hit2350 q → ¬ hit2304 q → False :=
  fun h2350 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2304 h2304)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2350_n2305 (_rows : Prices q) : hit2350 q → ¬ hit2305 q → False :=
  fun h2350 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2305 h2305)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2350_n2346 (_rows : Prices q) : hit2350 q → ¬ hit2346 q → False :=
  fun h2350 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (down2346 h2346)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2350_n2437 (_rows : Prices q) : hit2350 q → ¬ hit2437 q → False :=
  fun h2350 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2437 h2437)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2350_n2438 (_rows : Prices q) : hit2350 q → ¬ hit2438 q → False :=
  fun h2350 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2438 h2438)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2350_n3172 (_rows : Prices q) : hit2350 q → ¬ hit3172 q → False :=
  fun h2350 h3172 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down3172 h3172)) (rowBound121 _rows)) rfl

theorem ban2350_n3176 (_rows : Prices q) : hit2350 q → ¬ hit3176 q → False :=
  fun h2350 h3176 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down3176 h3176)) (rowBound123 _rows)) rfl

theorem ban2349_n1854 (_rows : Prices q) : hit2349 q → ¬ hit1854 q → False :=
  fun h2349 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1854 h1854)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2349_n1945 (_rows : Prices q) : hit2349 q → ¬ hit1945 q → False :=
  fun h2349 h1945 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down1945 h1945)) (rowBound132 _rows)) rfl

theorem ban2349_n2203 (_rows : Prices q) : hit2349 q → ¬ hit2203 q → False :=
  fun h2349 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2203 h2203)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2349_n2214 (_rows : Prices q) : hit2349 q → ¬ hit2214 q → False :=
  fun h2349 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2214 h2214)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2349_n2216 (_rows : Prices q) : hit2349 q → ¬ hit2216 q → False :=
  fun h2349 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2216 h2216)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2349_n2236 (_rows : Prices q) : hit2349 q → ¬ hit2236 q → False :=
  fun h2349 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2236 h2236)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2349_n2237 (_rows : Prices q) : hit2349 q → ¬ hit2237 q → False :=
  fun h2349 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2237 h2237)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2349_n2259 (_rows : Prices q) : hit2349 q → ¬ hit2259 q → False :=
  fun h2349 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2259 h2259)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2349_n2294 (_rows : Prices q) : hit2349 q → ¬ hit2294 q → False :=
  fun h2349 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2294 h2294)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2349_n2304 (_rows : Prices q) : hit2349 q → ¬ hit2304 q → False :=
  fun h2349 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2304 h2304)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2349_n2305 (_rows : Prices q) : hit2349 q → ¬ hit2305 q → False :=
  fun h2349 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2305 h2305)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2349_n2346 (_rows : Prices q) : hit2349 q → ¬ hit2346 q → False :=
  fun h2349 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (down2346 h2346)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2349_n2351 (_rows : Prices q) : hit2349 q → ¬ hit2351 q → False :=
  fun h2349 h2351 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2351 h2351)) (rowBound127 _rows)) rfl

theorem ban2349_n2352 (_rows : Prices q) : hit2349 q → ¬ hit2352 q → False :=
  fun h2349 h2352 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2352 h2352)) (rowBound128 _rows)) rfl

theorem ban2349_n2437 (_rows : Prices q) : hit2349 q → ¬ hit2437 q → False :=
  fun h2349 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2437 h2437)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2349_n2438 (_rows : Prices q) : hit2349 q → ¬ hit2438 q → False :=
  fun h2349 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2438 h2438)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2349_n2439 (_rows : Prices q) : hit2349 q → ¬ hit2439 q → False :=
  fun h2349 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2439 h2439)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2349_n2828 (_rows : Prices q) : hit2349 q → ¬ hit2828 q → False :=
  fun h2349 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2828 h2828)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2349_n2850 (_rows : Prices q) : hit2349 q → ¬ hit2850 q → False :=
  fun h2349 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (down2850 h2850)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2349_n2949 (_rows : Prices q) : hit2349 q → ¬ hit2949 q → False :=
  fun h2349 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2949 h2949)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2349_n2950 (_rows : Prices q) : hit2349 q → ¬ hit2950 q → False :=
  fun h2349 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2950 h2950)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2349_n3172 (_rows : Prices q) : hit2349 q → ¬ hit3172 q → False :=
  fun h2349 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down3172 h3172)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2349_n3176 (_rows : Prices q) : hit2349 q → ¬ hit3176 q → False :=
  fun h2349 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down3176 h3176)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2349_n3177 (_rows : Prices q) : hit2349 q → ¬ hit3177 q → False :=
  fun h2349 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down3177 h3177)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2349_n3198 (_rows : Prices q) : hit2349 q → ¬ hit3198 q → False :=
  fun h2349 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down3198 h3198)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2348_3084_3190 (_rows : Prices q) : hit2348 q → hit3084 q → hit3190 q → False :=
  fun h2348 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2348_3046_3071 (_rows : Prices q) : hit2348 q → hit3046 q → hit3071 q → False :=
  fun h2348 h3046 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3046 h3046))) (Strict.weak (up3071 h3071))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2348_3023_3189_3213 (_rows : Prices q) : hit2348 q → hit3023 q → hit3189 q → hit3213 q → False :=
  fun h2348 h3023 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2348_3016 (_rows : Prices q) : hit2348 q → hit3016 q → False :=
  fun h2348 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3016 h3016))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2348_2634_3096 (_rows : Prices q) : hit2348 q → hit2634 q → hit3096 q → False :=
  fun h2348 h2634 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2634 h2634))) (Strict.weak (up3096 h3096))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2348_2634_3032 (_rows : Prices q) : hit2348 q → hit2634 q → hit3032 q → False :=
  fun h2348 h2634 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2634 h2634))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2348_2610_3213 (_rows : Prices q) : hit2348 q → hit2610 q → hit3213 q → False :=
  fun h2348 h2610 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2348_2600 (_rows : Prices q) : hit2348 q → hit2600 q → False :=
  fun h2348 h2600 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) rfl

theorem ban2348_2599_3263 (_rows : Prices q) : hit2348 q → hit2599 q → hit3263 q → False :=
  fun h2348 h2599 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2599 h2599))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2348_2599_3002 (_rows : Prices q) : hit2348 q → hit2599 q → hit3002 q → False :=
  fun h2348 h2599 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2599 h2599))) (Strict.weak (up3002 h3002))) (rowBound134 _rows)) rfl

theorem ban2348_2592_3014 (_rows : Prices q) : hit2348 q → hit2592 q → hit3014 q → False :=
  fun h2348 h2592 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2592 h2592))) (Strict.weak (up3014 h3014))) (rowBound134 _rows)) rfl

theorem ban2347_n1934 (_rows : Prices q) : hit2347 q → ¬ hit1934 q → False :=
  fun h2347 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down1934 h1934)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2347_n1945 (_rows : Prices q) : hit2347 q → ¬ hit1945 q → False :=
  fun h2347 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down1945 h1945)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2347_n1958 (_rows : Prices q) : hit2347 q → ¬ hit1958 q → False :=
  fun h2347 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down1958 h1958)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2347_n1960 (_rows : Prices q) : hit2347 q → ¬ hit1960 q → False :=
  fun h2347 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down1960 h1960)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2347_n1973 (_rows : Prices q) : hit2347 q → ¬ hit1973 q → False :=
  fun h2347 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down1973 h1973)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2347_n2294 (_rows : Prices q) : hit2347 q → ¬ hit2294 q → False :=
  fun h2347 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2294 h2294)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2347_n2345 (_rows : Prices q) : hit2347 q → ¬ hit2345 q → False :=
  fun h2347 h2345 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2345 h2345)) (rowBound120 _rows)) rfl

theorem ban2347_n2348 (_rows : Prices q) : hit2347 q → ¬ hit2348 q → False :=
  fun h2347 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2348 h2348)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2347_n2437 (_rows : Prices q) : hit2347 q → ¬ hit2437 q → False :=
  fun h2347 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2437 h2437)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2347_n2439 (_rows : Prices q) : hit2347 q → ¬ hit2439 q → False :=
  fun h2347 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2439 h2439)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2347_n2442 (_rows : Prices q) : hit2347 q → ¬ hit2442 q → False :=
  fun h2347 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2442 h2442)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2347_n2676 (_rows : Prices q) : hit2347 q → ¬ hit2676 q → False :=
  fun h2347 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2676 h2676)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2347_n2772 (_rows : Prices q) : hit2347 q → ¬ hit2772 q → False :=
  fun h2347 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2772 h2772)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2347_n2890 (_rows : Prices q) : hit2347 q → ¬ hit2890 q → False :=
  fun h2347 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2890 h2890)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2347_n3194 (_rows : Prices q) : hit2347 q → ¬ hit3194 q → False :=
  fun h2347 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3194 h3194)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2346_3071_3213 (_rows : Prices q) : hit2346 q → hit3071 q → hit3213 q → False :=
  fun h2346 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2346_2917_3210 (_rows : Prices q) : hit2346 q → hit2917 q → hit3210 q → False :=
  fun h2346 h2917 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2917 h2917))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2346_2633_3014 (_rows : Prices q) : hit2346 q → hit2633 q → hit3014 q → False :=
  fun h2346 h2633 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2633 h2633))) (Strict.weak (up3014 h3014))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2346_2380_2600_3210 (_rows : Prices q) : hit2346 q → hit2380 q → hit2600 q → hit3210 q → False :=
  fun h2346 h2380 h2600 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2380 h2380))) (Strict.weak (up2600 h2600))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2345_3225 (_rows : Prices q) : hit2345 q → hit3225 q → False :=
  fun h2345 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up3225 h3225))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2345_3188_3213_3223 (_rows : Prices q) : hit2345 q → hit3188 q → hit3213 q → hit3223 q → False :=
  fun h2345 h3188 h3213 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2345_3014_3189 (_rows : Prices q) : hit2345 q → hit3014 q → hit3189 q → False :=
  fun h2345 h3014 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up3014 h3014))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2345_3004_3084_3223 (_rows : Prices q) : hit2345 q → hit3004 q → hit3084 q → hit3223 q → False :=
  fun h2345 h3004 h3084 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up3004 h3004))) (Strict.weak (up3084 h3084))) (Strict.weak (up3223 h3223))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2345_3002_3223 (_rows : Prices q) : hit2345 q → hit3002 q → hit3223 q → False :=
  fun h2345 h3002 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up3002 h3002))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2345_2782_3190 (_rows : Prices q) : hit2345 q → hit2782 q → hit3190 q → False :=
  fun h2345 h2782 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2782 h2782))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2345_2634_3213 (_rows : Prices q) : hit2345 q → hit2634 q → hit3213 q → False :=
  fun h2345 h2634 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2634 h2634))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2345_2634_3210 (_rows : Prices q) : hit2345 q → hit2634 q → hit3210 q → False :=
  fun h2345 h2634 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2345_2600 (_rows : Prices q) : hit2345 q → hit2600 q → False :=
  fun h2345 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2600 h2600))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2345_2599_3213 (_rows : Prices q) : hit2345 q → hit2599 q → hit3213 q → False :=
  fun h2345 h2599 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2599 h2599))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2344_n2236 (_rows : Prices q) : hit2344 q → ¬ hit2236 q → False :=
  fun h2344 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2236 h2236)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2344_n2238 (_rows : Prices q) : hit2344 q → ¬ hit2238 q → False :=
  fun h2344 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2238 h2238)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2344_n2345 (_rows : Prices q) : hit2344 q → ¬ hit2345 q → False :=
  fun h2344 h2345 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2345 h2345)) (rowBound124 _rows)) rfl

theorem ban2344_n2346 (_rows : Prices q) : hit2344 q → ¬ hit2346 q → False :=
  fun h2344 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (down2346 h2346)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2344_n2433 (_rows : Prices q) : hit2344 q → ¬ hit2433 q → False :=
  fun h2344 h2433 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2433 h2433)) (rowBound129 _rows)) rfl

theorem ban2344_n3172 (_rows : Prices q) : hit2344 q → ¬ hit3172 q → False :=
  fun h2344 h3172 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down3172 h3172)) (rowBound123 _rows)) rfl

theorem ban2343_2737 (_rows : Prices q) : hit2343 q → hit2737 q → False :=
  fun h2343 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2737 h2737))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2343_2703_3213 (_rows : Prices q) : hit2343 q → hit2703 q → hit3213 q → False :=
  fun h2343 h2703 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2703 h2703))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2343_n2359 (_rows : Prices q) : hit2343 q → ¬ hit2359 q → False :=
  fun h2343 h2359 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2359 h2359)) (rowBound131 _rows)) rfl

theorem ban2343_n2369 (_rows : Prices q) : hit2343 q → ¬ hit2369 q → False :=
  fun h2343 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (down2369 h2369)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2343_n2405 (_rows : Prices q) : hit2343 q → ¬ hit2405 q → False :=
  fun h2343 h2405 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2405 h2405)) (rowBound129 _rows)) rfl

theorem ban2343_n2448 (_rows : Prices q) : hit2343 q → ¬ hit2448 q → False :=
  fun h2343 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2448 h2448)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2343_n3106 (_rows : Prices q) : hit2343 q → ¬ hit3106 q → False :=
  fun h2343 h3106 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down3106 h3106)) (rowBound123 _rows)) rfl

theorem ban2343_n3183 (_rows : Prices q) : hit2343 q → ¬ hit3183 q → False :=
  fun h2343 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down3183 h3183)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2340_n2398 (_rows : Prices q) : hit2340 q → ¬ hit2398 q → False :=
  fun h2340 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2398 h2398)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2340_n2399 (_rows : Prices q) : hit2340 q → ¬ hit2399 q → False :=
  fun h2340 h2399 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2399 h2399)) (rowBound129 _rows)) rfl

theorem ban2339_3221 (_rows : Prices q) : hit2339 q → hit3221 q → False :=
  fun h2339 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3221 h3221))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2339_n1943 (_rows : Prices q) : hit2339 q → ¬ hit1943 q → False :=
  fun h2339 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down1943 h1943)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2339_n1949 (_rows : Prices q) : hit2339 q → ¬ hit1949 q → False :=
  fun h2339 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down1949 h1949)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2339_n1955 (_rows : Prices q) : hit2339 q → ¬ hit1955 q → False :=
  fun h2339 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down1955 h1955)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2339_n1956 (_rows : Prices q) : hit2339 q → ¬ hit1956 q → False :=
  fun h2339 h1956 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down1956 h1956)) (rowBound135 _rows)) rfl

theorem ban2339_n2340 (_rows : Prices q) : hit2339 q → ¬ hit2340 q → False :=
  fun h2339 h2340 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2340 h2340)) (rowBound149 _rows)) rfl

theorem ban2339_n2356 (_rows : Prices q) : hit2339 q → ¬ hit2356 q → False :=
  fun h2339 h2356 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2356 h2356)) (rowBound131 _rows)) rfl

theorem ban2339_n2369 (_rows : Prices q) : hit2339 q → ¬ hit2369 q → False :=
  fun h2339 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2369 h2369)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2339_n2398 (_rows : Prices q) : hit2339 q → ¬ hit2398 q → False :=
  fun h2339 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2398 h2398)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2339_n2399 (_rows : Prices q) : hit2339 q → ¬ hit2399 q → False :=
  fun h2339 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2399 h2399)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2339_n3102 (_rows : Prices q) : hit2339 q → ¬ hit3102 q → False :=
  fun h2339 h3102 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down3102 h3102)) (rowBound123 _rows)) rfl

theorem ban2339_n3103 (_rows : Prices q) : hit2339 q → ¬ hit3103 q → False :=
  fun h2339 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down3103 h3103)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban2338_n1861 (_rows : Prices q) : hit2338 q → ¬ hit1861 q → False :=
  fun h2338 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1861 h1861)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2338_n1955 (_rows : Prices q) : hit2338 q → ¬ hit1955 q → False :=
  fun h2338 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1955 h1955)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2338_n2355 (_rows : Prices q) : hit2338 q → ¬ hit2355 q → False :=
  fun h2338 h2355 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2355 h2355)) (rowBound131 _rows)) rfl

theorem ban2338_n2356 (_rows : Prices q) : hit2338 q → ¬ hit2356 q → False :=
  fun h2338 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2356 h2356)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2338_n2385 (_rows : Prices q) : hit2338 q → ¬ hit2385 q → False :=
  fun h2338 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2385 h2385)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2338_n2389 (_rows : Prices q) : hit2338 q → ¬ hit2389 q → False :=
  fun h2338 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2389 h2389)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2338_n2396 (_rows : Prices q) : hit2338 q → ¬ hit2396 q → False :=
  fun h2338 h2396 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2396 h2396)) (rowBound129 _rows)) rfl

theorem ban2338_n2398 (_rows : Prices q) : hit2338 q → ¬ hit2398 q → False :=
  fun h2338 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2398 h2398)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2338_n2399 (_rows : Prices q) : hit2338 q → ¬ hit2399 q → False :=
  fun h2338 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2399 h2399)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2338_n2437 (_rows : Prices q) : hit2338 q → ¬ hit2437 q → False :=
  fun h2338 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2437 h2437)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2338_n2676 (_rows : Prices q) : hit2338 q → ¬ hit2676 q → False :=
  fun h2338 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2676 h2676)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2338_n2870 (_rows : Prices q) : hit2338 q → ¬ hit2870 q → False :=
  fun h2338 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2870 h2870)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2338_n3101 (_rows : Prices q) : hit2338 q → ¬ hit3101 q → False :=
  fun h2338 h3101 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down3101 h3101)) (rowBound123 _rows)) rfl

theorem ban2338_n3103 (_rows : Prices q) : hit2338 q → ¬ hit3103 q → False :=
  fun h2338 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down3103 h3103)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2337_2855 (_rows : Prices q) : hit2337 q → hit2855 q → False :=
  fun h2337 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2855 h2855))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2337_2676_3190 (_rows : Prices q) : hit2337 q → hit2676 q → hit3190 q → False :=
  fun h2337 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2337_2389_3190 (_rows : Prices q) : hit2337 q → hit2389 q → hit3190 q → False :=
  fun h2337 h2389 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2389 h2389))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2337_n1931 (_rows : Prices q) : hit2337 q → ¬ hit1931 q → False :=
  fun h2337 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down1931 h1931)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2337_n1940 (_rows : Prices q) : hit2337 q → ¬ hit1940 q → False :=
  fun h2337 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down1940 h1940)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2337_n1949 (_rows : Prices q) : hit2337 q → ¬ hit1949 q → False :=
  fun h2337 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down1949 h1949)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2337_n1951 (_rows : Prices q) : hit2337 q → ¬ hit1951 q → False :=
  fun h2337 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down1951 h1951)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2337_n1952 (_rows : Prices q) : hit2337 q → ¬ hit1952 q → False :=
  fun h2337 h1952 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down1952 h1952)) (rowBound135 _rows)) rfl

theorem ban2337_n2230 (_rows : Prices q) : hit2337 q → ¬ hit2230 q → False :=
  fun h2337 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2230 h2230)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_n2238 (_rows : Prices q) : hit2337 q → ¬ hit2238 q → False :=
  fun h2337 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2238 h2238)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_n2277 (_rows : Prices q) : hit2337 q → ¬ hit2277 q → False :=
  fun h2337 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2277 h2277)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_n2305 (_rows : Prices q) : hit2337 q → ¬ hit2305 q → False :=
  fun h2337 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2305 h2305)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2337_n2333 (_rows : Prices q) : hit2337 q → ¬ hit2333 q → False :=
  fun h2337 h2333 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2333 h2333)) (rowBound125 _rows)) rfl

theorem ban2337_n2354 (_rows : Prices q) : hit2337 q → ¬ hit2354 q → False :=
  fun h2337 h2354 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2354 h2354)) (rowBound131 _rows)) rfl

theorem ban2337_n2369 (_rows : Prices q) : hit2337 q → ¬ hit2369 q → False :=
  fun h2337 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2369 h2369)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2337_n2373 (_rows : Prices q) : hit2337 q → ¬ hit2373 q → False :=
  fun h2337 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2373 h2373)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_n2376 (_rows : Prices q) : hit2337 q → ¬ hit2376 q → False :=
  fun h2337 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2376 h2376)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2337_n2386 (_rows : Prices q) : hit2337 q → ¬ hit2386 q → False :=
  fun h2337 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2386 h2386)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2337_n2388 (_rows : Prices q) : hit2337 q → ¬ hit2388 q → False :=
  fun h2337 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2388 h2388)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2337_n2394 (_rows : Prices q) : hit2337 q → ¬ hit2394 q → False :=
  fun h2337 h2394 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2394 h2394)) (rowBound129 _rows)) rfl

theorem ban2337_n2395 (_rows : Prices q) : hit2337 q → ¬ hit2395 q → False :=
  fun h2337 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2395 h2395)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2337_n2443 (_rows : Prices q) : hit2337 q → ¬ hit2443 q → False :=
  fun h2337 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2443 h2443)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2337_n2744 (_rows : Prices q) : hit2337 q → ¬ hit2744 q → False :=
  fun h2337 h2744 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2744 h2744)) (rowBound121 _rows)) rfl

theorem ban2337_n2764 (_rows : Prices q) : hit2337 q → ¬ hit2764 q → False :=
  fun h2337 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2764 h2764)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_n2779 (_rows : Prices q) : hit2337 q → ¬ hit2779 q → False :=
  fun h2337 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2779 h2779)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_n3071 (_rows : Prices q) : hit2337 q → ¬ hit3071 q → False :=
  fun h2337 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3071 h3071)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_n3075 (_rows : Prices q) : hit2337 q → ¬ hit3075 q → False :=
  fun h2337 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3075 h3075)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_n3078 (_rows : Prices q) : hit2337 q → ¬ hit3078 q → False :=
  fun h2337 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3078 h3078)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_n3079 (_rows : Prices q) : hit2337 q → ¬ hit3079 q → False :=
  fun h2337 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3079 h3079)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_n3099 (_rows : Prices q) : hit2337 q → ¬ hit3099 q → False :=
  fun h2337 h3099 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down3099 h3099)) (rowBound123 _rows)) rfl

theorem ban2337_n3100 (_rows : Prices q) : hit2337 q → ¬ hit3100 q → False :=
  fun h2337 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3100 h3100)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban2337_n3179 (_rows : Prices q) : hit2337 q → ¬ hit3179 q → False :=
  fun h2337 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3179 h3179)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2337_n3201 (_rows : Prices q) : hit2337 q → ¬ hit3201 q → False :=
  fun h2337 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3201 h3201)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2336_n2286 (_rows : Prices q) : hit2336 q → ¬ hit2286 q → False :=
  fun h2336 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (down2286 h2286)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2336_n2392 (_rows : Prices q) : hit2336 q → ¬ hit2392 q → False :=
  fun h2336 h2392 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2392 h2392)) (rowBound129 _rows)) rfl

theorem ban2336_n3066 (_rows : Prices q) : hit2336 q → ¬ hit3066 q → False :=
  fun h2336 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down3066 h3066)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2335_2735 (_rows : Prices q) : hit2335 q → hit2735 q → False :=
  fun h2335 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2735 h2735))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2335_2710 (_rows : Prices q) : hit2335 q → hit2710 q → False :=
  fun h2335 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2710 h2710))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2335_2454_2784 (_rows : Prices q) : hit2335 q → hit2454 q → hit2784 q → False :=
  fun h2335 h2454 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2454 h2454))) (Strict.weak (up2784 h2784))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2335_n1927 (_rows : Prices q) : hit2335 q → ¬ hit1927 q → False :=
  fun h2335 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down1927 h1927)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2335_n1940 (_rows : Prices q) : hit2335 q → ¬ hit1940 q → False :=
  fun h2335 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down1940 h1940)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2335_n1943 (_rows : Prices q) : hit2335 q → ¬ hit1943 q → False :=
  fun h2335 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down1943 h1943)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2335_n1945 (_rows : Prices q) : hit2335 q → ¬ hit1945 q → False :=
  fun h2335 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down1945 h1945)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2335_n1946 (_rows : Prices q) : hit2335 q → ¬ hit1946 q → False :=
  fun h2335 h1946 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down1946 h1946)) (rowBound135 _rows)) rfl

theorem ban2335_n2203 (_rows : Prices q) : hit2335 q → ¬ hit2203 q → False :=
  fun h2335 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2203 h2203)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2335_n2216 (_rows : Prices q) : hit2335 q → ¬ hit2216 q → False :=
  fun h2335 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2216 h2216)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2335_n2227 (_rows : Prices q) : hit2335 q → ¬ hit2227 q → False :=
  fun h2335 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (down2227 h2227)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2335_n2237 (_rows : Prices q) : hit2335 q → ¬ hit2237 q → False :=
  fun h2335 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2237 h2237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2335_n2305 (_rows : Prices q) : hit2335 q → ¬ hit2305 q → False :=
  fun h2335 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2305 h2305)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2335_n2328 (_rows : Prices q) : hit2335 q → ¬ hit2328 q → False :=
  fun h2335 h2328 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2328 h2328)) (rowBound124 _rows)) rfl

theorem ban2335_n2333 (_rows : Prices q) : hit2335 q → ¬ hit2333 q → False :=
  fun h2335 h2333 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2333 h2333)) (rowBound126 _rows)) rfl

theorem ban2335_n2352 (_rows : Prices q) : hit2335 q → ¬ hit2352 q → False :=
  fun h2335 h2352 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2352 h2352)) (rowBound131 _rows)) rfl

theorem ban2335_n2366 (_rows : Prices q) : hit2335 q → ¬ hit2366 q → False :=
  fun h2335 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (down2366 h2366)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2335_n2369 (_rows : Prices q) : hit2335 q → ¬ hit2369 q → False :=
  fun h2335 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (down2369 h2369)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2335_n2373 (_rows : Prices q) : hit2335 q → ¬ hit2373 q → False :=
  fun h2335 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (down2373 h2373)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2335_n2386 (_rows : Prices q) : hit2335 q → ¬ hit2386 q → False :=
  fun h2335 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2386 h2386)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2335_n2388 (_rows : Prices q) : hit2335 q → ¬ hit2388 q → False :=
  fun h2335 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2388 h2388)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2335_n2390 (_rows : Prices q) : hit2335 q → ¬ hit2390 q → False :=
  fun h2335 h2390 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2390 h2390)) (rowBound129 _rows)) rfl

theorem ban2335_n2391 (_rows : Prices q) : hit2335 q → ¬ hit2391 q → False :=
  fun h2335 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (down2391 h2391)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2335_n2440 (_rows : Prices q) : hit2335 q → ¬ hit2440 q → False :=
  fun h2335 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2440 h2440)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2335_n2861 (_rows : Prices q) : hit2335 q → ¬ hit2861 q → False :=
  fun h2335 h2861 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2861 h2861)) (rowBound121 _rows)) rfl

theorem ban2335_n2882 (_rows : Prices q) : hit2335 q → ¬ hit2882 q → False :=
  fun h2335 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2882 h2882)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2335_n2899 (_rows : Prices q) : hit2335 q → ¬ hit2899 q → False :=
  fun h2335 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2899 h2899)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2335_n2951 (_rows : Prices q) : hit2335 q → ¬ hit2951 q → False :=
  fun h2335 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2951 h2951)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2335_n3071 (_rows : Prices q) : hit2335 q → ¬ hit3071 q → False :=
  fun h2335 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down3071 h3071)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2335_n3075 (_rows : Prices q) : hit2335 q → ¬ hit3075 q → False :=
  fun h2335 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down3075 h3075)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2335_n3078 (_rows : Prices q) : hit2335 q → ¬ hit3078 q → False :=
  fun h2335 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down3078 h3078)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2335_n3079 (_rows : Prices q) : hit2335 q → ¬ hit3079 q → False :=
  fun h2335 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down3079 h3079)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2335_n3095 (_rows : Prices q) : hit2335 q → ¬ hit3095 q → False :=
  fun h2335 h3095 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down3095 h3095)) (rowBound123 _rows)) rfl

theorem ban2335_n3096 (_rows : Prices q) : hit2335 q → ¬ hit3096 q → False :=
  fun h2335 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down3096 h3096)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban2335_n3177 (_rows : Prices q) : hit2335 q → ¬ hit3177 q → False :=
  fun h2335 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down3177 h3177)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2335_n3198 (_rows : Prices q) : hit2335 q → ¬ hit3198 q → False :=
  fun h2335 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down3198 h3198)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2334_n1943 (_rows : Prices q) : hit2334 q → ¬ hit1943 q → False :=
  fun h2334 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down1943 h1943)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2334_n2214 (_rows : Prices q) : hit2334 q → ¬ hit2214 q → False :=
  fun h2334 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2214 h2214)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2334_n2351 (_rows : Prices q) : hit2334 q → ¬ hit2351 q → False :=
  fun h2334 h2351 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2351 h2351)) (rowBound131 _rows)) rfl

theorem ban2334_n2369 (_rows : Prices q) : hit2334 q → ¬ hit2369 q → False :=
  fun h2334 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2334 h2334))) (down2369 h2369)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2334_n2385 (_rows : Prices q) : hit2334 q → ¬ hit2385 q → False :=
  fun h2334 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2385 h2385)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2334_n2389 (_rows : Prices q) : hit2334 q → ¬ hit2389 q → False :=
  fun h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2389 h2389)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2334_n2437 (_rows : Prices q) : hit2334 q → ¬ hit2437 q → False :=
  fun h2334 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2437 h2437)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2334_n2439 (_rows : Prices q) : hit2334 q → ¬ hit2439 q → False :=
  fun h2334 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2439 h2439)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2334_n3074 (_rows : Prices q) : hit2334 q → ¬ hit3074 q → False :=
  fun h2334 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down3074 h3074)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2334_n3077 (_rows : Prices q) : hit2334 q → ¬ hit3077 q → False :=
  fun h2334 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down3077 h3077)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2334_n3094 (_rows : Prices q) : hit2334 q → ¬ hit3094 q → False :=
  fun h2334 h3094 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down3094 h3094)) (rowBound123 _rows)) rfl

theorem ban2333_n3071 (_rows : Prices q) : hit2333 q → ¬ hit3071 q → False :=
  fun h2333 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down3071 h3071)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2333_n3078 (_rows : Prices q) : hit2333 q → ¬ hit3078 q → False :=
  fun h2333 h3078 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down3078 h3078)) (rowBound121 _rows)) rfl

theorem ban2333_n3079 (_rows : Prices q) : hit2333 q → ¬ hit3079 q → False :=
  fun h2333 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down3079 h3079)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2332_n1940 (_rows : Prices q) : hit2332 q → ¬ hit1940 q → False :=
  fun h2332 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down1940 h1940)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2332_n2237 (_rows : Prices q) : hit2332 q → ¬ hit2237 q → False :=
  fun h2332 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2237 h2237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2332_n2259 (_rows : Prices q) : hit2332 q → ¬ hit2259 q → False :=
  fun h2332 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2259 h2259)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2332_n2286 (_rows : Prices q) : hit2332 q → ¬ hit2286 q → False :=
  fun h2332 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (down2286 h2286)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2332_n2288 (_rows : Prices q) : hit2332 q → ¬ hit2288 q → False :=
  fun h2332 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (down2288 h2288)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2332_n2304 (_rows : Prices q) : hit2332 q → ¬ hit2304 q → False :=
  fun h2332 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2304 h2304)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2332_n2384 (_rows : Prices q) : hit2332 q → ¬ hit2384 q → False :=
  fun h2332 h2384 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2384 h2384)) (rowBound129 _rows)) rfl

theorem ban2332_n2385 (_rows : Prices q) : hit2332 q → ¬ hit2385 q → False :=
  fun h2332 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2385 h2385)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2332_n2387 (_rows : Prices q) : hit2332 q → ¬ hit2387 q → False :=
  fun h2332 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2387 h2387)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2332_n2437 (_rows : Prices q) : hit2332 q → ¬ hit2437 q → False :=
  fun h2332 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2437 h2437)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2332_n2438 (_rows : Prices q) : hit2332 q → ¬ hit2438 q → False :=
  fun h2332 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2438 h2438)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2332_n3066 (_rows : Prices q) : hit2332 q → ¬ hit3066 q → False :=
  fun h2332 h3066 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down3066 h3066)) (rowBound121 _rows)) rfl

theorem ban2332_n3071 (_rows : Prices q) : hit2332 q → ¬ hit3071 q → False :=
  fun h2332 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (down3071 h3071)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2331_n1854 (_rows : Prices q) : hit2331 q → ¬ hit1854 q → False :=
  fun h2331 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down1854 h1854)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2331_n1940 (_rows : Prices q) : hit2331 q → ¬ hit1940 q → False :=
  fun h2331 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down1940 h1940)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2331_n2210 (_rows : Prices q) : hit2331 q → ¬ hit2210 q → False :=
  fun h2331 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (down2210 h2210)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2331_n2216 (_rows : Prices q) : hit2331 q → ¬ hit2216 q → False :=
  fun h2331 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (down2216 h2216)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2331_n2237 (_rows : Prices q) : hit2331 q → ¬ hit2237 q → False :=
  fun h2331 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2237 h2237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2331_n2259 (_rows : Prices q) : hit2331 q → ¬ hit2259 q → False :=
  fun h2331 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2259 h2259)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2331_n2286 (_rows : Prices q) : hit2331 q → ¬ hit2286 q → False :=
  fun h2331 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (down2286 h2286)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2331_n2304 (_rows : Prices q) : hit2331 q → ¬ hit2304 q → False :=
  fun h2331 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2304 h2304)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2331_n2383 (_rows : Prices q) : hit2331 q → ¬ hit2383 q → False :=
  fun h2331 h2383 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2383 h2383)) (rowBound129 _rows)) rfl

theorem ban2331_n2384 (_rows : Prices q) : hit2331 q → ¬ hit2384 q → False :=
  fun h2331 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2384 h2384)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2331_n2385 (_rows : Prices q) : hit2331 q → ¬ hit2385 q → False :=
  fun h2331 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2385 h2385)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2331_n2387 (_rows : Prices q) : hit2331 q → ¬ hit2387 q → False :=
  fun h2331 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2387 h2387)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2331_n2438 (_rows : Prices q) : hit2331 q → ¬ hit2438 q → False :=
  fun h2331 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2438 h2438)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2331_n3066 (_rows : Prices q) : hit2331 q → ¬ hit3066 q → False :=
  fun h2331 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down3066 h3066)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2331_n3092 (_rows : Prices q) : hit2331 q → ¬ hit3092 q → False :=
  fun h2331 h3092 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down3092 h3092)) (rowBound123 _rows)) rfl

theorem ban2331_n3196 (_rows : Prices q) : hit2331 q → ¬ hit3196 q → False :=
  fun h2331 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (down3196 h3196)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2330_n1960 (_rows : Prices q) : hit2330 q → ¬ hit1960 q → False :=
  fun h2330 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down1960 h1960)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2330_n2381 (_rows : Prices q) : hit2330 q → ¬ hit2381 q → False :=
  fun h2330 h2381 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2381 h2381)) (rowBound129 _rows)) rfl

theorem ban2330_n2399 (_rows : Prices q) : hit2330 q → ¬ hit2399 q → False :=
  fun h2330 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2399 h2399)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2330_n3075 (_rows : Prices q) : hit2330 q → ¬ hit3075 q → False :=
  fun h2330 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down3075 h3075)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2330_n3084 (_rows : Prices q) : hit2330 q → ¬ hit3084 q → False :=
  fun h2330 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down3084 h3084)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2330_n3194 (_rows : Prices q) : hit2330 q → ¬ hit3194 q → False :=
  fun h2330 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down3194 h3194)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2329_n3075 (_rows : Prices q) : hit2329 q → ¬ hit3075 q → False :=
  fun h2329 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down3075 h3075)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2328_2634 (_rows : Prices q) : hit2328 q → hit2634 q → False :=
  fun h2328 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2634 h2634))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2328_n1927 (_rows : Prices q) : hit2328 q → ¬ hit1927 q → False :=
  fun h2328 h1927 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down1927 h1927)) (rowBound135 _rows)) rfl

theorem ban2328_n3075 (_rows : Prices q) : hit2328 q → ¬ hit3075 q → False :=
  fun h2328 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3075 h3075)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2327_n1940 (_rows : Prices q) : hit2327 q → ¬ hit1940 q → False :=
  fun h2327 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down1940 h1940)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2327_n2385 (_rows : Prices q) : hit2327 q → ¬ hit2385 q → False :=
  fun h2327 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2385 h2385)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2327_n2437 (_rows : Prices q) : hit2327 q → ¬ hit2437 q → False :=
  fun h2327 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2437 h2437)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2327_n3072 (_rows : Prices q) : hit2327 q → ¬ hit3072 q → False :=
  fun h2327 h3072 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down3072 h3072)) (rowBound121 _rows)) rfl

theorem ban2326_n1877 (_rows : Prices q) : hit2326 q → ¬ hit1877 q → False :=
  fun h2326 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down1877 h1877)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2326_n1925 (_rows : Prices q) : hit2326 q → ¬ hit1925 q → False :=
  fun h2326 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (down1925 h1925)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2326_n1934 (_rows : Prices q) : hit2326 q → ¬ hit1934 q → False :=
  fun h2326 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (down1934 h1934)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2326_n1940 (_rows : Prices q) : hit2326 q → ¬ hit1940 q → False :=
  fun h2326 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down1940 h1940)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2326_n1948 (_rows : Prices q) : hit2326 q → ¬ hit1948 q → False :=
  fun h2326 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down1948 h1948)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2326_n1958 (_rows : Prices q) : hit2326 q → ¬ hit1958 q → False :=
  fun h2326 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down1958 h1958)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2326_n1965 (_rows : Prices q) : hit2326 q → ¬ hit1965 q → False :=
  fun h2326 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down1965 h1965)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2326_n2277 (_rows : Prices q) : hit2326 q → ¬ hit2277 q → False :=
  fun h2326 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2277 h2277)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2326_n2294 (_rows : Prices q) : hit2326 q → ¬ hit2294 q → False :=
  fun h2326 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2294 h2294)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2326_n2374 (_rows : Prices q) : hit2326 q → ¬ hit2374 q → False :=
  fun h2326 h2374 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2374 h2374)) (rowBound129 _rows)) rfl

theorem ban2326_n2393 (_rows : Prices q) : hit2326 q → ¬ hit2393 q → False :=
  fun h2326 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2393 h2393)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2326_n2396 (_rows : Prices q) : hit2326 q → ¬ hit2396 q → False :=
  fun h2326 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2396 h2396)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2326_n2786 (_rows : Prices q) : hit2326 q → ¬ hit2786 q → False :=
  fun h2326 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down2786 h2786)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2326_n3088 (_rows : Prices q) : hit2326 q → ¬ hit3088 q → False :=
  fun h2326 h3088 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down3088 h3088)) (rowBound123 _rows)) rfl

theorem ban2326_n3240 (_rows : Prices q) : hit2326 q → ¬ hit3240 q → False :=
  fun h2326 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down3240 h3240)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2326_n3241 (_rows : Prices q) : hit2326 q → ¬ hit3241 q → False :=
  fun h2326 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (down3241 h3241)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2325_n2238 (_rows : Prices q) : hit2325 q → ¬ hit2238 q → False :=
  fun h2325 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2238 h2238)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2325_n2346 (_rows : Prices q) : hit2325 q → ¬ hit2346 q → False :=
  fun h2325 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2346 h2346)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2325_n3071 (_rows : Prices q) : hit2325 q → ¬ hit3071 q → False :=
  fun h2325 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down3071 h3071)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2325_n3075 (_rows : Prices q) : hit2325 q → ¬ hit3075 q → False :=
  fun h2325 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down3075 h3075)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2325_n3079 (_rows : Prices q) : hit2325 q → ¬ hit3079 q → False :=
  fun h2325 h3079 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down3079 h3079)) (rowBound123 _rows)) rfl

theorem ban2324_n2368 (_rows : Prices q) : hit2324 q → ¬ hit2368 q → False :=
  fun h2324 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2368 h2368)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2324_n3077 (_rows : Prices q) : hit2324 q → ¬ hit3077 q → False :=
  fun h2324 h3077 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down3077 h3077)) (rowBound123 _rows)) rfl

theorem ban2323_n2277 (_rows : Prices q) : hit2323 q → ¬ hit2277 q → False :=
  fun h2323 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2277 h2277)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2323_n2345 (_rows : Prices q) : hit2323 q → ¬ hit2345 q → False :=
  fun h2323 h2345 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2345 h2345)) (rowBound131 _rows)) rfl

theorem ban2323_n2361 (_rows : Prices q) : hit2323 q → ¬ hit2361 q → False :=
  fun h2323 h2361 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2361 h2361)) (rowBound129 _rows)) rfl

theorem ban2323_n2362 (_rows : Prices q) : hit2323 q → ¬ hit2362 q → False :=
  fun h2323 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2362 h2362)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2323_n2365 (_rows : Prices q) : hit2323 q → ¬ hit2365 q → False :=
  fun h2323 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down2365 h2365)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2323_n3068 (_rows : Prices q) : hit2323 q → ¬ hit3068 q → False :=
  fun h2323 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down3068 h3068)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2323_n3072 (_rows : Prices q) : hit2323 q → ¬ hit3072 q → False :=
  fun h2323 h3072 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down3072 h3072)) (rowBound123 _rows)) rfl

theorem ban2323_n3075 (_rows : Prices q) : hit2323 q → ¬ hit3075 q → False :=
  fun h2323 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (down3075 h3075)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2322_n2360 (_rows : Prices q) : hit2322 q → ¬ hit2360 q → False :=
  fun h2322 h2360 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2360 h2360)) (rowBound129 _rows)) rfl

theorem ban2321_2803_2890_2902 (_rows : Prices q) : hit2321 q → hit2803 q → hit2890 q → hit2902 q → False :=
  fun h2321 h2803 h2890 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2803 h2803))) (Strict.weak (up2890 h2890))) (Strict.weak (up2902 h2902))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2321_2461_3230 (_rows : Prices q) : hit2321 q → hit2461 q → hit3230 q → False :=
  fun h2321 h2461 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2461 h2461))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban2321_n2371 (_rows : Prices q) : hit2321 q → ¬ hit2371 q → False :=
  fun h2321 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (down2371 h2371)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2321_n2405 (_rows : Prices q) : hit2321 q → ¬ hit2405 q → False :=
  fun h2321 h2405 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2405 h2405)) (rowBound127 _rows)) rfl

theorem ban2321_n2448 (_rows : Prices q) : hit2321 q → ¬ hit2448 q → False :=
  fun h2321 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2448 h2448)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2321_n3032 (_rows : Prices q) : hit2321 q → ¬ hit3032 q → False :=
  fun h2321 h3032 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down3032 h3032)) (rowBound123 _rows)) rfl

theorem ban2319_n1902 (_rows : Prices q) : hit2319 q → ¬ hit1902 q → False :=
  fun h2319 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down1902 h1902)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2319_n2208 (_rows : Prices q) : hit2319 q → ¬ hit2208 q → False :=
  fun h2319 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2208 h2208)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2319_n2272 (_rows : Prices q) : hit2319 q → ¬ hit2272 q → False :=
  fun h2319 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (down2272 h2272)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2319_n2274 (_rows : Prices q) : hit2319 q → ¬ hit2274 q → False :=
  fun h2319 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2274 h2274)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2319_n2387 (_rows : Prices q) : hit2319 q → ¬ hit2387 q → False :=
  fun h2319 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2387 h2387)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2319_n2389 (_rows : Prices q) : hit2319 q → ¬ hit2389 q → False :=
  fun h2319 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2389 h2389)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2319_n2398 (_rows : Prices q) : hit2319 q → ¬ hit2398 q → False :=
  fun h2319 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2398 h2398)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2319_n2401 (_rows : Prices q) : hit2319 q → ¬ hit2401 q → False :=
  fun h2319 h2401 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2401 h2401)) (rowBound127 _rows)) rfl

theorem ban2319_n2402 (_rows : Prices q) : hit2319 q → ¬ hit2402 q → False :=
  fun h2319 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2402 h2402)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2319_n2438 (_rows : Prices q) : hit2319 q → ¬ hit2438 q → False :=
  fun h2319 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2438 h2438)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2319_n2439 (_rows : Prices q) : hit2319 q → ¬ hit2439 q → False :=
  fun h2319 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2439 h2439)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2319_n2446 (_rows : Prices q) : hit2319 q → ¬ hit2446 q → False :=
  fun h2319 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2446 h2446)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2319_n2452 (_rows : Prices q) : hit2319 q → ¬ hit2452 q → False :=
  fun h2319 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2452 h2452)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2319_n2688 (_rows : Prices q) : hit2319 q → ¬ hit2688 q → False :=
  fun h2319 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2688 h2688)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2319_n2724 (_rows : Prices q) : hit2319 q → ¬ hit2724 q → False :=
  fun h2319 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2724 h2724)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2319_n2738 (_rows : Prices q) : hit2319 q → ¬ hit2738 q → False :=
  fun h2319 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2738 h2738)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2319_n2798 (_rows : Prices q) : hit2319 q → ¬ hit2798 q → False :=
  fun h2319 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2798 h2798)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2319_n2853 (_rows : Prices q) : hit2319 q → ¬ hit2853 q → False :=
  fun h2319 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2853 h2853)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2319_n2917 (_rows : Prices q) : hit2319 q → ¬ hit2917 q → False :=
  fun h2319 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2917 h2917)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2319_n3004 (_rows : Prices q) : hit2319 q → ¬ hit3004 q → False :=
  fun h2319 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down3004 h3004)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2319_n3029 (_rows : Prices q) : hit2319 q → ¬ hit3029 q → False :=
  fun h2319 h3029 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down3029 h3029)) (rowBound123 _rows)) rfl

theorem ban2317_n1898 (_rows : Prices q) : hit2317 q → ¬ hit1898 q → False :=
  fun h2317 h1898 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down1898 h1898)) (rowBound135 _rows)) rfl

theorem ban2317_n2305 (_rows : Prices q) : hit2317 q → ¬ hit2305 q → False :=
  fun h2317 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2305 h2305)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2317_n2371 (_rows : Prices q) : hit2317 q → ¬ hit2371 q → False :=
  fun h2317 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (down2371 h2371)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2317_n2373 (_rows : Prices q) : hit2317 q → ¬ hit2373 q → False :=
  fun h2317 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (down2373 h2373)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2317_n2376 (_rows : Prices q) : hit2317 q → ¬ hit2376 q → False :=
  fun h2317 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2376 h2376)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2317_n2386 (_rows : Prices q) : hit2317 q → ¬ hit2386 q → False :=
  fun h2317 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2386 h2386)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2317_n2394 (_rows : Prices q) : hit2317 q → ¬ hit2394 q → False :=
  fun h2317 h2394 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2394 h2394)) (rowBound127 _rows)) rfl

theorem ban2317_n2395 (_rows : Prices q) : hit2317 q → ¬ hit2395 q → False :=
  fun h2317 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (down2395 h2395)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2317_n2443 (_rows : Prices q) : hit2317 q → ¬ hit2443 q → False :=
  fun h2317 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2443 h2443)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2317_n2715 (_rows : Prices q) : hit2317 q → ¬ hit2715 q → False :=
  fun h2317 h2715 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2715 h2715)) (rowBound121 _rows)) rfl

theorem ban2317_n2729 (_rows : Prices q) : hit2317 q → ¬ hit2729 q → False :=
  fun h2317 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2729 h2729)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2317_n2779 (_rows : Prices q) : hit2317 q → ¬ hit2779 q → False :=
  fun h2317 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2779 h2779)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2317_n3008 (_rows : Prices q) : hit2317 q → ¬ hit3008 q → False :=
  fun h2317 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down3008 h3008)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2317_n3026 (_rows : Prices q) : hit2317 q → ¬ hit3026 q → False :=
  fun h2317 h3026 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down3026 h3026)) (rowBound123 _rows)) rfl

theorem ban2317_n3027 (_rows : Prices q) : hit2317 q → ¬ hit3027 q → False :=
  fun h2317 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down3027 h3027)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban2317_n3202 (_rows : Prices q) : hit2317 q → ¬ hit3202 q → False :=
  fun h2317 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down3202 h3202)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2316_n2392 (_rows : Prices q) : hit2316 q → ¬ hit2392 q → False :=
  fun h2316 h2392 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2392 h2392)) (rowBound127 _rows)) rfl

theorem ban2315_n1894 (_rows : Prices q) : hit2315 q → ¬ hit1894 q → False :=
  fun h2315 h1894 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down1894 h1894)) (rowBound135 _rows)) rfl

theorem ban2315_n2203 (_rows : Prices q) : hit2315 q → ¬ hit2203 q → False :=
  fun h2315 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2203 h2203)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2315_n2210 (_rows : Prices q) : hit2315 q → ¬ hit2210 q → False :=
  fun h2315 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2210 h2210)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2315_n2305 (_rows : Prices q) : hit2315 q → ¬ hit2305 q → False :=
  fun h2315 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2305 h2305)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2315_n2371 (_rows : Prices q) : hit2315 q → ¬ hit2371 q → False :=
  fun h2315 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2371 h2371)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2315_n2386 (_rows : Prices q) : hit2315 q → ¬ hit2386 q → False :=
  fun h2315 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2386 h2386)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2315_n2390 (_rows : Prices q) : hit2315 q → ¬ hit2390 q → False :=
  fun h2315 h2390 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2390 h2390)) (rowBound127 _rows)) rfl

theorem ban2315_n2440 (_rows : Prices q) : hit2315 q → ¬ hit2440 q → False :=
  fun h2315 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2440 h2440)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2315_n2844 (_rows : Prices q) : hit2315 q → ¬ hit2844 q → False :=
  fun h2315 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2844 h2844)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2315_n2897 (_rows : Prices q) : hit2315 q → ¬ hit2897 q → False :=
  fun h2315 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2897 h2897)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2315_n2899 (_rows : Prices q) : hit2315 q → ¬ hit2899 q → False :=
  fun h2315 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2899 h2899)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2315_n2951 (_rows : Prices q) : hit2315 q → ¬ hit2951 q → False :=
  fun h2315 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2951 h2951)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2315_n3008 (_rows : Prices q) : hit2315 q → ¬ hit3008 q → False :=
  fun h2315 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down3008 h3008)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2315_n3010 (_rows : Prices q) : hit2315 q → ¬ hit3010 q → False :=
  fun h2315 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down3010 h3010)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2315_n3023 (_rows : Prices q) : hit2315 q → ¬ hit3023 q → False :=
  fun h2315 h3023 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down3023 h3023)) (rowBound123 _rows)) rfl

theorem ban2315_n3199 (_rows : Prices q) : hit2315 q → ¬ hit3199 q → False :=
  fun h2315 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down3199 h3199)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2314_n2260 (_rows : Prices q) : hit2314 q → ¬ hit2260 q → False :=
  fun h2314 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2260 h2260)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2314_n2286 (_rows : Prices q) : hit2314 q → ¬ hit2286 q → False :=
  fun h2314 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (down2286 h2286)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2314_n3000 (_rows : Prices q) : hit2314 q → ¬ hit3000 q → False :=
  fun h2314 h3000 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down3000 h3000)) (rowBound121 _rows)) rfl

theorem ban2314_n3071 (_rows : Prices q) : hit2314 q → ¬ hit3071 q → False :=
  fun h2314 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2313_n2286 (_rows : Prices q) : hit2313 q → ¬ hit2286 q → False :=
  fun h2313 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (down2286 h2286)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2313_n2383 (_rows : Prices q) : hit2313 q → ¬ hit2383 q → False :=
  fun h2313 h2383 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2383 h2383)) (rowBound127 _rows)) rfl

theorem ban2313_n2821 (_rows : Prices q) : hit2313 q → ¬ hit2821 q → False :=
  fun h2313 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (down2821 h2821)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2313_n3000 (_rows : Prices q) : hit2313 q → ¬ hit3000 q → False :=
  fun h2313 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down3000 h3000)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2312_n1904 (_rows : Prices q) : hit2312 q → ¬ hit1904 q → False :=
  fun h2312 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down1904 h1904)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2312_n2274 (_rows : Prices q) : hit2312 q → ¬ hit2274 q → False :=
  fun h2312 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2274 h2274)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2312_n2365 (_rows : Prices q) : hit2312 q → ¬ hit2365 q → False :=
  fun h2312 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2365 h2365)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2312_n2376 (_rows : Prices q) : hit2312 q → ¬ hit2376 q → False :=
  fun h2312 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2376 h2376)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_n2381 (_rows : Prices q) : hit2312 q → ¬ hit2381 q → False :=
  fun h2312 h2381 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2381 h2381)) (rowBound127 _rows)) rfl

theorem ban2312_n3195 (_rows : Prices q) : hit2312 q → ¬ hit3195 q → False :=
  fun h2312 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3195 h3195)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2311_n1868 (_rows : Prices q) : hit2311 q → ¬ hit1868 q → False :=
  fun h2311 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (down1868 h1868)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2311_n1877 (_rows : Prices q) : hit2311 q → ¬ hit1877 q → False :=
  fun h2311 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down1877 h1877)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2311_n1882 (_rows : Prices q) : hit2311 q → ¬ hit1882 q → False :=
  fun h2311 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down1882 h1882)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2311_n1898 (_rows : Prices q) : hit2311 q → ¬ hit1898 q → False :=
  fun h2311 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down1898 h1898)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2311_n1900 (_rows : Prices q) : hit2311 q → ¬ hit1900 q → False :=
  fun h2311 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down1900 h1900)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2311_n1903 (_rows : Prices q) : hit2311 q → ¬ hit1903 q → False :=
  fun h2311 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down1903 h1903)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2311_n1965 (_rows : Prices q) : hit2311 q → ¬ hit1965 q → False :=
  fun h2311 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down1965 h1965)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2311_n2061 (_rows : Prices q) : hit2311 q → ¬ hit2061 q → False :=
  fun h2311 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (down2061 h2061)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2311_n2164 (_rows : Prices q) : hit2311 q → ¬ hit2164 q → False :=
  fun h2311 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down2164 h2164)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2311_n2272 (_rows : Prices q) : hit2311 q → ¬ hit2272 q → False :=
  fun h2311 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (down2272 h2272)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2311_n2374 (_rows : Prices q) : hit2311 q → ¬ hit2374 q → False :=
  fun h2311 h2374 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2374 h2374)) (rowBound127 _rows)) rfl

theorem ban2311_n2401 (_rows : Prices q) : hit2311 q → ¬ hit2401 q → False :=
  fun h2311 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2401 h2401)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2311_n2434 (_rows : Prices q) : hit2311 q → ¬ hit2434 q → False :=
  fun h2311 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2434 h2434)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2311_n2786 (_rows : Prices q) : hit2311 q → ¬ hit2786 q → False :=
  fun h2311 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down2786 h2786)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2311_n3040 (_rows : Prices q) : hit2311 q → ¬ hit3040 q → False :=
  fun h2311 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down3040 h3040)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2311_n3046 (_rows : Prices q) : hit2311 q → ¬ hit3046 q → False :=
  fun h2311 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down3046 h3046)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2311_n3195 (_rows : Prices q) : hit2311 q → ¬ hit3195 q → False :=
  fun h2311 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down3195 h3195)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2311_n3230 (_rows : Prices q) : hit2311 q → ¬ hit3230 q → False :=
  fun h2311 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down3230 h3230)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2311_n3234 (_rows : Prices q) : hit2311 q → ¬ hit3234 q → False :=
  fun h2311 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down3234 h3234)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2311_n3239 (_rows : Prices q) : hit2311 q → ¬ hit3239 q → False :=
  fun h2311 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down3239 h3239)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2311_n3241 (_rows : Prices q) : hit2311 q → ¬ hit3241 q → False :=
  fun h2311 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down3241 h3241)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2311_n3243 (_rows : Prices q) : hit2311 q → ¬ hit3243 q → False :=
  fun h2311 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (down3243 h3243)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2310_n2365 (_rows : Prices q) : hit2310 q → ¬ hit2365 q → False :=
  fun h2310 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2365 h2365)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2310_n2371 (_rows : Prices q) : hit2310 q → ¬ hit2371 q → False :=
  fun h2310 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2371 h2371)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2310_n2373 (_rows : Prices q) : hit2310 q → ¬ hit2373 q → False :=
  fun h2310 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2373 h2373)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2310_n3010 (_rows : Prices q) : hit2310 q → ¬ hit3010 q → False :=
  fun h2310 h3010 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down3010 h3010)) (rowBound123 _rows)) rfl

theorem ban2309_n2361 (_rows : Prices q) : hit2309 q → ¬ hit2361 q → False :=
  fun h2309 h2361 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2361 h2361)) (rowBound127 _rows)) rfl

theorem ban2309_n2362 (_rows : Prices q) : hit2309 q → ¬ hit2362 q → False :=
  fun h2309 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2362 h2362)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2309_n2365 (_rows : Prices q) : hit2309 q → ¬ hit2365 q → False :=
  fun h2309 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (down2365 h2365)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2309_n2367 (_rows : Prices q) : hit2309 q → ¬ hit2367 q → False :=
  fun h2309 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2367 h2367)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2309_n2368 (_rows : Prices q) : hit2309 q → ¬ hit2368 q → False :=
  fun h2309 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2368 h2368)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2309_n3005 (_rows : Prices q) : hit2309 q → ¬ hit3005 q → False :=
  fun h2309 h3005 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down3005 h3005)) (rowBound123 _rows)) rfl

theorem ban2308_n2360 (_rows : Prices q) : hit2308 q → ¬ hit2360 q → False :=
  fun h2308 h2360 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2360 h2360)) (rowBound127 _rows)) rfl

theorem ban2307_3223 (_rows : Prices q) : hit2307 q → hit3223 q → False :=
  fun h2307 h3223 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) rfl

theorem ban2307_3190_3215_3237 (_rows : Prices q) : hit2307 q → hit3190 q → hit3215 q → hit3237 q → False :=
  fun h2307 h3190 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3190 h3190))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2307_3190_3211 (_rows : Prices q) : hit2307 q → hit3190 q → hit3211 q → False :=
  fun h2307 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2307_2931_3221 (_rows : Prices q) : hit2307 q → hit2931 q → hit3221 q → False :=
  fun h2307 h2931 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2931 h2931))) (Strict.weak (up3221 h3221))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2307_2923_3210 (_rows : Prices q) : hit2307 q → hit2923 q → hit3210 q → False :=
  fun h2307 h2923 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2923 h2923))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2307_2922_3210 (_rows : Prices q) : hit2307 q → hit2922 q → hit3210 q → False :=
  fun h2307 h2922 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2922 h2922))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2307_2917_3219 (_rows : Prices q) : hit2307 q → hit2917 q → hit3219 q → False :=
  fun h2307 h2917 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2917 h2917))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2307_2870_3190_3210 (_rows : Prices q) : hit2307 q → hit2870 q → hit3190 q → hit3210 q → False :=
  fun h2307 h2870 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2870 h2870))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2307_2803_3215 (_rows : Prices q) : hit2307 q → hit2803 q → hit3215 q → False :=
  fun h2307 h2803 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2803 h2803))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2307_2599_3032_3240 (_rows : Prices q) : hit2307 q → hit2599 q → hit3032 q → hit3240 q → False :=
  fun h2307 h2599 h3032 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2599 h2599))) (Strict.weak (up3032 h3032))) (Strict.weak (up3240 h3240))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2307_2599_2675_3243 (_rows : Prices q) : hit2307 q → hit2599 q → hit2675 q → hit3243 q → False :=
  fun h2307 h2599 h2675 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2675 h2675))) (Strict.weak (up3243 h3243))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2307_n2305 (_rows : Prices q) : hit2307 q → ¬ hit2305 q → False :=
  fun h2307 h2305 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2305 h2305)) (rowBound152 _rows)) rfl

theorem ban2306_n2238 (_rows : Prices q) : hit2306 q → ¬ hit2238 q → False :=
  fun h2306 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down2238 h2238)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n2244 (_rows : Prices q) : hit2306 q → ¬ hit2244 q → False :=
  fun h2306 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down2244 h2244)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n2286 (_rows : Prices q) : hit2306 q → ¬ hit2286 q → False :=
  fun h2306 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down2286 h2286)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n2288 (_rows : Prices q) : hit2306 q → ¬ hit2288 q → False :=
  fun h2306 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down2288 h2288)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n2289 (_rows : Prices q) : hit2306 q → ¬ hit2289 q → False :=
  fun h2306 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (down2289 h2289)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n2294 (_rows : Prices q) : hit2306 q → ¬ hit2294 q → False :=
  fun h2306 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2294 h2294)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2306_n2295 (_rows : Prices q) : hit2306 q → ¬ hit2295 q → False :=
  fun h2306 h2295 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2295 h2295)) (rowBound124 _rows)) rfl

theorem ban2306_n2302 (_rows : Prices q) : hit2306 q → ¬ hit2302 q → False :=
  fun h2306 h2302 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2302 h2302)) (rowBound126 _rows)) rfl

theorem ban2306_n2304 (_rows : Prices q) : hit2306 q → ¬ hit2304 q → False :=
  fun h2306 h2304 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2304 h2304)) (rowBound131 _rows)) rfl

theorem ban2306_n2305 (_rows : Prices q) : hit2306 q → ¬ hit2305 q → False :=
  fun h2306 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down2305 h2305)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2306_n2325 (_rows : Prices q) : hit2306 q → ¬ hit2325 q → False :=
  fun h2306 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down2325 h2325)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n2346 (_rows : Prices q) : hit2306 q → ¬ hit2346 q → False :=
  fun h2306 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down2346 h2346)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n2365 (_rows : Prices q) : hit2306 q → ¬ hit2365 q → False :=
  fun h2306 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down2365 h2365)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n2371 (_rows : Prices q) : hit2306 q → ¬ hit2371 q → False :=
  fun h2306 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down2371 h2371)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n2372 (_rows : Prices q) : hit2306 q → ¬ hit2372 q → False :=
  fun h2306 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down2372 h2372)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n2373 (_rows : Prices q) : hit2306 q → ¬ hit2373 q → False :=
  fun h2306 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down2373 h2373)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n2595 (_rows : Prices q) : hit2306 q → ¬ hit2595 q → False :=
  fun h2306 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2595 h2595)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n3010 (_rows : Prices q) : hit2306 q → ¬ hit3010 q → False :=
  fun h2306 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down3010 h3010)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n3071 (_rows : Prices q) : hit2306 q → ¬ hit3071 q → False :=
  fun h2306 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down3071 h3071)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n3075 (_rows : Prices q) : hit2306 q → ¬ hit3075 q → False :=
  fun h2306 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down3075 h3075)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2306_n3079 (_rows : Prices q) : hit2306 q → ¬ hit3079 q → False :=
  fun h2306 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (down3079 h3079)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2305_3223 (_rows : Prices q) : hit2305 q → hit3223 q → False :=
  fun h2305 h3223 => Strict.close (Strict.combine (up2305 h2305) (Strict.weak (up3223 h3223))) rfl

theorem ban2305_3189_3213 (_rows : Prices q) : hit2305 q → hit3189 q → hit3213 q → False :=
  fun h2305 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) rfl

theorem ban2304_3223 (_rows : Prices q) : hit2304 q → hit3223 q → False :=
  fun h2304 h3223 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) rfl

theorem ban2304_2931_3188 (_rows : Prices q) : hit2304 q → hit2931 q → hit3188 q → False :=
  fun h2304 h2931 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2931 h2931))) (Strict.weak (up3188 h3188))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2304_2922_3112 (_rows : Prices q) : hit2304 q → hit2922 q → hit3112 q → False :=
  fun h2304 h2922 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2922 h2922))) (Strict.weak (up3112 h3112))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2304_2919_3219 (_rows : Prices q) : hit2304 q → hit2919 q → hit3219 q → False :=
  fun h2304 h2919 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2919 h2919))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2304_2901_3189 (_rows : Prices q) : hit2304 q → hit2901 q → hit3189 q → False :=
  fun h2304 h2901 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2901 h2901))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2304_2593_3211 (_rows : Prices q) : hit2304 q → hit2593 q → hit3211 q → False :=
  fun h2304 h2593 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2593 h2593))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) rfl

theorem ban2304_2540_3188 (_rows : Prices q) : hit2304 q → hit2540 q → hit3188 q → False :=
  fun h2304 h2540 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2540 h2540))) (Strict.weak (up3188 h3188))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2304_2401 (_rows : Prices q) : hit2304 q → hit2401 q → False :=
  fun h2304 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2401 h2401))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2304_2321_3211 (_rows : Prices q) : hit2304 q → hit2321 q → hit3211 q → False :=
  fun h2304 h2321 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2321 h2321))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2304_n2294 (_rows : Prices q) : hit2304 q → ¬ hit2294 q → False :=
  fun h2304 h2294 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2294 h2294)) (rowBound124 _rows)) rfl

theorem ban2304_n2305 (_rows : Prices q) : hit2304 q → ¬ hit2305 q → False :=
  fun h2304 h2305 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2305 h2305)) (rowBound148 _rows)) rfl

theorem ban2304_n2346 (_rows : Prices q) : hit2304 q → ¬ hit2346 q → False :=
  fun h2304 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (down2346 h2346)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2302_2447_3189_3213 (_rows : Prices q) : hit2302 q → hit2447 q → hit3189 q → hit3213 q → False :=
  fun h2302 h2447 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2447 h2447))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2302_2442_3189_3213 (_rows : Prices q) : hit2302 q → hit2442 q → hit3189 q → hit3213 q → False :=
  fun h2302 h2442 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2442 h2442))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2302_2393_3189_3213 (_rows : Prices q) : hit2302 q → hit2393 q → hit3189 q → hit3213 q → False :=
  fun h2302 h2393 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2393 h2393))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2302_2372_3189_3213 (_rows : Prices q) : hit2302 q → hit2372 q → hit3189 q → hit3213 q → False :=
  fun h2302 h2372 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2372 h2372))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2302_n2293 (_rows : Prices q) : hit2302 q → ¬ hit2293 q → False :=
  fun h2302 h2293 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2293 h2293)) (rowBound124 _rows)) rfl

theorem ban2302_n2298 (_rows : Prices q) : hit2302 q → ¬ hit2298 q → False :=
  fun h2302 h2298 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2298 h2298)) (rowBound125 _rows)) rfl

theorem ban2301_3190_3211 (_rows : Prices q) : hit2301 q → hit3190 q → hit3211 q → False :=
  fun h2301 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_2947 (_rows : Prices q) : hit2301 q → hit2947 q → False :=
  fun h2301 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2947 h2947))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2301_2928 (_rows : Prices q) : hit2301 q → hit2928 q → False :=
  fun h2301 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2928 h2928))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2301_2923 (_rows : Prices q) : hit2301 q → hit2923 q → False :=
  fun h2301 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2923 h2923))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2301_2922 (_rows : Prices q) : hit2301 q → hit2922 q → False :=
  fun h2301 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2922 h2922))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2301_2917_3189 (_rows : Prices q) : hit2301 q → hit2917 q → hit3189 q → False :=
  fun h2301 h2917 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2917 h2917))) (Strict.weak (up3189 h3189))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2301_2913 (_rows : Prices q) : hit2301 q → hit2913 q → False :=
  fun h2301 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2913 h2913))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2301_2910_3219 (_rows : Prices q) : hit2301 q → hit2910 q → hit3219 q → False :=
  fun h2301 h2910 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2910 h2910))) (Strict.weak (up3219 h3219))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2301_2870_3190 (_rows : Prices q) : hit2301 q → hit2870 q → hit3190 q → False :=
  fun h2301 h2870 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2870 h2870))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2301_2465_3190_3232 (_rows : Prices q) : hit2301 q → hit2465 q → hit3190 q → hit3232 q → False :=
  fun h2301 h2465 h3190 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2465 h2465))) (Strict.weak (up3190 h3190))) (Strict.weak (up3232 h3232))) (rowBound135 _rows)) rfl

theorem ban2301_n2293 (_rows : Prices q) : hit2301 q → ¬ hit2293 q → False :=
  fun h2301 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2293 h2293)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2301_n2298 (_rows : Prices q) : hit2301 q → ¬ hit2298 q → False :=
  fun h2301 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2298 h2298)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_n2302 (_rows : Prices q) : hit2301 q → ¬ hit2302 q → False :=
  fun h2301 h2302 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2302 h2302)) (rowBound149 _rows)) rfl

theorem ban2301_n2305 (_rows : Prices q) : hit2301 q → ¬ hit2305 q → False :=
  fun h2301 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2305 h2305)) (down2305 h2305)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2301_n2704 (_rows : Prices q) : hit2301 q → ¬ hit2704 q → False :=
  fun h2301 h2704 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2704 h2704)) (rowBound121 _rows)) rfl

theorem ban2300_n2219 (_rows : Prices q) : hit2300 q → ¬ hit2219 q → False :=
  fun h2300 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2219 h2219)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2300_n2221 (_rows : Prices q) : hit2300 q → ¬ hit2221 q → False :=
  fun h2300 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2221 h2221)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2300_n2231 (_rows : Prices q) : hit2300 q → ¬ hit2231 q → False :=
  fun h2300 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (down2231 h2231)) (down2231 h2231)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2300_n2238 (_rows : Prices q) : hit2300 q → ¬ hit2238 q → False :=
  fun h2300 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2238 h2238)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2300_n2288 (_rows : Prices q) : hit2300 q → ¬ hit2288 q → False :=
  fun h2300 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2288 h2288)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2300_n2291 (_rows : Prices q) : hit2300 q → ¬ hit2291 q → False :=
  fun h2300 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2291 h2291)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2300_n2293 (_rows : Prices q) : hit2300 q → ¬ hit2293 q → False :=
  fun h2300 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2293 h2293)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2300_n2297 (_rows : Prices q) : hit2300 q → ¬ hit2297 q → False :=
  fun h2300 h2297 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2297 h2297)) (rowBound125 _rows)) rfl

theorem ban2300_n2301 (_rows : Prices q) : hit2300 q → ¬ hit2301 q → False :=
  fun h2300 h2301 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2301 h2301)) (rowBound128 _rows)) rfl

theorem ban2300_n2302 (_rows : Prices q) : hit2300 q → ¬ hit2302 q → False :=
  fun h2300 h2302 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2302 h2302)) (rowBound148 _rows)) rfl

theorem ban2300_n2305 (_rows : Prices q) : hit2300 q → ¬ hit2305 q → False :=
  fun h2300 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2305 h2305)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2300_n2489 (_rows : Prices q) : hit2300 q → ¬ hit2489 q → False :=
  fun h2300 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2489 h2489)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2300_n2549 (_rows : Prices q) : hit2300 q → ¬ hit2549 q → False :=
  fun h2300 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (down2549 h2549)) (down2549 h2549)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2300_n2702 (_rows : Prices q) : hit2300 q → ¬ hit2702 q → False :=
  fun h2300 h2702 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2702 h2702)) (rowBound121 _rows)) rfl

theorem ban2300_n2704 (_rows : Prices q) : hit2300 q → ¬ hit2704 q → False :=
  fun h2300 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2704 h2704)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2300_n2996 (_rows : Prices q) : hit2300 q → ¬ hit2996 q → False :=
  fun h2300 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2996 h2996)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2300_n3188 (_rows : Prices q) : hit2300 q → ¬ hit3188 q → False :=
  fun h2300 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3188 h3188)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2300_n3193 (_rows : Prices q) : hit2300 q → ¬ hit3193 q → False :=
  fun h2300 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3193 h3193)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2300_n3197 (_rows : Prices q) : hit2300 q → ¬ hit3197 q → False :=
  fun h2300 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3197 h3197)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2300_n3200 (_rows : Prices q) : hit2300 q → ¬ hit3200 q → False :=
  fun h2300 h3200 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down3200 h3200)) (rowBound122 _rows)) rfl

theorem ban2300_n3201 (_rows : Prices q) : hit2300 q → ¬ hit3201 q → False :=
  fun h2300 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3201 h3201)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2300_n3202 (_rows : Prices q) : hit2300 q → ¬ hit3202 q → False :=
  fun h2300 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3202 h3202)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2299_3190_3211 (_rows : Prices q) : hit2299 q → hit3190 q → hit3211 q → False :=
  fun h2299 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2299_2806 (_rows : Prices q) : hit2299 q → hit2806 q → False :=
  fun h2299 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2806 h2806))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2299_2803 (_rows : Prices q) : hit2299 q → hit2803 q → False :=
  fun h2299 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2803 h2803))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2299_2802 (_rows : Prices q) : hit2299 q → hit2802 q → False :=
  fun h2299 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2802 h2802))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2299_2798_3203 (_rows : Prices q) : hit2299 q → hit2798 q → hit3203 q → False :=
  fun h2299 h2798 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2798 h2798))) (Strict.weak (up3203 h3203))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2299_2797_3189 (_rows : Prices q) : hit2299 q → hit2797 q → hit3189 q → False :=
  fun h2299 h2797 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2797 h2797))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2299_2794_3190 (_rows : Prices q) : hit2299 q → hit2794 q → hit3190 q → False :=
  fun h2299 h2794 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2794 h2794))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2299_2614_3211 (_rows : Prices q) : hit2299 q → hit2614 q → hit3211 q → False :=
  fun h2299 h2614 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2614 h2614))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2299_2449_3211 (_rows : Prices q) : hit2299 q → hit2449 q → hit3211 q → False :=
  fun h2299 h2449 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2449 h2449))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2299_n2292 (_rows : Prices q) : hit2299 q → ¬ hit2292 q → False :=
  fun h2299 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2292 h2292)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2299_n2298 (_rows : Prices q) : hit2299 q → ¬ hit2298 q → False :=
  fun h2299 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2298 h2298)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2299_n2305 (_rows : Prices q) : hit2299 q → ¬ hit2305 q → False :=
  fun h2299 h2305 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2305 h2305)) (rowBound142 _rows)) rfl

theorem ban2299_n2822 (_rows : Prices q) : hit2299 q → ¬ hit2822 q → False :=
  fun h2299 h2822 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2822 h2822)) (rowBound121 _rows)) rfl

theorem ban2298_3204_3225 (_rows : Prices q) : hit2298 q → hit3204 q → hit3225 q → False :=
  fun h2298 h3204 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up3204 h3204))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2298_2701_3222 (_rows : Prices q) : hit2298 q → hit2701 q → hit3222 q → False :=
  fun h2298 h2701 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2701 h2701))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2298_2448_3223 (_rows : Prices q) : hit2298 q → hit2448 q → hit3223 q → False :=
  fun h2298 h2448 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2448 h2448))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2298_2448_3189_3213 (_rows : Prices q) : hit2298 q → hit2448 q → hit3189 q → hit3213 q → False :=
  fun h2298 h2448 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2448 h2448))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2298_2447_3223 (_rows : Prices q) : hit2298 q → hit2447 q → hit3223 q → False :=
  fun h2298 h2447 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2447 h2447))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2298_2442_3223 (_rows : Prices q) : hit2298 q → hit2442 q → hit3223 q → False :=
  fun h2298 h2442 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2442 h2442))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2298_2442_2634 (_rows : Prices q) : hit2298 q → hit2442 q → hit2634 q → False :=
  fun h2298 h2442 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2442 h2442))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2298_2439_3223 (_rows : Prices q) : hit2298 q → hit2439 q → hit3223 q → False :=
  fun h2298 h2439 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2439 h2439))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2298_2438_3223 (_rows : Prices q) : hit2298 q → hit2438 q → hit3223 q → False :=
  fun h2298 h2438 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2438 h2438))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2298_2438_2454_3211 (_rows : Prices q) : hit2298 q → hit2438 q → hit2454 q → hit3211 q → False :=
  fun h2298 h2438 h2454 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2438 h2438))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound127 _rows)) rfl

theorem ban2298_2437_3223 (_rows : Prices q) : hit2298 q → hit2437 q → hit3223 q → False :=
  fun h2298 h2437 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2437 h2437))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2298_2405_3223 (_rows : Prices q) : hit2298 q → hit2405 q → hit3223 q → False :=
  fun h2298 h2405 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2405 h2405))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2298_2369_3213_3223 (_rows : Prices q) : hit2298 q → hit2369 q → hit3213 q → hit3223 q → False :=
  fun h2298 h2369 h3213 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2369 h2369))) (Strict.weak (up3213 h3213))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2297_2947 (_rows : Prices q) : hit2297 q → hit2947 q → False :=
  fun h2297 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2947 h2947))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2297_2922_3210 (_rows : Prices q) : hit2297 q → hit2922 q → hit3210 q → False :=
  fun h2297 h2922 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2922 h2922))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2297_2917_3210 (_rows : Prices q) : hit2297 q → hit2917 q → hit3210 q → False :=
  fun h2297 h2917 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2917 h2917))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2297_n2219 (_rows : Prices q) : hit2297 q → ¬ hit2219 q → False :=
  fun h2297 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (down2219 h2219)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2297_n2238 (_rows : Prices q) : hit2297 q → ¬ hit2238 q → False :=
  fun h2297 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2238 h2238)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2297_n2291 (_rows : Prices q) : hit2297 q → ¬ hit2291 q → False :=
  fun h2297 h2291 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2291 h2291)) (rowBound124 _rows)) rfl

theorem ban2297_n2298 (_rows : Prices q) : hit2297 q → ¬ hit2298 q → False :=
  fun h2297 h2298 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2298 h2298)) (rowBound148 _rows)) rfl

theorem ban2297_n2305 (_rows : Prices q) : hit2297 q → ¬ hit2305 q → False :=
  fun h2297 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2305 h2305)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2297_n2549 (_rows : Prices q) : hit2297 q → ¬ hit2549 q → False :=
  fun h2297 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (down2549 h2549)) (down2549 h2549)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2297_n3197 (_rows : Prices q) : hit2297 q → ¬ hit3197 q → False :=
  fun h2297 h3197 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down3197 h3197)) (rowBound122 _rows)) rfl

theorem ban2296_n2203 (_rows : Prices q) : hit2296 q → ¬ hit2203 q → False :=
  fun h2296 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2203 h2203)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_n2210 (_rows : Prices q) : hit2296 q → ¬ hit2210 q → False :=
  fun h2296 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2210 h2210)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_n2211 (_rows : Prices q) : hit2296 q → ¬ hit2211 q → False :=
  fun h2296 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (down2211 h2211)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_n2216 (_rows : Prices q) : hit2296 q → ¬ hit2216 q → False :=
  fun h2296 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2216 h2216)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_n2218 (_rows : Prices q) : hit2296 q → ¬ hit2218 q → False :=
  fun h2296 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (down2218 h2218)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_n2220 (_rows : Prices q) : hit2296 q → ¬ hit2220 q → False :=
  fun h2296 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (down2220 h2220)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_n2238 (_rows : Prices q) : hit2296 q → ¬ hit2238 q → False :=
  fun h2296 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2238 h2238)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_n2291 (_rows : Prices q) : hit2296 q → ¬ hit2291 q → False :=
  fun h2296 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2291 h2291)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2296_n2292 (_rows : Prices q) : hit2296 q → ¬ hit2292 q → False :=
  fun h2296 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2292 h2292)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2296_n2297 (_rows : Prices q) : hit2296 q → ¬ hit2297 q → False :=
  fun h2296 h2297 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2297 h2297)) (rowBound126 _rows)) rfl

theorem ban2296_n2298 (_rows : Prices q) : hit2296 q → ¬ hit2298 q → False :=
  fun h2296 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2298 h2298)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban2296_n2299 (_rows : Prices q) : hit2296 q → ¬ hit2299 q → False :=
  fun h2296 h2299 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2299 h2299)) (rowBound128 _rows)) rfl

theorem ban2296_n2305 (_rows : Prices q) : hit2296 q → ¬ hit2305 q → False :=
  fun h2296 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2305 h2305)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_n2530 (_rows : Prices q) : hit2296 q → ¬ hit2530 q → False :=
  fun h2296 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2530 h2530)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_n2549 (_rows : Prices q) : hit2296 q → ¬ hit2549 q → False :=
  fun h2296 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (down2549 h2549)) (down2549 h2549)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_n2821 (_rows : Prices q) : hit2296 q → ¬ hit2821 q → False :=
  fun h2296 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2821 h2821)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_n2822 (_rows : Prices q) : hit2296 q → ¬ hit2822 q → False :=
  fun h2296 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2822 h2822)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2296_n2993 (_rows : Prices q) : hit2296 q → ¬ hit2993 q → False :=
  fun h2296 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2993 h2993)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2296_n3187 (_rows : Prices q) : hit2296 q → ¬ hit3187 q → False :=
  fun h2296 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down3187 h3187)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2296_n3192 (_rows : Prices q) : hit2296 q → ¬ hit3192 q → False :=
  fun h2296 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down3192 h3192)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2296_n3196 (_rows : Prices q) : hit2296 q → ¬ hit3196 q → False :=
  fun h2296 h3196 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down3196 h3196)) (rowBound122 _rows)) rfl

theorem ban2296_n3197 (_rows : Prices q) : hit2296 q → ¬ hit3197 q → False :=
  fun h2296 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down3197 h3197)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2296_n3198 (_rows : Prices q) : hit2296 q → ¬ hit3198 q → False :=
  fun h2296 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down3198 h3198)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2296_n3199 (_rows : Prices q) : hit2296 q → ¬ hit3199 q → False :=
  fun h2296 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down3199 h3199)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2295_n2292 (_rows : Prices q) : hit2295 q → ¬ hit2292 q → False :=
  fun h2295 h2292 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2292 h2292)) (rowBound125 _rows)) rfl

theorem ban2295_n2293 (_rows : Prices q) : hit2295 q → ¬ hit2293 q → False :=
  fun h2295 h2293 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2293 h2293)) (rowBound126 _rows)) rfl

theorem ban2295_n2294 (_rows : Prices q) : hit2295 q → ¬ hit2294 q → False :=
  fun h2295 h2294 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2294 h2294)) (rowBound131 _rows)) rfl

theorem ban2295_n2365 (_rows : Prices q) : hit2295 q → ¬ hit2365 q → False :=
  fun h2295 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (down2365 h2365)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2294_3222_3225 (_rows : Prices q) : hit2294 q → hit3222 q → hit3225 q → False :=
  fun h2294 h3222 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up3222 h3222))) (Strict.weak (up3225 h3225))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2294_3067_3213 (_rows : Prices q) : hit2294 q → hit3067 q → hit3213 q → False :=
  fun h2294 h3067 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up3067 h3067))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2294_3032_3222 (_rows : Prices q) : hit2294 q → hit3032 q → hit3222 q → False :=
  fun h2294 h3032 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up3032 h3032))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2294_2923_3219 (_rows : Prices q) : hit2294 q → hit2923 q → hit3219 q → False :=
  fun h2294 h2923 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2923 h2923))) (Strict.weak (up3219 h3219))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2294_2610_3223 (_rows : Prices q) : hit2294 q → hit2610 q → hit3223 q → False :=
  fun h2294 h2610 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2610 h2610))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) rfl

theorem ban2294_2610_3189_3213 (_rows : Prices q) : hit2294 q → hit2610 q → hit3189 q → hit3213 q → False :=
  fun h2294 h2610 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2610 h2610))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2294_2599 (_rows : Prices q) : hit2294 q → hit2599 q → False :=
  fun h2294 h2599 => Strict.close (Strict.combine (up2294 h2294) (Strict.weak (up2599 h2599))) rfl

theorem ban2294_2592_3213 (_rows : Prices q) : hit2294 q → hit2592 q → hit3213 q → False :=
  fun h2294 h2592 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2592 h2592))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) rfl

theorem ban2294_2298_3222 (_rows : Prices q) : hit2294 q → hit2298 q → hit3222 q → False :=
  fun h2294 h2298 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2298 h2298))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2293_3095_3225 (_rows : Prices q) : hit2293 q → hit3095 q → hit3225 q → False :=
  fun h2293 h3095 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3095 h3095))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2293_2960_3190_3222 (_rows : Prices q) : hit2293 q → hit2960 q → hit3190 q → hit3222 q → False :=
  fun h2293 h2960 h3190 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2960 h2960))) (Strict.weak (up3190 h3190))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2293_2529_3223 (_rows : Prices q) : hit2293 q → hit2529 q → hit3223 q → False :=
  fun h2293 h2529 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2529 h2529))) (Strict.weak (up3223 h3223))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2293_2452_3214 (_rows : Prices q) : hit2293 q → hit2452 q → hit3214 q → False :=
  fun h2293 h2452 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2452 h2452))) (Strict.weak (up3214 h3214))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2293_2448_2532_3223 (_rows : Prices q) : hit2293 q → hit2448 q → hit2532 q → hit3223 q → False :=
  fun h2293 h2448 h2532 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2448 h2448))) (Strict.weak (up2532 h2532))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2293_2448_2530_3189_3213 (_rows : Prices q) : hit2293 q → hit2448 q → hit2530 q → hit3189 q → hit3213 q → False :=
  fun h2293 h2448 h2530 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2448 h2448))) (Strict.weak (up2530 h2530))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2293_2448_2524_3223 (_rows : Prices q) : hit2293 q → hit2448 q → hit2524 q → hit3223 q → False :=
  fun h2293 h2448 h2524 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2448 h2448))) (Strict.weak (up2524 h2524))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2293_2448_2521_3223 (_rows : Prices q) : hit2293 q → hit2448 q → hit2521 q → hit3223 q → False :=
  fun h2293 h2448 h2521 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2521 h2521))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2293_2447_2454_2465_3223 (_rows : Prices q) : hit2293 q → hit2447 q → hit2454 q → hit2465 q → hit3223 q → False :=
  fun h2293 h2447 h2454 h2465 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2447 h2447))) (Strict.weak (up2454 h2454))) (Strict.weak (up2465 h2465))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2293_2442_2634 (_rows : Prices q) : hit2293 q → hit2442 q → hit2634 q → False :=
  fun h2293 h2442 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2442 h2442))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2293_2438_2465_3223 (_rows : Prices q) : hit2293 q → hit2438 q → hit2465 q → hit3223 q → False :=
  fun h2293 h2438 h2465 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2438 h2438))) (Strict.weak (up2465 h2465))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2292_3190_3222_3237 (_rows : Prices q) : hit2292 q → hit3190 q → hit3222 q → hit3237 q → False :=
  fun h2292 h3190 h3222 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2292_2634_3237 (_rows : Prices q) : hit2292 q → hit2634 q → hit3237 q → False :=
  fun h2292 h2634 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2292_2448_2489_3223 (_rows : Prices q) : hit2292 q → hit2448 q → hit2489 q → hit3223 q → False :=
  fun h2292 h2448 h2489 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2448 h2448))) (Strict.weak (up2489 h2489))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) rfl

theorem ban2292_2447_2706_3223 (_rows : Prices q) : hit2292 q → hit2447 q → hit2706 q → hit3223 q → False :=
  fun h2292 h2447 h2706 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2447 h2447))) (Strict.weak (up2706 h2706))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2292_2447_2454_2465_3223 (_rows : Prices q) : hit2292 q → hit2447 q → hit2454 q → hit2465 q → hit3223 q → False :=
  fun h2292 h2447 h2454 h2465 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2447 h2447))) (Strict.weak (up2454 h2454))) (Strict.weak (up2465 h2465))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2292_2442_2489_3223 (_rows : Prices q) : hit2292 q → hit2442 q → hit2489 q → hit3223 q → False :=
  fun h2292 h2442 h2489 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2442 h2442))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2292_2442_2465_2646_3223 (_rows : Prices q) : hit2292 q → hit2442 q → hit2465 q → hit2646 q → hit3223 q → False :=
  fun h2292 h2442 h2465 h2646 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2442 h2442))) (Strict.weak (up2465 h2465))) (Strict.weak (up2646 h2646))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2292_2439_3190_3222 (_rows : Prices q) : hit2292 q → hit2439 q → hit3190 q → hit3222 q → False :=
  fun h2292 h2439 h3190 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2439 h2439))) (Strict.weak (up3190 h3190))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2292_2439_2634 (_rows : Prices q) : hit2292 q → hit2439 q → hit2634 q → False :=
  fun h2292 h2439 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2439 h2439))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2292_2439_2489_3223 (_rows : Prices q) : hit2292 q → hit2439 q → hit2489 q → hit3223 q → False :=
  fun h2292 h2439 h2489 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2439 h2439))) (Strict.weak (up2489 h2489))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2292_2438_2489_3223 (_rows : Prices q) : hit2292 q → hit2438 q → hit2489 q → hit3223 q → False :=
  fun h2292 h2438 h2489 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2438 h2438))) (Strict.weak (up2489 h2489))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2292_2433_3223 (_rows : Prices q) : hit2292 q → hit2433 q → hit3223 q → False :=
  fun h2292 h2433 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2433 h2433))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2292_2405_3188_3189_3213 (_rows : Prices q) : hit2292 q → hit2405 q → hit3188 q → hit3189 q → hit3213 q → False :=
  fun h2292 h2405 h3188 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2291_n2305 (_rows : Prices q) : hit2291 q → ¬ hit2305 q → False :=
  fun h2291 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2305 h2305)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2289_3190_3211_3230 (_rows : Prices q) : hit2289 q → hit3190 q → hit3211 q → hit3230 q → False :=
  fun h2289 h3190 h3211 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2289_3189_3210_3213 (_rows : Prices q) : hit2289 q → hit3189 q → hit3210 q → hit3213 q → False :=
  fun h2289 h3189 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2289_3046_3070 (_rows : Prices q) : hit2289 q → hit3046 q → hit3070 q → False :=
  fun h2289 h3046 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3070 h3070))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2289_3004_3222 (_rows : Prices q) : hit2289 q → hit3004 q → hit3222 q → False :=
  fun h2289 h3004 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up3004 h3004))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2289_2922_3210 (_rows : Prices q) : hit2289 q → hit2922 q → hit3210 q → False :=
  fun h2289 h2922 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2288_3141_3190 (_rows : Prices q) : hit2288 q → hit3141 q → hit3190 q → False :=
  fun h2288 h3141 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2288_2947 (_rows : Prices q) : hit2288 q → hit2947 q → False :=
  fun h2288 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2947 h2947))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2288_2922_3221 (_rows : Prices q) : hit2288 q → hit2922 q → hit3221 q → False :=
  fun h2288 h2922 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2288_2782_2867 (_rows : Prices q) : hit2288 q → hit2782 q → hit2867 q → False :=
  fun h2288 h2782 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2782 h2782))) (Strict.weak (up2867 h2867))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2288_n2305 (_rows : Prices q) : hit2288 q → ¬ hit2305 q → False :=
  fun h2288 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2305 h2305)) (down2305 h2305)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2287_3190_3211 (_rows : Prices q) : hit2287 q → hit3190 q → hit3211 q → False :=
  fun h2287 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2287_n2305 (_rows : Prices q) : hit2287 q → ¬ hit2305 q → False :=
  fun h2287 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2305 h2305)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2286_3241 (_rows : Prices q) : hit2286 q → hit3241 q → False :=
  fun h2286 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3241 h3241))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2286_3211 (_rows : Prices q) : hit2286 q → hit3211 q → False :=
  fun h2286 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2286_n2238 (_rows : Prices q) : hit2286 q → ¬ hit2238 q → False :=
  fun h2286 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2238 h2238)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2286_n2288 (_rows : Prices q) : hit2286 q → ¬ hit2288 q → False :=
  fun h2286 h2288 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2288 h2288)) (rowBound126 _rows)) rfl

theorem ban2286_n2289 (_rows : Prices q) : hit2286 q → ¬ hit2289 q → False :=
  fun h2286 h2289 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2289 h2289)) (rowBound148 _rows)) rfl

theorem ban2286_n2305 (_rows : Prices q) : hit2286 q → ¬ hit2305 q → False :=
  fun h2286 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2305 h2305)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2286_n2346 (_rows : Prices q) : hit2286 q → ¬ hit2346 q → False :=
  fun h2286 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2346 h2346)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2286_n2549 (_rows : Prices q) : hit2286 q → ¬ hit2549 q → False :=
  fun h2286 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (down2549 h2549)) (down2549 h2549)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2285_3217 (_rows : Prices q) : hit2285 q → hit3217 q → False :=
  fun h2285 h3217 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3217 h3217))) (rowBound152 _rows)) rfl

theorem ban2285_3190_3215_3230 (_rows : Prices q) : hit2285 q → hit3190 q → hit3215 q → hit3230 q → False :=
  fun h2285 h3190 h3215 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3190 h3190))) (Strict.weak (up3215 h3215))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2285_3037_3215 (_rows : Prices q) : hit2285 q → hit3037 q → hit3215 q → False :=
  fun h2285 h3037 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3037 h3037))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban2285_3037_3211 (_rows : Prices q) : hit2285 q → hit3037 q → hit3211 q → False :=
  fun h2285 h3037 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3037 h3037))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2285_2803_2902_3230 (_rows : Prices q) : hit2285 q → hit2803 q → hit2902 q → hit3230 q → False :=
  fun h2285 h2803 h2902 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2803 h2803))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2285_2614_3209 (_rows : Prices q) : hit2285 q → hit2614 q → hit3209 q → False :=
  fun h2285 h2614 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2614 h2614))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2284_n2279 (_rows : Prices q) : hit2284 q → ¬ hit2279 q → False :=
  fun h2284 h2279 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2279 h2279)) (rowBound124 _rows)) rfl

theorem ban2284_n2283 (_rows : Prices q) : hit2284 q → ¬ hit2283 q → False :=
  fun h2284 h2283 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2283 h2283)) (rowBound131 _rows)) rfl

theorem ban2283_3217 (_rows : Prices q) : hit2283 q → hit3217 q → False :=
  fun h2283 h3217 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3217 h3217))) (rowBound148 _rows)) rfl

theorem ban2283_3214 (_rows : Prices q) : hit2283 q → hit3214 q → False :=
  fun h2283 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3214 h3214))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2283_3095_3190 (_rows : Prices q) : hit2283 q → hit3095 q → hit3190 q → False :=
  fun h2283 h3095 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3095 h3095))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2283_3032_3215 (_rows : Prices q) : hit2283 q → hit3032 q → hit3215 q → False :=
  fun h2283 h3032 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3032 h3032))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2283_3023 (_rows : Prices q) : hit2283 q → hit3023 q → False :=
  fun h2283 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3023 h3023))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2283_3001_3215 (_rows : Prices q) : hit2283 q → hit3001 q → hit3215 q → False :=
  fun h2283 h3001 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3001 h3001))) (Strict.weak (up3215 h3215))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2283_2902 (_rows : Prices q) : hit2283 q → hit2902 q → False :=
  fun h2283 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2902 h2902))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2283_2897_3210 (_rows : Prices q) : hit2283 q → hit2897 q → hit3210 q → False :=
  fun h2283 h2897 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2897 h2897))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2283_2646 (_rows : Prices q) : hit2283 q → hit2646 q → False :=
  fun h2283 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2646 h2646))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Other.F34222TK
