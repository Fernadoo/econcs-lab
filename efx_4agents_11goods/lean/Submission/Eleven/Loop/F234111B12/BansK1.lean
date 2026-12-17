import Submission.Eleven.Loop.F234111B12.Relations0
import Submission.Eleven.Loop.F234111B12.Relations1
import Submission.Eleven.Loop.F234111B12.Relations2
import Submission.Eleven.Loop.F234111B12.Relations3
import Submission.Eleven.Loop.F234111B12.Relations4
import Submission.Eleven.Loop.F234111B12.Relations5
import Submission.Eleven.Loop.F234111B12.Relations6
import Submission.Eleven.Loop.F234111B12.Relations7
import Submission.Eleven.Loop.F234111B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2123_2150_2181_2383 (_rows : Prices q) : hit2123 q → hit2150 q → hit2181 q → hit2383 q → False :=
  fun h2123 h2150 h2181 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2150 h2150))) (Strict.weak (up2181 h2181))) (Strict.weak (up2383 h2383))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2123_2149_2481 (_rows : Prices q) : hit2123 q → hit2149 q → hit2481 q → False :=
  fun h2123 h2149 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2149 h2149))) (Strict.weak (up2481 h2481))) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban2123_2149_2201_2474 (_rows : Prices q) : hit2123 q → hit2149 q → hit2201 q → hit2474 q → False :=
  fun h2123 h2149 h2201 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2149 h2149))) (Strict.weak (up2201 h2201))) (Strict.weak (up2474 h2474))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2123_2149_2181_2473 (_rows : Prices q) : hit2123 q → hit2149 q → hit2181 q → hit2473 q → False :=
  fun h2123 h2149 h2181 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (Strict.weak (up2473 h2473))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2123_2146_2181_2383 (_rows : Prices q) : hit2123 q → hit2146 q → hit2181 q → hit2383 q → False :=
  fun h2123 h2146 h2181 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2146 h2146))) (Strict.weak (up2181 h2181))) (Strict.weak (up2383 h2383))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2122_2224_2308_2474 (_rows : Prices q) : hit2122 q → hit2224 q → hit2308 q → hit2474 q → False :=
  fun h2122 h2224 h2308 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2224 h2224))) (Strict.weak (up2308 h2308))) (Strict.weak (up2474 h2474))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2122_2181_2383 (_rows : Prices q) : hit2122 q → hit2181 q → hit2383 q → False :=
  fun h2122 h2181 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2181 h2181))) (Strict.weak (up2383 h2383))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2122_2181_2369 (_rows : Prices q) : hit2122 q → hit2181 q → hit2369 q → False :=
  fun h2122 h2181 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2181 h2181))) (Strict.weak (up2369 h2369))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2122_2164_2598_2603 (_rows : Prices q) : hit2122 q → hit2164 q → hit2598 q → hit2603 q → False :=
  fun h2122 h2164 h2598 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2164 h2164))) (Strict.weak (up2598 h2598))) (Strict.weak (up2603 h2603))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban2122_2164_2367_2598 (_rows : Prices q) : hit2122 q → hit2164 q → hit2367 q → hit2598 q → False :=
  fun h2122 h2164 h2367 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2164 h2164))) (Strict.weak (up2367 h2367))) (Strict.weak (up2598 h2598))) (rowBound124 _rows)) rfl

