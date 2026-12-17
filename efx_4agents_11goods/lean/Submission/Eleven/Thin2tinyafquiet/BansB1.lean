import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2229_n2227 (_rows : Prices q) : hit2229 q → ¬ hit2227 q → False :=
  fun h2229 h2227 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2227 h2227)) (rowBound71 _rows)) rfl

theorem ban2228_n2222 (_rows : Prices q) : hit2228 q → ¬ hit2222 q → False :=
  fun h2228 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2222 h2222)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban2228_n2223 (_rows : Prices q) : hit2228 q → ¬ hit2223 q → False :=
  fun h2228 h2223 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2223 h2223)) (rowBound69 _rows)) rfl

theorem ban2225_n2222 (_rows : Prices q) : hit2225 q → ¬ hit2222 q → False :=
  fun h2225 h2222 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2222 h2222)) (rowBound69 _rows)) rfl

theorem ban2224_n2244 (_rows : Prices q) : hit2224 q → ¬ hit2244 q → False :=
  fun h2224 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2244 h2244)) (down2244 h2244)) (rowBound82 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban2221_n1196 (_rows : Prices q) : hit2221 q → ¬ hit1196 q → False :=
  fun h2221 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down1196 h1196)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2221_n1216 (_rows : Prices q) : hit2221 q → ¬ hit1216 q → False :=
  fun h2221 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down1216 h1216)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban2221_n2151 (_rows : Prices q) : hit2221 q → ¬ hit2151 q → False :=
  fun h2221 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2151 h2151)) (rowBound71 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2221_n2172 (_rows : Prices q) : hit2221 q → ¬ hit2172 q → False :=
  fun h2221 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2172 h2172)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban2221_n2222 (_rows : Prices q) : hit2221 q → ¬ hit2222 q → False :=
  fun h2221 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (down2222 h2222)) (down2222 h2222)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban2221_n2225 (_rows : Prices q) : hit2221 q → ¬ hit2225 q → False :=
  fun h2221 h2225 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2225 h2225)) (rowBound70 _rows)) rfl

theorem ban2221_n2232 (_rows : Prices q) : hit2221 q → ¬ hit2232 q → False :=
  fun h2221 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2232 h2232)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban2221_n2238 (_rows : Prices q) : hit2221 q → ¬ hit2238 q → False :=
  fun h2221 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2238 h2238)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban2221_n2244 (_rows : Prices q) : hit2221 q → ¬ hit2244 q → False :=
  fun h2221 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2244 h2244)) (rowBound81 _rows)) (rowBound112 _rows)) rfl

theorem ban2221_n2261 (_rows : Prices q) : hit2221 q → ¬ hit2261 q → False :=
  fun h2221 h2261 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2261 h2261)) (rowBound115 _rows)) rfl

theorem ban2220_2383 (_rows : Prices q) : hit2220 q → hit2383 q → False :=
  fun h2220 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2383 h2383))) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban2220_2372_2373 (_rows : Prices q) : hit2220 q → hit2372 q → hit2373 q → False :=
  fun h2220 h2372 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2372 h2372))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2219_2373 (_rows : Prices q) : hit2219 q → hit2373 q → False :=
  fun h2219 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban2219_2372 (_rows : Prices q) : hit2219 q → hit2372 q → False :=
  fun h2219 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban2219_n1567 (_rows : Prices q) : hit2219 q → ¬ hit1567 q → False :=
  fun h2219 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down1567 h1567)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound106 _rows)) rfl

theorem ban2217_2373 (_rows : Prices q) : hit2217 q → hit2373 q → False :=
  fun h2217 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban2217_2372 (_rows : Prices q) : hit2217 q → hit2372 q → False :=
  fun h2217 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2372 h2372))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban2217_n1567 (_rows : Prices q) : hit2217 q → ¬ hit1567 q → False :=
  fun h2217 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down1567 h1567)) (rowBound100 _rows)) (rowBound106 _rows)) rfl

theorem ban2216_2386 (_rows : Prices q) : hit2216 q → hit2386 q → False :=
  fun h2216 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2386 h2386))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban2216_2375 (_rows : Prices q) : hit2216 q → hit2375 q → False :=
  fun h2216 h2375 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2375 h2375))) (rowBound102 _rows)) rfl

theorem ban2216_2374 (_rows : Prices q) : hit2216 q → hit2374 q → False :=
  fun h2216 h2374 => Strict.close (Strict.combine (up2216 h2216) (Strict.weak (up2374 h2374))) rfl

theorem ban2216_2373 (_rows : Prices q) : hit2216 q → hit2373 q → False :=
  fun h2216 h2373 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2373 h2373))) (rowBound103 _rows)) rfl

theorem ban2215_n1613 (_rows : Prices q) : hit2215 q → ¬ hit1613 q → False :=
  fun h2215 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down1613 h1613)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2215_n1646 (_rows : Prices q) : hit2215 q → ¬ hit1646 q → False :=
  fun h2215 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down1646 h1646)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban2215_n2277 (_rows : Prices q) : hit2215 q → ¬ hit2277 q → False :=
  fun h2215 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2277 h2277)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban2213_n2077 (_rows : Prices q) : hit2213 q → ¬ hit2077 q → False :=
  fun h2213 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2077 h2077)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2213_n2277 (_rows : Prices q) : hit2213 q → ¬ hit2277 q → False :=
  fun h2213 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2277 h2277)) (down2277 h2277)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2212_2375 (_rows : Prices q) : hit2212 q → hit2375 q → False :=
  fun h2212 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2212_n2077 (_rows : Prices q) : hit2212 q → ¬ hit2077 q → False :=
  fun h2212 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2077 h2077)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2212_n2201 (_rows : Prices q) : hit2212 q → ¬ hit2201 q → False :=
  fun h2212 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2201 h2201)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban2212_n2216 (_rows : Prices q) : hit2212 q → ¬ hit2216 q → False :=
  fun h2212 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2216 h2216)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2212_n2281 (_rows : Prices q) : hit2212 q → ¬ hit2281 q → False :=
  fun h2212 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2281 h2281)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_n2277 (_rows : Prices q) : hit2211 q → ¬ hit2277 q → False :=
  fun h2211 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2277 h2277)) (rowBound82 _rows)) (rowBound123 _rows)) rfl

theorem ban2210_2375 (_rows : Prices q) : hit2210 q → hit2375 q → False :=
  fun h2210 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2210_n2201 (_rows : Prices q) : hit2210 q → ¬ hit2201 q → False :=
  fun h2210 h2201 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2201 h2201)) (rowBound65 _rows)) rfl

theorem ban2210_n2277 (_rows : Prices q) : hit2210 q → ¬ hit2277 q → False :=
  fun h2210 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2277 h2277)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban2209_2375 (_rows : Prices q) : hit2209 q → hit2375 q → False :=
  fun h2209 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2375 h2375))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound123 _rows)) rfl

theorem ban2209_n2201 (_rows : Prices q) : hit2209 q → ¬ hit2201 q → False :=
  fun h2209 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2201 h2201)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban2206_2373 (_rows : Prices q) : hit2206 q → hit2373 q → False :=
  fun h2206 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2373 h2373))) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2205_2373 (_rows : Prices q) : hit2205 q → hit2373 q → False :=
  fun h2205 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound114 _rows)) rfl

theorem ban2204_2375 (_rows : Prices q) : hit2204 q → hit2375 q → False :=
  fun h2204 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2375 h2375))) (rowBound64 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2204_n2216 (_rows : Prices q) : hit2204 q → ¬ hit2216 q → False :=
  fun h2204 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2216 h2216)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban2204_n2244 (_rows : Prices q) : hit2204 q → ¬ hit2244 q → False :=
  fun h2204 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2244 h2244)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2204_n2307 (_rows : Prices q) : hit2204 q → ¬ hit2307 q → False :=
  fun h2204 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2307 h2307)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban2203_n2216 (_rows : Prices q) : hit2203 q → ¬ hit2216 q → False :=
  fun h2203 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2216 h2216)) (down2216 h2216)) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban2202_n1613 (_rows : Prices q) : hit2202 q → ¬ hit1613 q → False :=
  fun h2202 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down1613 h1613)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2202_n2277 (_rows : Prices q) : hit2202 q → ¬ hit2277 q → False :=
  fun h2202 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2277 h2277)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban2201_2373 (_rows : Prices q) : hit2201 q → hit2373 q → False :=
  fun h2201 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2373 h2373))) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2201_n2216 (_rows : Prices q) : hit2201 q → ¬ hit2216 q → False :=
  fun h2201 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2216 h2216)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban2200_n1613 (_rows : Prices q) : hit2200 q → ¬ hit1613 q → False :=
  fun h2200 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down1613 h1613)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2200_n1646 (_rows : Prices q) : hit2200 q → ¬ hit1646 q → False :=
  fun h2200 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down1646 h1646)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2200_n2277 (_rows : Prices q) : hit2200 q → ¬ hit2277 q → False :=
  fun h2200 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2277 h2277)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban2199_2375 (_rows : Prices q) : hit2199 q → hit2375 q → False :=
  fun h2199 h2375 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2375 h2375))) (rowBound101 _rows)) rfl

theorem ban2199_2372 (_rows : Prices q) : hit2199 q → hit2372 q → False :=
  fun h2199 h2372 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2372 h2372))) (rowBound103 _rows)) rfl

theorem ban2198_n1496 (_rows : Prices q) : hit2198 q → ¬ hit1496 q → False :=
  fun h2198 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down1496 h1496)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban2198_n1594 (_rows : Prices q) : hit2198 q → ¬ hit1594 q → False :=
  fun h2198 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down1594 h1594)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound114 _rows)) rfl

theorem ban2198_n1646 (_rows : Prices q) : hit2198 q → ¬ hit1646 q → False :=
  fun h2198 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down1646 h1646)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban2198_n2187 (_rows : Prices q) : hit2198 q → ¬ hit2187 q → False :=
  fun h2198 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2187 h2187)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban2198_n2282 (_rows : Prices q) : hit2198 q → ¬ hit2282 q → False :=
  fun h2198 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2282 h2282)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2198_n2351 (_rows : Prices q) : hit2198 q → ¬ hit2351 q → False :=
  fun h2198 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2351 h2351)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2196_n2199 (_rows : Prices q) : hit2196 q → ¬ hit2199 q → False :=
  fun h2196 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (down2199 h2199)) (down2199 h2199)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2195_2372 (_rows : Prices q) : hit2195 q → hit2372 q → False :=
  fun h2195 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2195_n2061 (_rows : Prices q) : hit2195 q → ¬ hit2061 q → False :=
  fun h2195 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2061 h2061)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban2195_n2199 (_rows : Prices q) : hit2195 q → ¬ hit2199 q → False :=
  fun h2195 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down2199 h2199)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2195_n2281 (_rows : Prices q) : hit2195 q → ¬ hit2281 q → False :=
  fun h2195 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2281 h2281)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2194_2372 (_rows : Prices q) : hit2194 q → hit2372 q → False :=
  fun h2194 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2372 h2372))) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban2193_2372 (_rows : Prices q) : hit2193 q → hit2372 q → False :=
  fun h2193 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban2193_n2199 (_rows : Prices q) : hit2193 q → ¬ hit2199 q → False :=
  fun h2193 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2199 h2199)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem ban2192_n2185 (_rows : Prices q) : hit2192 q → ¬ hit2185 q → False :=
  fun h2192 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2185 h2185)) (rowBound65 _rows)) (rowBound97 _rows)) rfl

theorem ban2192_n2199 (_rows : Prices q) : hit2192 q → ¬ hit2199 q → False :=
  fun h2192 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2199 h2199)) (rowBound100 _rows)) (rowBound123 _rows)) rfl

theorem ban2190_2372 (_rows : Prices q) : hit2190 q → hit2372 q → False :=
  fun h2190 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2372 h2372))) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban2190_n2199 (_rows : Prices q) : hit2190 q → ¬ hit2199 q → False :=
  fun h2190 h2199 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2199 h2199)) (rowBound114 _rows)) rfl

