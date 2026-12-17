import Submission.Eleven.Rear.S22BQ.Relations0
import Submission.Eleven.Rear.S22BQ.Relations1
import Submission.Eleven.Rear.S22BQ.Relations2
import Submission.Eleven.Rear.S22BQ.Relations3
import Submission.Eleven.Rear.S22BQ.Relations4
import Submission.Eleven.Rear.S22BQ.Relations5
import Submission.Eleven.Rear.S22BQ.Relations6
import Submission.Eleven.Rear.S22BQ.Relations7
import Submission.Eleven.Rear.S22BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2162_2361_2372 (_rows : Prices q) : hit2162 q → hit2361 q → hit2372 q → False :=
  fun h2162 h2361 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2162_2245_2289 (_rows : Prices q) : hit2162 q → hit2245 q → hit2289 q → False :=
  fun h2162 h2245 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2289 h2289))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2162_2245_2262 (_rows : Prices q) : hit2162 q → hit2245 q → hit2262 q → False :=
  fun h2162 h2245 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2262 h2262))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2162_n2075 (_rows : Prices q) : hit2162 q → ¬ hit2075 q → False :=
  fun h2162 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2075 h2075)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2161_2361_2375 (_rows : Prices q) : hit2161 q → hit2361 q → hit2375 q → False :=
  fun h2161 h2361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2161_2361_2374 (_rows : Prices q) : hit2161 q → hit2361 q → hit2374 q → False :=
  fun h2161 h2361 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2161_2361_2373 (_rows : Prices q) : hit2161 q → hit2361 q → hit2373 q → False :=
  fun h2161 h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2161_2361_2372 (_rows : Prices q) : hit2161 q → hit2361 q → hit2372 q → False :=
  fun h2161 h2361 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2161_2352 (_rows : Prices q) : hit2161 q → hit2352 q → False :=
  fun h2161 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2352 h2352))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2161_2350 (_rows : Prices q) : hit2161 q → hit2350 q → False :=
  fun h2161 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2350 h2350))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2161_2300_2587 (_rows : Prices q) : hit2161 q → hit2300 q → hit2587 q → False :=
  fun h2161 h2300 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2587 h2587))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2161_2236_2256 (_rows : Prices q) : hit2161 q → hit2236 q → hit2256 q → False :=
  fun h2161 h2236 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2236 h2236))) (Strict.weak (up2256 h2256))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2161_n2072 (_rows : Prices q) : hit2161 q → ¬ hit2072 q → False :=
  fun h2161 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2072 h2072)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2161_n2209 (_rows : Prices q) : hit2161 q → ¬ hit2209 q → False :=
  fun h2161 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2209 h2209)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2161_n2548 (_rows : Prices q) : hit2161 q → ¬ hit2548 q → False :=
  fun h2161 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2548 h2548)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2361_2375 (_rows : Prices q) : hit2160 q → hit2361 q → hit2375 q → False :=
  fun h2160 h2361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2361_2374 (_rows : Prices q) : hit2160 q → hit2361 q → hit2374 q → False :=
  fun h2160 h2361 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2160_2361_2373 (_rows : Prices q) : hit2160 q → hit2361 q → hit2373 q → False :=
  fun h2160 h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2160_2352 (_rows : Prices q) : hit2160 q → hit2352 q → False :=
  fun h2160 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2352 h2352))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2160_2262_2361 (_rows : Prices q) : hit2160 q → hit2262 q → hit2361 q → False :=
  fun h2160 h2262 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2262 h2262))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2245_2374 (_rows : Prices q) : hit2160 q → hit2245 q → hit2374 q → False :=
  fun h2160 h2245 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2245 h2245))) (Strict.weak (up2374 h2374))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2245_2262 (_rows : Prices q) : hit2160 q → hit2245 q → hit2262 q → False :=
  fun h2160 h2245 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2262 h2262))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_n2071 (_rows : Prices q) : hit2160 q → ¬ hit2071 q → False :=
  fun h2160 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2071 h2071)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2160_n2084 (_rows : Prices q) : hit2160 q → ¬ hit2084 q → False :=
  fun h2160 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2084 h2084)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2160_n2516 (_rows : Prices q) : hit2160 q → ¬ hit2516 q → False :=
  fun h2160 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2516 h2516)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2159_n2068 (_rows : Prices q) : hit2159 q → ¬ hit2068 q → False :=
  fun h2159 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2068 h2068)) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban2159_n2502 (_rows : Prices q) : hit2159 q → ¬ hit2502 q → False :=
  fun h2159 h2502 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2502 h2502)) (rowBound165 _rows)) rfl

theorem ban2159_n2516 (_rows : Prices q) : hit2159 q → ¬ hit2516 q → False :=
  fun h2159 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2516 h2516)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2158_2361_2374 (_rows : Prices q) : hit2158 q → hit2361 q → hit2374 q → False :=
  fun h2158 h2361 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2158_n2543 (_rows : Prices q) : hit2158 q → ¬ hit2543 q → False :=
  fun h2158 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2543 h2543)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2157_2236 (_rows : Prices q) : hit2157 q → hit2236 q → False :=
  fun h2157 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2236 h2236))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2157_n2065 (_rows : Prices q) : hit2157 q → ¬ hit2065 q → False :=
  fun h2157 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2065 h2065)) (rowBound195 _rows)) (rowBound168 _rows)) rfl

theorem ban2157_n2073 (_rows : Prices q) : hit2157 q → ¬ hit2073 q → False :=
  fun h2157 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2073 h2073)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2157_n2499 (_rows : Prices q) : hit2157 q → ¬ hit2499 q → False :=
  fun h2157 h2499 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2499 h2499)) (rowBound165 _rows)) rfl

theorem ban2157_n2516 (_rows : Prices q) : hit2157 q → ¬ hit2516 q → False :=
  fun h2157 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2516 h2516)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2156_2361_2374 (_rows : Prices q) : hit2156 q → hit2361 q → hit2374 q → False :=
  fun h2156 h2361 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2156_n2543 (_rows : Prices q) : hit2156 q → ¬ hit2543 q → False :=
  fun h2156 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2543 h2543)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2155_2361_2375 (_rows : Prices q) : hit2155 q → hit2361 q → hit2375 q → False :=
  fun h2155 h2361 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2155_2361_2374 (_rows : Prices q) : hit2155 q → hit2361 q → hit2374 q → False :=
  fun h2155 h2361 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2155_n2071 (_rows : Prices q) : hit2155 q → ¬ hit2071 q → False :=
  fun h2155 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2071 h2071)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2155_n2516 (_rows : Prices q) : hit2155 q → ¬ hit2516 q → False :=
  fun h2155 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2516 h2516)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban2155_n2543 (_rows : Prices q) : hit2155 q → ¬ hit2543 q → False :=
  fun h2155 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2543 h2543)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2154_n2609 (_rows : Prices q) : hit2154 q → ¬ hit2609 q → False :=
  fun h2154 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2609 h2609)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2152_2653 (_rows : Prices q) : hit2152 q → hit2653 q → False :=
  fun h2152 h2653 => Strict.close (Strict.combine (up2152 h2152) (Strict.weak (up2653 h2653))) rfl

theorem ban2152_2330_2587 (_rows : Prices q) : hit2152 q → hit2330 q → hit2587 q → False :=
  fun h2152 h2330 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2330 h2330))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2152_2330_2560 (_rows : Prices q) : hit2152 q → hit2330 q → hit2560 q → False :=
  fun h2152 h2330 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2330 h2330))) (Strict.weak (up2560 h2560))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2152_2324_2602 (_rows : Prices q) : hit2152 q → hit2324 q → hit2602 q → False :=
  fun h2152 h2324 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2324 h2324))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2152_2314_2372_2602 (_rows : Prices q) : hit2152 q → hit2314 q → hit2372 q → hit2602 q → False :=
  fun h2152 h2314 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2314 h2314))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2151_n2152 (_rows : Prices q) : hit2151 q → ¬ hit2152 q → False :=
  fun h2151 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2152 h2152)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2150_2587 (_rows : Prices q) : hit2150 q → hit2587 q → False :=
  fun h2150 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2587 h2587))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2150_n2152 (_rows : Prices q) : hit2150 q → ¬ hit2152 q → False :=
  fun h2150 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2152 h2152)) (rowBound207 _rows)) (rowBound174 _rows)) rfl

theorem ban2149_n2152 (_rows : Prices q) : hit2149 q → ¬ hit2152 q → False :=
  fun h2149 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2152 h2152)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2148_2361_2374_2489_2602 (_rows : Prices q) : hit2148 q → hit2361 q → hit2374 q → hit2489 q → hit2602 q → False :=
  fun h2148 h2361 h2374 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2148_2361_2373_2489_2602 (_rows : Prices q) : hit2148 q → hit2361 q → hit2373 q → hit2489 q → hit2602 q → False :=
  fun h2148 h2361 h2373 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2148_2330_2372_2609 (_rows : Prices q) : hit2148 q → hit2330 q → hit2372 q → hit2609 q → False :=
  fun h2148 h2330 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2148_2314_2567 (_rows : Prices q) : hit2148 q → hit2314 q → hit2567 q → False :=
  fun h2148 h2314 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2567 h2567))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2148_2256_2476_2586 (_rows : Prices q) : hit2148 q → hit2256 q → hit2476 q → hit2586 q → False :=
  fun h2148 h2256 h2476 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2256 h2256))) (Strict.weak (up2476 h2476))) (Strict.weak (up2586 h2586))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2148_2245_2374_2486_2602 (_rows : Prices q) : hit2148 q → hit2245 q → hit2374 q → hit2486 q → hit2602 q → False :=
  fun h2148 h2245 h2374 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2374 h2374))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2148_2191_2374_2586 (_rows : Prices q) : hit2148 q → hit2191 q → hit2374 q → hit2586 q → False :=
  fun h2148 h2191 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2148_2191_2361_2373_2599 (_rows : Prices q) : hit2148 q → hit2191 q → hit2361 q → hit2373 q → hit2599 q → False :=
  fun h2148 h2191 h2361 h2373 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2191 h2191))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2599 h2599))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2148_2191_2361_2373_2586 (_rows : Prices q) : hit2148 q → hit2191 q → hit2361 q → hit2373 q → hit2586 q → False :=
  fun h2148 h2191 h2361 h2373 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2191 h2191))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (Strict.weak (up2586 h2586))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2148_2191_2333_2375_2586 (_rows : Prices q) : hit2148 q → hit2191 q → hit2333 q → hit2375 q → hit2586 q → False :=
  fun h2148 h2191 h2333 h2375 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2191 h2191))) (Strict.weak (up2333 h2333))) (Strict.weak (up2375 h2375))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2148_2190_2586 (_rows : Prices q) : hit2148 q → hit2190 q → hit2586 q → False :=
  fun h2148 h2190 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2190 h2190))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban2148_2188_2361_2489_2602 (_rows : Prices q) : hit2148 q → hit2188 q → hit2361 q → hit2489 q → hit2602 q → False :=
  fun h2148 h2188 h2361 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2188 h2188))) (Strict.weak (up2361 h2361))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2148_2188_2245_2486_2602 (_rows : Prices q) : hit2148 q → hit2188 q → hit2245 q → hit2486 q → hit2602 q → False :=
  fun h2148 h2188 h2245 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2188 h2188))) (Strict.weak (up2245 h2245))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2148_2181_2361_2373_2602 (_rows : Prices q) : hit2148 q → hit2181 q → hit2361 q → hit2373 q → hit2602 q → False :=
  fun h2148 h2181 h2361 h2373 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2181 h2181))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2147_n2152 (_rows : Prices q) : hit2147 q → ¬ hit2152 q → False :=
  fun h2147 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2152 h2152)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) rfl

theorem ban2146_2361_2486_2602 (_rows : Prices q) : hit2146 q → hit2361 q → hit2486 q → hit2602 q → False :=
  fun h2146 h2361 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2146_2333_2586 (_rows : Prices q) : hit2146 q → hit2333 q → hit2586 q → False :=
  fun h2146 h2333 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2333 h2333))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) rfl