theorem ban2122_2152 (_rows : Prices q) : hit2122 q → hit2152 q → False :=
  fun h2122 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2152 h2152))) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban2122_2151_2487 (_rows : Prices q) : hit2122 q → hit2151 q → hit2487 q → False :=
  fun h2122 h2151 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2151 h2151))) (Strict.weak (up2487 h2487))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2122_2150_2487 (_rows : Prices q) : hit2122 q → hit2150 q → hit2487 q → False :=
  fun h2122 h2150 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2150 h2150))) (Strict.weak (up2487 h2487))) (rowBound124 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2122_2149_2484 (_rows : Prices q) : hit2122 q → hit2149 q → hit2484 q → False :=
  fun h2122 h2149 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2149 h2149))) (Strict.weak (up2484 h2484))) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban2121_2224_2598_2607 (_rows : Prices q) : hit2121 q → hit2224 q → hit2598 q → hit2607 q → False :=
  fun h2121 h2224 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2224 h2224))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2121_2224_2251_2538_2598 (_rows : Prices q) : hit2121 q → hit2224 q → hit2251 q → hit2538 q → hit2598 q → False :=
  fun h2121 h2224 h2251 h2538 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2224 h2224))) (Strict.weak (up2251 h2251))) (Strict.weak (up2538 h2538))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound124 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban2121_2181_2383 (_rows : Prices q) : hit2121 q → hit2181 q → hit2383 q → False :=
  fun h2121 h2181 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2181 h2181))) (Strict.weak (up2383 h2383))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2121_2158_2274_2369 (_rows : Prices q) : hit2121 q → hit2158 q → hit2274 q → hit2369 q → False :=
  fun h2121 h2158 h2274 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2158 h2158))) (Strict.weak (up2274 h2274))) (Strict.weak (up2369 h2369))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2121_2157_2475 (_rows : Prices q) : hit2121 q → hit2157 q → hit2475 q → False :=
  fun h2121 h2157 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2157 h2157))) (Strict.weak (up2475 h2475))) (rowBound137 _rows)) rfl

theorem ban2121_2157_2308_2474 (_rows : Prices q) : hit2121 q → hit2157 q → hit2308 q → hit2474 q → False :=
  fun h2121 h2157 h2308 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2157 h2157))) (Strict.weak (up2308 h2308))) (Strict.weak (up2474 h2474))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2121_2155 (_rows : Prices q) : hit2121 q → hit2155 q → False :=
  fun h2121 h2155 => Strict.close (Strict.combine (up2121 h2121) (Strict.weak (up2155 h2155))) rfl

theorem ban2121_2154_2308 (_rows : Prices q) : hit2121 q → hit2154 q → hit2308 q → False :=
  fun h2121 h2154 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2154 h2154))) (Strict.weak (up2308 h2308))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2121_2151_2487 (_rows : Prices q) : hit2121 q → hit2151 q → hit2487 q → False :=
  fun h2121 h2151 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2151 h2151))) (Strict.weak (up2487 h2487))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2121_2151_2308_2474 (_rows : Prices q) : hit2121 q → hit2151 q → hit2308 q → hit2474 q → False :=
  fun h2121 h2151 h2308 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2151 h2151))) (Strict.weak (up2308 h2308))) (Strict.weak (up2474 h2474))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2121_2150_2486 (_rows : Prices q) : hit2121 q → hit2150 q → hit2486 q → False :=
  fun h2121 h2150 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2150 h2150))) (Strict.weak (up2486 h2486))) (rowBound124 _rows)) (rowBound136 _rows)) rfl

theorem ban2121_2150_2274_2369 (_rows : Prices q) : hit2121 q → hit2150 q → hit2274 q → hit2369 q → False :=
  fun h2121 h2150 h2274 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2150 h2150))) (Strict.weak (up2274 h2274))) (Strict.weak (up2369 h2369))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban2121_2150_2201_2474 (_rows : Prices q) : hit2121 q → hit2150 q → hit2201 q → hit2474 q → False :=
  fun h2121 h2150 h2201 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2150 h2150))) (Strict.weak (up2201 h2201))) (Strict.weak (up2474 h2474))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2121_2149_2274_2369 (_rows : Prices q) : hit2121 q → hit2149 q → hit2274 q → hit2369 q → False :=
  fun h2121 h2149 h2274 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2149 h2149))) (Strict.weak (up2274 h2274))) (Strict.weak (up2369 h2369))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban2121_2145_2393 (_rows : Prices q) : hit2121 q → hit2145 q → hit2393 q → False :=
  fun h2121 h2145 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2145 h2145))) (Strict.weak (up2393 h2393))) (rowBound124 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2121_2144_2377 (_rows : Prices q) : hit2121 q → hit2144 q → hit2377 q → False :=
  fun h2121 h2144 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2144 h2144))) (Strict.weak (up2377 h2377))) (rowBound124 _rows)) rfl