theorem ban2189_n2199 (_rows : Prices q) : hit2189 q → ¬ hit2199 q → False :=
  fun h2189 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2199 h2199)) (rowBound64 _rows)) (rowBound107 _rows)) rfl

theorem ban2188_2372 (_rows : Prices q) : hit2188 q → hit2372 q → False :=
  fun h2188 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2372 h2372))) (rowBound64 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2188_n1196 (_rows : Prices q) : hit2188 q → ¬ hit1196 q → False :=
  fun h2188 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down1196 h1196)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2188_n2199 (_rows : Prices q) : hit2188 q → ¬ hit2199 q → False :=
  fun h2188 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2199 h2199)) (down2199 h2199)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban2188_n2307 (_rows : Prices q) : hit2188 q → ¬ hit2307 q → False :=
  fun h2188 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2307 h2307)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2187_2372 (_rows : Prices q) : hit2187 q → hit2372 q → False :=
  fun h2187 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban2187_n2199 (_rows : Prices q) : hit2187 q → ¬ hit2199 q → False :=
  fun h2187 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2199 h2199)) (down2199 h2199)) (rowBound69 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban2186_2372 (_rows : Prices q) : hit2186 q → hit2372 q → False :=
  fun h2186 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2185_2372 (_rows : Prices q) : hit2185 q → hit2372 q → False :=
  fun h2185 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban2184_n1496 (_rows : Prices q) : hit2184 q → ¬ hit1496 q → False :=
  fun h2184 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down1496 h1496)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2184_n2185 (_rows : Prices q) : hit2184 q → ¬ hit2185 q → False :=
  fun h2184 h2185 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2185 h2185)) (rowBound68 _rows)) rfl

theorem ban2184_n2199 (_rows : Prices q) : hit2184 q → ¬ hit2199 q → False :=
  fun h2184 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2199 h2199)) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem ban2183_n2182 (_rows : Prices q) : hit2183 q → ¬ hit2182 q → False :=
  fun h2183 h2182 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2182 h2182)) (rowBound71 _rows)) rfl

theorem ban2181_n2238 (_rows : Prices q) : hit2181 q → ¬ hit2238 q → False :=
  fun h2181 h2238 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2238 h2238)) (rowBound82 _rows)) rfl

theorem ban2177_n2232 (_rows : Prices q) : hit2177 q → ¬ hit2232 q → False :=
  fun h2177 h2232 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2232 h2232)) (rowBound82 _rows)) rfl

theorem ban2176_n2180 (_rows : Prices q) : hit2176 q → ¬ hit2180 q → False :=
  fun h2176 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2180 h2180)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban2175_n2232 (_rows : Prices q) : hit2175 q → ¬ hit2232 q → False :=
  fun h2175 h2232 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2232 h2232)) (rowBound77 _rows)) rfl

theorem ban2174_n2180 (_rows : Prices q) : hit2174 q → ¬ hit2180 q → False :=
  fun h2174 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2180 h2180)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2173_n1496 (_rows : Prices q) : hit2173 q → ¬ hit1496 q → False :=
  fun h2173 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down1496 h1496)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2172_2373 (_rows : Prices q) : hit2172 q → hit2373 q → False :=
  fun h2172 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2373 h2373))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban2172_2338 (_rows : Prices q) : hit2172 q → hit2338 q → False :=
  fun h2172 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2171_2365 (_rows : Prices q) : hit2171 q → hit2365 q → False :=
  fun h2171 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2365 h2365))) (rowBound102 _rows)) (rowBound123 _rows)) rfl

theorem ban2171_n2154 (_rows : Prices q) : hit2171 q → ¬ hit2154 q → False :=
  fun h2171 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2154 h2154)) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem ban2171_n2157 (_rows : Prices q) : hit2171 q → ¬ hit2157 q → False :=
  fun h2171 h2157 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2157 h2157)) (rowBound103 _rows)) rfl

theorem ban2170_n2169 (_rows : Prices q) : hit2170 q → ¬ hit2169 q → False :=
  fun h2170 h2169 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2169 h2169)) (rowBound82 _rows)) rfl

theorem ban2169_2365 (_rows : Prices q) : hit2169 q → hit2365 q → False :=
  fun h2169 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2365 h2365))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2169_2364 (_rows : Prices q) : hit2169 q → hit2364 q → False :=
  fun h2169 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2168_n2149 (_rows : Prices q) : hit2168 q → ¬ hit2149 q → False :=
  fun h2168 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2149 h2149)) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_n2171 (_rows : Prices q) : hit2168 q → ¬ hit2171 q → False :=
  fun h2168 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2171 h2171)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban2167_2365 (_rows : Prices q) : hit2167 q → hit2365 q → False :=
  fun h2167 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2365 h2365))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban2167_2364 (_rows : Prices q) : hit2167 q → hit2364 q → False :=
  fun h2167 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2364 h2364))) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban2167_n2150 (_rows : Prices q) : hit2167 q → ¬ hit2150 q → False :=
  fun h2167 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2150 h2150)) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem ban2166_2365 (_rows : Prices q) : hit2166 q → hit2365 q → False :=
  fun h2166 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2365 h2365))) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban2165_n2149 (_rows : Prices q) : hit2165 q → ¬ hit2149 q → False :=
  fun h2165 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2149 h2149)) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem ban2164_2365 (_rows : Prices q) : hit2164 q → hit2365 q → False :=
  fun h2164 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2365 h2365))) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_2364 (_rows : Prices q) : hit2164 q → hit2364 q → False :=
  fun h2164 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2364 h2364))) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2163_n1469 (_rows : Prices q) : hit2163 q → ¬ hit1469 q → False :=
  fun h2163 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1469 h1469)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2163_n2164 (_rows : Prices q) : hit2163 q → ¬ hit2164 q → False :=
  fun h2163 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2164 h2164)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban2162_2365 (_rows : Prices q) : hit2162 q → hit2365 q → False :=
  fun h2162 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2365 h2365))) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2161_2364 (_rows : Prices q) : hit2161 q → hit2364 q → False :=
  fun h2161 h2364 => Strict.close (Strict.combine (up2161 h2161) (Strict.weak (up2364 h2364))) rfl

theorem ban2160_n1469 (_rows : Prices q) : hit2160 q → ¬ hit1469 q → False :=
  fun h2160 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down1469 h1469)) (rowBound102 _rows)) (rowBound115 _rows)) rfl

theorem ban2160_n2161 (_rows : Prices q) : hit2160 q → ¬ hit2161 q → False :=
  fun h2160 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2161 h2161)) (rowBound68 _rows)) (rowBound115 _rows)) rfl

theorem ban2160_n2238 (_rows : Prices q) : hit2160 q → ¬ hit2238 q → False :=
  fun h2160 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2238 h2238)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban2160_n2244 (_rows : Prices q) : hit2160 q → ¬ hit2244 q → False :=
  fun h2160 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2244 h2244)) (down2244 h2244)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban2159_n1181 (_rows : Prices q) : hit2159 q → ¬ hit1181 q → False :=
  fun h2159 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1181 h1181)) (rowBound75 _rows)) (rowBound102 _rows)) rfl

theorem ban2159_n1196 (_rows : Prices q) : hit2159 q → ¬ hit1196 q → False :=
  fun h2159 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1196 h1196)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban2159_n1216 (_rows : Prices q) : hit2159 q → ¬ hit1216 q → False :=
  fun h2159 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1216 h1216)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban2159_n1561 (_rows : Prices q) : hit2159 q → ¬ hit1561 q → False :=
  fun h2159 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1561 h1561)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban2159_n1890 (_rows : Prices q) : hit2159 q → ¬ hit1890 q → False :=
  fun h2159 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1890 h1890)) (rowBound102 _rows)) (rowBound123 _rows)) rfl

theorem ban2159_n2154 (_rows : Prices q) : hit2159 q → ¬ hit2154 q → False :=
  fun h2159 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2154 h2154)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban2159_n2157 (_rows : Prices q) : hit2159 q → ¬ hit2157 q → False :=
  fun h2159 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2157 h2157)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban2159_n2158 (_rows : Prices q) : hit2159 q → ¬ hit2158 q → False :=
  fun h2159 h2158 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2158 h2158)) (rowBound82 _rows)) rfl

theorem ban2158_2364 (_rows : Prices q) : hit2158 q → hit2364 q → False :=
  fun h2158 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2364 h2364))) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban2158_n1181 (_rows : Prices q) : hit2158 q → ¬ hit1181 q → False :=
  fun h2158 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1181 h1181)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban2158_n1196 (_rows : Prices q) : hit2158 q → ¬ hit1196 q → False :=
  fun h2158 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1196 h1196)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban2158_n1216 (_rows : Prices q) : hit2158 q → ¬ hit1216 q → False :=
  fun h2158 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1216 h1216)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban2158_n2150 (_rows : Prices q) : hit2158 q → ¬ hit2150 q → False :=
  fun h2158 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2150 h2150)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2158_n2161 (_rows : Prices q) : hit2158 q → ¬ hit2161 q → False :=
  fun h2158 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2161 h2161)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban2157_n2154 (_rows : Prices q) : hit2157 q → ¬ hit2154 q → False :=
  fun h2157 h2154 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2154 h2154)) (rowBound69 _rows)) rfl

theorem ban2157_n2161 (_rows : Prices q) : hit2157 q → ¬ hit2161 q → False :=
  fun h2157 h2161 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2161 h2161)) (rowBound123 _rows)) rfl

theorem ban2156_n2154 (_rows : Prices q) : hit2156 q → ¬ hit2154 q → False :=
  fun h2156 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2154 h2154)) (rowBound69 _rows)) (rowBound100 _rows)) rfl

theorem ban2156_n2157 (_rows : Prices q) : hit2156 q → ¬ hit2157 q → False :=
  fun h2156 h2157 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2157 h2157)) (rowBound100 _rows)) rfl

theorem ban2156_n2161 (_rows : Prices q) : hit2156 q → ¬ hit2161 q → False :=
  fun h2156 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2161 h2161)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban2156_n2244 (_rows : Prices q) : hit2156 q → ¬ hit2244 q → False :=
  fun h2156 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2244 h2244)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban2155_n2154 (_rows : Prices q) : hit2155 q → ¬ hit2154 q → False :=
  fun h2155 h2154 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2154 h2154)) (rowBound70 _rows)) rfl

theorem ban2155_n2161 (_rows : Prices q) : hit2155 q → ¬ hit2161 q → False :=
  fun h2155 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2161 h2161)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban2153_n2154 (_rows : Prices q) : hit2153 q → ¬ hit2154 q → False :=
  fun h2153 h2154 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2154 h2154)) (rowBound100 _rows)) rfl

theorem ban2153_n2161 (_rows : Prices q) : hit2153 q → ¬ hit2161 q → False :=
  fun h2153 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2161 h2161)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban2152_n819 (_rows : Prices q) : hit2152 q → ¬ hit819 q → False :=
  fun h2152 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down819 h819)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2152_n919 (_rows : Prices q) : hit2152 q → ¬ hit919 q → False :=
  fun h2152 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down919 h919)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2152_n1181 (_rows : Prices q) : hit2152 q → ¬ hit1181 q → False :=
  fun h2152 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down1181 h1181)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2152_n1196 (_rows : Prices q) : hit2152 q → ¬ hit1196 q → False :=
  fun h2152 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down1196 h1196)) (rowBound68 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2152_n1216 (_rows : Prices q) : hit2152 q → ¬ hit1216 q → False :=
  fun h2152 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down1216 h1216)) (rowBound68 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban2152_n2157 (_rows : Prices q) : hit2152 q → ¬ hit2157 q → False :=
  fun h2152 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2157 h2157)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban2149_n2151 (_rows : Prices q) : hit2149 q → ¬ hit2151 q → False :=
  fun h2149 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2151 h2151)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban2148_2364 (_rows : Prices q) : hit2148 q → hit2364 q → False :=
  fun h2148 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2364 h2364))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound112 _rows)) rfl