theorem ban2146_2330_2609 (_rows : Prices q) : hit2146 q → hit2330 q → hit2609 q → False :=
  fun h2146 h2330 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2330 h2330))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2146_2324_2609 (_rows : Prices q) : hit2146 q → hit2324 q → hit2609 q → False :=
  fun h2146 h2324 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2324 h2324))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2146_2323_2361_2602 (_rows : Prices q) : hit2146 q → hit2323 q → hit2361 q → hit2602 q → False :=
  fun h2146 h2323 h2361 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2323 h2323))) (Strict.weak (up2361 h2361))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2146_2245_2323_2587 (_rows : Prices q) : hit2146 q → hit2245 q → hit2323 q → hit2587 q → False :=
  fun h2146 h2245 h2323 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2245 h2245))) (Strict.weak (up2323 h2323))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_2361_2373 (_rows : Prices q) : hit2145 q → hit2361 q → hit2373 q → False :=
  fun h2145 h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_2333_2361_2375_2586 (_rows : Prices q) : hit2145 q → hit2333 q → hit2361 q → hit2375 q → hit2586 q → False :=
  fun h2145 h2333 h2361 h2375 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2333 h2333))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (Strict.weak (up2586 h2586))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_2333_2361_2372_2602 (_rows : Prices q) : hit2145 q → hit2333 q → hit2361 q → hit2372 q → hit2602 q → False :=
  fun h2145 h2333 h2361 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2333 h2333))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_2332_2601 (_rows : Prices q) : hit2145 q → hit2332 q → hit2601 q → False :=
  fun h2145 h2332 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2332 h2332))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2330_2374_2609 (_rows : Prices q) : hit2145 q → hit2330 q → hit2374 q → hit2609 q → False :=
  fun h2145 h2330 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2145_2330_2361_2602 (_rows : Prices q) : hit2145 q → hit2330 q → hit2361 q → hit2602 q → False :=
  fun h2145 h2330 h2361 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2330 h2330))) (Strict.weak (up2361 h2361))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2324_2586 (_rows : Prices q) : hit2145 q → hit2324 q → hit2586 q → False :=
  fun h2145 h2324 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2324 h2324))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_2323_2601 (_rows : Prices q) : hit2145 q → hit2323 q → hit2601 q → False :=
  fun h2145 h2323 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2323 h2323))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_2314_2567 (_rows : Prices q) : hit2145 q → hit2314 q → hit2567 q → False :=
  fun h2145 h2314 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2567 h2567))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2145_2314_2374_2609 (_rows : Prices q) : hit2145 q → hit2314 q → hit2374 q → hit2609 q → False :=
  fun h2145 h2314 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2145_2300_2586 (_rows : Prices q) : hit2145 q → hit2300 q → hit2586 q → False :=
  fun h2145 h2300 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2300 h2300))) (Strict.weak (up2586 h2586))) (rowBound189 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_2260_2586 (_rows : Prices q) : hit2145 q → hit2260 q → hit2586 q → False :=
  fun h2145 h2260 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2260 h2260))) (Strict.weak (up2586 h2586))) (rowBound190 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_2256_2361_2372_2586 (_rows : Prices q) : hit2145 q → hit2256 q → hit2361 q → hit2372 q → hit2586 q → False :=
  fun h2145 h2256 h2361 h2372 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2256 h2256))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (Strict.weak (up2586 h2586))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_2245_2332_2374_2486_2602 (_rows : Prices q) : hit2145 q → hit2245 q → hit2332 q → hit2374 q → hit2486 q → hit2602 q → False :=
  fun h2145 h2245 h2332 h2374 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2374 h2374))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2245_2323_2374_2586 (_rows : Prices q) : hit2145 q → hit2245 q → hit2323 q → hit2374 q → hit2586 q → False :=
  fun h2145 h2245 h2323 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2323 h2323))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_2191_2332_2374_2586 (_rows : Prices q) : hit2145 q → hit2191 q → hit2332 q → hit2374 q → hit2586 q → False :=
  fun h2145 h2191 h2332 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2191 h2191))) (Strict.weak (up2332 h2332))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_2190_2374_2586 (_rows : Prices q) : hit2145 q → hit2190 q → hit2374 q → hit2586 q → False :=
  fun h2145 h2190 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2145_2188_2586 (_rows : Prices q) : hit2145 q → hit2188 q → hit2586 q → False :=
  fun h2145 h2188 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2188 h2188))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2145_2188_2361_2602 (_rows : Prices q) : hit2145 q → hit2188 q → hit2361 q → hit2602 q → False :=
  fun h2145 h2188 h2361 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2188 h2188))) (Strict.weak (up2361 h2361))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2144_2333_2372_2602 (_rows : Prices q) : hit2144 q → hit2333 q → hit2372 q → hit2602 q → False :=
  fun h2144 h2333 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2144_2330_2495_2602 (_rows : Prices q) : hit2144 q → hit2330 q → hit2495 q → hit2602 q → False :=
  fun h2144 h2330 h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2330 h2330))) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2144_2314_2587 (_rows : Prices q) : hit2144 q → hit2314 q → hit2587 q → False :=
  fun h2144 h2314 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2314 h2314))) (Strict.weak (up2587 h2587))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2144_2260_2609 (_rows : Prices q) : hit2144 q → hit2260 q → hit2609 q → False :=
  fun h2144 h2260 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2260 h2260))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2144_2256_2586 (_rows : Prices q) : hit2144 q → hit2256 q → hit2586 q → False :=
  fun h2144 h2256 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2256 h2256))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) rfl

theorem ban2144_2245_2332_2374_2486_2602 (_rows : Prices q) : hit2144 q → hit2245 q → hit2332 q → hit2374 q → hit2486 q → hit2602 q → False :=
  fun h2144 h2245 h2332 h2374 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2332 h2332))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2144_2188_2486_2602 (_rows : Prices q) : hit2144 q → hit2188 q → hit2486 q → hit2602 q → False :=
  fun h2144 h2188 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2188 h2188))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2142_2623 (_rows : Prices q) : hit2142 q → hit2623 q → False :=
  fun h2142 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2623 h2623))) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2142_2300_2609_2626 (_rows : Prices q) : hit2142 q → hit2300 q → hit2609 q → hit2626 q → False :=
  fun h2142 h2300 h2609 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2300 h2300))) (Strict.weak (up2609 h2609))) (Strict.weak (up2626 h2626))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2141_n2152 (_rows : Prices q) : hit2141 q → ¬ hit2152 q → False :=
  fun h2141 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2152 h2152)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban2139_2188_2245_2285_2372_2602 (_rows : Prices q) : hit2139 q → hit2188 q → hit2245 q → hit2285 q → hit2372 q → hit2602 q → False :=
  fun h2139 h2188 h2245 h2285 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2188 h2188))) (Strict.weak (up2245 h2245))) (Strict.weak (up2285 h2285))) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2138_n2152 (_rows : Prices q) : hit2138 q → ¬ hit2152 q → False :=
  fun h2138 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2152 h2152)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban2131_n2188 (_rows : Prices q) : hit2131 q → ¬ hit2188 q → False :=
  fun h2131 h2188 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2188 h2188)) (rowBound171 _rows)) rfl

theorem ban2131_n2437 (_rows : Prices q) : hit2131 q → ¬ hit2437 q → False :=
  fun h2131 h2437 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2437 h2437)) (rowBound165 _rows)) rfl

theorem ban2131_n2693 (_rows : Prices q) : hit2131 q → ¬ hit2693 q → False :=
  fun h2131 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2693 h2693)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2129_n2150 (_rows : Prices q) : hit2129 q → ¬ hit2150 q → False :=
  fun h2129 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2150 h2150)) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban2129_n2185 (_rows : Prices q) : hit2129 q → ¬ hit2185 q → False :=
  fun h2129 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2185 h2185)) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2129_n2494 (_rows : Prices q) : hit2129 q → ¬ hit2494 q → False :=
  fun h2129 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2494 h2494)) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2129_n2495 (_rows : Prices q) : hit2129 q → ¬ hit2495 q → False :=
  fun h2129 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2495 h2495)) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2129_n2693 (_rows : Prices q) : hit2129 q → ¬ hit2693 q → False :=
  fun h2129 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2693 h2693)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2125_n1894 (_rows : Prices q) : hit2125 q → ¬ hit1894 q → False :=
  fun h2125 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1894 h1894)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2125_n1902 (_rows : Prices q) : hit2125 q → ¬ hit1902 q → False :=
  fun h2125 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1902 h1902)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2125_n2372 (_rows : Prices q) : hit2125 q → ¬ hit2372 q → False :=
  fun h2125 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2372 h2372)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2125_n2429 (_rows : Prices q) : hit2125 q → ¬ hit2429 q → False :=
  fun h2125 h2429 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2429 h2429)) (rowBound165 _rows)) rfl

theorem ban2125_n2430 (_rows : Prices q) : hit2125 q → ¬ hit2430 q → False :=
  fun h2125 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2430 h2430)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2125_n2693 (_rows : Prices q) : hit2125 q → ¬ hit2693 q → False :=
  fun h2125 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2693 h2693)) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2114_2333_2582 (_rows : Prices q) : hit2114 q → hit2333 q → hit2582 q → False :=
  fun h2114 h2333 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2333 h2333))) (Strict.weak (up2582 h2582))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2114_n2106 (_rows : Prices q) : hit2114 q → ¬ hit2106 q → False :=
  fun h2114 h2106 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2106 h2106)) (rowBound172 _rows)) rfl

theorem ban2114_n2146 (_rows : Prices q) : hit2114 q → ¬ hit2146 q → False :=
  fun h2114 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2146 h2146)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban2114_n2148 (_rows : Prices q) : hit2114 q → ¬ hit2148 q → False :=
  fun h2114 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2148 h2148)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2114_n2374 (_rows : Prices q) : hit2114 q → ¬ hit2374 q → False :=
  fun h2114 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2374 h2374)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2114_n2375 (_rows : Prices q) : hit2114 q → ¬ hit2375 q → False :=
  fun h2114 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2375 h2375)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2113_n2145 (_rows : Prices q) : hit2113 q → ¬ hit2145 q → False :=
  fun h2113 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2145 h2145)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2113_n2146 (_rows : Prices q) : hit2113 q → ¬ hit2146 q → False :=
  fun h2113 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2146 h2146)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2113_n2375 (_rows : Prices q) : hit2113 q → ¬ hit2375 q → False :=
  fun h2113 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2375 h2375)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2113_n2543 (_rows : Prices q) : hit2113 q → ¬ hit2543 q → False :=
  fun h2113 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2543 h2543)) (rowBound207 _rows)) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2113_n2675 (_rows : Prices q) : hit2113 q → ¬ hit2675 q → False :=
  fun h2113 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2675 h2675)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2112_2333_2587 (_rows : Prices q) : hit2112 q → hit2333 q → hit2587 q → False :=
  fun h2112 h2333 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2333 h2333))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2112_n2144 (_rows : Prices q) : hit2112 q → ¬ hit2144 q → False :=
  fun h2112 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2144 h2144)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2112_n2146 (_rows : Prices q) : hit2112 q → ¬ hit2146 q → False :=
  fun h2112 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2146 h2146)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban2112_n2372 (_rows : Prices q) : hit2112 q → ¬ hit2372 q → False :=
  fun h2112 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2372 h2372)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2112_n2375 (_rows : Prices q) : hit2112 q → ¬ hit2375 q → False :=
  fun h2112 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2375 h2375)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2111_n2094 (_rows : Prices q) : hit2111 q → ¬ hit2094 q → False :=
  fun h2111 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2094 h2094)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban2111_n2142 (_rows : Prices q) : hit2111 q → ¬ hit2142 q → False :=
  fun h2111 h2142 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2142 h2142)) (rowBound169 _rows)) rfl

theorem ban2111_n2371 (_rows : Prices q) : hit2111 q → ¬ hit2371 q → False :=
  fun h2111 h2371 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2371 h2371)) (rowBound165 _rows)) rfl

theorem ban2110_n2094 (_rows : Prices q) : hit2110 q → ¬ hit2094 q → False :=
  fun h2110 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2094 h2094)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban2110_n2139 (_rows : Prices q) : hit2110 q → ¬ hit2139 q → False :=
  fun h2110 h2139 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2139 h2139)) (rowBound169 _rows)) rfl

theorem ban2110_n2370 (_rows : Prices q) : hit2110 q → ¬ hit2370 q → False :=
  fun h2110 h2370 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2370 h2370)) (rowBound165 _rows)) rfl

theorem ban2108_2652 (_rows : Prices q) : hit2108 q → hit2652 q → False :=
  fun h2108 h2652 => Strict.close (Strict.combine (up2108 h2108) (Strict.weak (up2652 h2652))) rfl

theorem ban2108_2482_2629 (_rows : Prices q) : hit2108 q → hit2482 q → hit2629 q → False :=
  fun h2108 h2482 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2482 h2482))) (Strict.weak (up2629 h2629))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2108_2327_2587 (_rows : Prices q) : hit2108 q → hit2327 q → hit2587 q → False :=
  fun h2108 h2327 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2327 h2327))) (Strict.weak (up2587 h2587))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2108_2327_2567 (_rows : Prices q) : hit2108 q → hit2327 q → hit2567 q → False :=
  fun h2108 h2327 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2327 h2327))) (Strict.weak (up2567 h2567))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2108_2312_2374_2602 (_rows : Prices q) : hit2108 q → hit2312 q → hit2374 q → hit2602 q → False :=
  fun h2108 h2312 h2374 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2374 h2374))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2108_2301_2587 (_rows : Prices q) : hit2108 q → hit2301 q → hit2587 q → False :=
  fun h2108 h2301 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2301 h2301))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2108_2301_2586 (_rows : Prices q) : hit2108 q → hit2301 q → hit2586 q → False :=
  fun h2108 h2301 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2301 h2301))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2108_2301_2582 (_rows : Prices q) : hit2108 q → hit2301 q → hit2582 q → False :=
  fun h2108 h2301 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2301 h2301))) (Strict.weak (up2582 h2582))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2108_2300_2600 (_rows : Prices q) : hit2108 q → hit2300 q → hit2600 q → False :=
  fun h2108 h2300 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2300 h2300))) (Strict.weak (up2600 h2600))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2108_2300_2592 (_rows : Prices q) : hit2108 q → hit2300 q → hit2592 q → False :=
  fun h2108 h2300 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2300 h2300))) (Strict.weak (up2592 h2592))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2108_2299_2626 (_rows : Prices q) : hit2108 q → hit2299 q → hit2626 q → False :=
  fun h2108 h2299 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2299 h2299))) (Strict.weak (up2626 h2626))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2108_2299_2594 (_rows : Prices q) : hit2108 q → hit2299 q → hit2594 q → False :=
  fun h2108 h2299 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2299 h2299))) (Strict.weak (up2594 h2594))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2108_2299_2593 (_rows : Prices q) : hit2108 q → hit2299 q → hit2593 q → False :=
  fun h2108 h2299 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2299 h2299))) (Strict.weak (up2593 h2593))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2108_2299_2563 (_rows : Prices q) : hit2108 q → hit2299 q → hit2563 q → False :=
  fun h2108 h2299 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2299 h2299))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2108_2299_2388 (_rows : Prices q) : hit2108 q → hit2299 q → hit2388 q → False :=
  fun h2108 h2299 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2299 h2299))) (Strict.weak (up2388 h2388))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2108_2287_2593 (_rows : Prices q) : hit2108 q → hit2287 q → hit2593 q → False :=
  fun h2108 h2287 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2287 h2287))) (Strict.weak (up2593 h2593))) (rowBound168 _rows)) rfl