theorem ban2121_2134_2266_2395 (_rows : Prices q) : hit2121 q → hit2134 q → hit2266 q → hit2395 q → False :=
  fun h2121 h2134 h2266 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2134 h2134))) (Strict.weak (up2266 h2266))) (Strict.weak (up2395 h2395))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2121_2134_2201_2382 (_rows : Prices q) : hit2121 q → hit2134 q → hit2201 q → hit2382 q → False :=
  fun h2121 h2134 h2201 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2134 h2134))) (Strict.weak (up2201 h2201))) (Strict.weak (up2382 h2382))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2121_2132_2274_2369 (_rows : Prices q) : hit2121 q → hit2132 q → hit2274 q → hit2369 q → False :=
  fun h2121 h2132 h2274 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2132 h2132))) (Strict.weak (up2274 h2274))) (Strict.weak (up2369 h2369))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2120_2164_2598_2607 (_rows : Prices q) : hit2120 q → hit2164 q → hit2598 q → hit2607 q → False :=
  fun h2120 h2164 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2164 h2164))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban2120_2164_2598_2605 (_rows : Prices q) : hit2120 q → hit2164 q → hit2598 q → hit2605 q → False :=
  fun h2120 h2164 h2598 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2164 h2164))) (Strict.weak (up2598 h2598))) (Strict.weak (up2605 h2605))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_2151_2487 (_rows : Prices q) : hit2120 q → hit2151 q → hit2487 q → False :=
  fun h2120 h2151 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2151 h2151))) (Strict.weak (up2487 h2487))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban2120_2151_2474 (_rows : Prices q) : hit2120 q → hit2151 q → hit2474 q → False :=
  fun h2120 h2151 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2151 h2151))) (Strict.weak (up2474 h2474))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2120_2151_2181_2473 (_rows : Prices q) : hit2120 q → hit2151 q → hit2181 q → hit2473 q → False :=
  fun h2120 h2151 h2181 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2151 h2151))) (Strict.weak (up2181 h2181))) (Strict.weak (up2473 h2473))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2150_2487 (_rows : Prices q) : hit2120 q → hit2150 q → hit2487 q → False :=
  fun h2120 h2150 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2150 h2150))) (Strict.weak (up2487 h2487))) (rowBound124 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2120_2150_2474 (_rows : Prices q) : hit2120 q → hit2150 q → hit2474 q → False :=
  fun h2120 h2150 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2150 h2150))) (Strict.weak (up2474 h2474))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2120_2150_2236_2395 (_rows : Prices q) : hit2120 q → hit2150 q → hit2236 q → hit2395 q → False :=
  fun h2120 h2150 h2236 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2150 h2150))) (Strict.weak (up2236 h2236))) (Strict.weak (up2395 h2395))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2120_2149_2474 (_rows : Prices q) : hit2120 q → hit2149 q → hit2474 q → False :=
  fun h2120 h2149 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2149 h2149))) (Strict.weak (up2474 h2474))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2120_2149_2266_2369 (_rows : Prices q) : hit2120 q → hit2149 q → hit2266 q → hit2369 q → False :=
  fun h2120 h2149 h2266 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2149 h2149))) (Strict.weak (up2266 h2266))) (Strict.weak (up2369 h2369))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2120_2146_2266_2382 (_rows : Prices q) : hit2120 q → hit2146 q → hit2266 q → hit2382 q → False :=
  fun h2120 h2146 h2266 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2146 h2146))) (Strict.weak (up2266 h2266))) (Strict.weak (up2382 h2382))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2120_2146_2181_2382 (_rows : Prices q) : hit2120 q → hit2146 q → hit2181 q → hit2382 q → False :=
  fun h2120 h2146 h2181 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2146 h2146))) (Strict.weak (up2181 h2181))) (Strict.weak (up2382 h2382))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban2120_2145_2475 (_rows : Prices q) : hit2120 q → hit2145 q → hit2475 q → False :=
  fun h2120 h2145 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2145 h2145))) (Strict.weak (up2475 h2475))) (rowBound136 _rows)) rfl