theorem ban2148_n1181 (_rows : Prices q) : hit2148 q → ¬ hit1181 q → False :=
  fun h2148 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down1181 h1181)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban2148_n1196 (_rows : Prices q) : hit2148 q → ¬ hit1196 q → False :=
  fun h2148 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down1196 h1196)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2148_n1216 (_rows : Prices q) : hit2148 q → ¬ hit1216 q → False :=
  fun h2148 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down1216 h1216)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban2148_n2150 (_rows : Prices q) : hit2148 q → ¬ hit2150 q → False :=
  fun h2148 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2150 h2150)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban2148_n2161 (_rows : Prices q) : hit2148 q → ¬ hit2161 q → False :=
  fun h2148 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2161 h2161)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban2148_n2244 (_rows : Prices q) : hit2148 q → ¬ hit2244 q → False :=
  fun h2148 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2244 h2244)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban2147_2373 (_rows : Prices q) : hit2147 q → hit2373 q → False :=
  fun h2147 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2373 h2373))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban2147_n1469 (_rows : Prices q) : hit2147 q → ¬ hit1469 q → False :=
  fun h2147 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down1469 h1469)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2147_n2161 (_rows : Prices q) : hit2147 q → ¬ hit2161 q → False :=
  fun h2147 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2161 h2161)) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem ban2147_n2244 (_rows : Prices q) : hit2147 q → ¬ hit2244 q → False :=
  fun h2147 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2244 h2244)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2146_2386 (_rows : Prices q) : hit2146 q → hit2386 q → False :=
  fun h2146 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2146_2369 (_rows : Prices q) : hit2146 q → hit2369 q → False :=
  fun h2146 h2369 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2369 h2369))) (rowBound71 _rows)) rfl

theorem ban2146_2368_2375 (_rows : Prices q) : hit2146 q → hit2368 q → hit2375 q → False :=
  fun h2146 h2368 _h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2368 h2368))) (rowBound71 _rows)) (rowBound100 _rows)) rfl

theorem ban2146_2358 (_rows : Prices q) : hit2146 q → hit2358 q → False :=
  fun h2146 h2358 => Strict.close (Strict.combine (up2146 h2146) (Strict.weak (up2358 h2358))) rfl

theorem ban2146_2353_2375 (_rows : Prices q) : hit2146 q → hit2353 q → hit2375 q → False :=
  fun h2146 h2353 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2146_2353_2365 (_rows : Prices q) : hit2146 q → hit2353 q → hit2365 q → False :=
  fun h2146 h2353 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2365 h2365))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban2146_2329 (_rows : Prices q) : hit2146 q → hit2329 q → False :=
  fun h2146 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2329 h2329))) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban2146_2311_2375 (_rows : Prices q) : hit2146 q → hit2311 q → hit2375 q → False :=
  fun h2146 h2311 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2311 h2311))) (Strict.weak (up2375 h2375))) (rowBound71 _rows)) (rowBound112 _rows)) rfl

theorem ban2146_2309_2378 (_rows : Prices q) : hit2146 q → hit2309 q → hit2378 q → False :=
  fun h2146 h2309 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2309 h2309))) (Strict.weak (up2378 h2378))) (rowBound113 _rows)) rfl

theorem ban2146_2293_2311 (_rows : Prices q) : hit2146 q → hit2293 q → hit2311 q → False :=
  fun h2146 h2293 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2293 h2293))) (Strict.weak (up2311 h2311))) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban2146_2182_2372 (_rows : Prices q) : hit2146 q → hit2182 q → hit2372 q → False :=
  fun h2146 h2182 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2182 h2182))) (Strict.weak (up2372 h2372))) (rowBound102 _rows)) rfl

theorem ban2146_n2126 (_rows : Prices q) : hit2146 q → ¬ hit2126 q → False :=
  fun h2146 h2126 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2126 h2126)) (rowBound100 _rows)) rfl

theorem ban2145_2329_2352 (_rows : Prices q) : hit2145 q → hit2329 q → hit2352 q → False :=
  fun h2145 h2329 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2329 h2329))) (Strict.weak (up2352 h2352))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban2145_n1266 (_rows : Prices q) : hit2145 q → ¬ hit1266 q → False :=
  fun h2145 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down1266 h1266)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound114 _rows)) rfl

theorem ban2145_n1426 (_rows : Prices q) : hit2145 q → ¬ hit1426 q → False :=
  fun h2145 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down1426 h1426)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban2145_n1646 (_rows : Prices q) : hit2145 q → ¬ hit1646 q → False :=
  fun h2145 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (down1646 h1646)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2145_n2013 (_rows : Prices q) : hit2145 q → ¬ hit2013 q → False :=
  fun h2145 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2013 h2013)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban2145_n2282 (_rows : Prices q) : hit2145 q → ¬ hit2282 q → False :=
  fun h2145 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2145 h2145))) (down2282 h2282)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban2145_n2312 (_rows : Prices q) : hit2145 q → ¬ hit2312 q → False :=
  fun h2145 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2312 h2312)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2144_n2146 (_rows : Prices q) : hit2144 q → ¬ hit2146 q → False :=
  fun h2144 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2146 h2146)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2143_2353 (_rows : Prices q) : hit2143 q → hit2353 q → False :=
  fun h2143 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban2143_2329 (_rows : Prices q) : hit2143 q → hit2329 q → False :=
  fun h2143 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2329 h2329))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound113 _rows)) rfl

theorem ban2143_2287_2293_2375 (_rows : Prices q) : hit2143 q → hit2287 q → hit2293 q → hit2375 q → False :=
  fun h2143 _h2287 h2293 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2143_n1426 (_rows : Prices q) : hit2143 q → ¬ hit1426 q → False :=
  fun h2143 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down1426 h1426)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2143_n1646 (_rows : Prices q) : hit2143 q → ¬ hit1646 q → False :=
  fun h2143 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (down1646 h1646)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2143_n2013 (_rows : Prices q) : hit2143 q → ¬ hit2013 q → False :=
  fun h2143 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2013 h2013)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban2143_n2146 (_rows : Prices q) : hit2143 q → ¬ hit2146 q → False :=
  fun h2143 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2146 h2146)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban2143_n2264 (_rows : Prices q) : hit2143 q → ¬ hit2264 q → False :=
  fun h2143 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (down2264 h2264)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2141_n971 (_rows : Prices q) : hit2141 q → ¬ hit971 q → False :=
  fun h2141 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down971 h971)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2141_n1102 (_rows : Prices q) : hit2141 q → ¬ hit1102 q → False :=
  fun h2141 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1102 h1102)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2141_n1231 (_rows : Prices q) : hit2141 q → ¬ hit1231 q → False :=
  fun h2141 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down1231 h1231)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2141_n1646 (_rows : Prices q) : hit2141 q → ¬ hit1646 q → False :=
  fun h2141 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down1646 h1646)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2141_n1673 (_rows : Prices q) : hit2141 q → ¬ hit1673 q → False :=
  fun h2141 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down1673 h1673)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban2138_n2146 (_rows : Prices q) : hit2138 q → ¬ hit2146 q → False :=
  fun h2138 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2146 h2146)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2137_n2121 (_rows : Prices q) : hit2137 q → ¬ hit2121 q → False :=
  fun h2137 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2121 h2121)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban2137_n2277 (_rows : Prices q) : hit2137 q → ¬ hit2277 q → False :=
  fun h2137 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2277 h2277)) (rowBound70 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2132_n2107 (_rows : Prices q) : hit2132 q → ¬ hit2107 q → False :=
  fun h2132 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2107 h2107)) (down2107 h2107)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban2131_n1102 (_rows : Prices q) : hit2131 q → ¬ hit1102 q → False :=
  fun h2131 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1102 h1102)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2130_n1102 (_rows : Prices q) : hit2130 q → ¬ hit1102 q → False :=
  fun h2130 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down1102 h1102)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2130_n1162 (_rows : Prices q) : hit2130 q → ¬ hit1162 q → False :=
  fun h2130 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down1162 h1162)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2130_n1231 (_rows : Prices q) : hit2130 q → ¬ hit1231 q → False :=
  fun h2130 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (down1231 h1231)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban2130_n1989 (_rows : Prices q) : hit2130 q → ¬ hit1989 q → False :=
  fun h2130 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down1989 h1989)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban2130_n2013 (_rows : Prices q) : hit2130 q → ¬ hit2013 q → False :=
  fun h2130 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2013 h2013)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound112 _rows)) rfl

theorem ban2130_n2049 (_rows : Prices q) : hit2130 q → ¬ hit2049 q → False :=
  fun h2130 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2049 h2049)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2130_n2110 (_rows : Prices q) : hit2130 q → ¬ hit2110 q → False :=
  fun h2130 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2110 h2110)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban2130_n2146 (_rows : Prices q) : hit2130 q → ¬ hit2146 q → False :=
  fun h2130 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2146 h2146)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound112 _rows)) rfl

theorem ban2130_n2281 (_rows : Prices q) : hit2130 q → ¬ hit2281 q → False :=
  fun h2130 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2281 h2281)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban2127_2329 (_rows : Prices q) : hit2127 q → hit2329 q → False :=
  fun h2127 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2329 h2329))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban2127_n1256 (_rows : Prices q) : hit2127 q → ¬ hit1256 q → False :=
  fun h2127 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1256 h1256)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2127_n1426 (_rows : Prices q) : hit2127 q → ¬ hit1426 q → False :=
  fun h2127 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1426 h1426)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2127_n1646 (_rows : Prices q) : hit2127 q → ¬ hit1646 q → False :=
  fun h2127 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1646 h1646)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban2127_n1989 (_rows : Prices q) : hit2127 q → ¬ hit1989 q → False :=
  fun h2127 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1989 h1989)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2127_n2013 (_rows : Prices q) : hit2127 q → ¬ hit2013 q → False :=
  fun h2127 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2013 h2013)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban2126_2357 (_rows : Prices q) : hit2126 q → hit2357 q → False :=
  fun h2126 h2357 => Strict.close (Strict.combine (up2126 h2126) (Strict.weak (up2357 h2357))) rfl

theorem ban2125_2357 (_rows : Prices q) : hit2125 q → hit2357 q → False :=
  fun h2125 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban2125_n2126 (_rows : Prices q) : hit2125 q → ¬ hit2126 q → False :=
  fun h2125 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2126 h2126)) (down2126 h2126)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban2124_n2123 (_rows : Prices q) : hit2124 q → ¬ hit2123 q → False :=
  fun h2124 h2123 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2123 h2123)) (rowBound101 _rows)) rfl

theorem ban2124_n2126 (_rows : Prices q) : hit2124 q → ¬ hit2126 q → False :=
  fun h2124 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2126 h2126)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem ban2123_2182 (_rows : Prices q) : hit2123 q → hit2182 q → False :=
  fun h2123 h2182 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) rfl

theorem ban2123_n2126 (_rows : Prices q) : hit2123 q → ¬ hit2126 q → False :=
  fun h2123 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2126 h2126)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2122_2357 (_rows : Prices q) : hit2122 q → hit2357 q → False :=
  fun h2122 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban2122_n2126 (_rows : Prices q) : hit2122 q → ¬ hit2126 q → False :=
  fun h2122 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2126 h2126)) (down2126 h2126)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban2121_n1454 (_rows : Prices q) : hit2121 q → ¬ hit1454 q → False :=
  fun h2121 h1454 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down1454 h1454)) (rowBound113 _rows)) rfl

theorem ban2121_n2077 (_rows : Prices q) : hit2121 q → ¬ hit2077 q → False :=
  fun h2121 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2077 h2077)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2121_n2126 (_rows : Prices q) : hit2121 q → ¬ hit2126 q → False :=
  fun h2121 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2126 h2126)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban2120_2357 (_rows : Prices q) : hit2120 q → hit2357 q → False :=
  fun h2120 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2357 h2357))) (rowBound70 _rows)) (rowBound123 _rows)) rfl