theorem ban2108_2256_2327_2374_2592 (_rows : Prices q) : hit2108 q → hit2256 q → hit2327 q → hit2374 q → hit2592 q → False :=
  fun h2108 h2256 h2327 h2374 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2256 h2256))) (Strict.weak (up2327 h2327))) (Strict.weak (up2374 h2374))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2108_2148_2494_2586 (_rows : Prices q) : hit2108 q → hit2148 q → hit2494 q → hit2586 q → False :=
  fun h2108 h2148 h2494 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2148 h2148))) (Strict.weak (up2494 h2494))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) rfl

theorem ban2108_2145_2299_2623 (_rows : Prices q) : hit2108 q → hit2145 q → hit2299 q → hit2623 q → False :=
  fun h2108 h2145 h2299 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (Strict.weak (up2145 h2145))) (Strict.weak (up2299 h2299))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2108_2144_2324_2587_2609 (_rows : Prices q) : hit2108 q → hit2144 q → hit2324 q → hit2587 q → hit2609 q → False :=
  fun h2108 h2144 h2324 h2587 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2144 h2144))) (Strict.weak (up2324 h2324))) (Strict.weak (up2587 h2587))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2108_2144_2323_2361_2374_2602 (_rows : Prices q) : hit2108 q → hit2144 q → hit2323 q → hit2361 q → hit2374 q → hit2602 q → False :=
  fun h2108 h2144 h2323 h2361 h2374 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2108_2144_2191_2300_2587 (_rows : Prices q) : hit2108 q → hit2144 q → hit2191 q → hit2300 q → hit2587 q → False :=
  fun h2108 h2144 h2191 h2300 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2144 h2144))) (Strict.weak (up2191 h2191))) (Strict.weak (up2300 h2300))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2107_n2108 (_rows : Prices q) : hit2107 q → ¬ hit2108 q → False :=
  fun h2107 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2108 h2108)) (rowBound207 _rows)) (rowBound173 _rows)) rfl

theorem ban2106_2599 (_rows : Prices q) : hit2106 q → hit2599 q → False :=
  fun h2106 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2599 h2599))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2106_2495_2586 (_rows : Prices q) : hit2106 q → hit2495 q → hit2586 q → False :=
  fun h2106 h2495 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2495 h2495))) (Strict.weak (up2586 h2586))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2106_2478_2609 (_rows : Prices q) : hit2106 q → hit2478 q → hit2609 q → False :=
  fun h2106 h2478 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2478 h2478))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2106_2478_2602 (_rows : Prices q) : hit2106 q → hit2478 q → hit2602 q → False :=
  fun h2106 h2478 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2106_2477_2609 (_rows : Prices q) : hit2106 q → hit2477 q → hit2609 q → False :=
  fun h2106 h2477 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2477 h2477))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2106_2361_2489_2602 (_rows : Prices q) : hit2106 q → hit2361 q → hit2489 q → hit2602 q → False :=
  fun h2106 h2361 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2361 h2361))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2106_2361_2489_2587 (_rows : Prices q) : hit2106 q → hit2361 q → hit2489 q → hit2587 q → False :=
  fun h2106 h2361 h2489 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2361 h2361))) (Strict.weak (up2489 h2489))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2106_2361_2486_2602 (_rows : Prices q) : hit2106 q → hit2361 q → hit2486 q → hit2602 q → False :=
  fun h2106 h2361 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2106_2333_2592 (_rows : Prices q) : hit2106 q → hit2333 q → hit2592 q → False :=
  fun h2106 h2333 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2333 h2333))) (Strict.weak (up2592 h2592))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2106_2333_2582 (_rows : Prices q) : hit2106 q → hit2333 q → hit2582 q → False :=
  fun h2106 h2333 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2333 h2333))) (Strict.weak (up2582 h2582))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2106_2324_2609 (_rows : Prices q) : hit2106 q → hit2324 q → hit2609 q → False :=
  fun h2106 h2324 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2324 h2324))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2106_2306_2361 (_rows : Prices q) : hit2106 q → hit2306 q → hit2361 q → False :=
  fun h2106 h2306 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2306 h2306))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2106_2299_2602 (_rows : Prices q) : hit2106 q → hit2299 q → hit2602 q → False :=
  fun h2106 h2299 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2106_2245_2323_2587 (_rows : Prices q) : hit2106 q → hit2245 q → hit2323 q → hit2587 q → False :=
  fun h2106 h2245 h2323 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2245 h2245))) (Strict.weak (up2323 h2323))) (Strict.weak (up2587 h2587))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2106_2191_2300_2587 (_rows : Prices q) : hit2106 q → hit2191 q → hit2300 q → hit2587 q → False :=
  fun h2106 h2191 h2300 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2300 h2300))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2106_2181_2361_2587 (_rows : Prices q) : hit2106 q → hit2181 q → hit2361 q → hit2587 q → False :=
  fun h2106 h2181 h2361 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2181 h2181))) (Strict.weak (up2361 h2361))) (Strict.weak (up2587 h2587))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2105_n2108 (_rows : Prices q) : hit2105 q → ¬ hit2108 q → False :=
  fun h2105 h2108 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2108 h2108)) (rowBound206 _rows)) rfl

theorem ban2104_2495_2623 (_rows : Prices q) : hit2104 q → hit2495 q → hit2623 q → False :=
  fun h2104 h2495 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2495 h2495))) (Strict.weak (up2623 h2623))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2104_2483 (_rows : Prices q) : hit2104 q → hit2483 q → False :=
  fun h2104 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2483 h2483))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2104_2479 (_rows : Prices q) : hit2104 q → hit2479 q → False :=
  fun h2104 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2479 h2479))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2104_2478 (_rows : Prices q) : hit2104 q → hit2478 q → False :=
  fun h2104 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2478 h2478))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2104_2477 (_rows : Prices q) : hit2104 q → hit2477 q → False :=
  fun h2104 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2477 h2477))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2104_2361_2494_2587 (_rows : Prices q) : hit2104 q → hit2361 q → hit2494 q → hit2587 q → False :=
  fun h2104 h2361 h2494 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2361 h2361))) (Strict.weak (up2494 h2494))) (Strict.weak (up2587 h2587))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2104_2361_2375_2489_2602 (_rows : Prices q) : hit2104 q → hit2361 q → hit2375 q → hit2489 q → hit2602 q → False :=
  fun h2104 h2361 h2375 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2375 h2375))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2104_2361_2374_2592 (_rows : Prices q) : hit2104 q → hit2361 q → hit2374 q → hit2592 q → False :=
  fun h2104 h2361 h2374 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2361 h2361))) (Strict.weak (up2374 h2374))) (Strict.weak (up2592 h2592))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2104_2361_2373 (_rows : Prices q) : hit2104 q → hit2361 q → hit2373 q → False :=
  fun h2104 h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2104_2333_2372_2592 (_rows : Prices q) : hit2104 q → hit2333 q → hit2372 q → hit2592 q → False :=
  fun h2104 h2333 h2372 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2333 h2333))) (Strict.weak (up2372 h2372))) (Strict.weak (up2592 h2592))) (rowBound195 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2104_2299 (_rows : Prices q) : hit2104 q → hit2299 q → False :=
  fun h2104 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2299 h2299))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2104_2288_2361 (_rows : Prices q) : hit2104 q → hit2288 q → hit2361 q → False :=
  fun h2104 h2288 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2288 h2288))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2104_2287_2361_2609 (_rows : Prices q) : hit2104 q → hit2287 q → hit2361 q → hit2609 q → False :=
  fun h2104 h2287 h2361 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2287 h2287))) (Strict.weak (up2361 h2361))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2104_2190_2599 (_rows : Prices q) : hit2104 q → hit2190 q → hit2599 q → False :=
  fun h2104 h2190 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2190 h2190))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2104_2148_2495_2586 (_rows : Prices q) : hit2104 q → hit2148 q → hit2495 q → hit2586 q → False :=
  fun h2104 h2148 h2495 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2148 h2148))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2104_2145_2361 (_rows : Prices q) : hit2104 q → hit2145 q → hit2361 q → False :=
  fun h2104 h2145 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2145 h2145))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2104_2144_2361_2609 (_rows : Prices q) : hit2104 q → hit2144 q → hit2361 q → hit2609 q → False :=
  fun h2104 h2144 h2361 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2144 h2144))) (Strict.weak (up2361 h2361))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2103_2495_2587 (_rows : Prices q) : hit2103 q → hit2495 q → hit2587 q → False :=
  fun h2103 h2495 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2495 h2495))) (Strict.weak (up2587 h2587))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2103_2487_2609 (_rows : Prices q) : hit2103 q → hit2487 q → hit2609 q → False :=
  fun h2103 h2487 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2103_2482_2609 (_rows : Prices q) : hit2103 q → hit2482 q → hit2609 q → False :=
  fun h2103 h2482 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2482 h2482))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2103_2478_2602 (_rows : Prices q) : hit2103 q → hit2478 q → hit2602 q → False :=
  fun h2103 h2478 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2478 h2478))) (Strict.weak (up2602 h2602))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2103_2477_2609 (_rows : Prices q) : hit2103 q → hit2477 q → hit2609 q → False :=
  fun h2103 h2477 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2477 h2477))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2103_2361_2373_2609 (_rows : Prices q) : hit2103 q → hit2361 q → hit2373 q → hit2609 q → False :=
  fun h2103 h2361 h2373 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2103_2295_2592 (_rows : Prices q) : hit2103 q → hit2295 q → hit2592 q → False :=
  fun h2103 h2295 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2295 h2295))) (Strict.weak (up2592 h2592))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2103_2295_2560 (_rows : Prices q) : hit2103 q → hit2295 q → hit2560 q → False :=
  fun h2103 h2295 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2295 h2295))) (Strict.weak (up2560 h2560))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2103_2288_2361_2609 (_rows : Prices q) : hit2103 q → hit2288 q → hit2361 q → hit2609 q → False :=
  fun h2103 h2288 h2361 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2288 h2288))) (Strict.weak (up2361 h2361))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2103_2287_2609 (_rows : Prices q) : hit2103 q → hit2287 q → hit2609 q → False :=
  fun h2103 h2287 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2287 h2287))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2103_2260_2609 (_rows : Prices q) : hit2103 q → hit2260 q → hit2609 q → False :=
  fun h2103 h2260 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2260 h2260))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2103_2245_2291_2489_2602 (_rows : Prices q) : hit2103 q → hit2245 q → hit2291 q → hit2489 q → hit2602 q → False :=
  fun h2103 h2245 h2291 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2245 h2245))) (Strict.weak (up2291 h2291))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2103_2202_2486_2602 (_rows : Prices q) : hit2103 q → hit2202 q → hit2486 q → hit2602 q → False :=
  fun h2103 h2202 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2202 h2202))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2103_2148_2495_2586 (_rows : Prices q) : hit2103 q → hit2148 q → hit2495 q → hit2586 q → False :=
  fun h2103 h2148 h2495 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2495 h2495))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2103_2145_2361_2609 (_rows : Prices q) : hit2103 q → hit2145 q → hit2361 q → hit2609 q → False :=
  fun h2103 h2145 h2361 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2145 h2145))) (Strict.weak (up2361 h2361))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2103_2145_2361_2586 (_rows : Prices q) : hit2103 q → hit2145 q → hit2361 q → hit2586 q → False :=
  fun h2103 h2145 h2361 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2586 h2586))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2103_2144_2486_2602 (_rows : Prices q) : hit2103 q → hit2144 q → hit2486 q → hit2602 q → False :=
  fun h2103 h2144 h2486 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2144 h2144))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2102_n2108 (_rows : Prices q) : hit2102 q → ¬ hit2108 q → False :=
  fun h2102 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2108 h2108)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2101_n2108 (_rows : Prices q) : hit2101 q → ¬ hit2108 q → False :=
  fun h2101 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2108 h2108)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2099_n2108 (_rows : Prices q) : hit2099 q → ¬ hit2108 q → False :=
  fun h2099 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2108 h2108)) (rowBound180 _rows)) (rowBound163 _rows)) rfl

theorem ban2098_2299_2623 (_rows : Prices q) : hit2098 q → hit2299 q → hit2623 q → False :=
  fun h2098 h2299 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2299 h2299))) (Strict.weak (up2623 h2623))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2098_2299_2602 (_rows : Prices q) : hit2098 q → hit2299 q → hit2602 q → False :=
  fun h2098 h2299 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2299 h2299))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2098_2288_2361_2626 (_rows : Prices q) : hit2098 q → hit2288 q → hit2361 q → hit2626 q → False :=
  fun h2098 h2288 h2361 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2288 h2288))) (Strict.weak (up2361 h2361))) (Strict.weak (up2626 h2626))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2096_n2108 (_rows : Prices q) : hit2096 q → ¬ hit2108 q → False :=
  fun h2096 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2108 h2108)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem ban2095_2299_2602 (_rows : Prices q) : hit2095 q → hit2299 q → hit2602 q → False :=
  fun h2095 h2299 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2299 h2299))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2095_2236_2256_2288_2592 (_rows : Prices q) : hit2095 q → hit2236 q → hit2256 q → hit2288 q → hit2592 q → False :=
  fun h2095 h2236 h2256 h2288 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2236 h2236))) (Strict.weak (up2256 h2256))) (Strict.weak (up2288 h2288))) (Strict.weak (up2592 h2592))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2094_2299_2602 (_rows : Prices q) : hit2094 q → hit2299 q → hit2602 q → False :=
  fun h2094 h2299 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2299 h2299))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2093_n2094 (_rows : Prices q) : hit2093 q → ¬ hit2094 q → False :=
  fun h2093 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2094 h2094)) (rowBound193 _rows)) (rowBound168 _rows)) rfl