theorem ban2120_2145_2236_2395 (_rows : Prices q) : hit2120 q → hit2145 q → hit2236 q → hit2395 q → False :=
  fun h2120 h2145 h2236 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2145 h2145))) (Strict.weak (up2236 h2236))) (Strict.weak (up2395 h2395))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2120_2145_2181_2473 (_rows : Prices q) : hit2120 q → hit2145 q → hit2181 q → hit2473 q → False :=
  fun h2120 h2145 h2181 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2145 h2145))) (Strict.weak (up2181 h2181))) (Strict.weak (up2473 h2473))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2144_2487 (_rows : Prices q) : hit2120 q → hit2144 q → hit2487 q → False :=
  fun h2120 h2144 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2144 h2144))) (Strict.weak (up2487 h2487))) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban2120_2144_2181_2383 (_rows : Prices q) : hit2120 q → hit2144 q → hit2181 q → hit2383 q → False :=
  fun h2120 h2144 h2181 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2144 h2144))) (Strict.weak (up2181 h2181))) (Strict.weak (up2383 h2383))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2142 (_rows : Prices q) : hit2120 q → hit2142 q → False :=
  fun h2120 h2142 => Strict.close (Strict.combine (up2120 h2120) (Strict.weak (up2142 h2142))) rfl

theorem ban2120_2141_2201 (_rows : Prices q) : hit2120 q → hit2141 q → hit2201 q → False :=
  fun h2120 h2141 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2141 h2141))) (Strict.weak (up2201 h2201))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2119_2503 (_rows : Prices q) : hit2119 q → hit2503 q → False :=
  fun h2119 h2503 => Strict.close (Strict.combine (up2119 h2119) (Strict.weak (up2503 h2503))) rfl

theorem ban2117_2503 (_rows : Prices q) : hit2117 q → hit2503 q → False :=
  fun h2117 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2115_2503 (_rows : Prices q) : hit2115 q → hit2503 q → False :=
  fun h2115 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban2114_n2119 (_rows : Prices q) : hit2114 q → ¬ hit2119 q → False :=
  fun h2114 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2119 h2119)) (down2119 h2119)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2113_2503 (_rows : Prices q) : hit2113 q → hit2503 q → False :=
  fun h2113 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2111_n2119 (_rows : Prices q) : hit2111 q → ¬ hit2119 q → False :=
  fun h2111 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2119 h2119)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban2109_n2119 (_rows : Prices q) : hit2109 q → ¬ hit2119 q → False :=
  fun h2109 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2119 h2119)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban2107_n2119 (_rows : Prices q) : hit2107 q → ¬ hit2119 q → False :=
  fun h2107 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2119 h2119)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2106_n2119 (_rows : Prices q) : hit2106 q → ¬ hit2119 q → False :=
  fun h2106 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2119 h2119)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban2102_2475 (_rows : Prices q) : hit2102 q → hit2475 q → False :=
  fun h2102 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2475 h2475))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban2102_2336_2473 (_rows : Prices q) : hit2102 q → hit2336 q → hit2473 q → False :=
  fun h2102 h2336 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2336 h2336))) (Strict.weak (up2473 h2473))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2102_2236_2382 (_rows : Prices q) : hit2102 q → hit2236 q → hit2382 q → False :=
  fun h2102 h2236 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2236 h2236))) (Strict.weak (up2382 h2382))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2101_2320_2473 (_rows : Prices q) : hit2101 q → hit2320 q → hit2473 q → False :=
  fun h2101 h2320 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2320 h2320))) (Strict.weak (up2473 h2473))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2101_2274_2369 (_rows : Prices q) : hit2101 q → hit2274 q → hit2369 q → False :=
  fun h2101 h2274 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2274 h2274))) (Strict.weak (up2369 h2369))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2101_n2125 (_rows : Prices q) : hit2101 q → ¬ hit2125 q → False :=
  fun h2101 h2125 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2125 h2125)) (rowBound128 _rows)) rfl