theorem ban2120_n1938 (_rows : Prices q) : hit2120 q → ¬ hit1938 q → False :=
  fun h2120 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down1938 h1938)) (down1938 h1938)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2120_n2126 (_rows : Prices q) : hit2120 q → ¬ hit2126 q → False :=
  fun h2120 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (down2126 h2126)) (down2126 h2126)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2117_2357 (_rows : Prices q) : hit2117 q → hit2357 q → False :=
  fun h2117 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban2117_n1938 (_rows : Prices q) : hit2117 q → ¬ hit1938 q → False :=
  fun h2117 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (down1938 h1938)) (down1938 h1938)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2117_n2126 (_rows : Prices q) : hit2117 q → ¬ hit2126 q → False :=
  fun h2117 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2126 h2126)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban2115_n2108 (_rows : Prices q) : hit2115 q → ¬ hit2108 q → False :=
  fun h2115 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2108 h2108)) (down2108 h2108)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2114_n954 (_rows : Prices q) : hit2114 q → ¬ hit954 q → False :=
  fun h2114 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down954 h954)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n2013 (_rows : Prices q) : hit2114 q → ¬ hit2013 q → False :=
  fun h2114 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2013 h2013)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n2077 (_rows : Prices q) : hit2114 q → ¬ hit2077 q → False :=
  fun h2114 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2077 h2077)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2114_n2126 (_rows : Prices q) : hit2114 q → ¬ hit2126 q → False :=
  fun h2114 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2126 h2126)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2110_2356 (_rows : Prices q) : hit2110 q → hit2356 q → False :=
  fun h2110 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2356 h2356))) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban2110_n2013 (_rows : Prices q) : hit2110 q → ¬ hit2013 q → False :=
  fun h2110 h2013 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2013 h2013)) (rowBound112 _rows)) rfl

theorem ban2110_n2146 (_rows : Prices q) : hit2110 q → ¬ hit2146 q → False :=
  fun h2110 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2146 h2146)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban2106_n2013 (_rows : Prices q) : hit2106 q → ¬ hit2013 q → False :=
  fun h2106 h2013 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2013 h2013)) (rowBound109 _rows)) rfl

theorem ban2106_n2126 (_rows : Prices q) : hit2106 q → ¬ hit2126 q → False :=
  fun h2106 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2126 h2126)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban2106_n2146 (_rows : Prices q) : hit2106 q → ¬ hit2146 q → False :=
  fun h2106 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2146 h2146)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban2105_n2077 (_rows : Prices q) : hit2105 q → ¬ hit2077 q → False :=
  fun h2105 h2077 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2077 h2077)) (rowBound103 _rows)) rfl

theorem ban2105_n2108 (_rows : Prices q) : hit2105 q → ¬ hit2108 q → False :=
  fun h2105 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2108 h2108)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban2104_2356 (_rows : Prices q) : hit2104 q → hit2356 q → False :=
  fun h2104 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban2104_n2108 (_rows : Prices q) : hit2104 q → ¬ hit2108 q → False :=
  fun h2104 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2108 h2108)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban2104_n2274 (_rows : Prices q) : hit2104 q → ¬ hit2274 q → False :=
  fun h2104 h2274 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2274 h2274)) (rowBound87 _rows)) rfl

theorem ban2103_2375 (_rows : Prices q) : hit2103 q → hit2375 q → False :=
  fun h2103 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2103_n2066 (_rows : Prices q) : hit2103 q → ¬ hit2066 q → False :=
  fun h2103 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2066 h2066)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2103_n2107 (_rows : Prices q) : hit2103 q → ¬ hit2107 q → False :=
  fun h2103 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2107 h2107)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2102_n1627 (_rows : Prices q) : hit2102 q → ¬ hit1627 q → False :=
  fun h2102 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1627 h1627)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban2102_n2066 (_rows : Prices q) : hit2102 q → ¬ hit2066 q → False :=
  fun h2102 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2066 h2066)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2102_n2107 (_rows : Prices q) : hit2102 q → ¬ hit2107 q → False :=
  fun h2102 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2107 h2107)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2100_n2108 (_rows : Prices q) : hit2100 q → ¬ hit2108 q → False :=
  fun h2100 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2108 h2108)) (down2108 h2108)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2099_n940 (_rows : Prices q) : hit2099 q → ¬ hit940 q → False :=
  fun h2099 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down940 h940)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban2099_n954 (_rows : Prices q) : hit2099 q → ¬ hit954 q → False :=
  fun h2099 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down954 h954)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2099_n2066 (_rows : Prices q) : hit2099 q → ¬ hit2066 q → False :=
  fun h2099 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2066 h2066)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2098_n2066 (_rows : Prices q) : hit2098 q → ¬ hit2066 q → False :=
  fun h2098 h2066 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2066 h2066)) (rowBound103 _rows)) rfl

theorem ban2098_n2108 (_rows : Prices q) : hit2098 q → ¬ hit2108 q → False :=
  fun h2098 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2108 h2108)) (down2108 h2108)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) rfl

theorem ban2096_n2066 (_rows : Prices q) : hit2096 q → ¬ hit2066 q → False :=
  fun h2096 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2066 h2066)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban2096_n2111 (_rows : Prices q) : hit2096 q → ¬ hit2111 q → False :=
  fun h2096 h2111 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2111 h2111)) (rowBound102 _rows)) rfl

theorem ban2095_n2066 (_rows : Prices q) : hit2095 q → ¬ hit2066 q → False :=
  fun h2095 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2066 h2066)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban2095_n2111 (_rows : Prices q) : hit2095 q → ¬ hit2111 q → False :=
  fun h2095 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2111 h2111)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban2094_n2106 (_rows : Prices q) : hit2094 q → ¬ hit2106 q → False :=
  fun h2094 h2106 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2106 h2106)) (rowBound102 _rows)) rfl

theorem ban2093_2383 (_rows : Prices q) : hit2093 q → hit2383 q → False :=
  fun h2093 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2093_2366_2373 (_rows : Prices q) : hit2093 q → hit2366 q → hit2373 q → False :=
  fun h2093 h2366 _h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2366 h2366))) (rowBound71 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_2356 (_rows : Prices q) : hit2093 q → hit2356 q → False :=
  fun h2093 h2356 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2356 h2356))) (rowBound100 _rows)) rfl

theorem ban2093_2353_2373 (_rows : Prices q) : hit2093 q → hit2353 q → hit2373 q → False :=
  fun h2093 h2353 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2093_2169_2351 (_rows : Prices q) : hit2093 q → hit2169 q → hit2351 q → False :=
  fun h2093 h2169 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2169 h2169))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2093_2149_2351_2364_2373 (_rows : Prices q) : hit2093 q → hit2149 q → hit2351 q → hit2364 q → hit2373 q → False :=
  fun h2093 h2149 _h2351 h2364 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2149 h2149))) (Strict.weak (up2364 h2364))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound112 _rows)) rfl

theorem ban2093_n1756 (_rows : Prices q) : hit2093 q → ¬ hit1756 q → False :=
  fun h2093 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down1756 h1756)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban2093_n2077 (_rows : Prices q) : hit2093 q → ¬ hit2077 q → False :=
  fun h2093 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2077 h2077)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban2092_2351_2373 (_rows : Prices q) : hit2092 q → hit2351 q → hit2373 q → False :=
  fun h2092 _h2351 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2092_n1426 (_rows : Prices q) : hit2092 q → ¬ hit1426 q → False :=
  fun h2092 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1426 h1426)) (rowBound102 _rows)) (rowBound115 _rows)) rfl

theorem ban2092_n1613 (_rows : Prices q) : hit2092 q → ¬ hit1613 q → False :=
  fun h2092 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down1613 h1613)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2092_n1756 (_rows : Prices q) : hit2092 q → ¬ hit1756 q → False :=
  fun h2092 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1756 h1756)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound115 _rows)) rfl

theorem ban2092_n2093 (_rows : Prices q) : hit2092 q → ¬ hit2093 q → False :=
  fun h2092 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down2093 h2093)) (down2093 h2093)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban2092_n2220 (_rows : Prices q) : hit2092 q → ¬ hit2220 q → False :=
  fun h2092 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down2220 h2220)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) rfl

theorem ban2091_2351_2373 (_rows : Prices q) : hit2091 q → hit2351 q → hit2373 q → False :=
  fun h2091 _h2351 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2091_n1756 (_rows : Prices q) : hit2091 q → ¬ hit1756 q → False :=
  fun h2091 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down1756 h1756)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2091_n2093 (_rows : Prices q) : hit2091 q → ¬ hit2093 q → False :=
  fun h2091 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2093 h2093)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2090_2353 (_rows : Prices q) : hit2090 q → hit2353 q → False :=
  fun h2090 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban2090_2351_2373 (_rows : Prices q) : hit2090 q → hit2351 q → hit2373 q → False :=
  fun h2090 _h2351 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2090_n1426 (_rows : Prices q) : hit2090 q → ¬ hit1426 q → False :=
  fun h2090 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1426 h1426)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban2090_n1604 (_rows : Prices q) : hit2090 q → ¬ hit1604 q → False :=
  fun h2090 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1604 h1604)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban2090_n1756 (_rows : Prices q) : hit2090 q → ¬ hit1756 q → False :=
  fun h2090 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1756 h1756)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound113 _rows)) rfl

theorem ban2090_n2062 (_rows : Prices q) : hit2090 q → ¬ hit2062 q → False :=
  fun h2090 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2062 h2062)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban2090_n2093 (_rows : Prices q) : hit2090 q → ¬ hit2093 q → False :=
  fun h2090 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2093 h2093)) (down2093 h2093)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban2089_n1102 (_rows : Prices q) : hit2089 q → ¬ hit1102 q → False :=
  fun h2089 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1102 h1102)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban2089_n1199 (_rows : Prices q) : hit2089 q → ¬ hit1199 q → False :=
  fun h2089 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down1199 h1199)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2089_n1216 (_rows : Prices q) : hit2089 q → ¬ hit1216 q → False :=
  fun h2089 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down1216 h1216)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2089_n1345 (_rows : Prices q) : hit2089 q → ¬ hit1345 q → False :=
  fun h2089 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1345 h1345)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban2089_n1613 (_rows : Prices q) : hit2089 q → ¬ hit1613 q → False :=
  fun h2089 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down1613 h1613)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2089_n2063 (_rows : Prices q) : hit2089 q → ¬ hit2063 q → False :=
  fun h2089 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2063 h2063)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2089_n2093 (_rows : Prices q) : hit2089 q → ¬ hit2093 q → False :=
  fun h2089 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (down2093 h2093)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2085_n1216 (_rows : Prices q) : hit2085 q → ¬ hit1216 q → False :=
  fun h2085 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down1216 h1216)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban2085_n2093 (_rows : Prices q) : hit2085 q → ¬ hit2093 q → False :=
  fun h2085 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2093 h2093)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban2083_n2093 (_rows : Prices q) : hit2083 q → ¬ hit2093 q → False :=
  fun h2083 h2093 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2093 h2093)) (rowBound115 _rows)) rfl

theorem ban2082_n2093 (_rows : Prices q) : hit2082 q → ¬ hit2093 q → False :=
  fun h2082 h2093 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2093 h2093)) (rowBound113 _rows)) rfl