theorem ban2090_n2068 (_rows : Prices q) : hit2090 q → ¬ hit2068 q → False :=
  fun h2090 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2068 h2068)) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban2090_n2228 (_rows : Prices q) : hit2090 q → ¬ hit2228 q → False :=
  fun h2090 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2228 h2228)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban2090_n2346 (_rows : Prices q) : hit2090 q → ¬ hit2346 q → False :=
  fun h2090 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2346 h2346)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban2089_2374 (_rows : Prices q) : hit2089 q → hit2374 q → False :=
  fun h2089 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban2089_n2071 (_rows : Prices q) : hit2089 q → ¬ hit2071 q → False :=
  fun h2089 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2071 h2071)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban2089_n2075 (_rows : Prices q) : hit2089 q → ¬ hit2075 q → False :=
  fun h2089 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2075 h2075)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2089_n2076 (_rows : Prices q) : hit2089 q → ¬ hit2076 q → False :=
  fun h2089 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2076 h2076)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2089_n2222 (_rows : Prices q) : hit2089 q → ¬ hit2222 q → False :=
  fun h2089 h2222 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2222 h2222)) (rowBound166 _rows)) rfl

theorem ban2089_n2340 (_rows : Prices q) : hit2089 q → ¬ hit2340 q → False :=
  fun h2089 h2340 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2340 h2340)) (rowBound165 _rows)) rfl

theorem ban2089_n2543 (_rows : Prices q) : hit2089 q → ¬ hit2543 q → False :=
  fun h2089 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2543 h2543)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2088_2375 (_rows : Prices q) : hit2088 q → hit2375 q → False :=
  fun h2088 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2375 h2375))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2088_2374 (_rows : Prices q) : hit2088 q → hit2374 q → False :=
  fun h2088 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2374 h2374))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2088_n2068 (_rows : Prices q) : hit2088 q → ¬ hit2068 q → False :=
  fun h2088 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2068 h2068)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2088_n2071 (_rows : Prices q) : hit2088 q → ¬ hit2071 q → False :=
  fun h2088 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2071 h2071)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2088_n2341 (_rows : Prices q) : hit2088 q → ¬ hit2341 q → False :=
  fun h2088 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2341 h2341)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2087_2375 (_rows : Prices q) : hit2087 q → hit2375 q → False :=
  fun h2087 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2375 h2375))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2087_2374 (_rows : Prices q) : hit2087 q → hit2374 q → False :=
  fun h2087 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2374 h2374))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2087_n2065 (_rows : Prices q) : hit2087 q → ¬ hit2065 q → False :=
  fun h2087 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2065 h2065)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2087_n2071 (_rows : Prices q) : hit2087 q → ¬ hit2071 q → False :=
  fun h2087 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2071 h2071)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2087_n2341 (_rows : Prices q) : hit2087 q → ¬ hit2341 q → False :=
  fun h2087 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2341 h2341)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2086_2375 (_rows : Prices q) : hit2086 q → hit2375 q → False :=
  fun h2086 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2375 h2375))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2086_2374 (_rows : Prices q) : hit2086 q → hit2374 q → False :=
  fun h2086 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2374 h2374))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2086_n2071 (_rows : Prices q) : hit2086 q → ¬ hit2071 q → False :=
  fun h2086 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2071 h2071)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2086_n2341 (_rows : Prices q) : hit2086 q → ¬ hit2341 q → False :=
  fun h2086 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2341 h2341)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2085_2375 (_rows : Prices q) : hit2085 q → hit2375 q → False :=
  fun h2085 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2375 h2375))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2085_2374 (_rows : Prices q) : hit2085 q → hit2374 q → False :=
  fun h2085 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2374 h2374))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2085_n2071 (_rows : Prices q) : hit2085 q → ¬ hit2071 q → False :=
  fun h2085 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2071 h2071)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2085_n2341 (_rows : Prices q) : hit2085 q → ¬ hit2341 q → False :=
  fun h2085 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2341 h2341)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2085_n2543 (_rows : Prices q) : hit2085 q → ¬ hit2543 q → False :=
  fun h2085 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2543 h2543)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2085_n2556 (_rows : Prices q) : hit2085 q → ¬ hit2556 q → False :=
  fun h2085 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2556 h2556)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2084_2673 (_rows : Prices q) : hit2084 q → hit2673 q → False :=
  fun h2084 h2673 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2673 h2673))) (rowBound165 _rows)) rfl

theorem ban2084_2429 (_rows : Prices q) : hit2084 q → hit2429 q → False :=
  fun h2084 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2429 h2429))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2084_n2073 (_rows : Prices q) : hit2084 q → ¬ hit2073 q → False :=
  fun h2084 h2073 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2073 h2073)) (rowBound168 _rows)) rfl

theorem ban2083_n2065 (_rows : Prices q) : hit2083 q → ¬ hit2065 q → False :=
  fun h2083 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2065 h2065)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2083_n2073 (_rows : Prices q) : hit2083 q → ¬ hit2073 q → False :=
  fun h2083 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2073 h2073)) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2083_n2078 (_rows : Prices q) : hit2083 q → ¬ hit2078 q → False :=
  fun h2083 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2078 h2078)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban2083_n2082 (_rows : Prices q) : hit2083 q → ¬ hit2082 q → False :=
  fun h2083 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2082 h2082)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2083_n2516 (_rows : Prices q) : hit2083 q → ¬ hit2516 q → False :=
  fun h2083 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2516 h2516)) (rowBound201 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2082_2535_2673 (_rows : Prices q) : hit2082 q → hit2535 q → hit2673 q → False :=
  fun h2082 h2535 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2535 h2535))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2082_2455 (_rows : Prices q) : hit2082 q → hit2455 q → False :=
  fun h2082 h2455 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2455 h2455))) (rowBound167 _rows)) rfl

theorem ban2082_2429_2552 (_rows : Prices q) : hit2082 q → hit2429 q → hit2552 q → False :=
  fun h2082 h2429 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2552 h2552))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2082_2422_2553 (_rows : Prices q) : hit2082 q → hit2422 q → hit2553 q → False :=
  fun h2082 h2422 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2553 h2553))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2082_2422_2548 (_rows : Prices q) : hit2082 q → hit2422 q → hit2548 q → False :=
  fun h2082 h2422 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2548 h2548))) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2082_2422_2535 (_rows : Prices q) : hit2082 q → hit2422 q → hit2535 q → False :=
  fun h2082 h2422 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2535 h2535))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2082_2372_2629 (_rows : Prices q) : hit2082 q → hit2372 q → hit2629 q → False :=
  fun h2082 h2372 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2372 h2372))) (Strict.weak (up2629 h2629))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban2082_2367_2543_2673 (_rows : Prices q) : hit2082 q → hit2367 q → hit2543 q → hit2673 q → False :=
  fun h2082 h2367 h2543 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2367 h2367))) (Strict.weak (up2543 h2543))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound207 _rows)) (rowBound195 _rows)) (rowBound169 _rows)) rfl

theorem ban2082_2365_2535 (_rows : Prices q) : hit2082 q → hit2365 q → hit2535 q → False :=
  fun h2082 h2365 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2082_2365_2463 (_rows : Prices q) : hit2082 q → hit2365 q → hit2463 q → False :=
  fun h2082 h2365 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2365 h2365))) (Strict.weak (up2463 h2463))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2082_2210_2374 (_rows : Prices q) : hit2082 q → hit2210 q → hit2374 q → False :=
  fun h2082 h2210 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2210 h2210))) (Strict.weak (up2374 h2374))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2082_2202_2660 (_rows : Prices q) : hit2082 q → hit2202 q → hit2660 q → False :=
  fun h2082 h2202 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2202 h2202))) (Strict.weak (up2660 h2660))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2082_2202_2417 (_rows : Prices q) : hit2082 q → hit2202 q → hit2417 q → False :=
  fun h2082 h2202 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2202 h2202))) (Strict.weak (up2417 h2417))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2081_n2065 (_rows : Prices q) : hit2081 q → ¬ hit2065 q → False :=
  fun h2081 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2065 h2065)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2081_n2073 (_rows : Prices q) : hit2081 q → ¬ hit2073 q → False :=
  fun h2081 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2073 h2073)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2081_n2078 (_rows : Prices q) : hit2081 q → ¬ hit2078 q → False :=
  fun h2081 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2078 h2078)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban2081_n2082 (_rows : Prices q) : hit2081 q → ¬ hit2082 q → False :=
  fun h2081 h2082 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2082 h2082)) (rowBound170 _rows)) rfl

theorem ban2081_n2516 (_rows : Prices q) : hit2081 q → ¬ hit2516 q → False :=
  fun h2081 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2516 h2516)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2080_n2065 (_rows : Prices q) : hit2080 q → ¬ hit2065 q → False :=
  fun h2080 h2065 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2065 h2065)) (rowBound163 _rows)) rfl

theorem ban2080_n2073 (_rows : Prices q) : hit2080 q → ¬ hit2073 q → False :=
  fun h2080 h2073 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2073 h2073)) (rowBound167 _rows)) rfl

theorem ban2080_n2082 (_rows : Prices q) : hit2080 q → ¬ hit2082 q → False :=
  fun h2080 h2082 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2082 h2082)) (rowBound172 _rows)) rfl

theorem ban2080_n2084 (_rows : Prices q) : hit2080 q → ¬ hit2084 q → False :=
  fun h2080 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2084 h2084)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2079_2673 (_rows : Prices q) : hit2079 q → hit2673 q → False :=
  fun h2079 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound165 _rows)) rfl

theorem ban2079_n2209 (_rows : Prices q) : hit2079 q → ¬ hit2209 q → False :=
  fun h2079 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2209 h2209)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2078_2673 (_rows : Prices q) : hit2078 q → hit2673 q → False :=
  fun h2078 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2078_2660 (_rows : Prices q) : hit2078 q → hit2660 q → False :=
  fun h2078 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2078_2429 (_rows : Prices q) : hit2078 q → hit2429 q → False :=
  fun h2078 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound207 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2078_2361_2372 (_rows : Prices q) : hit2078 q → hit2361 q → hit2372 q → False :=
  fun h2078 h2361 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2077_n2065 (_rows : Prices q) : hit2077 q → ¬ hit2065 q → False :=
  fun h2077 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2065 h2065)) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2077_n2073 (_rows : Prices q) : hit2077 q → ¬ hit2073 q → False :=
  fun h2077 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2073 h2073)) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2077_n2078 (_rows : Prices q) : hit2077 q → ¬ hit2078 q → False :=
  fun h2077 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2078 h2078)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2077_n2082 (_rows : Prices q) : hit2077 q → ¬ hit2082 q → False :=
  fun h2077 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2082 h2082)) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2077_n2516 (_rows : Prices q) : hit2077 q → ¬ hit2516 q → False :=
  fun h2077 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2516 h2516)) (rowBound198 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2077_n2543 (_rows : Prices q) : hit2077 q → ¬ hit2543 q → False :=
  fun h2077 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2543 h2543)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2076_n2075 (_rows : Prices q) : hit2076 q → ¬ hit2075 q → False :=
  fun h2076 h2075 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2075 h2075)) (rowBound172 _rows)) rfl

theorem ban2076_n2084 (_rows : Prices q) : hit2076 q → ¬ hit2084 q → False :=
  fun h2076 h2084 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2084 h2084)) (rowBound201 _rows)) rfl

theorem ban2075_2487 (_rows : Prices q) : hit2075 q → hit2487 q → False :=
  fun h2075 h2487 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2487 h2487))) (rowBound166 _rows)) rfl

theorem ban2075_2295_2429 (_rows : Prices q) : hit2075 q → hit2295 q → hit2429 q → False :=
  fun h2075 h2295 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2295 h2295))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound207 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2075_2152_2273 (_rows : Prices q) : hit2075 q → hit2152 q → hit2273 q → False :=
  fun h2075 h2152 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2152 h2152))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound207 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2074_n2073 (_rows : Prices q) : hit2074 q → ¬ hit2073 q → False :=
  fun h2074 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2073 h2073)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2074_n2075 (_rows : Prices q) : hit2074 q → ¬ hit2075 q → False :=
  fun h2074 h2075 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2075 h2075)) (rowBound174 _rows)) rfl

theorem ban2074_n2084 (_rows : Prices q) : hit2074 q → ¬ hit2084 q → False :=
  fun h2074 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2084 h2084)) (rowBound199 _rows)) (rowBound169 _rows)) rfl

theorem ban2073_2429 (_rows : Prices q) : hit2073 q → hit2429 q → False :=
  fun h2073 h2429 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2429 h2429))) (rowBound165 _rows)) rfl

theorem ban2073_2422 (_rows : Prices q) : hit2073 q → hit2422 q → False :=
  fun h2073 h2422 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2422 h2422))) (rowBound166 _rows)) rfl

theorem ban2073_2417 (_rows : Prices q) : hit2073 q → hit2417 q → False :=
  fun h2073 h2417 => Strict.close (Strict.combine (up2073 h2073) (Strict.weak (up2417 h2417))) rfl

theorem ban2073_2367_2673 (_rows : Prices q) : hit2073 q → hit2367 q → hit2673 q → False :=
  fun h2073 h2367 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2367 h2367))) (Strict.weak (up2673 h2673))) (rowBound207 _rows)) (rowBound169 _rows)) rfl

theorem ban2073_2365 (_rows : Prices q) : hit2073 q → hit2365 q → False :=
  fun h2073 h2365 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2365 h2365))) (rowBound169 _rows)) rfl

theorem ban2073_2273 (_rows : Prices q) : hit2073 q → hit2273 q → False :=
  fun h2073 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2273 h2273))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2072_2372_2437 (_rows : Prices q) : hit2072 q → hit2372 q → hit2437 q → False :=
  fun h2072 h2372 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2372 h2372))) (Strict.weak (up2437 h2437))) (rowBound207 _rows)) (rowBound168 _rows)) rfl