theorem ban2100_2475 (_rows : Prices q) : hit2100 q → hit2475 q → False :=
  fun h2100 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2475 h2475))) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban2100_n2124 (_rows : Prices q) : hit2100 q → ¬ hit2124 q → False :=
  fun h2100 h2124 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2124 h2124)) (rowBound128 _rows)) rfl

theorem ban2099_2146_2481 (_rows : Prices q) : hit2099 q → hit2146 q → hit2481 q → False :=
  fun h2099 h2146 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2146 h2146))) (Strict.weak (up2481 h2481))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban2099_2145_2328_2383 (_rows : Prices q) : hit2099 q → hit2145 q → hit2328 q → hit2383 q → False :=
  fun h2099 h2145 h2328 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2145 h2145))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2099_2143 (_rows : Prices q) : hit2099 q → hit2143 q → False :=
  fun h2099 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2143 h2143))) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2099_2141 (_rows : Prices q) : hit2099 q → hit2141 q → False :=
  fun h2099 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2141 h2141))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2099_n2120 (_rows : Prices q) : hit2099 q → ¬ hit2120 q → False :=
  fun h2099 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2120 h2120)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2099_n2123 (_rows : Prices q) : hit2099 q → ¬ hit2123 q → False :=
  fun h2099 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2123 h2123)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2098_n2514 (_rows : Prices q) : hit2098 q → ¬ hit2514 q → False :=
  fun h2098 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2514 h2514)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2097_2144_2274_2369 (_rows : Prices q) : hit2097 q → hit2144 q → hit2274 q → hit2369 q → False :=
  fun h2097 h2144 h2274 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2144 h2144))) (Strict.weak (up2274 h2274))) (Strict.weak (up2369 h2369))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2097_2143 (_rows : Prices q) : hit2097 q → hit2143 q → False :=
  fun h2097 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2143 h2143))) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban2097_2141 (_rows : Prices q) : hit2097 q → hit2141 q → False :=
  fun h2097 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2141 h2141))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2097_2134_2487 (_rows : Prices q) : hit2097 q → hit2134 q → hit2487 q → False :=
  fun h2097 h2134 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2134 h2134))) (Strict.weak (up2487 h2487))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban2097_n2120 (_rows : Prices q) : hit2097 q → ¬ hit2120 q → False :=
  fun h2097 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2120 h2120)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban2097_n2121 (_rows : Prices q) : hit2097 q → ¬ hit2121 q → False :=
  fun h2097 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2121 h2121)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2095_2486 (_rows : Prices q) : hit2095 q → hit2486 q → False :=
  fun h2095 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2486 h2486))) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban2095_2475 (_rows : Prices q) : hit2095 q → hit2475 q → False :=
  fun h2095 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2475 h2475))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2095_2473 (_rows : Prices q) : hit2095 q → hit2473 q → False :=
  fun h2095 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2473 h2473))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2095_2274_2369 (_rows : Prices q) : hit2095 q → hit2274 q → hit2369 q → False :=
  fun h2095 h2274 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2274 h2274))) (Strict.weak (up2369 h2369))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban2095_2236_2275_2482 (_rows : Prices q) : hit2095 q → hit2236 q → hit2275 q → hit2482 q → False :=
  fun h2095 h2236 h2275 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2236 h2236))) (Strict.weak (up2275 h2275))) (Strict.weak (up2482 h2482))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2095_2156_2476 (_rows : Prices q) : hit2095 q → hit2156 q → hit2476 q → False :=
  fun h2095 h2156 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2156 h2156))) (Strict.weak (up2476 h2476))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban2095_2156_2277_2482 (_rows : Prices q) : hit2095 q → hit2156 q → hit2277 q → hit2482 q → False :=
  fun h2095 h2156 h2277 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2156 h2156))) (Strict.weak (up2277 h2277))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2095_2155_2478 (_rows : Prices q) : hit2095 q → hit2155 q → hit2478 q → False :=
  fun h2095 h2155 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2155 h2155))) (Strict.weak (up2478 h2478))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2095_2154_2478 (_rows : Prices q) : hit2095 q → hit2154 q → hit2478 q → False :=
  fun h2095 h2154 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2154 h2154))) (Strict.weak (up2478 h2478))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2095_n2126 (_rows : Prices q) : hit2095 q → ¬ hit2126 q → False :=
  fun h2095 h2126 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2126 h2126)) (rowBound127 _rows)) rfl