theorem ban2081_n1102 (_rows : Prices q) : hit2081 q → ¬ hit1102 q → False :=
  fun h2081 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down1102 h1102)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2081_n1199 (_rows : Prices q) : hit2081 q → ¬ hit1199 q → False :=
  fun h2081 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (down1199 h1199)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban2081_n1216 (_rows : Prices q) : hit2081 q → ¬ hit1216 q → False :=
  fun h2081 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (down1216 h1216)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban2081_n1989 (_rows : Prices q) : hit2081 q → ¬ hit1989 q → False :=
  fun h2081 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down1989 h1989)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban2081_n2064 (_rows : Prices q) : hit2081 q → ¬ hit2064 q → False :=
  fun h2081 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2064 h2064)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban2081_n2093 (_rows : Prices q) : hit2081 q → ¬ hit2093 q → False :=
  fun h2081 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2093 h2093)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban2081_n2244 (_rows : Prices q) : hit2081 q → ¬ hit2244 q → False :=
  fun h2081 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (down2244 h2244)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban2081_n2277 (_rows : Prices q) : hit2081 q → ¬ hit2277 q → False :=
  fun h2081 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (down2277 h2277)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) rfl

theorem ban2081_n2281 (_rows : Prices q) : hit2081 q → ¬ hit2281 q → False :=
  fun h2081 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2281 h2281)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban2079_n1426 (_rows : Prices q) : hit2079 q → ¬ hit1426 q → False :=
  fun h2079 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1426 h1426)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2079_n1613 (_rows : Prices q) : hit2079 q → ¬ hit1613 q → False :=
  fun h2079 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (down1613 h1613)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban2079_n1756 (_rows : Prices q) : hit2079 q → ¬ hit1756 q → False :=
  fun h2079 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1756 h1756)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban2079_n2062 (_rows : Prices q) : hit2079 q → ¬ hit2062 q → False :=
  fun h2079 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2062 h2062)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban2079_n2093 (_rows : Prices q) : hit2079 q → ¬ hit2093 q → False :=
  fun h2079 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2093 h2093)) (rowBound68 _rows)) (rowBound107 _rows)) rfl

theorem ban2078_2373 (_rows : Prices q) : hit2078 q → hit2373 q → False :=
  fun h2078 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban2078_2353 (_rows : Prices q) : hit2078 q → hit2353 q → False :=
  fun h2078 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban2078_n1256 (_rows : Prices q) : hit2078 q → ¬ hit1256 q → False :=
  fun h2078 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down1256 h1256)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2078_n1705 (_rows : Prices q) : hit2078 q → ¬ hit1705 q → False :=
  fun h2078 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down1705 h1705)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban2078_n2093 (_rows : Prices q) : hit2078 q → ¬ hit2093 q → False :=
  fun h2078 h2093 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2093 h2093)) (rowBound105 _rows)) rfl

theorem ban2077_2356 (_rows : Prices q) : hit2077 q → hit2356 q → False :=
  fun h2077 h2356 => Strict.close (Strict.combine (up2077 h2077) (Strict.weak (up2356 h2356))) rfl

theorem ban2077_2306_2373 (_rows : Prices q) : hit2077 q → hit2306 q → hit2373 q → False :=
  fun h2077 h2306 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2306 h2306))) (Strict.weak (up2373 h2373))) (rowBound112 _rows)) rfl

theorem ban2077_2288_2373 (_rows : Prices q) : hit2077 q → hit2288 q → hit2373 q → False :=
  fun h2077 h2288 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2288 h2288))) (Strict.weak (up2373 h2373))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem ban2076_2146_2351 (_rows : Prices q) : hit2076 q → hit2146 q → hit2351 q → False :=
  fun h2076 h2146 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2146 h2146))) (Strict.weak (up2351 h2351))) (rowBound71 _rows)) rfl

theorem ban2075_n1756 (_rows : Prices q) : hit2075 q → ¬ hit1756 q → False :=
  fun h2075 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1756 h1756)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2075_n2076 (_rows : Prices q) : hit2075 q → ¬ hit2076 q → False :=
  fun h2075 h2076 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2076 h2076)) (rowBound100 _rows)) rfl

theorem ban2074_2356 (_rows : Prices q) : hit2074 q → hit2356 q → False :=
  fun h2074 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban2073_2356 (_rows : Prices q) : hit2073 q → hit2356 q → False :=
  fun h2073 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban2072_n1756 (_rows : Prices q) : hit2072 q → ¬ hit1756 q → False :=
  fun h2072 h1756 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down1756 h1756)) (rowBound118 _rows)) rfl

theorem ban2071_n1216 (_rows : Prices q) : hit2071 q → ¬ hit1216 q → False :=
  fun h2071 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down1216 h1216)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban2071_n1756 (_rows : Prices q) : hit2071 q → ¬ hit1756 q → False :=
  fun h2071 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1756 h1756)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban2071_n1906 (_rows : Prices q) : hit2071 q → ¬ hit1906 q → False :=
  fun h2071 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down1906 h1906)) (down1906 h1906)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2071_n2066 (_rows : Prices q) : hit2071 q → ¬ hit2066 q → False :=
  fun h2071 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2066 h2066)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2071_n2068 (_rows : Prices q) : hit2071 q → ¬ hit2068 q → False :=
  fun h2071 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2068 h2068)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2070_n1216 (_rows : Prices q) : hit2070 q → ¬ hit1216 q → False :=
  fun h2070 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down1216 h1216)) (rowBound70 _rows)) (rowBound109 _rows)) rfl

theorem ban2070_n1756 (_rows : Prices q) : hit2070 q → ¬ hit1756 q → False :=
  fun h2070 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down1756 h1756)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban2070_n1906 (_rows : Prices q) : hit2070 q → ¬ hit1906 q → False :=
  fun h2070 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (down1906 h1906)) (down1906 h1906)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2070_n2066 (_rows : Prices q) : hit2070 q → ¬ hit2066 q → False :=
  fun h2070 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2066 h2066)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2067_n933 (_rows : Prices q) : hit2067 q → ¬ hit933 q → False :=
  fun h2067 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down933 h933)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_n1216 (_rows : Prices q) : hit2067 q → ¬ hit1216 q → False :=
  fun h2067 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1216 h1216)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_n1756 (_rows : Prices q) : hit2067 q → ¬ hit1756 q → False :=
  fun h2067 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1756 h1756)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_n1898 (_rows : Prices q) : hit2067 q → ¬ hit1898 q → False :=
  fun h2067 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1898 h1898)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban2067_n2066 (_rows : Prices q) : hit2067 q → ¬ hit2066 q → False :=
  fun h2067 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2066 h2066)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2067_n2331 (_rows : Prices q) : hit2067 q → ¬ hit2331 q → False :=
  fun h2067 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2331 h2331)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban2064_n1216 (_rows : Prices q) : hit2064 q → ¬ hit1216 q → False :=
  fun h2064 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1216 h1216)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban2064_n2077 (_rows : Prices q) : hit2064 q → ¬ hit2077 q → False :=
  fun h2064 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2077 h2077)) (down2077 h2077)) (rowBound65 _rows)) (rowBound107 _rows)) (rowBound114 _rows)) rfl

theorem ban2063_2356 (_rows : Prices q) : hit2063 q → hit2356 q → False :=
  fun h2063 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound114 _rows)) rfl

theorem ban2063_n1199 (_rows : Prices q) : hit2063 q → ¬ hit1199 q → False :=
  fun h2063 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (down1199 h1199)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban2063_n2064 (_rows : Prices q) : hit2063 q → ¬ hit2064 q → False :=
  fun h2063 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (down2064 h2064)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban2063_n2093 (_rows : Prices q) : hit2063 q → ¬ hit2093 q → False :=
  fun h2063 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2093 h2093)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban2062_2373 (_rows : Prices q) : hit2062 q → hit2373 q → False :=
  fun h2062 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2373 h2373))) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2062_n1756 (_rows : Prices q) : hit2062 q → ¬ hit1756 q → False :=
  fun h2062 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down1756 h1756)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban2060_n1594 (_rows : Prices q) : hit2060 q → ¬ hit1594 q → False :=
  fun h2060 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down1594 h1594)) (down1594 h1594)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban2060_n2032 (_rows : Prices q) : hit2060 q → ¬ hit2032 q → False :=
  fun h2060 h2032 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2032 h2032)) (rowBound103 _rows)) rfl

theorem ban2060_n2034 (_rows : Prices q) : hit2060 q → ¬ hit2034 q → False :=
  fun h2060 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2034 h2034)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban2059_n1181 (_rows : Prices q) : hit2059 q → ¬ hit1181 q → False :=
  fun h2059 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down1181 h1181)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem ban2059_n1890 (_rows : Prices q) : hit2059 q → ¬ hit1890 q → False :=
  fun h2059 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down1890 h1890)) (down1890 h1890)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2059_n2031 (_rows : Prices q) : hit2059 q → ¬ hit2031 q → False :=
  fun h2059 h2031 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2031 h2031)) (rowBound103 _rows)) rfl

theorem ban2059_n2199 (_rows : Prices q) : hit2059 q → ¬ hit2199 q → False :=
  fun h2059 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2199 h2199)) (down2199 h2199)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2058_n1181 (_rows : Prices q) : hit2058 q → ¬ hit1181 q → False :=
  fun h2058 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down1181 h1181)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2058_n1196 (_rows : Prices q) : hit2058 q → ¬ hit1196 q → False :=
  fun h2058 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down1196 h1196)) (down1196 h1196)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2058_n1594 (_rows : Prices q) : hit2058 q → ¬ hit1594 q → False :=
  fun h2058 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down1594 h1594)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban2058_n1890 (_rows : Prices q) : hit2058 q → ¬ hit1890 q → False :=
  fun h2058 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down1890 h1890)) (down1890 h1890)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2058_n2029 (_rows : Prices q) : hit2058 q → ¬ hit2029 q → False :=
  fun h2058 h2029 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2029 h2029)) (rowBound103 _rows)) rfl

theorem ban2055_n796 (_rows : Prices q) : hit2055 q → ¬ hit796 q → False :=
  fun h2055 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down796 h796)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2055_n919 (_rows : Prices q) : hit2055 q → ¬ hit919 q → False :=
  fun h2055 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down919 h919)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2055_n1178 (_rows : Prices q) : hit2055 q → ¬ hit1178 q → False :=
  fun h2055 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down1178 h1178)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2055_n1594 (_rows : Prices q) : hit2055 q → ¬ hit1594 q → False :=
  fun h2055 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down1594 h1594)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2052_n1196 (_rows : Prices q) : hit2052 q → ¬ hit1196 q → False :=
  fun h2052 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1196 h1196)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2052_n2034 (_rows : Prices q) : hit2052 q → ¬ hit2034 q → False :=
  fun h2052 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2034 h2034)) (down2034 h2034)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) rfl

theorem ban2051_n1181 (_rows : Prices q) : hit2051 q → ¬ hit1181 q → False :=
  fun h2051 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1181 h1181)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban2051_n1745 (_rows : Prices q) : hit2051 q → ¬ hit1745 q → False :=
  fun h2051 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1745 h1745)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban2051_n2013 (_rows : Prices q) : hit2051 q → ¬ hit2013 q → False :=
  fun h2051 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2013 h2013)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem ban2051_n2018 (_rows : Prices q) : hit2051 q → ¬ hit2018 q → False :=
  fun h2051 h2018 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2018 h2018)) (rowBound103 _rows)) rfl

theorem ban2051_n2019 (_rows : Prices q) : hit2051 q → ¬ hit2019 q → False :=
  fun h2051 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2019 h2019)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban2051_n2049 (_rows : Prices q) : hit2051 q → ¬ hit2049 q → False :=
  fun h2051 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2049 h2049)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban2050_n1594 (_rows : Prices q) : hit2050 q → ¬ hit1594 q → False :=
  fun h2050 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down1594 h1594)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban2050_n1745 (_rows : Prices q) : hit2050 q → ¬ hit1745 q → False :=
  fun h2050 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down1745 h1745)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2050_n2014 (_rows : Prices q) : hit2050 q → ¬ hit2014 q → False :=
  fun h2050 h2014 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2014 h2014)) (rowBound103 _rows)) rfl