theorem ban2072_2256_2673 (_rows : Prices q) : hit2072 q → hit2256 q → hit2673 q → False :=
  fun h2072 h2256 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2256 h2256))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound207 _rows)) (rowBound165 _rows)) rfl

theorem ban2072_2108_2422 (_rows : Prices q) : hit2072 q → hit2108 q → hit2422 q → False :=
  fun h2072 h2108 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2108 h2108))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound207 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2071_2422 (_rows : Prices q) : hit2071 q → hit2422 q → False :=
  fun h2071 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2422 h2422))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2071_2372 (_rows : Prices q) : hit2071 q → hit2372 q → False :=
  fun h2071 h2372 => Strict.close (Strict.combine (up2071 h2071) (Strict.weak (up2372 h2372))) rfl

theorem ban2070_2367 (_rows : Prices q) : hit2070 q → hit2367 q → False :=
  fun h2070 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2367 h2367))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2070_n2071 (_rows : Prices q) : hit2070 q → ¬ hit2071 q → False :=
  fun h2070 h2071 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2071 h2071)) (rowBound172 _rows)) rfl

theorem ban2070_n2073 (_rows : Prices q) : hit2070 q → ¬ hit2073 q → False :=
  fun h2070 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2073 h2073)) (rowBound198 _rows)) (rowBound168 _rows)) rfl

theorem ban2070_n2084 (_rows : Prices q) : hit2070 q → ¬ hit2084 q → False :=
  fun h2070 h2084 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2084 h2084)) (rowBound198 _rows)) rfl

theorem ban2069_n2070 (_rows : Prices q) : hit2069 q → ¬ hit2070 q → False :=
  fun h2069 h2070 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2070 h2070)) (rowBound169 _rows)) rfl

theorem ban2069_n2071 (_rows : Prices q) : hit2069 q → ¬ hit2071 q → False :=
  fun h2069 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2071 h2071)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban2069_n2073 (_rows : Prices q) : hit2069 q → ¬ hit2073 q → False :=
  fun h2069 h2073 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2073 h2073)) (rowBound170 _rows)) rfl

theorem ban2069_n2075 (_rows : Prices q) : hit2069 q → ¬ hit2075 q → False :=
  fun h2069 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2075 h2075)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2069_n2084 (_rows : Prices q) : hit2069 q → ¬ hit2084 q → False :=
  fun h2069 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2084 h2084)) (rowBound188 _rows)) (rowBound165 _rows)) rfl

theorem ban2069_n2223 (_rows : Prices q) : hit2069 q → ¬ hit2223 q → False :=
  fun h2069 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2223 h2223)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2069_n2341 (_rows : Prices q) : hit2069 q → ¬ hit2341 q → False :=
  fun h2069 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2341 h2341)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2069_n2543 (_rows : Prices q) : hit2069 q → ¬ hit2543 q → False :=
  fun h2069 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2543 h2543)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2067_n2073 (_rows : Prices q) : hit2067 q → ¬ hit2073 q → False :=
  fun h2067 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2073 h2073)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2067_n2084 (_rows : Prices q) : hit2067 q → ¬ hit2084 q → False :=
  fun h2067 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2084 h2084)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban2067_n2543 (_rows : Prices q) : hit2067 q → ¬ hit2543 q → False :=
  fun h2067 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2543 h2543)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2066_n2071 (_rows : Prices q) : hit2066 q → ¬ hit2071 q → False :=
  fun h2066 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2071 h2071)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2066_n2073 (_rows : Prices q) : hit2066 q → ¬ hit2073 q → False :=
  fun h2066 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2073 h2073)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2066_n2609 (_rows : Prices q) : hit2066 q → ¬ hit2609 q → False :=
  fun h2066 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2609 h2609)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2065_2643 (_rows : Prices q) : hit2065 q → hit2643 q → False :=
  fun h2065 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2643 h2643))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2064_n2065 (_rows : Prices q) : hit2064 q → ¬ hit2065 q → False :=
  fun h2064 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2065 h2065)) (rowBound198 _rows)) (rowBound168 _rows)) rfl

theorem ban2064_n2073 (_rows : Prices q) : hit2064 q → ¬ hit2073 q → False :=
  fun h2064 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2073 h2073)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2064_n2084 (_rows : Prices q) : hit2064 q → ¬ hit2084 q → False :=
  fun h2064 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2084 h2084)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban2064_n2543 (_rows : Prices q) : hit2064 q → ¬ hit2543 q → False :=
  fun h2064 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2543 h2543)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2063_n2071 (_rows : Prices q) : hit2063 q → ¬ hit2071 q → False :=
  fun h2063 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2071 h2071)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2063_n2073 (_rows : Prices q) : hit2063 q → ¬ hit2073 q → False :=
  fun h2063 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2073 h2073)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2063_n2609 (_rows : Prices q) : hit2063 q → ¬ hit2609 q → False :=
  fun h2063 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2609 h2609)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2062_n2071 (_rows : Prices q) : hit2062 q → ¬ hit2071 q → False :=
  fun h2062 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2071 h2071)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2062_n2073 (_rows : Prices q) : hit2062 q → ¬ hit2073 q → False :=
  fun h2062 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2073 h2073)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2062_n2609 (_rows : Prices q) : hit2062 q → ¬ hit2609 q → False :=
  fun h2062 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2609 h2609)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2061_2648 (_rows : Prices q) : hit2061 q → hit2648 q → False :=
  fun h2061 h2648 => Strict.close (Strict.combine (up2061 h2061) (Strict.weak (up2648 h2648))) rfl

theorem ban2061_2417_2516 (_rows : Prices q) : hit2061 q → hit2417 q → hit2516 q → False :=
  fun h2061 h2417 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2417 h2417))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2373_2494_2600 (_rows : Prices q) : hit2061 q → hit2373 q → hit2494 q → hit2600 q → False :=
  fun h2061 h2373 h2494 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2373 h2373))) (Strict.weak (up2494 h2494))) (Strict.weak (up2600 h2600))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2373_2477 (_rows : Prices q) : hit2061 q → hit2373 q → hit2477 q → False :=
  fun h2061 h2373 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2373 h2373))) (Strict.weak (up2477 h2477))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2372_2685 (_rows : Prices q) : hit2061 q → hit2372 q → hit2685 q → False :=
  fun h2061 h2372 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2372 h2372))) (Strict.weak (up2685 h2685))) (rowBound207 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2372_2469 (_rows : Prices q) : hit2061 q → hit2372 q → hit2469 q → False :=
  fun h2061 h2372 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2372 h2372))) (Strict.weak (up2469 h2469))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2372_2464 (_rows : Prices q) : hit2061 q → hit2372 q → hit2464 q → False :=
  fun h2061 h2372 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2372 h2372))) (Strict.weak (up2464 h2464))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2332_2373_2593 (_rows : Prices q) : hit2061 q → hit2332 q → hit2373 q → hit2593 q → False :=
  fun h2061 h2332 h2373 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2332 h2332))) (Strict.weak (up2373 h2373))) (Strict.weak (up2593 h2593))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2332_2373_2592 (_rows : Prices q) : hit2061 q → hit2332 q → hit2373 q → hit2592 q → False :=
  fun h2061 h2332 h2373 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2332 h2332))) (Strict.weak (up2373 h2373))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2332_2373_2569 (_rows : Prices q) : hit2061 q → hit2332 q → hit2373 q → hit2569 q → False :=
  fun h2061 h2332 h2373 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2332 h2332))) (Strict.weak (up2373 h2373))) (Strict.weak (up2569 h2569))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2061_2323_2375_2592 (_rows : Prices q) : hit2061 q → hit2323 q → hit2375 q → hit2592 q → False :=
  fun h2061 h2323 h2375 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2323 h2323))) (Strict.weak (up2375 h2375))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2188_2373_2586 (_rows : Prices q) : hit2061 q → hit2188 q → hit2373 q → hit2586 q → False :=
  fun h2061 h2188 h2373 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2586 h2586))) (rowBound207 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2061_2181_2374_2586 (_rows : Prices q) : hit2061 q → hit2181 q → hit2374 q → hit2586 q → False :=
  fun h2061 h2181 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2181 h2181))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2181_2323_2374_2593 (_rows : Prices q) : hit2061 q → hit2181 q → hit2323 q → hit2374 q → hit2593 q → False :=
  fun h2061 h2181 h2323 h2374 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2323 h2323))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2181_2323_2374_2592 (_rows : Prices q) : hit2061 q → hit2181 q → hit2323 q → hit2374 q → hit2592 q → False :=
  fun h2061 h2181 h2323 h2374 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2323 h2323))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2181_2291_2373_2586 (_rows : Prices q) : hit2061 q → hit2181 q → hit2291 q → hit2373 q → hit2586 q → False :=
  fun h2061 h2181 h2291 h2373 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2291 h2291))) (Strict.weak (up2373 h2373))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2061_2181_2291_2361_2373_2582 (_rows : Prices q) : hit2061 q → hit2181 q → hit2291 q → hit2361 q → hit2373 q → hit2582 q → False :=
  fun h2061 h2181 h2291 h2361 h2373 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2181 h2181))) (Strict.weak (up2291 h2291))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (Strict.weak (up2582 h2582))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2181_2289_2361_2372_2587_2592 (_rows : Prices q) : hit2061 q → hit2181 q → hit2289 q → hit2361 q → hit2372 q → hit2587 q → hit2592 q → False :=
  fun h2061 h2181 h2289 h2361 h2372 h2587 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2181_2287_2361_2373_2592 (_rows : Prices q) : hit2061 q → hit2181 q → hit2287 q → hit2361 q → hit2373 q → hit2592 q → False :=
  fun h2061 h2181 h2287 h2361 h2373 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2146_2323_2361_2373_2592 (_rows : Prices q) : hit2061 q → hit2146 q → hit2323 q → hit2361 q → hit2373 q → hit2592 q → False :=
  fun h2061 h2146 h2323 h2361 h2373 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2146 h2146))) (Strict.weak (up2323 h2323))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (Strict.weak (up2592 h2592))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2144_2245_2323_2373_2587 (_rows : Prices q) : hit2061 q → hit2144 q → hit2245 q → hit2323 q → hit2373 q → hit2587 q → False :=
  fun h2061 h2144 h2245 h2323 h2373 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2144 h2144))) (Strict.weak (up2245 h2245))) (Strict.weak (up2323 h2323))) (Strict.weak (up2373 h2373))) (Strict.weak (up2587 h2587))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2061_2082_2417_2543 (_rows : Prices q) : hit2061 q → hit2082 q → hit2417 q → hit2543 q → False :=
  fun h2061 h2082 h2417 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2082 h2082))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2543 h2543))) (rowBound168 _rows)) rfl

theorem ban2059_2516 (_rows : Prices q) : hit2059 q → hit2516 q → False :=
  fun h2059 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2059_n2061 (_rows : Prices q) : hit2059 q → ¬ hit2061 q → False :=
  fun h2059 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2061 h2061)) (rowBound207 _rows)) (rowBound174 _rows)) rfl

theorem ban2055_n2061 (_rows : Prices q) : hit2055 q → ¬ hit2061 q → False :=
  fun h2055 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2061 h2061)) (rowBound199 _rows)) (rowBound169 _rows)) rfl

theorem ban2054_n2061 (_rows : Prices q) : hit2054 q → ¬ hit2061 q → False :=
  fun h2054 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2061 h2061)) (rowBound199 _rows)) (rowBound172 _rows)) rfl

theorem ban2053_n2061 (_rows : Prices q) : hit2053 q → ¬ hit2061 q → False :=
  fun h2053 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2061 h2061)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban2052_n2061 (_rows : Prices q) : hit2052 q → ¬ hit2061 q → False :=
  fun h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2061 h2061)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2051_n2061 (_rows : Prices q) : hit2051 q → ¬ hit2061 q → False :=
  fun h2051 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2061 h2061)) (rowBound177 _rows)) (rowBound164 _rows)) rfl

theorem ban2050_2587_2686 (_rows : Prices q) : hit2050 q → hit2587 q → hit2686 q → False :=
  fun h2050 h2587 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2587 h2587))) (Strict.weak (up2686 h2686))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2050_2437_2535_2675 (_rows : Prices q) : hit2050 q → hit2437 q → hit2535 q → hit2675 q → False :=
  fun h2050 h2437 h2535 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2437 h2437))) (Strict.weak (up2535 h2535))) (Strict.weak (up2675 h2675))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2050_2423_2609 (_rows : Prices q) : hit2050 q → hit2423 q → hit2609 q → False :=
  fun h2050 h2423 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2423 h2423))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2050_2417_2587 (_rows : Prices q) : hit2050 q → hit2417 q → hit2587 q → False :=
  fun h2050 h2417 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2417 h2417))) (Strict.weak (up2587 h2587))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2050_2402 (_rows : Prices q) : hit2050 q → hit2402 q → False :=
  fun h2050 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2402 h2402))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2050_2388 (_rows : Prices q) : hit2050 q → hit2388 q → False :=
  fun h2050 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2388 h2388))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2050_2374_2593 (_rows : Prices q) : hit2050 q → hit2374 q → hit2593 q → False :=
  fun h2050 h2374 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2374 h2374))) (Strict.weak (up2593 h2593))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2050_2374_2479_2602 (_rows : Prices q) : hit2050 q → hit2374 q → hit2479 q → hit2602 q → False :=
  fun h2050 h2374 h2479 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2374 h2374))) (Strict.weak (up2479 h2479))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2050_2373_2600 (_rows : Prices q) : hit2050 q → hit2373 q → hit2600 q → False :=
  fun h2050 h2373 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2373 h2373))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2050_2372_2602 (_rows : Prices q) : hit2050 q → hit2372 q → hit2602 q → False :=
  fun h2050 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2049_2076 (_rows : Prices q) : hit2049 q → hit2076 q → False :=
  fun h2049 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2076 h2076))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2049_n2019 (_rows : Prices q) : hit2049 q → ¬ hit2019 q → False :=
  fun h2049 h2019 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2019 h2019)) (rowBound174 _rows)) rfl