theorem ban2094_2486 (_rows : Prices q) : hit2094 q → hit2486 q → False :=
  fun h2094 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2486 h2486))) (rowBound124 _rows)) (rowBound136 _rows)) rfl

theorem ban2094_2475 (_rows : Prices q) : hit2094 q → hit2475 q → False :=
  fun h2094 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2475 h2475))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2094_2473 (_rows : Prices q) : hit2094 q → hit2473 q → False :=
  fun h2094 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2473 h2473))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2094_2181_2382 (_rows : Prices q) : hit2094 q → hit2181 q → hit2382 q → False :=
  fun h2094 h2181 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2181 h2181))) (Strict.weak (up2382 h2382))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban2094_2156_2483 (_rows : Prices q) : hit2094 q → hit2156 q → hit2483 q → False :=
  fun h2094 h2156 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2156 h2156))) (Strict.weak (up2483 h2483))) (rowBound124 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2094_2156_2476 (_rows : Prices q) : hit2094 q → hit2156 q → hit2476 q → False :=
  fun h2094 h2156 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2156 h2156))) (Strict.weak (up2476 h2476))) (rowBound124 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2094_2155_2478 (_rows : Prices q) : hit2094 q → hit2155 q → hit2478 q → False :=
  fun h2094 h2155 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2155 h2155))) (Strict.weak (up2478 h2478))) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban2094_n2125 (_rows : Prices q) : hit2094 q → ¬ hit2125 q → False :=
  fun h2094 h2125 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2125 h2125)) (rowBound127 _rows)) rfl

theorem ban2093_2486 (_rows : Prices q) : hit2093 q → hit2486 q → False :=
  fun h2093 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2486 h2486))) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban2093_2473 (_rows : Prices q) : hit2093 q → hit2473 q → False :=
  fun h2093 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2473 h2473))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2093_2156_2478 (_rows : Prices q) : hit2093 q → hit2156 q → hit2478 q → False :=
  fun h2093 h2156 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2156 h2156))) (Strict.weak (up2478 h2478))) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban2093_n2124 (_rows : Prices q) : hit2093 q → ¬ hit2124 q → False :=
  fun h2093 h2124 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2124 h2124)) (rowBound127 _rows)) rfl