theorem ban2050_n2049 (_rows : Prices q) : hit2050 q → ¬ hit2049 q → False :=
  fun h2050 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2049 h2049)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2049_2378 (_rows : Prices q) : hit2049 q → hit2378 q → False :=
  fun h2049 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban2049_n2034 (_rows : Prices q) : hit2049 q → ¬ hit2034 q → False :=
  fun h2049 h2034 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2034 h2034)) (rowBound100 _rows)) rfl

theorem ban2048_n1426 (_rows : Prices q) : hit2048 q → ¬ hit1426 q → False :=
  fun h2048 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1426 h1426)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem ban2048_n1548 (_rows : Prices q) : hit2048 q → ¬ hit1548 q → False :=
  fun h2048 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1548 h1548)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban2048_n1553 (_rows : Prices q) : hit2048 q → ¬ hit1553 q → False :=
  fun h2048 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down1553 h1553)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2048_n1776 (_rows : Prices q) : hit2048 q → ¬ hit1776 q → False :=
  fun h2048 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down1776 h1776)) (down1776 h1776)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban2048_n2033 (_rows : Prices q) : hit2048 q → ¬ hit2033 q → False :=
  fun h2048 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2033 h2033)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban2048_n2049 (_rows : Prices q) : hit2048 q → ¬ hit2049 q → False :=
  fun h2048 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2049 h2049)) (rowBound68 _rows)) (rowBound115 _rows)) rfl

theorem ban2048_n2309 (_rows : Prices q) : hit2048 q → ¬ hit2309 q → False :=
  fun h2048 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2309 h2309)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban2047_n1547 (_rows : Prices q) : hit2047 q → ¬ hit1547 q → False :=
  fun h2047 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down1547 h1547)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban2047_n2034 (_rows : Prices q) : hit2047 q → ¬ hit2034 q → False :=
  fun h2047 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2034 h2034)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban2047_n2049 (_rows : Prices q) : hit2047 q → ¬ hit2049 q → False :=
  fun h2047 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2049 h2049)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban2046_n1426 (_rows : Prices q) : hit2046 q → ¬ hit1426 q → False :=
  fun h2046 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1426 h1426)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban2046_n1553 (_rows : Prices q) : hit2046 q → ¬ hit1553 q → False :=
  fun h2046 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down1553 h1553)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2046_n1740 (_rows : Prices q) : hit2046 q → ¬ hit1740 q → False :=
  fun h2046 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1740 h1740)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban2046_n2049 (_rows : Prices q) : hit2046 q → ¬ hit2049 q → False :=
  fun h2046 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2049 h2049)) (down2049 h2049)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban2046_n2282 (_rows : Prices q) : hit2046 q → ¬ hit2282 q → False :=
  fun h2046 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2282 h2282)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban2046_n2312 (_rows : Prices q) : hit2046 q → ¬ hit2312 q → False :=
  fun h2046 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2312 h2312)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban2045_n1102 (_rows : Prices q) : hit2045 q → ¬ hit1102 q → False :=
  fun h2045 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1102 h1102)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban2045_n1553 (_rows : Prices q) : hit2045 q → ¬ hit1553 q → False :=
  fun h2045 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down1553 h1553)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2045_n1890 (_rows : Prices q) : hit2045 q → ¬ hit1890 q → False :=
  fun h2045 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down1890 h1890)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2045_n2034 (_rows : Prices q) : hit2045 q → ¬ hit2034 q → False :=
  fun h2045 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (down2034 h2034)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2043_n2033 (_rows : Prices q) : hit2043 q → ¬ hit2033 q → False :=
  fun h2043 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2033 h2033)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban2043_n2034 (_rows : Prices q) : hit2043 q → ¬ hit2034 q → False :=
  fun h2043 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2034 h2034)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound115 _rows)) rfl

theorem ban2043_n2049 (_rows : Prices q) : hit2043 q → ¬ hit2049 q → False :=
  fun h2043 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2049 h2049)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2042_n2049 (_rows : Prices q) : hit2042 q → ¬ hit2049 q → False :=
  fun h2042 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2049 h2049)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban2041_n2034 (_rows : Prices q) : hit2041 q → ¬ hit2034 q → False :=
  fun h2041 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2034 h2034)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound114 _rows)) rfl

theorem ban2041_n2049 (_rows : Prices q) : hit2041 q → ¬ hit2049 q → False :=
  fun h2041 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2049 h2049)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2036_n1989 (_rows : Prices q) : hit2036 q → ¬ hit1989 q → False :=
  fun h2036 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1989 h1989)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem ban2036_n2018 (_rows : Prices q) : hit2036 q → ¬ hit2018 q → False :=
  fun h2036 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2018 h2018)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban2036_n2019 (_rows : Prices q) : hit2036 q → ¬ hit2019 q → False :=
  fun h2036 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (down2019 h2019)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem ban2036_n2049 (_rows : Prices q) : hit2036 q → ¬ hit2049 q → False :=
  fun h2036 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2049 h2049)) (rowBound102 _rows)) (rowBound114 _rows)) rfl

theorem ban2036_n2226 (_rows : Prices q) : hit2036 q → ¬ hit2226 q → False :=
  fun h2036 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (down2226 h2226)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban2036_n2281 (_rows : Prices q) : hit2036 q → ¬ hit2281 q → False :=
  fun h2036 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2281 h2281)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem ban2035_n1553 (_rows : Prices q) : hit2035 q → ¬ hit1553 q → False :=
  fun h2035 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down1553 h1553)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban2035_n2049 (_rows : Prices q) : hit2035 q → ¬ hit2049 q → False :=
  fun h2035 h2049 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2049 h2049)) (rowBound105 _rows)) rfl

theorem ban2035_n2281 (_rows : Prices q) : hit2035 q → ¬ hit2281 q → False :=
  fun h2035 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2281 h2281)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban2034_2363 (_rows : Prices q) : hit2034 q → hit2363 q → False :=
  fun h2034 h2363 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2363 h2363))) (rowBound71 _rows)) rfl

theorem ban2034_2355 (_rows : Prices q) : hit2034 q → hit2355 q → False :=
  fun h2034 h2355 => Strict.close (Strict.combine (up2034 h2034) (Strict.weak (up2355 h2355))) rfl

theorem ban2034_2288_2372 (_rows : Prices q) : hit2034 q → hit2288 q → hit2372 q → False :=
  fun h2034 h2288 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2288 h2288))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem ban2033_n1744 (_rows : Prices q) : hit2033 q → ¬ hit1744 q → False :=
  fun h2033 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1744 h1744)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban2033_n2034 (_rows : Prices q) : hit2033 q → ¬ hit2034 q → False :=
  fun h2033 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2034 h2034)) (rowBound68 _rows)) (rowBound115 _rows)) rfl

theorem ban2032_n1745 (_rows : Prices q) : hit2032 q → ¬ hit1745 q → False :=
  fun h2032 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1745 h1745)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2032_n2034 (_rows : Prices q) : hit2032 q → ¬ hit2034 q → False :=
  fun h2032 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2034 h2034)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem ban2032_n2061 (_rows : Prices q) : hit2032 q → ¬ hit2061 q → False :=
  fun h2032 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2061 h2061)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban2031_n1181 (_rows : Prices q) : hit2031 q → ¬ hit1181 q → False :=
  fun h2031 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1181 h1181)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban2031_n1196 (_rows : Prices q) : hit2031 q → ¬ hit1196 q → False :=
  fun h2031 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down1196 h1196)) (down1196 h1196)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2031_n1890 (_rows : Prices q) : hit2031 q → ¬ hit1890 q → False :=
  fun h2031 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down1890 h1890)) (down1890 h1890)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2031_n2034 (_rows : Prices q) : hit2031 q → ¬ hit2034 q → False :=
  fun h2031 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (down2034 h2034)) (down2034 h2034)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2029_2355 (_rows : Prices q) : hit2029 q → hit2355 q → False :=
  fun h2029 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban2029_n1181 (_rows : Prices q) : hit2029 q → ¬ hit1181 q → False :=
  fun h2029 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down1181 h1181)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2029_n1196 (_rows : Prices q) : hit2029 q → ¬ hit1196 q → False :=
  fun h2029 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (down1196 h1196)) (down1196 h1196)) (down1196 h1196)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2029_n1890 (_rows : Prices q) : hit2029 q → ¬ hit1890 q → False :=
  fun h2029 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (down1890 h1890)) (down1890 h1890)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2028_n2034 (_rows : Prices q) : hit2028 q → ¬ hit2034 q → False :=
  fun h2028 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2034 h2034)) (down2034 h2034)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban2027_2291 (_rows : Prices q) : hit2027 q → hit2291 q → False :=
  fun h2027 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2291 h2291))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem ban2027_n2034 (_rows : Prices q) : hit2027 q → ¬ hit2034 q → False :=
  fun h2027 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down2034 h2034)) (down2034 h2034)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban2024_n2034 (_rows : Prices q) : hit2024 q → ¬ hit2034 q → False :=
  fun h2024 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2034 h2034)) (down2034 h2034)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban2023_2378 (_rows : Prices q) : hit2023 q → hit2378 q → False :=
  fun h2023 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban2023_n919 (_rows : Prices q) : hit2023 q → ¬ hit919 q → False :=
  fun h2023 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down919 h919)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban2023_n1196 (_rows : Prices q) : hit2023 q → ¬ hit1196 q → False :=
  fun h2023 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1196 h1196)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban2023_n2034 (_rows : Prices q) : hit2023 q → ¬ hit2034 q → False :=
  fun h2023 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (down2034 h2034)) (down2034 h2034)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2022_n796 (_rows : Prices q) : hit2022 q → ¬ hit796 q → False :=
  fun h2022 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down796 h796)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban2022_n919 (_rows : Prices q) : hit2022 q → ¬ hit919 q → False :=
  fun h2022 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down919 h919)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_2364_2372 (_rows : Prices q) : hit2020 q → hit2364 q → hit2372 q → False :=
  fun h2020 h2364 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2364 h2364))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound112 _rows)) (rowBound119 _rows)) rfl

theorem ban2019_n1196 (_rows : Prices q) : hit2019 q → ¬ hit1196 q → False :=
  fun h2019 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1196 h1196)) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban2018_2372 (_rows : Prices q) : hit2018 q → hit2372 q → False :=
  fun h2018 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban2018_n1196 (_rows : Prices q) : hit2018 q → ¬ hit1196 q → False :=
  fun h2018 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down1196 h1196)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem ban2018_n2019 (_rows : Prices q) : hit2018 q → ¬ hit2019 q → False :=
  fun h2018 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2019 h2019)) (rowBound69 _rows)) (rowBound97 _rows)) rfl

theorem ban2018_n2034 (_rows : Prices q) : hit2018 q → ¬ hit2034 q → False :=
  fun h2018 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2034 h2034)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound112 _rows)) rfl

theorem ban2014_2372 (_rows : Prices q) : hit2014 q → hit2372 q → False :=
  fun h2014 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2014_2361 (_rows : Prices q) : hit2014 q → hit2361 q → False :=
  fun h2014 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2361 h2361))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem ban2014_n1745 (_rows : Prices q) : hit2014 q → ¬ hit1745 q → False :=
  fun h2014 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1745 h1745)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban2014_n2034 (_rows : Prices q) : hit2014 q → ¬ hit2034 q → False :=
  fun h2014 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2034 h2034)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban2013_2375 (_rows : Prices q) : hit2013 q → hit2375 q → False :=
  fun h2013 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2375 h2375))) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban2013_2353 (_rows : Prices q) : hit2013 q → hit2353 q → False :=
  fun h2013 h2353 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2353 h2353))) (rowBound103 _rows)) rfl

theorem ban2013_2306_2372 (_rows : Prices q) : hit2013 q → hit2306 q → hit2372 q → False :=
  fun h2013 h2306 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2306 h2306))) (Strict.weak (up2372 h2372))) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2013_n2146 (_rows : Prices q) : hit2013 q → ¬ hit2146 q → False :=
  fun h2013 h2146 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2146 h2146)) (rowBound82 _rows)) rfl