theorem ban2049_n2045 (_rows : Prices q) : hit2049 q → ¬ hit2045 q → False :=
  fun h2049 h2045 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2045 h2045)) (rowBound169 _rows)) rfl

theorem ban2049_n2048 (_rows : Prices q) : hit2049 q → ¬ hit2048 q → False :=
  fun h2049 h2048 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2048 h2048)) (rowBound172 _rows)) rfl

theorem ban2049_n2050 (_rows : Prices q) : hit2049 q → ¬ hit2050 q → False :=
  fun h2049 h2050 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2050 h2050)) (rowBound206 _rows)) rfl

theorem ban2049_n2185 (_rows : Prices q) : hit2049 q → ¬ hit2185 q → False :=
  fun h2049 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2185 h2185)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban2049_n2324 (_rows : Prices q) : hit2049 q → ¬ hit2324 q → False :=
  fun h2049 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2324 h2324)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2049_n2330 (_rows : Prices q) : hit2049 q → ¬ hit2330 q → False :=
  fun h2049 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2330 h2330)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban2049_n2332 (_rows : Prices q) : hit2049 q → ¬ hit2332 q → False :=
  fun h2049 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2332 h2332)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2049_n2494 (_rows : Prices q) : hit2049 q → ¬ hit2494 q → False :=
  fun h2049 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2494 h2494)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2049_n2693 (_rows : Prices q) : hit2049 q → ¬ hit2693 q → False :=
  fun h2049 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2693 h2693)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2048_2592 (_rows : Prices q) : hit2048 q → hit2592 q → False :=
  fun h2048 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2592 h2592))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2048_2587 (_rows : Prices q) : hit2048 q → hit2587 q → False :=
  fun h2048 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2048_2582 (_rows : Prices q) : hit2048 q → hit2582 q → False :=
  fun h2048 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2582 h2582))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban2048_2567 (_rows : Prices q) : hit2048 q → hit2567 q → False :=
  fun h2048 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2567 h2567))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2048_2482_2602 (_rows : Prices q) : hit2048 q → hit2482 q → hit2602 q → False :=
  fun h2048 h2482 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2482 h2482))) (Strict.weak (up2602 h2602))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2048_2375_2609 (_rows : Prices q) : hit2048 q → hit2375 q → hit2609 q → False :=
  fun h2048 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2048_2374_2609 (_rows : Prices q) : hit2048 q → hit2374 q → hit2609 q → False :=
  fun h2048 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2048_2372_2609 (_rows : Prices q) : hit2048 q → hit2372 q → hit2609 q → False :=
  fun h2048 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2048_n2188 (_rows : Prices q) : hit2048 q → ¬ hit2188 q → False :=
  fun h2048 h2188 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2188 h2188)) (rowBound166 _rows)) rfl

theorem ban2048_n2330 (_rows : Prices q) : hit2048 q → ¬ hit2330 q → False :=
  fun h2048 h2330 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2330 h2330)) (rowBound165 _rows)) rfl

theorem ban2048_n2332 (_rows : Prices q) : hit2048 q → ¬ hit2332 q → False :=
  fun h2048 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2332 h2332)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2047_n2035 (_rows : Prices q) : hit2047 q → ¬ hit2035 q → False :=
  fun h2047 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2035 h2035)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2047_n2048 (_rows : Prices q) : hit2047 q → ¬ hit2048 q → False :=
  fun h2047 h2048 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2048 h2048)) (rowBound173 _rows)) rfl

theorem ban2047_n2050 (_rows : Prices q) : hit2047 q → ¬ hit2050 q → False :=
  fun h2047 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2050 h2050)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2046_2582 (_rows : Prices q) : hit2046 q → hit2582 q → False :=
  fun h2046 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2582 h2582))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2046_n2038 (_rows : Prices q) : hit2046 q → ¬ hit2038 q → False :=
  fun h2046 h2038 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2038 h2038)) (rowBound163 _rows)) rfl

theorem ban2046_n2042 (_rows : Prices q) : hit2046 q → ¬ hit2042 q → False :=
  fun h2046 h2042 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2042 h2042)) (rowBound164 _rows)) rfl

theorem ban2046_n2050 (_rows : Prices q) : hit2046 q → ¬ hit2050 q → False :=
  fun h2046 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2050 h2050)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2046_n2171 (_rows : Prices q) : hit2046 q → ¬ hit2171 q → False :=
  fun h2046 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2171 h2171)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2046_n2173 (_rows : Prices q) : hit2046 q → ¬ hit2173 q → False :=
  fun h2046 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2173 h2173)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2046_n2177 (_rows : Prices q) : hit2046 q → ¬ hit2177 q → False :=
  fun h2046 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2177 h2177)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2046_n2181 (_rows : Prices q) : hit2046 q → ¬ hit2181 q → False :=
  fun h2046 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2181 h2181)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2046_n2190 (_rows : Prices q) : hit2046 q → ¬ hit2190 q → False :=
  fun h2046 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2190 h2190)) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban2046_n2313 (_rows : Prices q) : hit2046 q → ¬ hit2313 q → False :=
  fun h2046 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2313 h2313)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2046_n2328 (_rows : Prices q) : hit2046 q → ¬ hit2328 q → False :=
  fun h2046 h2328 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2328 h2328)) (rowBound165 _rows)) rfl

theorem ban2046_n2332 (_rows : Prices q) : hit2046 q → ¬ hit2332 q → False :=
  fun h2046 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2332 h2332)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2045_2602 (_rows : Prices q) : hit2045 q → hit2602 q → False :=
  fun h2045 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2602 h2602))) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2045_2593 (_rows : Prices q) : hit2045 q → hit2593 q → False :=
  fun h2045 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2593 h2593))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2045_2587 (_rows : Prices q) : hit2045 q → hit2587 q → False :=
  fun h2045 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2587 h2587))) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2045_2586 (_rows : Prices q) : hit2045 q → hit2586 q → False :=
  fun h2045 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2586 h2586))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2045_2575 (_rows : Prices q) : hit2045 q → hit2575 q → False :=
  fun h2045 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2575 h2575))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2045_2560 (_rows : Prices q) : hit2045 q → hit2560 q → False :=
  fun h2045 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2560 h2560))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2045_2375_2609 (_rows : Prices q) : hit2045 q → hit2375 q → hit2609 q → False :=
  fun h2045 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2045_2374_2609 (_rows : Prices q) : hit2045 q → hit2374 q → hit2609 q → False :=
  fun h2045 h2374 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2374 h2374))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2045_2372_2609 (_rows : Prices q) : hit2045 q → hit2372 q → hit2609 q → False :=
  fun h2045 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2045_2260_2609 (_rows : Prices q) : hit2045 q → hit2260 q → hit2609 q → False :=
  fun h2045 h2260 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2260 h2260))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2045_n2185 (_rows : Prices q) : hit2045 q → ¬ hit2185 q → False :=
  fun h2045 h2185 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2185 h2185)) (rowBound166 _rows)) rfl

theorem ban2045_n2190 (_rows : Prices q) : hit2045 q → ¬ hit2190 q → False :=
  fun h2045 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2190 h2190)) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2045_n2327 (_rows : Prices q) : hit2045 q → ¬ hit2327 q → False :=
  fun h2045 h2327 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2327 h2327)) (rowBound165 _rows)) rfl

theorem ban2045_n2332 (_rows : Prices q) : hit2045 q → ¬ hit2332 q → False :=
  fun h2045 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2332 h2332)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2045_n2494 (_rows : Prices q) : hit2045 q → ¬ hit2494 q → False :=
  fun h2045 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2494 h2494)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2044_n2037 (_rows : Prices q) : hit2044 q → ¬ hit2037 q → False :=
  fun h2044 h2037 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2037 h2037)) (rowBound163 _rows)) rfl

theorem ban2044_n2038 (_rows : Prices q) : hit2044 q → ¬ hit2038 q → False :=
  fun h2044 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2038 h2038)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2044_n2041 (_rows : Prices q) : hit2044 q → ¬ hit2041 q → False :=
  fun h2044 h2041 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2041 h2041)) (rowBound164 _rows)) rfl

theorem ban2044_n2042 (_rows : Prices q) : hit2044 q → ¬ hit2042 q → False :=
  fun h2044 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2042 h2042)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2044_n2046 (_rows : Prices q) : hit2044 q → ¬ hit2046 q → False :=
  fun h2044 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2046 h2046)) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban2044_n2050 (_rows : Prices q) : hit2044 q → ¬ hit2050 q → False :=
  fun h2044 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2050 h2050)) (rowBound199 _rows)) (rowBound167 _rows)) rfl

theorem ban2044_n2171 (_rows : Prices q) : hit2044 q → ¬ hit2171 q → False :=
  fun h2044 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2171 h2171)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2044_n2179 (_rows : Prices q) : hit2044 q → ¬ hit2179 q → False :=
  fun h2044 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2179 h2179)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2044_n2190 (_rows : Prices q) : hit2044 q → ¬ hit2190 q → False :=
  fun h2044 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2190 h2190)) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2044_n2317 (_rows : Prices q) : hit2044 q → ¬ hit2317 q → False :=
  fun h2044 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2317 h2317)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2044_n2328 (_rows : Prices q) : hit2044 q → ¬ hit2328 q → False :=
  fun h2044 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2328 h2328)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2043_n2045 (_rows : Prices q) : hit2043 q → ¬ hit2045 q → False :=
  fun h2043 h2045 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2045 h2045)) (rowBound173 _rows)) rfl

theorem ban2043_n2046 (_rows : Prices q) : hit2043 q → ¬ hit2046 q → False :=
  fun h2043 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2046 h2046)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2043_n2050 (_rows : Prices q) : hit2043 q → ¬ hit2050 q → False :=
  fun h2043 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2050 h2050)) (rowBound199 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) rfl

theorem ban2042_2567 (_rows : Prices q) : hit2042 q → hit2567 q → False :=
  fun h2042 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2567 h2567))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2042_n2050 (_rows : Prices q) : hit2042 q → ¬ hit2050 q → False :=
  fun h2042 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2050 h2050)) (rowBound180 _rows)) (rowBound163 _rows)) rfl

theorem ban2042_n2171 (_rows : Prices q) : hit2042 q → ¬ hit2171 q → False :=
  fun h2042 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2171 h2171)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2042_n2177 (_rows : Prices q) : hit2042 q → ¬ hit2177 q → False :=
  fun h2042 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2177 h2177)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2042_n2313 (_rows : Prices q) : hit2042 q → ¬ hit2313 q → False :=
  fun h2042 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2313 h2313)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2042_n2319 (_rows : Prices q) : hit2042 q → ¬ hit2319 q → False :=
  fun h2042 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2319 h2319)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2041_2567 (_rows : Prices q) : hit2041 q → hit2567 q → False :=
  fun h2041 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2567 h2567))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2041_2375_2594 (_rows : Prices q) : hit2041 q → hit2375 q → hit2594 q → False :=
  fun h2041 h2375 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2375 h2375))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_2375_2587 (_rows : Prices q) : hit2041 q → hit2375 q → hit2587 q → False :=
  fun h2041 h2375 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2587 h2587))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_2375_2575 (_rows : Prices q) : hit2041 q → hit2375 q → hit2575 q → False :=
  fun h2041 h2375 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2375 h2375))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_2374_2594 (_rows : Prices q) : hit2041 q → hit2374 q → hit2594 q → False :=
  fun h2041 h2374 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2374 h2374))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_2374_2587 (_rows : Prices q) : hit2041 q → hit2374 q → hit2587 q → False :=
  fun h2041 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_2374_2575 (_rows : Prices q) : hit2041 q → hit2374 q → hit2575 q → False :=
  fun h2041 h2374 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2374 h2374))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_2372_2609 (_rows : Prices q) : hit2041 q → hit2372 q → hit2609 q → False :=
  fun h2041 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_2372_2594 (_rows : Prices q) : hit2041 q → hit2372 q → hit2594 q → False :=
  fun h2041 h2372 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2372 h2372))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_2372_2582 (_rows : Prices q) : hit2041 q → hit2372 q → hit2582 q → False :=
  fun h2041 h2372 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2372 h2372))) (Strict.weak (up2582 h2582))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_2346_2368_2535 (_rows : Prices q) : hit2041 q → hit2346 q → hit2368 q → hit2535 q → False :=
  fun h2041 h2346 h2368 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2346 h2346))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2535 h2535))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_2262_2582 (_rows : Prices q) : hit2041 q → hit2262 q → hit2582 q → False :=
  fun h2041 h2262 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2262 h2262))) (Strict.weak (up2582 h2582))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_2261 (_rows : Prices q) : hit2041 q → hit2261 q → False :=
  fun h2041 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2261 h2261))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_n2042 (_rows : Prices q) : hit2041 q → ¬ hit2042 q → False :=
  fun h2041 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2042 h2042)) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban2041_n2050 (_rows : Prices q) : hit2041 q → ¬ hit2050 q → False :=
  fun h2041 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2050 h2050)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_n2171 (_rows : Prices q) : hit2041 q → ¬ hit2171 q → False :=
  fun h2041 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2171 h2171)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2041_n2179 (_rows : Prices q) : hit2041 q → ¬ hit2179 q → False :=
  fun h2041 h2179 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2179 h2179)) (rowBound166 _rows)) rfl