theorem ban2092_2473 (_rows : Prices q) : hit2092 q → hit2473 q → False :=
  fun h2092 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2473 h2473))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2092_2426 (_rows : Prices q) : hit2092 q → hit2426 q → False :=
  fun h2092 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2426 h2426))) (rowBound124 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2092_2181_2369 (_rows : Prices q) : hit2092 q → hit2181 q → hit2369 q → False :=
  fun h2092 h2181 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2181 h2181))) (Strict.weak (up2369 h2369))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2092_2159_2486 (_rows : Prices q) : hit2092 q → hit2159 q → hit2486 q → False :=
  fun h2092 h2159 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2159 h2159))) (Strict.weak (up2486 h2486))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_2159_2475 (_rows : Prices q) : hit2092 q → hit2159 q → hit2475 q → False :=
  fun h2092 h2159 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2159 h2159))) (Strict.weak (up2475 h2475))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_2158_2486 (_rows : Prices q) : hit2092 q → hit2158 q → hit2486 q → False :=
  fun h2092 h2158 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2158 h2158))) (Strict.weak (up2486 h2486))) (rowBound124 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_2158_2475 (_rows : Prices q) : hit2092 q → hit2158 q → hit2475 q → False :=
  fun h2092 h2158 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2158 h2158))) (Strict.weak (up2475 h2475))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_2157_2486 (_rows : Prices q) : hit2092 q → hit2157 q → hit2486 q → False :=
  fun h2092 h2157 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2157 h2157))) (Strict.weak (up2486 h2486))) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_2156 (_rows : Prices q) : hit2092 q → hit2156 q → False :=
  fun h2092 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2156 h2156))) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_n2121 (_rows : Prices q) : hit2092 q → ¬ hit2121 q → False :=
  fun h2092 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2121 h2121)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_n2548 (_rows : Prices q) : hit2092 q → ¬ hit2548 q → False :=
  fun h2092 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2548 h2548)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2091_2201 (_rows : Prices q) : hit2091 q → hit2201 q → False :=
  fun h2091 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2201 h2201))) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2091_n2122 (_rows : Prices q) : hit2091 q → ¬ hit2122 q → False :=
  fun h2091 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2122 h2122)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2090_2258_2607 (_rows : Prices q) : hit2090 q → hit2258 q → hit2607 q → False :=
  fun h2090 h2258 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2258 h2258))) (Strict.weak (up2607 h2607))) (rowBound124 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2090_2258_2598 (_rows : Prices q) : hit2090 q → hit2258 q → hit2598 q → False :=
  fun h2090 h2258 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2258 h2258))) (Strict.weak (up2598 h2598))) (rowBound124 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2090_2244_2473 (_rows : Prices q) : hit2090 q → hit2244 q → hit2473 q → False :=
  fun h2090 h2244 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2244 h2244))) (Strict.weak (up2473 h2473))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2090_2159_2475 (_rows : Prices q) : hit2090 q → hit2159 q → hit2475 q → False :=
  fun h2090 h2159 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2159 h2159))) (Strict.weak (up2475 h2475))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban2090_2159_2393 (_rows : Prices q) : hit2090 q → hit2159 q → hit2393 q → False :=
  fun h2090 h2159 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2159 h2159))) (Strict.weak (up2393 h2393))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2090_2158_2486 (_rows : Prices q) : hit2090 q → hit2158 q → hit2486 q → False :=
  fun h2090 h2158 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2158 h2158))) (Strict.weak (up2486 h2486))) (rowBound124 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2090_2158_2475 (_rows : Prices q) : hit2090 q → hit2158 q → hit2475 q → False :=
  fun h2090 h2158 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2158 h2158))) (Strict.weak (up2475 h2475))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban2090_2158_2404 (_rows : Prices q) : hit2090 q → hit2158 q → hit2404 q → False :=
  fun h2090 h2158 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2158 h2158))) (Strict.weak (up2404 h2404))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2090_2157_2486 (_rows : Prices q) : hit2090 q → hit2157 q → hit2486 q → False :=
  fun h2090 h2157 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2157 h2157))) (Strict.weak (up2486 h2486))) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban2090_2156 (_rows : Prices q) : hit2090 q → hit2156 q → False :=
  fun h2090 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2156 h2156))) (rowBound124 _rows)) (rowBound128 _rows)) rfl

theorem ban2090_2154 (_rows : Prices q) : hit2090 q → hit2154 q → False :=
  fun h2090 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2154 h2154))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2090_2134_2486 (_rows : Prices q) : hit2090 q → hit2134 q → hit2486 q → False :=
  fun h2090 h2134 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2134 h2134))) (Strict.weak (up2486 h2486))) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban2090_2132_2486 (_rows : Prices q) : hit2090 q → hit2132 q → hit2486 q → False :=
  fun h2090 h2132 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2132 h2132))) (Strict.weak (up2486 h2486))) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban2090_n2121 (_rows : Prices q) : hit2090 q → ¬ hit2121 q → False :=
  fun h2090 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2121 h2121)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Loop.F234111B12