theorem ban2012_2375 (_rows : Prices q) : hit2012 q → hit2375 q → False :=
  fun h2012 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban2012_2093 (_rows : Prices q) : hit2012 q → hit2093 q → False :=
  fun h2012 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2093 h2093))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2012_n1345 (_rows : Prices q) : hit2012 q → ¬ hit1345 q → False :=
  fun h2012 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down1345 h1345)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban2011_n1690 (_rows : Prices q) : hit2011 q → ¬ hit1690 q → False :=
  fun h2011 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down1690 h1690)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2011_n1701 (_rows : Prices q) : hit2011 q → ¬ hit1701 q → False :=
  fun h2011 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1701 h1701)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban2011_n1781 (_rows : Prices q) : hit2011 q → ¬ hit1781 q → False :=
  fun h2011 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (down1781 h1781)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban2010_n1690 (_rows : Prices q) : hit2010 q → ¬ hit1690 q → False :=
  fun h2010 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1690 h1690)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2010_n1705 (_rows : Prices q) : hit2010 q → ¬ hit1705 q → False :=
  fun h2010 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1705 h1705)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2010_n2013 (_rows : Prices q) : hit2010 q → ¬ hit2013 q → False :=
  fun h2010 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2013 h2013)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2009_n1756 (_rows : Prices q) : hit2009 q → ¬ hit1756 q → False :=
  fun h2009 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1756 h1756)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2008_n1391 (_rows : Prices q) : hit2008 q → ¬ hit1391 q → False :=
  fun h2008 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1391 h1391)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2008_n1519 (_rows : Prices q) : hit2008 q → ¬ hit1519 q → False :=
  fun h2008 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1519 h1519)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2008_n1780 (_rows : Prices q) : hit2008 q → ¬ hit1780 q → False :=
  fun h2008 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1780 h1780)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2008_n2093 (_rows : Prices q) : hit2008 q → ¬ hit2093 q → False :=
  fun h2008 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2093 h2093)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2008_n2355 (_rows : Prices q) : hit2008 q → ¬ hit2355 q → False :=
  fun h2008 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2355 h2355)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2004_n2013 (_rows : Prices q) : hit2004 q → ¬ hit2013 q → False :=
  fun h2004 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2013 h2013)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban2003_n954 (_rows : Prices q) : hit2003 q → ¬ hit954 q → False :=
  fun h2003 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down954 h954)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban2000_2375 (_rows : Prices q) : hit2000 q → hit2375 q → False :=
  fun h2000 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2375 h2375))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1998_n1231 (_rows : Prices q) : hit1998 q → ¬ hit1231 q → False :=
  fun h1998 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (down1231 h1231)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1998_n2013 (_rows : Prices q) : hit1998 q → ¬ hit2013 q → False :=
  fun h1998 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2013 h2013)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1998_n2311 (_rows : Prices q) : hit1998 q → ¬ hit2311 q → False :=
  fun h1998 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2311 h2311)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1997_2372 (_rows : Prices q) : hit1997 q → hit2372 q → False :=
  fun h1997 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban1997_n2199 (_rows : Prices q) : hit1997 q → ¬ hit2199 q → False :=
  fun h1997 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2199 h2199)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban1996_n995 (_rows : Prices q) : hit1996 q → ¬ hit995 q → False :=
  fun h1996 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down995 h995)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban1996_n1012 (_rows : Prices q) : hit1996 q → ¬ hit1012 q → False :=
  fun h1996 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1012 h1012)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1996_n1216 (_rows : Prices q) : hit1996 q → ¬ hit1216 q → False :=
  fun h1996 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1216 h1216)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound114 _rows)) rfl

theorem ban1996_n1685 (_rows : Prices q) : hit1996 q → ¬ hit1685 q → False :=
  fun h1996 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1685 h1685)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban1996_n2306 (_rows : Prices q) : hit1996 q → ¬ hit2306 q → False :=
  fun h1996 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2306 h2306)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1996_n2310 (_rows : Prices q) : hit1996 q → ¬ hit2310 q → False :=
  fun h1996 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2310 h2310)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1995_2146_2375 (_rows : Prices q) : hit1995 q → hit2146 q → hit2375 q → False :=
  fun h1995 h2146 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1994_n1316 (_rows : Prices q) : hit1994 q → ¬ hit1316 q → False :=
  fun h1994 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1316 h1316)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1992_2146_2293_2375 (_rows : Prices q) : hit1992 q → hit2146 q → hit2293 q → hit2375 q → False :=
  fun h1992 h2146 h2293 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2293 h2293))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1991_n2013 (_rows : Prices q) : hit1991 q → ¬ hit2013 q → False :=
  fun h1991 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2013 h2013)) (rowBound69 _rows)) (rowBound107 _rows)) rfl

theorem ban1990_n1256 (_rows : Prices q) : hit1990 q → ¬ hit1256 q → False :=
  fun h1990 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1256 h1256)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1990_n1391 (_rows : Prices q) : hit1990 q → ¬ hit1391 q → False :=
  fun h1990 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1391 h1391)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban1990_n1511 (_rows : Prices q) : hit1990 q → ¬ hit1511 q → False :=
  fun h1990 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (down1511 h1511)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) rfl

theorem ban1990_n1646 (_rows : Prices q) : hit1990 q → ¬ hit1646 q → False :=
  fun h1990 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (down1646 h1646)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban1990_n2288 (_rows : Prices q) : hit1990 q → ¬ hit2288 q → False :=
  fun h1990 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2288 h2288)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1989_2371 (_rows : Prices q) : hit1989 q → hit2371 q → False :=
  fun h1989 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2371 h2371))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1989_2353 (_rows : Prices q) : hit1989 q → hit2353 q → False :=
  fun h1989 h2353 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2353 h2353))) (rowBound100 _rows)) rfl

theorem ban1989_2329_2338 (_rows : Prices q) : hit1989 q → hit2329 q → hit2338 q → False :=
  fun h1989 h2329 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2329 h2329))) (Strict.weak (up2338 h2338))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1989_2311_2372 (_rows : Prices q) : hit1989 q → hit2311 q → hit2372 q → False :=
  fun h1989 h2311 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2311 h2311))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2236_2372 (_rows : Prices q) : hit1989 q → hit2236 q → hit2372 q → False :=
  fun h1989 h2236 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2236 h2236))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2198_2372 (_rows : Prices q) : hit1989 q → hit2198 q → hit2372 q → False :=
  fun h1989 h2198 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2198 h2198))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2154_2372 (_rows : Prices q) : hit1989 q → hit2154 q → hit2372 q → False :=
  fun h1989 h2154 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2154 h2154))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1989_2151_2361_2373 (_rows : Prices q) : hit1989 q → hit2151 q → hit2361 q → hit2373 q → False :=
  fun h1989 h2151 h2361 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2151 h2151))) (Strict.weak (up2361 h2361))) (Strict.weak (up2373 h2373))) (rowBound112 _rows)) rfl

theorem ban1989_2126_2386 (_rows : Prices q) : hit1989 q → hit2126 q → hit2386 q → False :=
  fun h1989 h2126 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2126 h2126))) (Strict.weak (up2386 h2386))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1989_2034_2378 (_rows : Prices q) : hit1989 q → hit2034 q → hit2378 q → False :=
  fun h1989 h2034 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2034 h2034))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1989_2033_2372 (_rows : Prices q) : hit1989 q → hit2033 q → hit2372 q → False :=
  fun h1989 h2033 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2033 h2033))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1989_2032_2372 (_rows : Prices q) : hit1989 q → hit2032 q → hit2372 q → False :=
  fun h1989 h2032 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2032 h2032))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1989_2031 (_rows : Prices q) : hit1989 q → hit2031 q → False :=
  fun h1989 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2031 h2031))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1989_2029_2372 (_rows : Prices q) : hit1989 q → hit2029 q → hit2372 q → False :=
  fun h1989 h2029 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2029 h2029))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1989_2027_2378 (_rows : Prices q) : hit1989 q → hit2027 q → hit2378 q → False :=
  fun h1989 h2027 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2027 h2027))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban1989_n1734 (_rows : Prices q) : hit1989 q → ¬ hit1734 q → False :=
  fun h1989 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1734 h1734)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1988_n859 (_rows : Prices q) : hit1988 q → ¬ hit859 q → False :=
  fun h1988 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down859 h859)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1988_n882 (_rows : Prices q) : hit1988 q → ¬ hit882 q → False :=
  fun h1988 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down882 h882)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1988_n886 (_rows : Prices q) : hit1988 q → ¬ hit886 q → False :=
  fun h1988 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down886 h886)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1988_n892 (_rows : Prices q) : hit1988 q → ¬ hit892 q → False :=
  fun h1988 h892 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down892 h892)) (rowBound73 _rows)) rfl

theorem ban1988_n1256 (_rows : Prices q) : hit1988 q → ¬ hit1256 q → False :=
  fun h1988 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1256 h1256)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound115 _rows)) rfl

theorem ban1988_n1391 (_rows : Prices q) : hit1988 q → ¬ hit1391 q → False :=
  fun h1988 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1391 h1391)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban1988_n1426 (_rows : Prices q) : hit1988 q → ¬ hit1426 q → False :=
  fun h1988 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1426 h1426)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound115 _rows)) rfl

theorem ban1988_n1496 (_rows : Prices q) : hit1988 q → ¬ hit1496 q → False :=
  fun h1988 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1496 h1496)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) rfl

theorem ban1988_n1560 (_rows : Prices q) : hit1988 q → ¬ hit1560 q → False :=
  fun h1988 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1560 h1560)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban1988_n1782 (_rows : Prices q) : hit1988 q → ¬ hit1782 q → False :=
  fun h1988 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1782 h1782)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban1988_n1989 (_rows : Prices q) : hit1988 q → ¬ hit1989 q → False :=
  fun h1988 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1989 h1989)) (rowBound68 _rows)) (rowBound115 _rows)) rfl

theorem ban1988_n2077 (_rows : Prices q) : hit1988 q → ¬ hit2077 q → False :=
  fun h1988 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2077 h2077)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1988_n2288 (_rows : Prices q) : hit1988 q → ¬ hit2288 q → False :=
  fun h1988 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2288 h2288)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1988_n2293 (_rows : Prices q) : hit1988 q → ¬ hit2293 q → False :=
  fun h1988 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down2293 h2293)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban1988_n2368 (_rows : Prices q) : hit1988 q → ¬ hit2368 q → False :=
  fun h1988 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2368 h2368)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_2353 (_rows : Prices q) : hit1987 q → hit2353 q → False :=
  fun h1987 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1987_n891 (_rows : Prices q) : hit1987 q → ¬ hit891 q → False :=
  fun h1987 h891 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down891 h891)) (rowBound73 _rows)) rfl

theorem ban1987_n1541 (_rows : Prices q) : hit1987 q → ¬ hit1541 q → False :=
  fun h1987 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down1541 h1541)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1987_n1702 (_rows : Prices q) : hit1987 q → ¬ hit1702 q → False :=
  fun h1987 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1702 h1702)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1987_n1705 (_rows : Prices q) : hit1987 q → ¬ hit1705 q → False :=
  fun h1987 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1705 h1705)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban1987_n1952 (_rows : Prices q) : hit1987 q → ¬ hit1952 q → False :=
  fun h1987 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down1952 h1952)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_n1973 (_rows : Prices q) : hit1987 q → ¬ hit1973 q → False :=
  fun h1987 h1973 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1973 h1973)) (rowBound69 _rows)) rfl

theorem ban1987_n1980 (_rows : Prices q) : hit1987 q → ¬ hit1980 q → False :=
  fun h1987 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down1980 h1980)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_n1984 (_rows : Prices q) : hit1987 q → ¬ hit1984 q → False :=
  fun h1987 h1984 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1984 h1984)) (rowBound101 _rows)) rfl