theorem ban2041_n2313 (_rows : Prices q) : hit2041 q → ¬ hit2313 q → False :=
  fun h2041 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2313 h2313)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2040_n2050 (_rows : Prices q) : hit2040 q → ¬ hit2050 q → False :=
  fun h2040 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2050 h2050)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2038_2578 (_rows : Prices q) : hit2038 q → hit2578 q → False :=
  fun h2038 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2578 h2578))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2038_2375_2586 (_rows : Prices q) : hit2038 q → hit2375 q → hit2586 q → False :=
  fun h2038 h2375 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2375 h2375))) (Strict.weak (up2586 h2586))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2038_n2050 (_rows : Prices q) : hit2038 q → ¬ hit2050 q → False :=
  fun h2038 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2050 h2050)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem ban2038_n2171 (_rows : Prices q) : hit2038 q → ¬ hit2171 q → False :=
  fun h2038 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2171 h2171)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2038_n2173 (_rows : Prices q) : hit2038 q → ¬ hit2173 q → False :=
  fun h2038 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2173 h2173)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2038_n2313 (_rows : Prices q) : hit2038 q → ¬ hit2313 q → False :=
  fun h2038 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2313 h2313)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2038_n2315 (_rows : Prices q) : hit2038 q → ¬ hit2315 q → False :=
  fun h2038 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2315 h2315)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2037_2575 (_rows : Prices q) : hit2037 q → hit2575 q → False :=
  fun h2037 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2575 h2575))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2037_2375_2594 (_rows : Prices q) : hit2037 q → hit2375 q → hit2594 q → False :=
  fun h2037 h2375 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2375 h2375))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2037_2374_2587 (_rows : Prices q) : hit2037 q → hit2374 q → hit2587 q → False :=
  fun h2037 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2037_2374_2582 (_rows : Prices q) : hit2037 q → hit2374 q → hit2582 q → False :=
  fun h2037 h2374 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2374 h2374))) (Strict.weak (up2582 h2582))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2037_2372_2609 (_rows : Prices q) : hit2037 q → hit2372 q → hit2609 q → False :=
  fun h2037 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2037_2372_2594 (_rows : Prices q) : hit2037 q → hit2372 q → hit2594 q → False :=
  fun h2037 h2372 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2372 h2372))) (Strict.weak (up2594 h2594))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2037_2372_2582 (_rows : Prices q) : hit2037 q → hit2372 q → hit2582 q → False :=
  fun h2037 h2372 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2372 h2372))) (Strict.weak (up2582 h2582))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2037_n2038 (_rows : Prices q) : hit2037 q → ¬ hit2038 q → False :=
  fun h2037 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2038 h2038)) (rowBound199 _rows)) (rowBound168 _rows)) rfl

theorem ban2037_n2050 (_rows : Prices q) : hit2037 q → ¬ hit2050 q → False :=
  fun h2037 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2050 h2050)) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban2037_n2171 (_rows : Prices q) : hit2037 q → ¬ hit2171 q → False :=
  fun h2037 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2171 h2171)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2037_n2175 (_rows : Prices q) : hit2037 q → ¬ hit2175 q → False :=
  fun h2037 h2175 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2175 h2175)) (rowBound166 _rows)) rfl

theorem ban2037_n2313 (_rows : Prices q) : hit2037 q → ¬ hit2313 q → False :=
  fun h2037 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2313 h2313)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2037_n2317 (_rows : Prices q) : hit2037 q → ¬ hit2317 q → False :=
  fun h2037 h2317 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2317 h2317)) (rowBound165 _rows)) rfl

theorem ban2036_n2050 (_rows : Prices q) : hit2036 q → ¬ hit2050 q → False :=
  fun h2036 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2050 h2050)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban2035_2548_2673 (_rows : Prices q) : hit2035 q → hit2548 q → hit2673 q → False :=
  fun h2035 h2548 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2548 h2548))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound207 _rows)) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2035_2543_2673 (_rows : Prices q) : hit2035 q → hit2543 q → hit2673 q → False :=
  fun h2035 h2543 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2543 h2543))) (Strict.weak (up2673 h2673))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2035_2475 (_rows : Prices q) : hit2035 q → hit2475 q → False :=
  fun h2035 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2475 h2475))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2035_2375_2609 (_rows : Prices q) : hit2035 q → hit2375 q → hit2609 q → False :=
  fun h2035 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2035_2375_2567 (_rows : Prices q) : hit2035 q → hit2375 q → hit2567 q → False :=
  fun h2035 h2375 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2375 h2375))) (Strict.weak (up2567 h2567))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2035_2374_2594 (_rows : Prices q) : hit2035 q → hit2374 q → hit2594 q → False :=
  fun h2035 h2374 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2374 h2374))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2035_2374_2575 (_rows : Prices q) : hit2035 q → hit2374 q → hit2575 q → False :=
  fun h2035 h2374 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2374 h2374))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2035_2372_2609 (_rows : Prices q) : hit2035 q → hit2372 q → hit2609 q → False :=
  fun h2035 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2035_n2050 (_rows : Prices q) : hit2035 q → ¬ hit2050 q → False :=
  fun h2035 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2050 h2050)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2035_n2094 (_rows : Prices q) : hit2035 q → ¬ hit2094 q → False :=
  fun h2035 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2094 h2094)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2035_n2171 (_rows : Prices q) : hit2035 q → ¬ hit2171 q → False :=
  fun h2035 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2171 h2171)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2035_n2172 (_rows : Prices q) : hit2035 q → ¬ hit2172 q → False :=
  fun h2035 h2172 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2172 h2172)) (rowBound166 _rows)) rfl

theorem ban2035_n2313 (_rows : Prices q) : hit2035 q → ¬ hit2313 q → False :=
  fun h2035 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2313 h2313)) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2035_n2314 (_rows : Prices q) : hit2035 q → ¬ hit2314 q → False :=
  fun h2035 h2314 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2314 h2314)) (rowBound165 _rows)) rfl

theorem ban2034_2375_2609 (_rows : Prices q) : hit2034 q → hit2375 q → hit2609 q → False :=
  fun h2034 h2375 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2375 h2375))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2034_2375_2602 (_rows : Prices q) : hit2034 q → hit2375 q → hit2602 q → False :=
  fun h2034 h2375 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2602 h2602))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2034_2375_2594 (_rows : Prices q) : hit2034 q → hit2375 q → hit2594 q → False :=
  fun h2034 h2375 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2375 h2375))) (Strict.weak (up2594 h2594))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2034_2375_2582 (_rows : Prices q) : hit2034 q → hit2375 q → hit2582 q → False :=
  fun h2034 h2375 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2375 h2375))) (Strict.weak (up2582 h2582))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2034_2374_2587 (_rows : Prices q) : hit2034 q → hit2374 q → hit2587 q → False :=
  fun h2034 h2374 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2374 h2374))) (Strict.weak (up2587 h2587))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2034_2374_2586 (_rows : Prices q) : hit2034 q → hit2374 q → hit2586 q → False :=
  fun h2034 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (rowBound178 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2034_2372_2609 (_rows : Prices q) : hit2034 q → hit2372 q → hit2609 q → False :=
  fun h2034 h2372 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2372 h2372))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2034_2372_2594 (_rows : Prices q) : hit2034 q → hit2372 q → hit2594 q → False :=
  fun h2034 h2372 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (Strict.weak (up2594 h2594))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2034_2372_2582 (_rows : Prices q) : hit2034 q → hit2372 q → hit2582 q → False :=
  fun h2034 h2372 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2372 h2372))) (Strict.weak (up2582 h2582))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2034_2368 (_rows : Prices q) : hit2034 q → hit2368 q → False :=
  fun h2034 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2368 h2368))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2034_2261 (_rows : Prices q) : hit2034 q → hit2261 q → False :=
  fun h2034 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2261 h2261))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2034_n2050 (_rows : Prices q) : hit2034 q → ¬ hit2050 q → False :=
  fun h2034 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2050 h2050)) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban2034_n2170 (_rows : Prices q) : hit2034 q → ¬ hit2170 q → False :=
  fun h2034 h2170 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2170 h2170)) (rowBound166 _rows)) rfl

theorem ban2034_n2171 (_rows : Prices q) : hit2034 q → ¬ hit2171 q → False :=
  fun h2034 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2171 h2171)) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2034_n2312 (_rows : Prices q) : hit2034 q → ¬ hit2312 q → False :=
  fun h2034 h2312 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2312 h2312)) (rowBound165 _rows)) rfl

theorem ban2034_n2313 (_rows : Prices q) : hit2034 q → ¬ hit2313 q → False :=
  fun h2034 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2313 h2313)) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2031_2635 (_rows : Prices q) : hit2031 q → hit2635 q → False :=
  fun h2031 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2635 h2635))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2031_2622 (_rows : Prices q) : hit2031 q → hit2622 q → False :=
  fun h2031 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2622 h2622))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2031_2593_2673 (_rows : Prices q) : hit2031 q → hit2593 q → hit2673 q → False :=
  fun h2031 h2593 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2593 h2593))) (Strict.weak (up2673 h2673))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2031_2587_2690 (_rows : Prices q) : hit2031 q → hit2587 q → hit2690 q → False :=
  fun h2031 h2587 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2587 h2587))) (Strict.weak (up2690 h2690))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2031_2437_2593 (_rows : Prices q) : hit2031 q → hit2437 q → hit2593 q → False :=
  fun h2031 h2437 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2437 h2437))) (Strict.weak (up2593 h2593))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2031_2437_2587 (_rows : Prices q) : hit2031 q → hit2437 q → hit2587 q → False :=
  fun h2031 h2437 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2587 h2587))) (rowBound207 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2031_2437_2582 (_rows : Prices q) : hit2031 q → hit2437 q → hit2582 q → False :=
  fun h2031 h2437 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2582 h2582))) (rowBound206 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2031_2437_2567 (_rows : Prices q) : hit2031 q → hit2437 q → hit2567 q → False :=
  fun h2031 h2437 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2567 h2567))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2031_2437_2535_2675 (_rows : Prices q) : hit2031 q → hit2437 q → hit2535 q → hit2675 q → False :=
  fun h2031 h2437 h2535 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2535 h2535))) (Strict.weak (up2675 h2675))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2031_2422_2582 (_rows : Prices q) : hit2031 q → hit2422 q → hit2582 q → False :=
  fun h2031 h2422 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2422 h2422))) (Strict.weak (up2582 h2582))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2031_2162_2236 (_rows : Prices q) : hit2031 q → hit2162 q → hit2236 q → False :=
  fun h2031 h2162 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2162 h2162))) (Strict.weak (up2236 h2236))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2031_2075_2673 (_rows : Prices q) : hit2031 q → hit2075 q → hit2673 q → False :=
  fun h2031 h2075 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2075 h2075))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound207 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2031_2075_2660 (_rows : Prices q) : hit2031 q → hit2075 q → hit2660 q → False :=
  fun h2031 h2075 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2075 h2075))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound207 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2031_2048_2375_2586 (_rows : Prices q) : hit2031 q → hit2048 q → hit2375 q → hit2586 q → False :=
  fun h2031 h2048 h2375 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2048 h2048))) (Strict.weak (up2375 h2375))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2031_2048_2374_2586 (_rows : Prices q) : hit2031 q → hit2048 q → hit2374 q → hit2586 q → False :=
  fun h2031 h2048 h2374 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2048 h2048))) (Strict.weak (up2374 h2374))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2031_2048_2372_2586 (_rows : Prices q) : hit2031 q → hit2048 q → hit2372 q → hit2586 q → False :=
  fun h2031 h2048 h2372 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2048 h2048))) (Strict.weak (up2372 h2372))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2031_2048_2300_2586 (_rows : Prices q) : hit2031 q → hit2048 q → hit2300 q → hit2586 q → False :=
  fun h2031 h2048 h2300 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2048 h2048))) (Strict.weak (up2300 h2300))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2031_2035_2372_2586 (_rows : Prices q) : hit2031 q → hit2035 q → hit2372 q → hit2586 q → False :=
  fun h2031 h2035 h2372 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2035 h2035))) (Strict.weak (up2372 h2372))) (Strict.weak (up2586 h2586))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2030_n2031 (_rows : Prices q) : hit2030 q → ¬ hit2031 q → False :=
  fun h2030 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2031 h2031)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2030_n2065 (_rows : Prices q) : hit2030 q → ¬ hit2065 q → False :=
  fun h2030 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2065 h2065)) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2029_n2031 (_rows : Prices q) : hit2029 q → ¬ hit2031 q → False :=
  fun h2029 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2031 h2031)) (rowBound207 _rows)) (rowBound174 _rows)) rfl

theorem ban2029_n2190 (_rows : Prices q) : hit2029 q → ¬ hit2190 q → False :=
  fun h2029 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (down2190 h2190)) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2028_n2031 (_rows : Prices q) : hit2028 q → ¬ hit2031 q → False :=
  fun h2028 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2031 h2031)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2027_n2031 (_rows : Prices q) : hit2027 q → ¬ hit2031 q → False :=
  fun h2027 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2031 h2031)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2026_n2031 (_rows : Prices q) : hit2026 q → ¬ hit2031 q → False :=
  fun h2026 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2031 h2031)) (rowBound180 _rows)) (rowBound163 _rows)) rfl

theorem ban2024_n2031 (_rows : Prices q) : hit2024 q → ¬ hit2031 q → False :=
  fun h2024 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2031 h2031)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem ban2021_2647 (_rows : Prices q) : hit2021 q → hit2647 q → False :=
  fun h2021 h2647 => Strict.close (Strict.combine (up2021 h2021) (Strict.weak (up2647 h2647))) rfl

theorem ban2021_2434_2582 (_rows : Prices q) : hit2021 q → hit2434 q → hit2582 q → False :=
  fun h2021 h2434 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2434 h2434))) (Strict.weak (up2582 h2582))) (rowBound198 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2021_2429_2582 (_rows : Prices q) : hit2021 q → hit2429 q → hit2582 q → False :=
  fun h2021 h2429 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2429 h2429))) (Strict.weak (up2582 h2582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2021_2422_2594 (_rows : Prices q) : hit2021 q → hit2422 q → hit2594 q → False :=
  fun h2021 h2422 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2594 h2594))) (rowBound207 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2021_2417_2609 (_rows : Prices q) : hit2021 q → hit2417 q → hit2609 q → False :=
  fun h2021 h2417 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2417 h2417))) (Strict.weak (up2609 h2609))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2021_2372_2600 (_rows : Prices q) : hit2021 q → hit2372 q → hit2600 q → False :=
  fun h2021 h2372 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2372 h2372))) (Strict.weak (up2600 h2600))) (rowBound168 _rows)) rfl

theorem ban2021_2332_2372_2592_2602 (_rows : Prices q) : hit2021 q → hit2332 q → hit2372 q → hit2592 q → hit2602 q → False :=
  fun h2021 h2332 h2372 h2592 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2332 h2332))) (Strict.weak (up2372 h2372))) (Strict.weak (up2592 h2592))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) rfl

theorem ban2021_2291_2333_2372_2593 (_rows : Prices q) : hit2021 q → hit2291 q → hit2333 q → hit2372 q → hit2593 q → False :=
  fun h2021 h2291 h2333 h2372 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2291 h2291))) (Strict.weak (up2333 h2333))) (Strict.weak (up2372 h2372))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2021_2148_2191_2372_2586 (_rows : Prices q) : hit2021 q → hit2148 q → hit2191 q → hit2372 q → hit2586 q → False :=
  fun h2021 h2148 h2191 h2372 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2148 h2148))) (Strict.weak (up2191 h2191))) (Strict.weak (up2372 h2372))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2020_n2021 (_rows : Prices q) : hit2020 q → ¬ hit2021 q → False :=
  fun h2020 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2021 h2021)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2019_n2021 (_rows : Prices q) : hit2019 q → ¬ hit2021 q → False :=
  fun h2019 h2021 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2021 h2021)) (rowBound206 _rows)) rfl

theorem ban2018_n2021 (_rows : Prices q) : hit2018 q → ¬ hit2021 q → False :=
  fun h2018 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2021 h2021)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2017_n2021 (_rows : Prices q) : hit2017 q → ¬ hit2021 q → False :=
  fun h2017 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2021 h2021)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2016_n2021 (_rows : Prices q) : hit2016 q → ¬ hit2021 q → False :=
  fun h2016 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2021 h2021)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2015_n2021 (_rows : Prices q) : hit2015 q → ¬ hit2021 q → False :=
  fun h2015 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2021 h2021)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban2013_n2021 (_rows : Prices q) : hit2013 q → ¬ hit2021 q → False :=
  fun h2013 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2021 h2021)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban2008_2361_2516 (_rows : Prices q) : hit2008 q → hit2361 q → hit2516 q → False :=
  fun h2008 h2361 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2361 h2361))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2008_2352_2516 (_rows : Prices q) : hit2008 q → hit2352 q → hit2516 q → False :=
  fun h2008 h2352 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2352 h2352))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound207 _rows)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2008_2346_2556 (_rows : Prices q) : hit2008 q → hit2346 q → hit2556 q → False :=
  fun h2008 h2346 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2346 h2346))) (Strict.weak (up2556 h2556))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2008_2346_2361_2543 (_rows : Prices q) : hit2008 q → hit2346 q → hit2361 q → hit2543 q → False :=
  fun h2008 h2346 h2361 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2346 h2346))) (Strict.weak (up2361 h2361))) (Strict.weak (up2543 h2543))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2008_2341 (_rows : Prices q) : hit2008 q → hit2341 q → False :=
  fun h2008 h2341 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2341 h2341))) (rowBound164 _rows)) rfl

theorem ban2008_2202_2346 (_rows : Prices q) : hit2008 q → hit2202 q → hit2346 q → False :=
  fun h2008 h2202 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2202 h2202))) (Strict.weak (up2346 h2346))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2008_2073_2660 (_rows : Prices q) : hit2008 q → hit2073 q → hit2660 q → False :=
  fun h2008 h2073 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2073 h2073))) (Strict.weak (up2660 h2660))) (rowBound207 _rows)) (rowBound164 _rows)) rfl

theorem ban2008_2050_2535 (_rows : Prices q) : hit2008 q → hit2050 q → hit2535 q → False :=
  fun h2008 h2050 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2050 h2050))) (Strict.weak (up2535 h2535))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2008_n1902 (_rows : Prices q) : hit2008 q → ¬ hit1902 q → False :=
  fun h2008 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1902 h1902)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2008_n2375 (_rows : Prices q) : hit2008 q → ¬ hit2375 q → False :=
  fun h2008 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2375 h2375)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2008_n2430 (_rows : Prices q) : hit2008 q → ¬ hit2430 q → False :=
  fun h2008 h2430 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2430 h2430)) (rowBound164 _rows)) rfl

theorem ban2005_2245_2516 (_rows : Prices q) : hit2005 q → hit2245 q → hit2516 q → False :=
  fun h2005 h2245 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2245 h2245))) (Strict.weak (up2516 h2516))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2005_2228_2556 (_rows : Prices q) : hit2005 q → hit2228 q → hit2556 q → False :=
  fun h2005 h2228 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2228 h2228))) (Strict.weak (up2556 h2556))) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2005_2228_2543_2660 (_rows : Prices q) : hit2005 q → hit2228 q → hit2543 q → hit2660 q → False :=
  fun h2005 h2228 h2543 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2228 h2228))) (Strict.weak (up2543 h2543))) (Strict.weak (up2660 h2660))) (rowBound190 _rows)) (rowBound164 _rows)) rfl

theorem ban2005_2177_2495_2602 (_rows : Prices q) : hit2005 q → hit2177 q → hit2495 q → hit2602 q → False :=
  fun h2005 h2177 h2495 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2602 h2602))) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2005_2082_2543_2673 (_rows : Prices q) : hit2005 q → hit2082 q → hit2543 q → hit2673 q → False :=
  fun h2005 h2082 h2543 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2082 h2082))) (Strict.weak (up2543 h2543))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound207 _rows)) (rowBound195 _rows)) (rowBound164 _rows)) rfl

theorem ban2005_2082_2543_2643 (_rows : Prices q) : hit2005 q → hit2082 q → hit2543 q → hit2643 q → False :=
  fun h2005 h2082 h2543 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2082 h2082))) (Strict.weak (up2543 h2543))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound207 _rows)) (rowBound207 _rows)) (rowBound190 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2005_2073_2673 (_rows : Prices q) : hit2005 q → hit2073 q → hit2673 q → False :=
  fun h2005 h2073 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2073 h2073))) (Strict.weak (up2673 h2673))) (rowBound207 _rows)) (rowBound164 _rows)) rfl

theorem ban2005_2073_2643 (_rows : Prices q) : hit2005 q → hit2073 q → hit2643 q → False :=
  fun h2005 h2073 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2073 h2073))) (Strict.weak (up2643 h2643))) (rowBound207 _rows)) (rowBound166 _rows)) rfl

theorem ban2005_2050_2535 (_rows : Prices q) : hit2005 q → hit2050 q → hit2535 q → False :=
  fun h2005 h2050 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2050 h2050))) (Strict.weak (up2535 h2535))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2005_n1897 (_rows : Prices q) : hit2005 q → ¬ hit1897 q → False :=
  fun h2005 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1897 h1897)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2005_n2374 (_rows : Prices q) : hit2005 q → ¬ hit2374 q → False :=
  fun h2005 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2374 h2374)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2005_n2423 (_rows : Prices q) : hit2005 q → ¬ hit2423 q → False :=
  fun h2005 h2423 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2423 h2423)) (rowBound164 _rows)) rfl

theorem ban2004_2535 (_rows : Prices q) : hit2004 q → hit2535 q → False :=
  fun h2004 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2535 h2535))) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2004_n2372 (_rows : Prices q) : hit2004 q → ¬ hit2372 q → False :=
  fun h2004 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2372 h2372)) (rowBound199 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2004_n2422 (_rows : Prices q) : hit2004 q → ¬ hit2422 q → False :=
  fun h2004 h2422 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2422 h2422)) (rowBound164 _rows)) rfl

theorem ban2004_n2423 (_rows : Prices q) : hit2004 q → ¬ hit2423 q → False :=
  fun h2004 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2423 h2423)) (rowBound174 _rows)) (rowBound164 _rows)) rfl

theorem ban2004_n2660 (_rows : Prices q) : hit2004 q → ¬ hit2660 q → False :=
  fun h2004 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2660 h2660)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2004_n2693 (_rows : Prices q) : hit2004 q → ¬ hit2693 q → False :=
  fun h2004 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2693 h2693)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2003_n2654 (_rows : Prices q) : hit2003 q → ¬ hit2654 q → False :=
  fun h2003 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2654 h2654)) (rowBound195 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2002_2082_2213 (_rows : Prices q) : hit2002 q → hit2082 q → hit2213 q → False :=
  fun h2002 h2082 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2213 h2213))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2002_2031_2075 (_rows : Prices q) : hit2002 q → hit2031 q → hit2075 q → False :=
  fun h2002 h2031 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2031 h2031))) (Strict.weak (up2075 h2075))) (rowBound207 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2002_2021_2535 (_rows : Prices q) : hit2002 q → hit2021 q → hit2535 q → False :=
  fun h2002 h2021 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2021 h2021))) (Strict.weak (up2535 h2535))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2002_n2417 (_rows : Prices q) : hit2002 q → ¬ hit2417 q → False :=
  fun h2002 h2417 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2417 h2417)) (rowBound164 _rows)) rfl

theorem ban1998_n2666 (_rows : Prices q) : hit1998 q → ¬ hit2666 q → False :=
  fun h1998 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2666 h2666)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1997_n2665 (_rows : Prices q) : hit1997 q → ¬ hit2665 q → False :=
  fun h1997 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2665 h2665)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban1996_2638 (_rows : Prices q) : hit1996 q → hit2638 q → False :=
  fun h1996 h2638 => Strict.close (Strict.combine (up1996 h1996) (Strict.weak (up2638 h2638))) rfl

theorem ban1996_2537_2673 (_rows : Prices q) : hit1996 q → hit2537 q → hit2673 q → False :=
  fun h1996 h2537 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2537 h2537))) (Strict.weak (up2673 h2673))) (rowBound172 _rows)) rfl

theorem ban1996_2437_2553 (_rows : Prices q) : hit1996 q → hit2437 q → hit2553 q → False :=
  fun h1996 h2437 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2553 h2553))) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1996_2333_2375_2577 (_rows : Prices q) : hit1996 q → hit2333 q → hit2375 q → hit2577 q → False :=
  fun h1996 h2333 h2375 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2333 h2333))) (Strict.weak (up2375 h2375))) (Strict.weak (up2577 h2577))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1996_2236_2516_2675 (_rows : Prices q) : hit1996 q → hit2236 q → hit2516 q → hit2675 q → False :=
  fun h1996 h2236 h2516 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2236 h2236))) (Strict.weak (up2516 h2516))) (Strict.weak (up2675 h2675))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban1996_2191_2402 (_rows : Prices q) : hit1996 q → hit2191 q → hit2402 q → False :=
  fun h1996 h2191 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2191 h2191))) (Strict.weak (up2402 h2402))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1996_2190_2575 (_rows : Prices q) : hit1996 q → hit2190 q → hit2575 q → False :=
  fun h1996 h2190 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2190 h2190))) (Strict.weak (up2575 h2575))) (rowBound168 _rows)) rfl

theorem ban1996_2190_2373_2577 (_rows : Prices q) : hit1996 q → hit2190 q → hit2373 q → hit2577 q → False :=
  fun h1996 h2190 h2373 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2190 h2190))) (Strict.weak (up2373 h2373))) (Strict.weak (up2577 h2577))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1996_2190_2285_2361_2372_2489_2602 (_rows : Prices q) : hit1996 q → hit2190 q → hit2285 q → hit2361 q → hit2372 q → hit2489 q → hit2602 q → False :=
  fun h1996 h2190 h2285 h2361 h2372 h2489 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2285 h2285))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2489 h2489))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1996_2181_2576 (_rows : Prices q) : hit1996 q → hit2181 q → hit2576 q → False :=
  fun h1996 h2181 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2181 h2181))) (Strict.weak (up2576 h2576))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1996_2179_2372_2575 (_rows : Prices q) : hit1996 q → hit2179 q → hit2372 q → hit2575 q → False :=
  fun h1996 h2179 h2372 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2372 h2372))) (Strict.weak (up2575 h2575))) (rowBound199 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1996_2158_2372 (_rows : Prices q) : hit1996 q → hit2158 q → hit2372 q → False :=
  fun h1996 h2158 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2158 h2158))) (Strict.weak (up2372 h2372))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban1996_2158_2361_2373 (_rows : Prices q) : hit1996 q → hit2158 q → hit2361 q → hit2373 q → False :=
  fun h1996 h2158 h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2158 h2158))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1996_2148_2181_2371_2586 (_rows : Prices q) : hit1996 q → hit2148 q → hit2181 q → hit2371 q → hit2586 q → False :=
  fun h1996 h2148 h2181 h2371 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2148 h2148))) (Strict.weak (up2181 h2181))) (Strict.weak (up2371 h2371))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1996_2146_2319_2593 (_rows : Prices q) : hit1996 q → hit2146 q → hit2319 q → hit2593 q → False :=
  fun h1996 h2146 h2319 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2146 h2146))) (Strict.weak (up2319 h2319))) (Strict.weak (up2593 h2593))) (rowBound168 _rows)) rfl

theorem ban1996_2145_2173_2236_2256_2586 (_rows : Prices q) : hit1996 q → hit2145 q → hit2173 q → hit2236 q → hit2256 q → hit2586 q → False :=
  fun h1996 h2145 h2173 h2236 h2256 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2173 h2173))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Rear.S22BQ