theorem ban1987_n2034 (_rows : Prices q) : hit1987 q → ¬ hit2034 q → False :=
  fun h1987 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2034 h2034)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1987_n2049 (_rows : Prices q) : hit1987 q → ¬ hit2049 q → False :=
  fun h1987 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2049 h2049)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1987_n2281 (_rows : Prices q) : hit1987 q → ¬ hit2281 q → False :=
  fun h1987 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2281 h2281)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1987_n2367 (_rows : Prices q) : hit1987 q → ¬ hit2367 q → False :=
  fun h1987 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2367 h2367)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1986_2077 (_rows : Prices q) : hit1986 q → hit2077 q → False :=
  fun h1986 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2077 h2077))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1986_n1256 (_rows : Prices q) : hit1986 q → ¬ hit1256 q → False :=
  fun h1986 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1256 h1256)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound114 _rows)) rfl

theorem ban1986_n1496 (_rows : Prices q) : hit1986 q → ¬ hit1496 q → False :=
  fun h1986 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down1496 h1496)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1986_n1781 (_rows : Prices q) : hit1986 q → ¬ hit1781 q → False :=
  fun h1986 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down1781 h1781)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1986_n2281 (_rows : Prices q) : hit1986 q → ¬ hit2281 q → False :=
  fun h1986 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2281 h2281)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1986_n2288 (_rows : Prices q) : hit1986 q → ¬ hit2288 q → False :=
  fun h1986 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2288 h2288)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1986_n2292 (_rows : Prices q) : hit1986 q → ¬ hit2292 q → False :=
  fun h1986 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (down2292 h2292)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1986_n2356 (_rows : Prices q) : hit1986 q → ¬ hit2356 q → False :=
  fun h1986 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2356 h2356)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1985_2353 (_rows : Prices q) : hit1985 q → hit2353 q → False :=
  fun h1985 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1985_n889 (_rows : Prices q) : hit1985 q → ¬ hit889 q → False :=
  fun h1985 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down889 h889)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1985_n1691 (_rows : Prices q) : hit1985 q → ¬ hit1691 q → False :=
  fun h1985 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down1691 h1691)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1985_n1705 (_rows : Prices q) : hit1985 q → ¬ hit1705 q → False :=
  fun h1985 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1705 h1705)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1985_n1734 (_rows : Prices q) : hit1985 q → ¬ hit1734 q → False :=
  fun h1985 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1734 h1734)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1985_n1952 (_rows : Prices q) : hit1985 q → ¬ hit1952 q → False :=
  fun h1985 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down1952 h1952)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1985_n1972 (_rows : Prices q) : hit1985 q → ¬ hit1972 q → False :=
  fun h1985 h1972 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1972 h1972)) (rowBound69 _rows)) rfl

theorem ban1985_n1978 (_rows : Prices q) : hit1985 q → ¬ hit1978 q → False :=
  fun h1985 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down1978 h1978)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1985_n1984 (_rows : Prices q) : hit1985 q → ¬ hit1984 q → False :=
  fun h1985 h1984 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1984 h1984)) (rowBound102 _rows)) rfl

theorem ban1985_n2077 (_rows : Prices q) : hit1985 q → ¬ hit2077 q → False :=
  fun h1985 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2077 h2077)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1985_n2093 (_rows : Prices q) : hit1985 q → ¬ hit2093 q → False :=
  fun h1985 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2093 h2093)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1985_n2281 (_rows : Prices q) : hit1985 q → ¬ hit2281 q → False :=
  fun h1985 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2281 h2281)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1985_n2365 (_rows : Prices q) : hit1985 q → ¬ hit2365 q → False :=
  fun h1985 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2365 h2365)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1984_2353 (_rows : Prices q) : hit1984 q → hit2353 q → False :=
  fun h1984 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1984_n1734 (_rows : Prices q) : hit1984 q → ¬ hit1734 q → False :=
  fun h1984 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1734 h1734)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1984_n1952 (_rows : Prices q) : hit1984 q → ¬ hit1952 q → False :=
  fun h1984 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1952 h1952)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1984_n2281 (_rows : Prices q) : hit1984 q → ¬ hit2281 q → False :=
  fun h1984 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2281 h2281)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1983_n888 (_rows : Prices q) : hit1983 q → ¬ hit888 q → False :=
  fun h1983 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down888 h888)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1983_n1690 (_rows : Prices q) : hit1983 q → ¬ hit1690 q → False :=
  fun h1983 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1690 h1690)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) rfl

theorem ban1983_n1705 (_rows : Prices q) : hit1983 q → ¬ hit1705 q → False :=
  fun h1983 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1705 h1705)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1983_n1734 (_rows : Prices q) : hit1983 q → ¬ hit1734 q → False :=
  fun h1983 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1734 h1734)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1983_n1952 (_rows : Prices q) : hit1983 q → ¬ hit1952 q → False :=
  fun h1983 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1952 h1952)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1983_n1971 (_rows : Prices q) : hit1983 q → ¬ hit1971 q → False :=
  fun h1983 h1971 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1971 h1971)) (rowBound69 _rows)) rfl

theorem ban1983_n1977 (_rows : Prices q) : hit1983 q → ¬ hit1977 q → False :=
  fun h1983 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down1977 h1977)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban1983_n2013 (_rows : Prices q) : hit1983 q → ¬ hit2013 q → False :=
  fun h1983 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2013 h2013)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1983_n2146 (_rows : Prices q) : hit1983 q → ¬ hit2146 q → False :=
  fun h1983 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2146 h2146)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1983_n2281 (_rows : Prices q) : hit1983 q → ¬ hit2281 q → False :=
  fun h1983 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2281 h2281)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1983_n2364 (_rows : Prices q) : hit1983 q → ¬ hit2364 q → False :=
  fun h1983 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2364 h2364)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1982_2306 (_rows : Prices q) : hit1982 q → hit2306 q → False :=
  fun h1982 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n862 (_rows : Prices q) : hit1982 q → ¬ hit862 q → False :=
  fun h1982 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down862 h862)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1982_n880 (_rows : Prices q) : hit1982 q → ¬ hit880 q → False :=
  fun h1982 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down880 h880)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1982_n887 (_rows : Prices q) : hit1982 q → ¬ hit887 q → False :=
  fun h1982 h887 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down887 h887)) (rowBound73 _rows)) rfl

theorem ban1982_n888 (_rows : Prices q) : hit1982 q → ¬ hit888 q → False :=
  fun h1982 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down888 h888)) (rowBound73 _rows)) (rowBound102 _rows)) rfl

theorem ban1982_n1391 (_rows : Prices q) : hit1982 q → ¬ hit1391 q → False :=
  fun h1982 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1391 h1391)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n1470 (_rows : Prices q) : hit1982 q → ¬ hit1470 q → False :=
  fun h1982 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1470 h1470)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n1474 (_rows : Prices q) : hit1982 q → ¬ hit1474 q → False :=
  fun h1982 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1474 h1474)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n1480 (_rows : Prices q) : hit1982 q → ¬ hit1480 q → False :=
  fun h1982 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1480 h1480)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n1510 (_rows : Prices q) : hit1982 q → ¬ hit1510 q → False :=
  fun h1982 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1510 h1510)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n1604 (_rows : Prices q) : hit1982 q → ¬ hit1604 q → False :=
  fun h1982 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (down1604 h1604)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n1646 (_rows : Prices q) : hit1982 q → ¬ hit1646 q → False :=
  fun h1982 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1646 h1646)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n1705 (_rows : Prices q) : hit1982 q → ¬ hit1705 q → False :=
  fun h1982 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1705 h1705)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n1729 (_rows : Prices q) : hit1982 q → ¬ hit1729 q → False :=
  fun h1982 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1729 h1729)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) rfl

theorem ban1982_n1780 (_rows : Prices q) : hit1982 q → ¬ hit1780 q → False :=
  fun h1982 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1780 h1780)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n1952 (_rows : Prices q) : hit1982 q → ¬ hit1952 q → False :=
  fun h1982 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1952 h1952)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n1957 (_rows : Prices q) : hit1982 q → ¬ hit1957 q → False :=
  fun h1982 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1957 h1957)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n1984 (_rows : Prices q) : hit1982 q → ¬ hit1984 q → False :=
  fun h1982 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1984 h1984)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1982_n2077 (_rows : Prices q) : hit1982 q → ¬ hit2077 q → False :=
  fun h1982 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2077 h2077)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) rfl

theorem ban1982_n2093 (_rows : Prices q) : hit1982 q → ¬ hit2093 q → False :=
  fun h1982 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2093 h2093)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound106 _rows)) rfl

theorem ban1982_n2146 (_rows : Prices q) : hit1982 q → ¬ hit2146 q → False :=
  fun h1982 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2146 h2146)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1982_n2281 (_rows : Prices q) : hit1982 q → ¬ hit2281 q → False :=
  fun h1982 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2281 h2281)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban1982_n2285 (_rows : Prices q) : hit1982 q → ¬ hit2285 q → False :=
  fun h1982 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2285 h2285)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n2288 (_rows : Prices q) : hit1982 q → ¬ hit2288 q → False :=
  fun h1982 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2288 h2288)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1982_n2363 (_rows : Prices q) : hit1982 q → ¬ hit2363 q → False :=
  fun h1982 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2363 h2363)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1982_n2364 (_rows : Prices q) : hit1982 q → ¬ hit2364 q → False :=
  fun h1982 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2364 h2364)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1982_n2365 (_rows : Prices q) : hit1982 q → ¬ hit2365 q → False :=
  fun h1982 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2365 h2365)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban1981_n876 (_rows : Prices q) : hit1981 q → ¬ hit876 q → False :=
  fun h1981 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down876 h876)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1980_2353 (_rows : Prices q) : hit1980 q → hit2353 q → False :=
  fun h1980 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban1980_2338 (_rows : Prices q) : hit1980 q → hit2338 q → False :=
  fun h1980 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2338 h2338))) (rowBound71 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban1980_n1705 (_rows : Prices q) : hit1980 q → ¬ hit1705 q → False :=
  fun h1980 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1705 h1705)) (down1705 h1705)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban1979_2372 (_rows : Prices q) : hit1979 q → hit2372 q → False :=
  fun h1979 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound106 _rows)) rfl

theorem ban1979_n1980 (_rows : Prices q) : hit1979 q → ¬ hit1980 q → False :=
  fun h1979 h1980 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1980 h1980)) (rowBound103 _rows)) rfl

theorem ban1979_n2351 (_rows : Prices q) : hit1979 q → ¬ hit2351 q → False :=
  fun h1979 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2351 h2351)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) rfl

theorem ban1978_2371 (_rows : Prices q) : hit1978 q → hit2371 q → False :=
  fun h1978 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2371 h2371))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1978_2353 (_rows : Prices q) : hit1978 q → hit2353 q → False :=
  fun h1978 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban1978_2171 (_rows : Prices q) : hit1978 q → hit2171 q → False :=
  fun h1978 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2171 h2171))) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban1978_2169 (_rows : Prices q) : hit1978 q → hit2169 q → False :=
  fun h1978 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1978_2167_2338 (_rows : Prices q) : hit1978 q → hit2167 q → hit2338 q → False :=
  fun h1978 h2167 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban1978_2166_2378 (_rows : Prices q) : hit1978 q → hit2166 q → hit2378 q → False :=
  fun h1978 h2166 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1978_2164_2378 (_rows : Prices q) : hit1978 q → hit2164 q → hit2378 q → False :=
  fun h1978 h2164 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1978_2054_2372 (_rows : Prices q) : hit1978 q → hit2054 q → hit2372 q → False :=
  fun h1978 h2054 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2054 h2054))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban1978_n1691 (_rows : Prices q) : hit1978 q → ¬ hit1691 q → False :=
  fun h1978 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1691 h1691)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1978_n1705 (_rows : Prices q) : hit1978 q → ¬ hit1705 q → False :=
  fun h1978 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1705 h1705)) (down1705 h1705)) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
