import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1421_2269_2310_2314 (_rows : Prices q) : hit1421 q → hit2269 q → hit2310 q → hit2314 q → False :=
  fun h1421 h2269 h2310 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2269 h2269))) (Strict.weak (up2310 h2310))) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1421_2261_2286_2310 (_rows : Prices q) : hit1421 q → hit2261 q → hit2286 q → hit2310 q → False :=
  fun h1421 h2261 h2286 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2261 h2261))) (Strict.weak (up2286 h2286))) (Strict.weak (up2310 h2310))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1421_2261_2285_2298 (_rows : Prices q) : hit1421 q → hit2261 q → hit2285 q → hit2298 q → False :=
  fun h1421 h2261 h2285 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2261 h2261))) (Strict.weak (up2285 h2285))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1421_2230_2285_2354 (_rows : Prices q) : hit1421 q → hit2230 q → hit2285 q → hit2354 q → False :=
  fun h1421 h2230 h2285 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2230 h2230))) (Strict.weak (up2285 h2285))) (Strict.weak (up2354 h2354))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_2211_2258_2285_2298 (_rows : Prices q) : hit1421 q → hit2211 q → hit2258 q → hit2285 q → hit2298 q → False :=
  fun h1421 h2211 h2258 h2285 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2211 h2211))) (Strict.weak (up2258 h2258))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_2187_2285_2298 (_rows : Prices q) : hit1421 q → hit2187 q → hit2285 q → hit2298 q → False :=
  fun h1421 h2187 h2285 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2187 h2187))) (Strict.weak (up2285 h2285))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_2184_2257_2285_2298 (_rows : Prices q) : hit1421 q → hit2184 q → hit2257 q → hit2285 q → hit2298 q → False :=
  fun h1421 h2184 h2257 h2285 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2184 h2184))) (Strict.weak (up2257 h2257))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_2168_2304 (_rows : Prices q) : hit1421 q → hit2168 q → hit2304 q → False :=
  fun h1421 h2168 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2304 h2304))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2167_2292 (_rows : Prices q) : hit1421 q → hit2167 q → hit2292 q → False :=
  fun h1421 h2167 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2161_2310 (_rows : Prices q) : hit1421 q → hit2161 q → hit2310 q → False :=
  fun h1421 h2161 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2310 h2310))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1421_2161_2300 (_rows : Prices q) : hit1421 q → hit2161 q → hit2300 q → False :=
  fun h1421 h2161 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2161 h2161))) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2161_2285 (_rows : Prices q) : hit1421 q → hit2161 q → hit2285 q → False :=
  fun h1421 h2161 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2161 h2161))) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_2160_2298 (_rows : Prices q) : hit1421 q → hit2160 q → hit2298 q → False :=
  fun h1421 h2160 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2160 h2160))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_2160_2289 (_rows : Prices q) : hit1421 q → hit2160 q → hit2289 q → False :=
  fun h1421 h2160 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2160 h2160))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_2139_2292 (_rows : Prices q) : hit1421 q → hit2139 q → hit2292 q → False :=
  fun h1421 h2139 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2139 h2139))) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2112_2314 (_rows : Prices q) : hit1421 q → hit2112 q → hit2314 q → False :=
  fun h1421 h2112 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2112 h2112))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2111_2285_2314 (_rows : Prices q) : hit1421 q → hit2111 q → hit2285 q → hit2314 q → False :=
  fun h1421 h2111 h2285 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2111 h2111))) (Strict.weak (up2285 h2285))) (Strict.weak (up2314 h2314))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2102_2285_2416 (_rows : Prices q) : hit1421 q → hit2102 q → hit2285 q → hit2416 q → False :=
  fun h1421 h2102 h2285 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2102 h2102))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_2093_2285_2435 (_rows : Prices q) : hit1421 q → hit2093 q → hit2285 q → hit2435 q → False :=
  fun h1421 h2093 h2285 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2093 h2093))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_2093_2261_2285_2310 (_rows : Prices q) : hit1421 q → hit2093 q → hit2261 q → hit2285 q → hit2310 q → False :=
  fun h1421 h2093 h2261 h2285 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2093 h2093))) (Strict.weak (up2261 h2261))) (Strict.weak (up2285 h2285))) (Strict.weak (up2310 h2310))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2093_2112 (_rows : Prices q) : hit1421 q → hit2093 q → hit2112 q → False :=
  fun h1421 h2093 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2093 h2093))) (Strict.weak (up2112 h2112))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2085_2286 (_rows : Prices q) : hit1421 q → hit2085 q → hit2286 q → False :=
  fun h1421 h2085 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2085 h2085))) (Strict.weak (up2286 h2286))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2085_2285_2292 (_rows : Prices q) : hit1421 q → hit2085 q → hit2285 q → hit2292 q → False :=
  fun h1421 h2085 h2285 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2085 h2085))) (Strict.weak (up2285 h2285))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2084_2286 (_rows : Prices q) : hit1421 q → hit2084 q → hit2286 q → False :=
  fun h1421 h2084 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2084 h2084))) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2079_2084_2160 (_rows : Prices q) : hit1421 q → hit2079 q → hit2084 q → hit2160 q → False :=
  fun h1421 h2079 h2084 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (Strict.weak (up2160 h2160))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2078_2161_2304 (_rows : Prices q) : hit1421 q → hit2078 q → hit2161 q → hit2304 q → False :=
  fun h1421 h2078 h2161 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2078 h2078))) (Strict.weak (up2161 h2161))) (Strict.weak (up2304 h2304))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2074_2085 (_rows : Prices q) : hit1421 q → hit2074 q → hit2085 q → False :=
  fun h1421 h2074 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2074 h2074))) (Strict.weak (up2085 h2085))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1979_2286 (_rows : Prices q) : hit1421 q → hit1979 q → hit2286 q → False :=
  fun h1421 h1979 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1979 h1979))) (Strict.weak (up2286 h2286))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1963_2286 (_rows : Prices q) : hit1421 q → hit1963 q → hit2286 q → False :=
  fun h1421 h1963 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1963 h1963))) (Strict.weak (up2286 h2286))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1960_2285 (_rows : Prices q) : hit1421 q → hit1960 q → hit2285 q → False :=
  fun h1421 h1960 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1960 h1960))) (Strict.weak (up2285 h2285))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1955_2285 (_rows : Prices q) : hit1421 q → hit1955 q → hit2285 q → False :=
  fun h1421 h1955 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1955 h1955))) (Strict.weak (up2285 h2285))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1942_2314 (_rows : Prices q) : hit1421 q → hit1942 q → hit2314 q → False :=
  fun h1421 h1942 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1942 h1942))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1421_1942_2290 (_rows : Prices q) : hit1421 q → hit1942 q → hit2290 q → False :=
  fun h1421 h1942 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1942 h1942))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1421_1938_2074 (_rows : Prices q) : hit1421 q → hit1938 q → hit2074 q → False :=
  fun h1421 h1938 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1938 h1938))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1912_2290 (_rows : Prices q) : hit1421 q → hit1912 q → hit2290 q → False :=
  fun h1421 h1912 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1912 h1912))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1912_2258_2298 (_rows : Prices q) : hit1421 q → hit1912 q → hit2258 q → hit2298 q → False :=
  fun h1421 h1912 h2258 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1912 h1912))) (Strict.weak (up2258 h2258))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1421_1908_2156 (_rows : Prices q) : hit1421 q → hit1908 q → hit2156 q → False :=
  fun h1421 h1908 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1908 h1908))) (Strict.weak (up2156 h2156))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1888_2102_2285_2356 (_rows : Prices q) : hit1421 q → hit1888 q → hit2102 q → hit2285 q → hit2356 q → False :=
  fun h1421 h1888 h2102 h2285 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1888 h1888))) (Strict.weak (up2102 h2102))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1886_2079_2285_2373 (_rows : Prices q) : hit1421 q → hit1886 q → hit2079 q → hit2285 q → hit2373 q → False :=
  fun h1421 h1886 h2079 h2285 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1886 h1886))) (Strict.weak (up2079 h2079))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1882_2289 (_rows : Prices q) : hit1421 q → hit1882 q → hit2289 q → False :=
  fun h1421 h1882 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1882 h1882))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1877_2085_2199 (_rows : Prices q) : hit1421 q → hit1877 q → hit2085 q → hit2199 q → False :=
  fun h1421 h1877 h2085 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1877 h1877))) (Strict.weak (up2085 h2085))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1876_2085_2199_2292 (_rows : Prices q) : hit1421 q → hit1876 q → hit2085 q → hit2199 q → hit2292 q → False :=
  fun h1421 h1876 h2085 h2199 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1876 h1876))) (Strict.weak (up2085 h2085))) (Strict.weak (up2199 h2199))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1860_2290 (_rows : Prices q) : hit1421 q → hit1860 q → hit2290 q → False :=
  fun h1421 h1860 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1860 h1860))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1858_2285_2290 (_rows : Prices q) : hit1421 q → hit1858 q → hit2285 q → hit2290 q → False :=
  fun h1421 h1858 h2285 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1858 h1858))) (Strict.weak (up2285 h2285))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1856_2156 (_rows : Prices q) : hit1421 q → hit1856 q → hit2156 q → False :=
  fun h1421 h1856 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1856 h1856))) (Strict.weak (up2156 h2156))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1816_2290 (_rows : Prices q) : hit1421 q → hit1816 q → hit2290 q → False :=
  fun h1421 h1816 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1816 h1816))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1810 (_rows : Prices q) : hit1421 q → hit1810 q → False :=
  fun h1421 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1810 h1810))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1808 (_rows : Prices q) : hit1421 q → hit1808 q → False :=
  fun h1421 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1808 h1808))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1421_1780_2089_2118 (_rows : Prices q) : hit1421 q → hit1780 q → hit2089 q → hit2118 q → False :=
  fun h1421 h1780 h2089 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1780 h1780))) (Strict.weak (up2089 h2089))) (Strict.weak (up2118 h2118))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1743_2085_2289 (_rows : Prices q) : hit1421 q → hit1743 q → hit2085 q → hit2289 q → False :=
  fun h1421 h1743 h2085 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1743 h1743))) (Strict.weak (up2085 h2085))) (Strict.weak (up2289 h2289))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1676_2142_2310 (_rows : Prices q) : hit1421 q → hit1676 q → hit2142 q → hit2310 q → False :=
  fun h1421 h1676 h2142 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1676 h1676))) (Strict.weak (up2142 h2142))) (Strict.weak (up2310 h2310))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1672_2435 (_rows : Prices q) : hit1421 q → hit1672 q → hit2435 q → False :=
  fun h1421 h1672 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1672 h1672))) (Strict.weak (up2435 h2435))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1421_1672_2421_2437 (_rows : Prices q) : hit1421 q → hit1672 q → hit2421 q → hit2437 q → False :=
  fun h1421 h1672 h2421 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2421 h2421))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1672_2416 (_rows : Prices q) : hit1421 q → hit1672 q → hit2416 q → False :=
  fun h1421 h1672 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1672 h1672))) (Strict.weak (up2416 h2416))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1672_2357_2417 (_rows : Prices q) : hit1421 q → hit1672 q → hit2357 q → hit2417 q → False :=
  fun h1421 h1672 h2357 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2357 h2357))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1672_2356_2436 (_rows : Prices q) : hit1421 q → hit1672 q → hit2356 q → hit2436 q → False :=
  fun h1421 h1672 h2356 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2356 h2356))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1672_2355_2417 (_rows : Prices q) : hit1421 q → hit1672 q → hit2355 q → hit2417 q → False :=
  fun h1421 h1672 h2355 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2355 h2355))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1672_2354 (_rows : Prices q) : hit1421 q → hit1672 q → hit2354 q → False :=
  fun h1421 h1672 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1672 h1672))) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1672_2292_2300 (_rows : Prices q) : hit1421 q → hit1672 q → hit2292 q → hit2300 q → False :=
  fun h1421 h1672 h2292 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up2292 h2292))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1672_2218_2374 (_rows : Prices q) : hit1421 q → hit1672 q → hit2218 q → hit2374 q → False :=
  fun h1421 h1672 h2218 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2374 h2374))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1672_2142_2373_2438 (_rows : Prices q) : hit1421 q → hit1672 q → hit2142 q → hit2373 q → hit2438 q → False :=
  fun h1421 h1672 h2142 h2373 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2142 h2142))) (Strict.weak (up2373 h2373))) (Strict.weak (up2438 h2438))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1672_2142_2372 (_rows : Prices q) : hit1421 q → hit1672 q → hit2142 q → hit2372 q → False :=
  fun h1421 h1672 h2142 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1672 h1672))) (Strict.weak (up2142 h2142))) (Strict.weak (up2372 h2372))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1672_2085_2288 (_rows : Prices q) : hit1421 q → hit1672 q → hit2085 q → hit2288 q → False :=
  fun h1421 h1672 h2085 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up2085 h2085))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1672_2078_2084 (_rows : Prices q) : hit1421 q → hit1672 q → hit2078 q → hit2084 q → False :=
  fun h1421 h1672 h2078 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up2078 h2078))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1672_1982_2448 (_rows : Prices q) : hit1421 q → hit1672 q → hit1982 q → hit2448 q → False :=
  fun h1421 h1672 h1982 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1672 h1672))) (Strict.weak (up1982 h1982))) (Strict.weak (up2448 h2448))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1672_1856_2289 (_rows : Prices q) : hit1421 q → hit1672 q → hit1856 q → hit2289 q → False :=
  fun h1421 h1672 h1856 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up1856 h1856))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1671_2292_2300 (_rows : Prices q) : hit1421 q → hit1671 q → hit2292 q → hit2300 q → False :=
  fun h1421 h1671 h2292 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1671 h1671))) (Strict.weak (up2292 h2292))) (Strict.weak (up2300 h2300))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1671_2290_2308 (_rows : Prices q) : hit1421 q → hit1671 q → hit2290 q → hit2308 q → False :=
  fun h1421 h1671 h2290 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1671 h1671))) (Strict.weak (up2290 h2290))) (Strict.weak (up2308 h2308))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1671_2289 (_rows : Prices q) : hit1421 q → hit1671 q → hit2289 q → False :=
  fun h1421 h1671 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1671 h1671))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1668_2301 (_rows : Prices q) : hit1421 q → hit1668 q → hit2301 q → False :=
  fun h1421 h1668 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2301 h2301))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1668_2300 (_rows : Prices q) : hit1421 q → hit1668 q → hit2300 q → False :=
  fun h1421 h1668 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2300 h2300))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1668_2289_2304 (_rows : Prices q) : hit1421 q → hit1668 q → hit2289 q → hit2304 q → False :=
  fun h1421 h1668 h2289 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2289 h2289))) (Strict.weak (up2304 h2304))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1668_2241_2310 (_rows : Prices q) : hit1421 q → hit1668 q → hit2241 q → hit2310 q → False :=
  fun h1421 h1668 h2241 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2241 h2241))) (Strict.weak (up2310 h2310))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1668_2210_2310 (_rows : Prices q) : hit1421 q → hit1668 q → hit2210 q → hit2310 q → False :=
  fun h1421 h1668 h2210 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2210 h2210))) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1668_2199_2285_2420 (_rows : Prices q) : hit1421 q → hit1668 q → hit2199 q → hit2285 q → hit2420 q → False :=
  fun h1421 h1668 h2199 h2285 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2199 h2199))) (Strict.weak (up2285 h2285))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1668_2087 (_rows : Prices q) : hit1421 q → hit1668 q → hit2087 q → False :=
  fun h1421 h1668 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1668 h1668))) (Strict.weak (up2087 h2087))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1668_2073_2085 (_rows : Prices q) : hit1421 q → hit1668 q → hit2073 q → hit2085 q → False :=
  fun h1421 h1668 h2073 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2073 h2073))) (Strict.weak (up2085 h2085))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1667_2296 (_rows : Prices q) : hit1421 q → hit1667 q → hit2296 q → False :=
  fun h1421 h1667 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1667 h1667))) (Strict.weak (up2296 h2296))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1421_1667_2290_2308 (_rows : Prices q) : hit1421 q → hit1667 q → hit2290 q → hit2308 q → False :=
  fun h1421 h1667 h2290 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2290 h2290))) (Strict.weak (up2308 h2308))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1667_2289 (_rows : Prices q) : hit1421 q → hit1667 q → hit2289 q → False :=
  fun h1421 h1667 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1667_2288 (_rows : Prices q) : hit1421 q → hit1667 q → hit2288 q → False :=
  fun h1421 h1667 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2288 h2288))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1667_2286_2435 (_rows : Prices q) : hit1421 q → hit1667 q → hit2286 q → hit2435 q → False :=
  fun h1421 h1667 h2286 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2286 h2286))) (Strict.weak (up2435 h2435))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1421_1667_2286_2416 (_rows : Prices q) : hit1421 q → hit1667 q → hit2286 q → hit2416 q → False :=
  fun h1421 h1667 h2286 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2286 h2286))) (Strict.weak (up2416 h2416))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1667_2256_2298 (_rows : Prices q) : hit1421 q → hit1667 q → hit2256 q → hit2298 q → False :=
  fun h1421 h1667 h2256 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2256 h2256))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1421_1667_2241_2298 (_rows : Prices q) : hit1421 q → hit1667 q → hit2241 q → hit2298 q → False :=
  fun h1421 h1667 h2241 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2241 h2241))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1667_2165 (_rows : Prices q) : hit1421 q → hit1667 q → hit2165 q → False :=
  fun h1421 h1667 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1667 h1667))) (Strict.weak (up2165 h2165))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1667_2118_2185_2420 (_rows : Prices q) : hit1421 q → hit1667 q → hit2118 q → hit2185 q → hit2420 q → False :=
  fun h1421 h1667 h2118 h2185 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2118 h2118))) (Strict.weak (up2185 h2185))) (Strict.weak (up2420 h2420))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1667_2079_2084 (_rows : Prices q) : hit1421 q → hit1667 q → hit2079 q → hit2084 q → False :=
  fun h1421 h1667 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1666_2165 (_rows : Prices q) : hit1421 q → hit1666 q → hit2165 q → False :=
  fun h1421 h1666 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1666 h1666))) (Strict.weak (up2165 h2165))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1421_1666_2073 (_rows : Prices q) : hit1421 q → hit1666 q → hit2073 q → False :=
  fun h1421 h1666 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1666 h1666))) (Strict.weak (up2073 h2073))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1665_2085_2092 (_rows : Prices q) : hit1421 q → hit1665 q → hit2085 q → hit2092 q → False :=
  fun h1421 h1665 h2085 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1665 h1665))) (Strict.weak (up2085 h2085))) (Strict.weak (up2092 h2092))) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1659_2286 (_rows : Prices q) : hit1421 q → hit1659 q → hit2286 q → False :=
  fun h1421 h1659 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1659 h1659))) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1659_1672_2289 (_rows : Prices q) : hit1421 q → hit1659 q → hit1672 q → hit2289 q → False :=
  fun h1421 h1659 h1672 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1659 h1659))) (Strict.weak (up1672 h1672))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1659_1671_2292 (_rows : Prices q) : hit1421 q → hit1659 q → hit1671 q → hit2292 q → False :=
  fun h1421 h1659 h1671 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1659 h1659))) (Strict.weak (up1671 h1671))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1659_1668 (_rows : Prices q) : hit1421 q → hit1659 q → hit1668 q → False :=
  fun h1421 h1659 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1659 h1659))) (Strict.weak (up1668 h1668))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1659_1667_2292 (_rows : Prices q) : hit1421 q → hit1659 q → hit1667 q → hit2292 q → False :=
  fun h1421 h1659 h1667 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1659 h1659))) (Strict.weak (up1667 h1667))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1644_1668 (_rows : Prices q) : hit1421 q → hit1644 q → hit1668 q → False :=
  fun h1421 h1644 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1644 h1644))) (Strict.weak (up1668 h1668))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1635_1668_2199 (_rows : Prices q) : hit1421 q → hit1635 q → hit1668 q → hit2199 q → False :=
  fun h1421 h1635 h1668 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1635 h1635))) (Strict.weak (up1668 h1668))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1421_1634_2156 (_rows : Prices q) : hit1421 q → hit1634 q → hit2156 q → False :=
  fun h1421 h1634 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1634 h1634))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1631_2074 (_rows : Prices q) : hit1421 q → hit1631 q → hit2074 q → False :=
  fun h1421 h1631 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1631 h1631))) (Strict.weak (up2074 h2074))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1631_1668 (_rows : Prices q) : hit1421 q → hit1631 q → hit1668 q → False :=
  fun h1421 h1631 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1631 h1631))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1627_2161 (_rows : Prices q) : hit1421 q → hit1627 q → hit2161 q → False :=
  fun h1421 h1627 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1627 h1627))) (Strict.weak (up2161 h2161))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1626_2079 (_rows : Prices q) : hit1421 q → hit1626 q → hit2079 q → False :=
  fun h1421 h1626 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1626 h1626))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1421_1623_1667 (_rows : Prices q) : hit1421 q → hit1623 q → hit1667 q → False :=
  fun h1421 h1623 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1623 h1623))) (Strict.weak (up1667 h1667))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1618_1667 (_rows : Prices q) : hit1421 q → hit1618 q → hit1667 q → False :=
  fun h1421 h1618 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1618 h1618))) (Strict.weak (up1667 h1667))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1610_1668_2142 (_rows : Prices q) : hit1421 q → hit1610 q → hit1668 q → hit2142 q → False :=
  fun h1421 h1610 h1668 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1610 h1610))) (Strict.weak (up1668 h1668))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1605_1671_2314 (_rows : Prices q) : hit1421 q → hit1605 q → hit1671 q → hit2314 q → False :=
  fun h1421 h1605 h1671 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1605 h1605))) (Strict.weak (up1671 h1671))) (Strict.weak (up2314 h2314))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1602_1667_2292 (_rows : Prices q) : hit1421 q → hit1602 q → hit1667 q → hit2292 q → False :=
  fun h1421 h1602 h1667 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1602 h1602))) (Strict.weak (up1667 h1667))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1598_1666_2142 (_rows : Prices q) : hit1421 q → hit1598 q → hit1666 q → hit2142 q → False :=
  fun h1421 h1598 h1666 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1598 h1598))) (Strict.weak (up1666 h1666))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1596_2374 (_rows : Prices q) : hit1421 q → hit1596 q → hit2374 q → False :=
  fun h1421 h1596 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1596 h1596))) (Strict.weak (up2374 h2374))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1596_2079_2085 (_rows : Prices q) : hit1421 q → hit1596 q → hit2079 q → hit2085 q → False :=
  fun h1421 h1596 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1596 h1596))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1596_2078_2085 (_rows : Prices q) : hit1421 q → hit1596 q → hit2078 q → hit2085 q → False :=
  fun h1421 h1596 h2078 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1596 h1596))) (Strict.weak (up2078 h2078))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1596_1861_1900 (_rows : Prices q) : hit1421 q → hit1596 q → hit1861 q → hit1900 q → False :=
  fun h1421 h1596 h1861 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1596 h1596))) (Strict.weak (up1861 h1861))) (Strict.weak (up1900 h1900))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1584_1666 (_rows : Prices q) : hit1421 q → hit1584 q → hit1666 q → False :=
  fun h1421 h1584 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1584 h1584))) (Strict.weak (up1666 h1666))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1576_1860_2093 (_rows : Prices q) : hit1421 q → hit1576 q → hit1860 q → hit2093 q → False :=
  fun h1421 h1576 h1860 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1576 h1576))) (Strict.weak (up1860 h1860))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1558_1671_2199_2292 (_rows : Prices q) : hit1421 q → hit1558 q → hit1671 q → hit2199 q → hit2292 q → False :=
  fun h1421 h1558 h1671 h2199 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1558 h1558))) (Strict.weak (up1671 h1671))) (Strict.weak (up2199 h2199))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1556_1668_2078 (_rows : Prices q) : hit1421 q → hit1556 q → hit1668 q → hit2078 q → False :=
  fun h1421 h1556 h1668 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1556 h1556))) (Strict.weak (up1668 h1668))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1552_2285_2292 (_rows : Prices q) : hit1421 q → hit1552 q → hit2285 q → hit2292 q → False :=
  fun h1421 h1552 h2285 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1552 h1552))) (Strict.weak (up2285 h2285))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1552_1668 (_rows : Prices q) : hit1421 q → hit1552 q → hit1668 q → False :=
  fun h1421 h1552 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1552 h1552))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1550_2292 (_rows : Prices q) : hit1421 q → hit1550 q → hit2292 q → False :=
  fun h1421 h1550 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1550 h1550))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1549_1565_2290 (_rows : Prices q) : hit1421 q → hit1549 q → hit1565 q → hit2290 q → False :=
  fun h1421 h1549 h1565 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1549 h1549))) (Strict.weak (up1565 h1565))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1539_1666_2199 (_rows : Prices q) : hit1421 q → hit1539 q → hit1666 q → hit2199 q → False :=
  fun h1421 h1539 h1666 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1539 h1539))) (Strict.weak (up1666 h1666))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1537_2085_2289 (_rows : Prices q) : hit1421 q → hit1537 q → hit2085 q → hit2289 q → False :=
  fun h1421 h1537 h2085 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1537 h1537))) (Strict.weak (up2085 h2085))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1537_2079_2085 (_rows : Prices q) : hit1421 q → hit1537 q → hit2079 q → hit2085 q → False :=
  fun h1421 h1537 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1537 h1537))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1537_1666_2199 (_rows : Prices q) : hit1421 q → hit1537 q → hit1666 q → hit2199 q → False :=
  fun h1421 h1537 h1666 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1537 h1537))) (Strict.weak (up1666 h1666))) (Strict.weak (up2199 h2199))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1526_1666_2185_2310 (_rows : Prices q) : hit1421 q → hit1526 q → hit1666 q → hit2185 q → hit2310 q → False :=
  fun h1421 h1526 h1666 h2185 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1526 h1526))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2185 h2185))) (Strict.weak (up2310 h2310))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1525_1671_1943_2102_2142 (_rows : Prices q) : hit1421 q → hit1525 q → hit1671 q → hit1943 q → hit2102 q → hit2142 q → False :=
  fun h1421 h1525 h1671 h1943 h2102 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1525 h1525))) (Strict.weak (up1671 h1671))) (Strict.weak (up1943 h1943))) (Strict.weak (up2102 h2102))) (Strict.weak (up2142 h2142))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1525_1668_2085 (_rows : Prices q) : hit1421 q → hit1525 q → hit1668 q → hit2085 q → False :=
  fun h1421 h1525 h1668 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1525 h1525))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1509_1667_2218_2292 (_rows : Prices q) : hit1421 q → hit1509 q → hit1667 q → hit2218 q → hit2292 q → False :=
  fun h1421 h1509 h1667 h2218 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1509 h1509))) (Strict.weak (up1667 h1667))) (Strict.weak (up2218 h2218))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1503_1690 (_rows : Prices q) : hit1421 q → hit1503 q → hit1690 q → False :=
  fun h1421 h1503 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1503 h1503))) (Strict.weak (up1690 h1690))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1501_2292 (_rows : Prices q) : hit1421 q → hit1501 q → hit2292 q → False :=
  fun h1421 h1501 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1501 h1501))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1421_1501_2121 (_rows : Prices q) : hit1421 q → hit1501 q → hit2121 q → False :=
  fun h1421 h1501 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1501 h1501))) (Strict.weak (up2121 h2121))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1490_1672_1979 (_rows : Prices q) : hit1421 q → hit1490 q → hit1672 q → hit1979 q → False :=
  fun h1421 h1490 h1672 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1490 h1490))) (Strict.weak (up1672 h1672))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1481_1682 (_rows : Prices q) : hit1421 q → hit1481 q → hit1682 q → False :=
  fun h1421 h1481 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1481 h1481))) (Strict.weak (up1682 h1682))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1471_1892 (_rows : Prices q) : hit1421 q → hit1471 q → hit1892 q → False :=
  fun h1421 h1471 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1471 h1471))) (Strict.weak (up1892 h1892))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1465 (_rows : Prices q) : hit1421 q → hit1465 q → False :=
  fun h1421 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1465 h1465))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1463_1666 (_rows : Prices q) : hit1421 q → hit1463 q → hit1666 q → False :=
  fun h1421 h1463 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1463 h1463))) (Strict.weak (up1666 h1666))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1454_1862 (_rows : Prices q) : hit1421 q → hit1454 q → hit1862 q → False :=
  fun h1421 h1454 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1454 h1454))) (Strict.weak (up1862 h1862))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1444_1668_2085_2439 (_rows : Prices q) : hit1421 q → hit1444 q → hit1668 q → hit2085 q → hit2439 q → False :=
  fun h1421 h1444 h1668 h2085 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1444 h1444))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (Strict.weak (up2439 h2439))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1443_1943_2079 (_rows : Prices q) : hit1421 q → hit1443 q → hit1943 q → hit2079 q → False :=
  fun h1421 h1443 h1943 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1443 h1443))) (Strict.weak (up1943 h1943))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1441_1914 (_rows : Prices q) : hit1421 q → hit1441 q → hit1914 q → False :=
  fun h1421 h1441 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1441 h1441))) (Strict.weak (up1914 h1914))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1441_1693_2085_2142 (_rows : Prices q) : hit1421 q → hit1441 q → hit1693 q → hit2085 q → hit2142 q → False :=
  fun h1421 h1441 h1693 h2085 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1441 h1441))) (Strict.weak (up1693 h1693))) (Strict.weak (up2085 h2085))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_n1725 (_rows : Prices q) : hit1421 q → ¬ hit1725 q → False :=
  fun h1421 h1725 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1725 h1725)) (rowBound44 _rows)) rfl

theorem ban1420_2404 (_rows : Prices q) : hit1420 q → hit2404 q → False :=
  fun h1420 h2404 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2404 h2404))) (rowBound61 _rows)) rfl

theorem ban1420_2280 (_rows : Prices q) : hit1420 q → hit2280 q → False :=
  fun h1420 h2280 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2280 h2280))) (rowBound71 _rows)) rfl

theorem ban1420_2084 (_rows : Prices q) : hit1420 q → hit2084 q → False :=
  fun h1420 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1420_1978 (_rows : Prices q) : hit1420 q → hit1978 q → False :=
  fun h1420 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1978 h1978))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1420_1963 (_rows : Prices q) : hit1420 q → hit1963 q → False :=
  fun h1420 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1963 h1963))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1420_1861_2073 (_rows : Prices q) : hit1420 q → hit1861 q → hit2073 q → False :=
  fun h1420 h1861 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1861 h1861))) (Strict.weak (up2073 h2073))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1420_1679_2405 (_rows : Prices q) : hit1420 q → hit1679 q → hit2405 q → False :=
  fun h1420 h1679 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1679 h1679))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1420_1677 (_rows : Prices q) : hit1420 q → hit1677 q → False :=
  fun h1420 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1677 h1677))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1420_1669 (_rows : Prices q) : hit1420 q → hit1669 q → False :=
  fun h1420 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1669 h1669))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1420_1557_2336 (_rows : Prices q) : hit1420 q → hit1557 q → hit2336 q → False :=
  fun h1420 h1557 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1420_1454_1969 (_rows : Prices q) : hit1420 q → hit1454 q → hit1969 q → False :=
  fun h1420 h1454 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1454 h1454))) (Strict.weak (up1969 h1969))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1419_n1239 (_rows : Prices q) : hit1419 q → ¬ hit1239 q → False :=
  fun h1419 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1239 h1239)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1419_n1355 (_rows : Prices q) : hit1419 q → ¬ hit1355 q → False :=
  fun h1419 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1355 h1355)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n1403 (_rows : Prices q) : hit1419 q → ¬ hit1403 q → False :=
  fun h1419 h1403 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1403 h1403)) (rowBound49 _rows)) rfl

theorem ban1419_n1407 (_rows : Prices q) : hit1419 q → ¬ hit1407 q → False :=
  fun h1419 h1407 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1407 h1407)) (rowBound73 _rows)) rfl

theorem ban1419_n1411 (_rows : Prices q) : hit1419 q → ¬ hit1411 q → False :=
  fun h1419 h1411 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1411 h1411)) (rowBound74 _rows)) rfl

theorem ban1419_n1418 (_rows : Prices q) : hit1419 q → ¬ hit1418 q → False :=
  fun h1419 h1418 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1418 h1418)) (rowBound77 _rows)) rfl

theorem ban1419_n1709 (_rows : Prices q) : hit1419 q → ¬ hit1709 q → False :=
  fun h1419 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1709 h1709)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1419_n1723 (_rows : Prices q) : hit1419 q → ¬ hit1723 q → False :=
  fun h1419 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1723 h1723)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1418_2292_2304 (_rows : Prices q) : hit1418 q → hit2292 q → hit2304 q → False :=
  fun h1418 h2292 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up2292 h2292))) (Strict.weak (up2304 h2304))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1418_2280 (_rows : Prices q) : hit1418 q → hit2280 q → False :=
  fun h1418 h2280 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2280 h2280))) (rowBound69 _rows)) rfl

theorem ban1418_2259_2373 (_rows : Prices q) : hit1418 q → hit2259 q → hit2373 q → False :=
  fun h1418 h2259 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up2259 h2259))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound63 _rows)) (rowBound45 _rows)) rfl

theorem ban1418_2131_2292 (_rows : Prices q) : hit1418 q → hit2131 q → hit2292 q → False :=
  fun h1418 h2131 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2131 h2131))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_2085 (_rows : Prices q) : hit1418 q → hit2085 q → False :=
  fun h1418 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2085 h2085))) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_2079_2301 (_rows : Prices q) : hit1418 q → hit2079 q → hit2301 q → False :=
  fun h1418 h2079 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up2079 h2079))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1418_2079_2300 (_rows : Prices q) : hit1418 q → hit2079 q → hit2300 q → False :=
  fun h1418 h2079 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up2079 h2079))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_1979_2292_2302 (_rows : Prices q) : hit1418 q → hit1979 q → hit2292 q → hit2302 q → False :=
  fun h1418 h1979 h2292 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1979 h1979))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1418_1978_2290 (_rows : Prices q) : hit1418 q → hit1978 q → hit2290 q → False :=
  fun h1418 h1978 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1978 h1978))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1418_1955 (_rows : Prices q) : hit1418 q → hit1955 q → False :=
  fun h1418 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1955 h1955))) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1418_1943_2132_2292_2356 (_rows : Prices q) : hit1418 q → hit1943 q → hit2132 q → hit2292 q → hit2356 q → False :=
  fun h1418 h1943 h2132 h2292 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1943 h1943))) (Strict.weak (up2132 h2132))) (Strict.weak (up2292 h2292))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1418_1942_2290 (_rows : Prices q) : hit1418 q → hit1942 q → hit2290 q → False :=
  fun h1418 h1942 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1942 h1942))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1418_1908 (_rows : Prices q) : hit1418 q → hit1908 q → False :=
  fun h1418 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1908 h1908))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1418_1864_2450 (_rows : Prices q) : hit1418 q → hit1864 q → hit2450 q → False :=
  fun h1418 h1864 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1864 h1864))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1861_2120 (_rows : Prices q) : hit1418 q → hit1861 q → hit2120 q → False :=
  fun h1418 h1861 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1861 h1861))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_1861_2079_2405 (_rows : Prices q) : hit1418 q → hit1861 q → hit2079 q → hit2405 q → False :=
  fun h1418 h1861 h2079 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (Strict.weak (up2405 h2405))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1418_1860_2078 (_rows : Prices q) : hit1418 q → hit1860 q → hit2078 q → False :=
  fun h1418 h1860 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1860 h1860))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1418_1858_2078 (_rows : Prices q) : hit1418 q → hit1858 q → hit2078 q → False :=
  fun h1418 h1858 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1858 h1858))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_1856 (_rows : Prices q) : hit1418 q → hit1856 q → False :=
  fun h1418 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1856 h1856))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1418_1848_2289 (_rows : Prices q) : hit1418 q → hit1848 q → hit2289 q → False :=
  fun h1418 h1848 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1848 h1848))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1816_2290 (_rows : Prices q) : hit1418 q → hit1816 q → hit2290 q → False :=
  fun h1418 h1816 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1816 h1816))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1418_1688_2121_2302_2376 (_rows : Prices q) : hit1418 q → hit1688 q → hit2121 q → hit2302 q → hit2376 q → False :=
  fun h1418 h1688 h2121 h2302 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1688 h1688))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (Strict.weak (up2376 h2376))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_1671_2289 (_rows : Prices q) : hit1418 q → hit1671 q → hit2289 q → False :=
  fun h1418 h1671 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1671 h1671))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1418_1646_2078 (_rows : Prices q) : hit1418 q → hit1646 q → hit2078 q → False :=
  fun h1418 h1646 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1646 h1646))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_1638_2289 (_rows : Prices q) : hit1418 q → hit1638 q → hit2289 q → False :=
  fun h1418 h1638 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1638 h1638))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1418_1636_2078 (_rows : Prices q) : hit1418 q → hit1636 q → hit2078 q → False :=
  fun h1418 h1636 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1636 h1636))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_1557_2336 (_rows : Prices q) : hit1418 q → hit1557 q → hit2336 q → False :=
  fun h1418 h1557 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1557 h1557))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1418_1509_2079_2405 (_rows : Prices q) : hit1418 q → hit1509 q → hit2079 q → hit2405 q → False :=
  fun h1418 h1509 h2079 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1509 h1509))) (Strict.weak (up2079 h2079))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1418_n1723 (_rows : Prices q) : hit1418 q → ¬ hit1723 q → False :=
  fun h1418 h1723 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1723 h1723)) (rowBound44 _rows)) rfl

theorem ban1417_1814 (_rows : Prices q) : hit1417 q → hit1814 q → False :=
  fun h1417 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1814 h1814))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1417_1561 (_rows : Prices q) : hit1417 q → hit1561 q → False :=
  fun h1417 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1561 h1561))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1417_1476 (_rows : Prices q) : hit1417 q → hit1476 q → False :=
  fun h1417 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1476 h1476))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1417_n1238 (_rows : Prices q) : hit1417 q → ¬ hit1238 q → False :=
  fun h1417 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (down1238 h1238)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1417_n1355 (_rows : Prices q) : hit1417 q → ¬ hit1355 q → False :=
  fun h1417 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1355 h1355)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1417_n1358 (_rows : Prices q) : hit1417 q → ¬ hit1358 q → False :=
  fun h1417 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1358 h1358)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1417_n1402 (_rows : Prices q) : hit1417 q → ¬ hit1402 q → False :=
  fun h1417 h1402 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1402 h1402)) (rowBound49 _rows)) rfl

theorem ban1417_n1410 (_rows : Prices q) : hit1417 q → ¬ hit1410 q → False :=
  fun h1417 h1410 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1410 h1410)) (rowBound74 _rows)) rfl

theorem ban1417_n1415 (_rows : Prices q) : hit1417 q → ¬ hit1415 q → False :=
  fun h1417 h1415 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1415 h1415)) (rowBound76 _rows)) rfl

theorem ban1417_n1418 (_rows : Prices q) : hit1417 q → ¬ hit1418 q → False :=
  fun h1417 h1418 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1418 h1418)) (rowBound78 _rows)) rfl

theorem ban1417_n1717 (_rows : Prices q) : hit1417 q → ¬ hit1717 q → False :=
  fun h1417 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1717 h1717)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1417_n1722 (_rows : Prices q) : hit1417 q → ¬ hit1722 q → False :=
  fun h1417 h1722 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1722 h1722)) (rowBound44 _rows)) rfl

theorem ban1417_n1723 (_rows : Prices q) : hit1417 q → ¬ hit1723 q → False :=
  fun h1417 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1723 h1723)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1416_2404 (_rows : Prices q) : hit1416 q → hit2404 q → False :=
  fun h1416 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2404 h2404))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1416_1924_2302 (_rows : Prices q) : hit1416 q → hit1924 q → hit2302 q → False :=
  fun h1416 h1924 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1924 h1924))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1416_1816_2289 (_rows : Prices q) : hit1416 q → hit1816 q → hit2289 q → False :=
  fun h1416 h1816 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1816 h1816))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1416_1812 (_rows : Prices q) : hit1416 q → hit1812 q → False :=
  fun h1416 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1812 h1812))) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1416_1694 (_rows : Prices q) : hit1416 q → hit1694 q → False :=
  fun h1416 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1694 h1694))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1416_1677 (_rows : Prices q) : hit1416 q → hit1677 q → False :=
  fun h1416 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1677 h1677))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1416_1672_2405 (_rows : Prices q) : hit1416 q → hit1672 q → hit2405 q → False :=
  fun h1416 h1672 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1672 h1672))) (Strict.weak (up2405 h2405))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1416_1669 (_rows : Prices q) : hit1416 q → hit1669 q → False :=
  fun h1416 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1669 h1669))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1416_1598_2302 (_rows : Prices q) : hit1416 q → hit1598 q → hit2302 q → False :=
  fun h1416 h1598 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1598 h1598))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1416_1576_1667 (_rows : Prices q) : hit1416 q → hit1576 q → hit1667 q → False :=
  fun h1416 h1576 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1576 h1576))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1416_1561 (_rows : Prices q) : hit1416 q → hit1561 q → False :=
  fun h1416 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1561 h1561))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1416_1476 (_rows : Prices q) : hit1416 q → hit1476 q → False :=
  fun h1416 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1476 h1476))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1415_2285_2292 (_rows : Prices q) : hit1415 q → hit2285 q → hit2292 q → False :=
  fun h1415 h2285 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2285 h2285))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1415_2132_2292 (_rows : Prices q) : hit1415 q → hit2132 q → hit2292 q → False :=
  fun h1415 h2132 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2132 h2132))) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1415_1919 (_rows : Prices q) : hit1415 q → hit1919 q → False :=
  fun h1415 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1919 h1919))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1415_1810 (_rows : Prices q) : hit1415 q → hit1810 q → False :=
  fun h1415 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1810 h1810))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1415_1595_2078 (_rows : Prices q) : hit1415 q → hit1595 q → hit2078 q → False :=
  fun h1415 h1595 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1595 h1595))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1415_1577_2078 (_rows : Prices q) : hit1415 q → hit1577 q → hit2078 q → False :=
  fun h1415 h1577 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1577 h1577))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_2280 (_rows : Prices q) : hit1414 q → hit2280 q → False :=
  fun h1414 h2280 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2280 h2280))) (rowBound66 _rows)) rfl

theorem ban1414_1943_2160_2290 (_rows : Prices q) : hit1414 q → hit1943 q → hit2160 q → hit2290 q → False :=
  fun h1414 h1943 h2160 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1943 h1943))) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (rowBound53 _rows)) (rowBound72 _rows)) rfl

theorem ban1414_1939_2290 (_rows : Prices q) : hit1414 q → hit1939 q → hit2290 q → False :=
  fun h1414 h1939 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1939 h1939))) (Strict.weak (up2290 h2290))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1414_1924_2156_2310 (_rows : Prices q) : hit1414 q → hit1924 q → hit2156 q → hit2310 q → False :=
  fun h1414 h1924 h2156 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1924 h1924))) (Strict.weak (up2156 h2156))) (Strict.weak (up2310 h2310))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1414_1916_2302 (_rows : Prices q) : hit1414 q → hit1916 q → hit2302 q → False :=
  fun h1414 h1916 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1916 h1916))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) rfl

theorem ban1414_1915 (_rows : Prices q) : hit1414 q → hit1915 q → False :=
  fun h1414 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1915 h1915))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_1814_2256 (_rows : Prices q) : hit1414 q → hit1814 q → hit2256 q → False :=
  fun h1414 h1814 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2256 h2256))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_1672_2289 (_rows : Prices q) : hit1414 q → hit1672 q → hit2289 q → False :=
  fun h1414 h1672 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1672 h1672))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1414_1668_2405 (_rows : Prices q) : hit1414 q → hit1668 q → hit2405 q → False :=
  fun h1414 h1668 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1668 h1668))) (Strict.weak (up2405 h2405))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1414_1667_2336 (_rows : Prices q) : hit1414 q → hit1667 q → hit2336 q → False :=
  fun h1414 h1667 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1667 h1667))) (Strict.weak (up2336 h2336))) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban1414_1667_2292_2405 (_rows : Prices q) : hit1414 q → hit1667 q → hit2292 q → hit2405 q → False :=
  fun h1414 h1667 h2292 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1667 h1667))) (Strict.weak (up2292 h2292))) (Strict.weak (up2405 h2405))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1414_1598_2288 (_rows : Prices q) : hit1414 q → hit1598 q → hit2288 q → False :=
  fun h1414 h1598 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1598 h1598))) (Strict.weak (up2288 h2288))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1414_1598_2286 (_rows : Prices q) : hit1414 q → hit1598 q → hit2286 q → False :=
  fun h1414 h1598 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1598 h1598))) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1414_1598_1667 (_rows : Prices q) : hit1414 q → hit1598 q → hit1667 q → False :=
  fun h1414 h1598 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1598 h1598))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1414_1596_2302 (_rows : Prices q) : hit1414 q → hit1596 q → hit2302 q → False :=
  fun h1414 h1596 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1596 h1596))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban1414_1593_2298 (_rows : Prices q) : hit1414 q → hit1593 q → hit2298 q → False :=
  fun h1414 h1593 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1414_1577_1884 (_rows : Prices q) : hit1414 q → hit1577 q → hit1884 q → False :=
  fun h1414 h1577 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1577 h1577))) (Strict.weak (up1884 h1884))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1414_1577_1877 (_rows : Prices q) : hit1414 q → hit1577 q → hit1877 q → False :=
  fun h1414 h1577 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1414_1577_1876 (_rows : Prices q) : hit1414 q → hit1577 q → hit1876 q → False :=
  fun h1414 h1577 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1414_1576_1667 (_rows : Prices q) : hit1414 q → hit1576 q → hit1667 q → False :=
  fun h1414 h1576 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1576 h1576))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1414_1572 (_rows : Prices q) : hit1414 q → hit1572 q → False :=
  fun h1414 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1572 h1572))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1414_1459_1576 (_rows : Prices q) : hit1414 q → hit1459 q → hit1576 q → False :=
  fun h1414 h1459 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1414_n1383 (_rows : Prices q) : hit1414 q → ¬ hit1383 q → False :=
  fun h1414 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1383 h1383)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1414_n1388 (_rows : Prices q) : hit1414 q → ¬ hit1388 q → False :=
  fun h1414 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1388 h1388)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1414_n1702 (_rows : Prices q) : hit1414 q → ¬ hit1702 q → False :=
  fun h1414 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1702 h1702)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1414_n1707 (_rows : Prices q) : hit1414 q → ¬ hit1707 q → False :=
  fun h1414 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (down1707 h1707)) (down1707 h1707)) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_1924 (_rows : Prices q) : hit1413 q → hit1924 q → False :=
  fun h1413 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1924 h1924))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_1922 (_rows : Prices q) : hit1413 q → hit1922 q → False :=
  fun h1413 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1922 h1922))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_1814 (_rows : Prices q) : hit1413 q → hit1814 q → False :=
  fun h1413 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1814 h1814))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_1547_2325 (_rows : Prices q) : hit1413 q → hit1547 q → hit2325 q → False :=
  fun h1413 h1547 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up2325 h2325))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1355 (_rows : Prices q) : hit1413 q → ¬ hit1355 q → False :=
  fun h1413 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1355 h1355)) (rowBound66 _rows)) (rowBound48 _rows)) rfl

theorem ban1413_n1379 (_rows : Prices q) : hit1413 q → ¬ hit1379 q → False :=
  fun h1413 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1379 h1379)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1382 (_rows : Prices q) : hit1413 q → ¬ hit1382 q → False :=
  fun h1413 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1382 h1382)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1383 (_rows : Prices q) : hit1413 q → ¬ hit1383 q → False :=
  fun h1413 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1383 h1383)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1387 (_rows : Prices q) : hit1413 q → ¬ hit1387 q → False :=
  fun h1413 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1387 h1387)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1388 (_rows : Prices q) : hit1413 q → ¬ hit1388 q → False :=
  fun h1413 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1388 h1388)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1392 (_rows : Prices q) : hit1413 q → ¬ hit1392 q → False :=
  fun h1413 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1392 h1392)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1414 (_rows : Prices q) : hit1413 q → ¬ hit1414 q → False :=
  fun h1413 h1414 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1414 h1414)) (rowBound75 _rows)) rfl

theorem ban1413_n1415 (_rows : Prices q) : hit1413 q → ¬ hit1415 q → False :=
  fun h1413 h1415 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1415 h1415)) (rowBound77 _rows)) rfl

theorem ban1413_n1416 (_rows : Prices q) : hit1413 q → ¬ hit1416 q → False :=
  fun h1413 h1416 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1416 h1416)) (rowBound78 _rows)) rfl

theorem ban1413_n1700 (_rows : Prices q) : hit1413 q → ¬ hit1700 q → False :=
  fun h1413 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1700 h1700)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1701 (_rows : Prices q) : hit1413 q → ¬ hit1701 q → False :=
  fun h1413 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1701 h1701)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1705 (_rows : Prices q) : hit1413 q → ¬ hit1705 q → False :=
  fun h1413 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1705 h1705)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1707 (_rows : Prices q) : hit1413 q → ¬ hit1707 q → False :=
  fun h1413 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1708 (_rows : Prices q) : hit1413 q → ¬ hit1708 q → False :=
  fun h1413 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1708 h1708)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1721 (_rows : Prices q) : hit1413 q → ¬ hit1721 q → False :=
  fun h1413 h1721 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1721 h1721)) (rowBound44 _rows)) rfl

theorem ban1413_n1732 (_rows : Prices q) : hit1413 q → ¬ hit1732 q → False :=
  fun h1413 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1732 h1732)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1757 (_rows : Prices q) : hit1413 q → ¬ hit1757 q → False :=
  fun h1413 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1757 h1757)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n1982 (_rows : Prices q) : hit1413 q → ¬ hit1982 q → False :=
  fun h1413 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1982 h1982)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1413_n1994 (_rows : Prices q) : hit1413 q → ¬ hit1994 q → False :=
  fun h1413 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1994 h1994)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1413_n2027 (_rows : Prices q) : hit1413 q → ¬ hit2027 q → False :=
  fun h1413 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2027 h2027)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1413_n2273 (_rows : Prices q) : hit1413 q → ¬ hit2273 q → False :=
  fun h1413 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2273 h2273)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n2274 (_rows : Prices q) : hit1413 q → ¬ hit2274 q → False :=
  fun h1413 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2274 h2274)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1413_n2275 (_rows : Prices q) : hit1413 q → ¬ hit2275 q → False :=
  fun h1413 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2275 h2275)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_2304 (_rows : Prices q) : hit1412 q → hit2304 q → False :=
  fun h1412 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2304 h2304))) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1412_2292 (_rows : Prices q) : hit1412 q → hit2292 q → False :=
  fun h1412 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2292 h2292))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1412_2160 (_rows : Prices q) : hit1412 q → hit2160 q → False :=
  fun h1412 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2160 h2160))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1412_2116 (_rows : Prices q) : hit1412 q → hit2116 q → False :=
  fun h1412 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_2084 (_rows : Prices q) : hit1412 q → hit2084 q → False :=
  fun h1412 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1412_1884_2334 (_rows : Prices q) : hit1412 q → hit1884 q → hit2334 q → False :=
  fun h1412 h1884 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1884 h1884))) (Strict.weak (up2334 h2334))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_1884_2325 (_rows : Prices q) : hit1412 q → hit1884 q → hit2325 q → False :=
  fun h1412 h1884 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2325 h2325))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_1672 (_rows : Prices q) : hit1412 q → hit1672 q → False :=
  fun h1412 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1672 h1672))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_1671_2290 (_rows : Prices q) : hit1412 q → hit1671 q → hit2290 q → False :=
  fun h1412 h1671 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1671 h1671))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1412_1671_2142 (_rows : Prices q) : hit1412 q → hit1671 q → hit2142 q → False :=
  fun h1412 h1671 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1671 h1671))) (Strict.weak (up2142 h2142))) (rowBound68 _rows)) (rowBound66 _rows)) rfl

theorem ban1412_1667 (_rows : Prices q) : hit1412 q → hit1667 q → False :=
  fun h1412 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_1598_2313 (_rows : Prices q) : hit1412 q → hit1598 q → hit2313 q → False :=
  fun h1412 h1598 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1598 h1598))) (Strict.weak (up2313 h2313))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1412_1572 (_rows : Prices q) : hit1412 q → hit1572 q → False :=
  fun h1412 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1572 h1572))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1412_1473_1690_2302 (_rows : Prices q) : hit1412 q → hit1473 q → hit1690 q → hit2302 q → False :=
  fun h1412 h1473 h1690 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1690 h1690))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_1460_2302 (_rows : Prices q) : hit1412 q → hit1460 q → hit2302 q → False :=
  fun h1412 h1460 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1460 h1460))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban1412_1439 (_rows : Prices q) : hit1412 q → hit1439 q → False :=
  fun h1412 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1439 h1439))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_n1378 (_rows : Prices q) : hit1412 q → ¬ hit1378 q → False :=
  fun h1412 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (down1378 h1378)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_n1383 (_rows : Prices q) : hit1412 q → ¬ hit1383 q → False :=
  fun h1412 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1383 h1383)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_n1386 (_rows : Prices q) : hit1412 q → ¬ hit1386 q → False :=
  fun h1412 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1386 h1386)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_n1388 (_rows : Prices q) : hit1412 q → ¬ hit1388 q → False :=
  fun h1412 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (down1388 h1388)) (rowBound43 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_n1390 (_rows : Prices q) : hit1412 q → ¬ hit1390 q → False :=
  fun h1412 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (down1390 h1390)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_n1391 (_rows : Prices q) : hit1412 q → ¬ hit1391 q → False :=
  fun h1412 h1391 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1391 h1391)) (rowBound47 _rows)) rfl

theorem ban1412_n1397 (_rows : Prices q) : hit1412 q → ¬ hit1397 q → False :=
  fun h1412 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1397 h1397)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1412_n1400 (_rows : Prices q) : hit1412 q → ¬ hit1400 q → False :=
  fun h1412 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1400 h1400)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1412_n1405 (_rows : Prices q) : hit1412 q → ¬ hit1405 q → False :=
  fun h1412 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_n1406 (_rows : Prices q) : hit1412 q → ¬ hit1406 q → False :=
  fun h1412 h1406 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1406 h1406)) (rowBound73 _rows)) rfl

theorem ban1412_n1409 (_rows : Prices q) : hit1412 q → ¬ hit1409 q → False :=
  fun h1412 h1409 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1409 h1409)) (rowBound74 _rows)) rfl

theorem ban1412_n1414 (_rows : Prices q) : hit1412 q → ¬ hit1414 q → False :=
  fun h1412 h1414 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1414 h1414)) (rowBound76 _rows)) rfl

theorem ban1412_n1420 (_rows : Prices q) : hit1412 q → ¬ hit1420 q → False :=
  fun h1412 h1420 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1420 h1420)) (rowBound78 _rows)) rfl

theorem ban1412_n1699 (_rows : Prices q) : hit1412 q → ¬ hit1699 q → False :=
  fun h1412 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1699 h1699)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1412_n1707 (_rows : Prices q) : hit1412 q → ¬ hit1707 q → False :=
  fun h1412 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (down1707 h1707)) (down1707 h1707)) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_n1720 (_rows : Prices q) : hit1412 q → ¬ hit1720 q → False :=
  fun h1412 h1720 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1720 h1720)) (rowBound44 _rows)) rfl

theorem ban1412_n2275 (_rows : Prices q) : hit1412 q → ¬ hit2275 q → False :=
  fun h1412 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2275 h2275)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1411_2085 (_rows : Prices q) : hit1411 q → hit2085 q → False :=
  fun h1411 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2085 h2085))) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_1884_2302 (_rows : Prices q) : hit1411 q → hit1884 q → hit2302 q → False :=
  fun h1411 h1884 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1884 h1884))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1411_1876 (_rows : Prices q) : hit1411 q → hit1876 q → False :=
  fun h1411 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1876 h1876))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1411_1868_2310 (_rows : Prices q) : hit1411 q → hit1868 q → hit2310 q → False :=
  fun h1411 h1868 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1411_1810 (_rows : Prices q) : hit1411 q → hit1810 q → False :=
  fun h1411 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1810 h1810))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1411_1666_2416 (_rows : Prices q) : hit1411 q → hit1666 q → hit2416 q → False :=
  fun h1411 h1666 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1666 h1666))) (Strict.weak (up2416 h2416))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1411_1528_1667_2302 (_rows : Prices q) : hit1411 q → hit1528 q → hit1667 q → hit2302 q → False :=
  fun h1411 h1528 h1667 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1528 h1528))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_1527_1667_2302 (_rows : Prices q) : hit1411 q → hit1527 q → hit1667 q → hit2302 q → False :=
  fun h1411 h1527 h1667 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1527 h1527))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_1527_1666_2302 (_rows : Prices q) : hit1411 q → hit1527 q → hit1666 q → hit2302 q → False :=
  fun h1411 h1527 h1666 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1527 h1527))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_1526_1666_2302 (_rows : Prices q) : hit1411 q → hit1526 q → hit1666 q → hit2302 q → False :=
  fun h1411 h1526 h1666 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1526 h1526))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2302 h2302))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_1436 (_rows : Prices q) : hit1411 q → hit1436 q → False :=
  fun h1411 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1436 h1436))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1410_2314_2405 (_rows : Prices q) : hit1410 q → hit2314 q → hit2405 q → False :=
  fun h1410 h2314 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2314 h2314))) (Strict.weak (up2405 h2405))) (rowBound52 _rows)) rfl

theorem ban1410_2292_2405 (_rows : Prices q) : hit1410 q → hit2292 q → hit2405 q → False :=
  fun h1410 h2292 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2292 h2292))) (Strict.weak (up2405 h2405))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1410_2290_2420 (_rows : Prices q) : hit1410 q → hit2290 q → hit2420 q → False :=
  fun h1410 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban1410_2184_2298 (_rows : Prices q) : hit1410 q → hit2184 q → hit2298 q → False :=
  fun h1410 h2184 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up2184 h2184))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1410_2140_2292 (_rows : Prices q) : hit1410 q → hit2140 q → hit2292 q → False :=
  fun h1410 h2140 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2140 h2140))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1410_2031_2298 (_rows : Prices q) : hit1410 q → hit2031 q → hit2298 q → False :=
  fun h1410 h2031 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2031 h2031))) (Strict.weak (up2298 h2298))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1410_1810 (_rows : Prices q) : hit1410 q → hit1810 q → False :=
  fun h1410 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1810 h1810))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1410_1635_2290 (_rows : Prices q) : hit1410 q → hit1635 q → hit2290 q → False :=
  fun h1410 h1635 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1635 h1635))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1410_1523_2078 (_rows : Prices q) : hit1410 q → hit1523 q → hit2078 q → False :=
  fun h1410 h1523 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1523 h1523))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1410_1514 (_rows : Prices q) : hit1410 q → hit1514 q → False :=
  fun h1410 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1514 h1514))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1409_1877 (_rows : Prices q) : hit1409 q → hit1877 q → False :=
  fun h1409 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1877 h1877))) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1409_1876 (_rows : Prices q) : hit1409 q → hit1876 q → False :=
  fun h1409 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1876 h1876))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1409_1875 (_rows : Prices q) : hit1409 q → hit1875 q → False :=
  fun h1409 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1875 h1875))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1409_1869_2302 (_rows : Prices q) : hit1409 q → hit1869 q → hit2302 q → False :=
  fun h1409 h1869 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1869 h1869))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) rfl

theorem ban1409_1865_2298 (_rows : Prices q) : hit1409 q → hit1865 q → hit2298 q → False :=
  fun h1409 h1865 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1409_1810 (_rows : Prices q) : hit1409 q → hit1810 q → False :=
  fun h1409 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1810 h1810))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1409_1672_2405 (_rows : Prices q) : hit1409 q → hit1672 q → hit2405 q → False :=
  fun h1409 h1672 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1672 h1672))) (Strict.weak (up2405 h2405))) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1409_n1390 (_rows : Prices q) : hit1409 q → ¬ hit1390 q → False :=
  fun h1409 h1390 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1390 h1390)) (rowBound47 _rows)) rfl

theorem ban1409_n1400 (_rows : Prices q) : hit1409 q → ¬ hit1400 q → False :=
  fun h1409 h1400 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1400 h1400)) (rowBound49 _rows)) rfl

theorem ban1409_n1405 (_rows : Prices q) : hit1409 q → ¬ hit1405 q → False :=
  fun h1409 h1405 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1405 h1405)) (rowBound73 _rows)) rfl

theorem ban1409_n1699 (_rows : Prices q) : hit1409 q → ¬ hit1699 q → False :=
  fun h1409 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1699 h1699)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1409_n1707 (_rows : Prices q) : hit1409 q → ¬ hit1707 q → False :=
  fun h1409 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (down1707 h1707)) (down1707 h1707)) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_2310 (_rows : Prices q) : hit1408 q → hit2310 q → False :=
  fun h1408 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up2310 h2310))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_2298 (_rows : Prices q) : hit1408 q → hit2298 q → False :=
  fun h1408 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_1884 (_rows : Prices q) : hit1408 q → hit1884 q → False :=
  fun h1408 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1884 h1884))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_1814 (_rows : Prices q) : hit1408 q → hit1814 q → False :=
  fun h1408 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1814 h1814))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_1424 (_rows : Prices q) : hit1408 q → hit1424 q → False :=
  fun h1408 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1424 h1424))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n1355 (_rows : Prices q) : hit1408 q → ¬ hit1355 q → False :=
  fun h1408 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1355 h1355)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1408_n1380 (_rows : Prices q) : hit1408 q → ¬ hit1380 q → False :=
  fun h1408 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1380 h1380)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n1385 (_rows : Prices q) : hit1408 q → ¬ hit1385 q → False :=
  fun h1408 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1385 h1385)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n1389 (_rows : Prices q) : hit1408 q → ¬ hit1389 q → False :=
  fun h1408 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1389 h1389)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n1390 (_rows : Prices q) : hit1408 q → ¬ hit1390 q → False :=
  fun h1408 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1390 h1390)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n1400 (_rows : Prices q) : hit1408 q → ¬ hit1400 q → False :=
  fun h1408 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1400 h1400)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_n1405 (_rows : Prices q) : hit1408 q → ¬ hit1405 q → False :=
  fun h1408 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1405 h1405)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1408_n1410 (_rows : Prices q) : hit1408 q → ¬ hit1410 q → False :=
  fun h1408 h1410 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1410 h1410)) (rowBound77 _rows)) rfl

theorem ban1408_n1411 (_rows : Prices q) : hit1408 q → ¬ hit1411 q → False :=
  fun h1408 h1411 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1411 h1411)) (rowBound78 _rows)) rfl

theorem ban1408_n1698 (_rows : Prices q) : hit1408 q → ¬ hit1698 q → False :=
  fun h1408 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1698 h1698)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_n1699 (_rows : Prices q) : hit1408 q → ¬ hit1699 q → False :=
  fun h1408 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1699 h1699)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n1704 (_rows : Prices q) : hit1408 q → ¬ hit1704 q → False :=
  fun h1408 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1704 h1704)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n1706 (_rows : Prices q) : hit1408 q → ¬ hit1706 q → False :=
  fun h1408 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1706 h1706)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n1707 (_rows : Prices q) : hit1408 q → ¬ hit1707 q → False :=
  fun h1408 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n1719 (_rows : Prices q) : hit1408 q → ¬ hit1719 q → False :=
  fun h1408 h1719 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1719 h1719)) (rowBound44 _rows)) rfl

theorem ban1408_n1748 (_rows : Prices q) : hit1408 q → ¬ hit1748 q → False :=
  fun h1408 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (down1748 h1748)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n1981 (_rows : Prices q) : hit1408 q → ¬ hit1981 q → False :=
  fun h1408 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1981 h1981)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1408_n2020 (_rows : Prices q) : hit1408 q → ¬ hit2020 q → False :=
  fun h1408 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2020 h2020)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1408_n2060 (_rows : Prices q) : hit1408 q → ¬ hit2060 q → False :=
  fun h1408 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2060 h2060)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1408_n2272 (_rows : Prices q) : hit1408 q → ¬ hit2272 q → False :=
  fun h1408 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2272 h2272)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n2274 (_rows : Prices q) : hit1408 q → ¬ hit2274 q → False :=
  fun h1408 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2274 h2274)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1408_n2275 (_rows : Prices q) : hit1408 q → ¬ hit2275 q → False :=
  fun h1408 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2275 h2275)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1407_2085 (_rows : Prices q) : hit1407 q → hit2085 q → False :=
  fun h1407 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2085 h2085))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1407_1919_2302 (_rows : Prices q) : hit1407 q → hit1919 q → hit2302 q → False :=
  fun h1407 h1919 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1919 h1919))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1407_1861_2300 (_rows : Prices q) : hit1407 q → hit1861 q → hit2300 q → False :=
  fun h1407 h1861 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1861 h1861))) (Strict.weak (up2300 h2300))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1407_1861_2078 (_rows : Prices q) : hit1407 q → hit1861 q → hit2078 q → False :=
  fun h1407 h1861 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1861 h1861))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1407_1861_2074_2302 (_rows : Prices q) : hit1407 q → hit1861 q → hit2074 q → hit2302 q → False :=
  fun h1407 h1861 h2074 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2074 h2074))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1407_1860 (_rows : Prices q) : hit1407 q → hit1860 q → False :=
  fun h1407 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1860 h1860))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1407_1856 (_rows : Prices q) : hit1407 q → hit1856 q → False :=
  fun h1407 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1856 h1856))) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1407_1848 (_rows : Prices q) : hit1407 q → hit1848 q → False :=
  fun h1407 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1848 h1848))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1407_1814_2392 (_rows : Prices q) : hit1407 q → hit1814 q → hit2392 q → False :=
  fun h1407 h1814 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1814 h1814))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1407_1814_2195_2302 (_rows : Prices q) : hit1407 q → hit1814 q → hit2195 q → hit2302 q → False :=
  fun h1407 h1814 h2195 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2195 h2195))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1407_1812 (_rows : Prices q) : hit1407 q → hit1812 q → False :=
  fun h1407 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1812 h1812))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1407_1810 (_rows : Prices q) : hit1407 q → hit1810 q → False :=
  fun h1407 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1810 h1810))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1407_1808_2302 (_rows : Prices q) : hit1407 q → hit1808 q → hit2302 q → False :=
  fun h1407 h1808 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1808 h1808))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1407_1681_2302 (_rows : Prices q) : hit1407 q → hit1681 q → hit2302 q → False :=
  fun h1407 h1681 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1681 h1681))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1407_1679_2302_2405 (_rows : Prices q) : hit1407 q → hit1679 q → hit2302 q → hit2405 q → False :=
  fun h1407 h1679 h2302 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1679 h1679))) (Strict.weak (up2302 h2302))) (Strict.weak (up2405 h2405))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1407_1674_2302 (_rows : Prices q) : hit1407 q → hit1674 q → hit2302 q → False :=
  fun h1407 h1674 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1674 h1674))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1407_1672_2373 (_rows : Prices q) : hit1407 q → hit1672 q → hit2373 q → False :=
  fun h1407 h1672 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1672 h1672))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1407_1671_2101 (_rows : Prices q) : hit1407 q → hit1671 q → hit2101 q → False :=
  fun h1407 h1671 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1671 h1671))) (Strict.weak (up2101 h2101))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1407_1669 (_rows : Prices q) : hit1407 q → hit1669 q → False :=
  fun h1407 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1669 h1669))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1407_1667_2373 (_rows : Prices q) : hit1407 q → hit1667 q → hit2373 q → False :=
  fun h1407 h1667 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1667 h1667))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1407_1667_2354 (_rows : Prices q) : hit1407 q → hit1667 q → hit2354 q → False :=
  fun h1407 h1667 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1667 h1667))) (Strict.weak (up2354 h2354))) (rowBound51 _rows)) rfl

theorem ban1407_1667_2310_2336 (_rows : Prices q) : hit1407 q → hit1667 q → hit2310 q → hit2336 q → False :=
  fun h1407 h1667 h2310 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1667 h1667))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2336 h2336))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1407_1509_1667 (_rows : Prices q) : hit1407 q → hit1509 q → hit1667 q → False :=
  fun h1407 h1509 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1509 h1509))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1407_1479_2302 (_rows : Prices q) : hit1407 q → hit1479 q → hit2302 q → False :=
  fun h1407 h1479 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1479 h1479))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1407_1471_2302 (_rows : Prices q) : hit1407 q → hit1471 q → hit2302 q → False :=
  fun h1407 h1471 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1471 h1471))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1407_1463_2302 (_rows : Prices q) : hit1407 q → hit1463 q → hit2302 q → False :=
  fun h1407 h1463 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1463 h1463))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1407_1441_2304_2337 (_rows : Prices q) : hit1407 q → hit1441 q → hit2304 q → hit2337 q → False :=
  fun h1407 h1441 h2304 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1407_1440_2302 (_rows : Prices q) : hit1407 q → hit1440 q → hit2302 q → False :=
  fun h1407 h1440 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1440 h1440))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1407_1439_2302 (_rows : Prices q) : hit1407 q → hit1439 q → hit2302 q → False :=
  fun h1407 h1439 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1439 h1439))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1407_1432_2302 (_rows : Prices q) : hit1407 q → hit1432 q → hit2302 q → False :=
  fun h1407 h1432 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1432 h1432))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound71 _rows)) rfl

theorem ban1407_1429_2302 (_rows : Prices q) : hit1407 q → hit1429 q → hit2302 q → False :=
  fun h1407 h1429 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1429 h1429))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban1407_1424 (_rows : Prices q) : hit1407 q → hit1424 q → False :=
  fun h1407 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1424 h1424))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1407_n1718 (_rows : Prices q) : hit1407 q → ¬ hit1718 q → False :=
  fun h1407 h1718 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1718 h1718)) (rowBound44 _rows)) rfl

theorem ban1406_2283_2325 (_rows : Prices q) : hit1406 q → hit2283 q → hit2325 q → False :=
  fun h1406 h2283 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2325 h2325))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1406_1672_2101 (_rows : Prices q) : hit1406 q → hit1672 q → hit2101 q → False :=
  fun h1406 h1672 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1672 h1672))) (Strict.weak (up2101 h2101))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1463_1814 (_rows : Prices q) : hit1406 q → hit1463 q → hit1814 q → False :=
  fun h1406 h1463 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1463 h1463))) (Strict.weak (up1814 h1814))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1457 (_rows : Prices q) : hit1406 q → hit1457 q → False :=
  fun h1406 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1457 h1457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1431_2073 (_rows : Prices q) : hit1406 q → hit1431 q → hit2073 q → False :=
  fun h1406 h1431 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1431 h1431))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_n1378 (_rows : Prices q) : hit1406 q → ¬ hit1378 q → False :=
  fun h1406 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1378 h1378)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_n1386 (_rows : Prices q) : hit1406 q → ¬ hit1386 q → False :=
  fun h1406 h1386 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1386 h1386)) (rowBound47 _rows)) rfl

theorem ban1406_n1388 (_rows : Prices q) : hit1406 q → ¬ hit1388 q → False :=
  fun h1406 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1388 h1388)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_n1397 (_rows : Prices q) : hit1406 q → ¬ hit1397 q → False :=
  fun h1406 h1397 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1397 h1397)) (rowBound49 _rows)) rfl

theorem ban1406_n1405 (_rows : Prices q) : hit1406 q → ¬ hit1405 q → False :=
  fun h1406 h1405 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1405 h1405)) (rowBound74 _rows)) rfl

theorem ban1405_2304_2314 (_rows : Prices q) : hit1405 q → hit2304 q → hit2314 q → False :=
  fun h1405 h2304 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2304 h2304))) (Strict.weak (up2314 h2314))) (rowBound53 _rows)) rfl

theorem ban1405_2285_2292 (_rows : Prices q) : hit1405 q → hit2285 q → hit2292 q → False :=
  fun h1405 h2285 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1405_2280 (_rows : Prices q) : hit1405 q → hit2280 q → False :=
  fun h1405 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1405_2160_2298 (_rows : Prices q) : hit1405 q → hit2160 q → hit2298 q → False :=
  fun h1405 h2160 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2298 h2298))) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1405_2160_2289 (_rows : Prices q) : hit1405 q → hit2160 q → hit2289 q → False :=
  fun h1405 h2160 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1405_2085_2286 (_rows : Prices q) : hit1405 q → hit2085 q → hit2286 q → False :=
  fun h1405 h2085 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_2074_2085 (_rows : Prices q) : hit1405 q → hit2074 q → hit2085 q → False :=
  fun h1405 h2074 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2074 h2074))) (Strict.weak (up2085 h2085))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_1860_2290 (_rows : Prices q) : hit1405 q → hit1860 q → hit2290 q → False :=
  fun h1405 h1860 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1860 h1860))) (Strict.weak (up2290 h2290))) (rowBound63 _rows)) rfl

theorem ban1405_1810 (_rows : Prices q) : hit1405 q → hit1810 q → False :=
  fun h1405 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1405_1672_2313 (_rows : Prices q) : hit1405 q → hit1672 q → hit2313 q → False :=
  fun h1405 h1672 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1672 h1672))) (Strict.weak (up2313 h2313))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_1672_2289 (_rows : Prices q) : hit1405 q → hit1672 q → hit2289 q → False :=
  fun h1405 h1672 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1672 h1672))) (Strict.weak (up2289 h2289))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1405_1668_2301 (_rows : Prices q) : hit1405 q → hit1668 q → hit2301 q → False :=
  fun h1405 h1668 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1668 h1668))) (Strict.weak (up2301 h2301))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1405_1667_2078 (_rows : Prices q) : hit1405 q → hit1667 q → hit2078 q → False :=
  fun h1405 h1667 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1667 h1667))) (Strict.weak (up2078 h2078))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_1572_1824_2085 (_rows : Prices q) : hit1405 q → hit1572 q → hit1824 q → hit2085 q → False :=
  fun h1405 h1572 h1824 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1572 h1572))) (Strict.weak (up1824 h1824))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1405_1501_2292 (_rows : Prices q) : hit1405 q → hit1501 q → hit2292 q → False :=
  fun h1405 h1501 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_1454_2073 (_rows : Prices q) : hit1405 q → hit1454 q → hit2073 q → False :=
  fun h1405 h1454 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1454 h1454))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1814 (_rows : Prices q) : hit1404 q → hit1814 q → False :=
  fun h1404 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1814 h1814))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_1514 (_rows : Prices q) : hit1404 q → hit1514 q → False :=
  fun h1404 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1514 h1514))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_1454 (_rows : Prices q) : hit1404 q → hit1454 q → False :=
  fun h1404 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1454 h1454))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1355 (_rows : Prices q) : hit1404 q → ¬ hit1355 q → False :=
  fun h1404 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1355 h1355)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_n1377 (_rows : Prices q) : hit1404 q → ¬ hit1377 q → False :=
  fun h1404 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1377 h1377)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1378 (_rows : Prices q) : hit1404 q → ¬ hit1378 q → False :=
  fun h1404 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1378 h1378)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1379 (_rows : Prices q) : hit1404 q → ¬ hit1379 q → False :=
  fun h1404 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1379 h1379)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1384 (_rows : Prices q) : hit1404 q → ¬ hit1384 q → False :=
  fun h1404 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1384 h1384)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1385 (_rows : Prices q) : hit1404 q → ¬ hit1385 q → False :=
  fun h1404 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1385 h1385)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1386 (_rows : Prices q) : hit1404 q → ¬ hit1386 q → False :=
  fun h1404 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1386 h1386)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1387 (_rows : Prices q) : hit1404 q → ¬ hit1387 q → False :=
  fun h1404 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1387 h1387)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1388 (_rows : Prices q) : hit1404 q → ¬ hit1388 q → False :=
  fun h1404 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1388 h1388)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1395 (_rows : Prices q) : hit1404 q → ¬ hit1395 q → False :=
  fun h1404 h1395 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1395 h1395)) (rowBound49 _rows)) rfl

theorem ban1404_n1397 (_rows : Prices q) : hit1404 q → ¬ hit1397 q → False :=
  fun h1404 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1397 h1397)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_n1405 (_rows : Prices q) : hit1404 q → ¬ hit1405 q → False :=
  fun h1404 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1405 h1405)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1404_n1407 (_rows : Prices q) : hit1404 q → ¬ hit1407 q → False :=
  fun h1404 h1407 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1407 h1407)) (rowBound78 _rows)) rfl

theorem ban1404_n1697 (_rows : Prices q) : hit1404 q → ¬ hit1697 q → False :=
  fun h1404 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1697 h1697)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1703 (_rows : Prices q) : hit1404 q → ¬ hit1703 q → False :=
  fun h1404 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1703 h1703)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1704 (_rows : Prices q) : hit1404 q → ¬ hit1704 q → False :=
  fun h1404 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1704 h1704)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1705 (_rows : Prices q) : hit1404 q → ¬ hit1705 q → False :=
  fun h1404 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1705 h1705)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n1716 (_rows : Prices q) : hit1404 q → ¬ hit1716 q → False :=
  fun h1404 h1716 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1716 h1716)) (rowBound44 _rows)) rfl

theorem ban1404_n1717 (_rows : Prices q) : hit1404 q → ¬ hit1717 q → False :=
  fun h1404 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1717 h1717)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1404_n1718 (_rows : Prices q) : hit1404 q → ¬ hit1718 q → False :=
  fun h1404 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1718 h1718)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1404_n2026 (_rows : Prices q) : hit1404 q → ¬ hit2026 q → False :=
  fun h1404 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2026 h2026)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1404_n2059 (_rows : Prices q) : hit1404 q → ¬ hit2059 q → False :=
  fun h1404 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2059 h2059)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1404_n2222 (_rows : Prices q) : hit1404 q → ¬ hit2222 q → False :=
  fun h1404 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2222 h2222)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n2272 (_rows : Prices q) : hit1404 q → ¬ hit2272 q → False :=
  fun h1404 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2272 h2272)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n2273 (_rows : Prices q) : hit1404 q → ¬ hit2273 q → False :=
  fun h1404 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2273 h2273)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_n2275 (_rows : Prices q) : hit1404 q → ¬ hit2275 q → False :=
  fun h1404 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2275 h2275)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1403_2304 (_rows : Prices q) : hit1403 q → hit2304 q → False :=
  fun h1403 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2304 h2304))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1403_2086 (_rows : Prices q) : hit1403 q → hit2086 q → False :=
  fun h1403 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2086 h2086))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1403_1919 (_rows : Prices q) : hit1403 q → hit1919 q → False :=
  fun h1403 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1919 h1919))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1403_1810 (_rows : Prices q) : hit1403 q → hit1810 q → False :=
  fun h1403 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1810 h1810))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1403_1672 (_rows : Prices q) : hit1403 q → hit1672 q → False :=
  fun h1403 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1672 h1672))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1403_1671 (_rows : Prices q) : hit1403 q → hit1671 q → False :=
  fun h1403 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1403_1669 (_rows : Prices q) : hit1403 q → hit1669 q → False :=
  fun h1403 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1669 h1669))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1403_1586 (_rows : Prices q) : hit1403 q → hit1586 q → False :=
  fun h1403 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1586 h1586))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1403_n1393 (_rows : Prices q) : hit1403 q → ¬ hit1393 q → False :=
  fun h1403 h1393 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1393 h1393)) (rowBound48 _rows)) rfl

theorem ban1403_n1420 (_rows : Prices q) : hit1403 q → ¬ hit1420 q → False :=
  fun h1403 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1420 h1420)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1403_n1709 (_rows : Prices q) : hit1403 q → ¬ hit1709 q → False :=
  fun h1403 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1709 h1709)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1402_2292 (_rows : Prices q) : hit1402 q → hit2292 q → False :=
  fun h1402 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2292 h2292))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1402_2289 (_rows : Prices q) : hit1402 q → hit2289 q → False :=
  fun h1402 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound45 _rows)) rfl

theorem ban1402_1671 (_rows : Prices q) : hit1402 q → hit1671 q → False :=
  fun h1402 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1401_n1379 (_rows : Prices q) : hit1401 q → ¬ hit1379 q → False :=
  fun h1401 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1379 h1379)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_n1382 (_rows : Prices q) : hit1401 q → ¬ hit1382 q → False :=
  fun h1401 h1382 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1382 h1382)) (rowBound47 _rows)) rfl

theorem ban1401_n1383 (_rows : Prices q) : hit1401 q → ¬ hit1383 q → False :=
  fun h1401 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1383 h1383)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1401_n1387 (_rows : Prices q) : hit1401 q → ¬ hit1387 q → False :=
  fun h1401 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1387 h1387)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_n1388 (_rows : Prices q) : hit1401 q → ¬ hit1388 q → False :=
  fun h1401 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (down1388 h1388)) (down1388 h1388)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1401_n1392 (_rows : Prices q) : hit1401 q → ¬ hit1392 q → False :=
  fun h1401 h1392 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1392 h1392)) (rowBound48 _rows)) rfl

theorem ban1401_n1414 (_rows : Prices q) : hit1401 q → ¬ hit1414 q → False :=
  fun h1401 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1414 h1414)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1401_n1700 (_rows : Prices q) : hit1401 q → ¬ hit1700 q → False :=
  fun h1401 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (down1700 h1700)) (down1700 h1700)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1401_n1705 (_rows : Prices q) : hit1401 q → ¬ hit1705 q → False :=
  fun h1401 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1705 h1705)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1401_n1707 (_rows : Prices q) : hit1401 q → ¬ hit1707 q → False :=
  fun h1401 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (down1707 h1707)) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1401_n1708 (_rows : Prices q) : hit1401 q → ¬ hit1708 q → False :=
  fun h1401 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1708 h1708)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1401_n2274 (_rows : Prices q) : hit1401 q → ¬ hit2274 q → False :=
  fun h1401 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2274 h2274)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_2120_2285 (_rows : Prices q) : hit1400 q → hit2120 q → hit2285 q → False :=
  fun h1400 h2120 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2120 h2120))) (Strict.weak (up2285 h2285))) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1400_2079_2304 (_rows : Prices q) : hit1400 q → hit2079 q → hit2304 q → False :=
  fun h1400 h2079 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2079 h2079))) (Strict.weak (up2304 h2304))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1400_1884_2084 (_rows : Prices q) : hit1400 q → hit1884 q → hit2084 q → False :=
  fun h1400 h1884 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1884 h1884))) (Strict.weak (up2084 h2084))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1400_1814_1863 (_rows : Prices q) : hit1400 q → hit1814 q → hit1863 q → False :=
  fun h1400 h1814 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1814 h1814))) (Strict.weak (up1863 h1863))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1812 (_rows : Prices q) : hit1400 q → hit1812 q → False :=
  fun h1400 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_1810 (_rows : Prices q) : hit1400 q → hit1810 q → False :=
  fun h1400 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_1671_2290_2434 (_rows : Prices q) : hit1400 q → hit1671 q → hit2290 q → hit2434 q → False :=
  fun h1400 h1671 h2290 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1671 h1671))) (Strict.weak (up2290 h2290))) (Strict.weak (up2434 h2434))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1400_n1390 (_rows : Prices q) : hit1400 q → ¬ hit1390 q → False :=
  fun h1400 h1390 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1390 h1390)) (rowBound48 _rows)) rfl

theorem ban1400_n1699 (_rows : Prices q) : hit1400 q → ¬ hit1699 q → False :=
  fun h1400 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1699 h1699)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban1400_n1707 (_rows : Prices q) : hit1400 q → ¬ hit1707 q → False :=
  fun h1400 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1707 h1707)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1399_n1388 (_rows : Prices q) : hit1399 q → ¬ hit1388 q → False :=
  fun h1399 h1388 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1388 h1388)) (rowBound48 _rows)) rfl

theorem ban1398_n1379 (_rows : Prices q) : hit1398 q → ¬ hit1379 q → False :=
  fun h1398 h1379 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1379 h1379)) (rowBound47 _rows)) rfl

theorem ban1398_n1387 (_rows : Prices q) : hit1398 q → ¬ hit1387 q → False :=
  fun h1398 h1387 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1387 h1387)) (rowBound48 _rows)) rfl

theorem ban1398_n1388 (_rows : Prices q) : hit1398 q → ¬ hit1388 q → False :=
  fun h1398 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1388 h1388)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1398_n1705 (_rows : Prices q) : hit1398 q → ¬ hit1705 q → False :=
  fun h1398 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1705 h1705)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_n2273 (_rows : Prices q) : hit1398 q → ¬ hit2273 q → False :=
  fun h1398 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2273 h2273)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_2112_2290 (_rows : Prices q) : hit1397 q → hit2112 q → hit2290 q → False :=
  fun h1397 h2112 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2112 h2112))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1397_2093_2107 (_rows : Prices q) : hit1397 q → hit2093 q → hit2107 q → False :=
  fun h1397 h2093 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2093 h2093))) (Strict.weak (up2107 h2107))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1860_2290 (_rows : Prices q) : hit1397 q → hit1860 q → hit2290 q → False :=
  fun h1397 h1860 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_1672_2101 (_rows : Prices q) : hit1397 q → hit1672 q → hit2101 q → False :=
  fun h1397 h1672 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1672 h1672))) (Strict.weak (up2101 h2101))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1473_2078 (_rows : Prices q) : hit1397 q → hit1473 q → hit2078 q → False :=
  fun h1397 h1473 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1473 h1473))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1397_1473_1668 (_rows : Prices q) : hit1397 q → hit1473 q → hit1668 q → False :=
  fun h1397 h1473 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1473 h1473))) (Strict.weak (up1668 h1668))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_1473_1667 (_rows : Prices q) : hit1397 q → hit1473 q → hit1667 q → False :=
  fun h1397 h1473 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1473 h1473))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_1433_2073 (_rows : Prices q) : hit1397 q → hit1433 q → hit2073 q → False :=
  fun h1397 h1433 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1433 h1433))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1397_n1378 (_rows : Prices q) : hit1397 q → ¬ hit1378 q → False :=
  fun h1397 h1378 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1378 h1378)) (rowBound47 _rows)) rfl

theorem ban1397_n1386 (_rows : Prices q) : hit1397 q → ¬ hit1386 q → False :=
  fun h1397 h1386 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1386 h1386)) (rowBound48 _rows)) rfl

theorem ban1397_n1388 (_rows : Prices q) : hit1397 q → ¬ hit1388 q → False :=
  fun h1397 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1388 h1388)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_2086 (_rows : Prices q) : hit1396 q → hit2086 q → False :=
  fun h1396 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2086 h2086))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1396_n1385 (_rows : Prices q) : hit1396 q → ¬ hit1385 q → False :=
  fun h1396 h1385 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1385 h1385)) (rowBound48 _rows)) rfl

theorem ban1396_n1405 (_rows : Prices q) : hit1396 q → ¬ hit1405 q → False :=
  fun h1396 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1405 h1405)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1396_n1704 (_rows : Prices q) : hit1396 q → ¬ hit1704 q → False :=
  fun h1396 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1704 h1704)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_n2272 (_rows : Prices q) : hit1396 q → ¬ hit2272 q → False :=
  fun h1396 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2272 h2272)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1395_1671 (_rows : Prices q) : hit1395 q → hit1671 q → False :=
  fun h1395 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1395_n1377 (_rows : Prices q) : hit1395 q → ¬ hit1377 q → False :=
  fun h1395 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (down1377 h1377)) (down1377 h1377)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1395_n1378 (_rows : Prices q) : hit1395 q → ¬ hit1378 q → False :=
  fun h1395 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (down1378 h1378)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1395_n1384 (_rows : Prices q) : hit1395 q → ¬ hit1384 q → False :=
  fun h1395 h1384 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1384 h1384)) (rowBound48 _rows)) rfl

theorem ban1395_n1385 (_rows : Prices q) : hit1395 q → ¬ hit1385 q → False :=
  fun h1395 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1385 h1385)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_n1386 (_rows : Prices q) : hit1395 q → ¬ hit1386 q → False :=
  fun h1395 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (down1386 h1386)) (down1386 h1386)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1395_n1387 (_rows : Prices q) : hit1395 q → ¬ hit1387 q → False :=
  fun h1395 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1387 h1387)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_n1388 (_rows : Prices q) : hit1395 q → ¬ hit1388 q → False :=
  fun h1395 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1388 h1388)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1395_n1397 (_rows : Prices q) : hit1395 q → ¬ hit1397 q → False :=
  fun h1395 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1397 h1397)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1395_n1405 (_rows : Prices q) : hit1395 q → ¬ hit1405 q → False :=
  fun h1395 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1405 h1405)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1395_n1697 (_rows : Prices q) : hit1395 q → ¬ hit1697 q → False :=
  fun h1395 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1697 h1697)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban1395_n1703 (_rows : Prices q) : hit1395 q → ¬ hit1703 q → False :=
  fun h1395 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1703 h1703)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_n1704 (_rows : Prices q) : hit1395 q → ¬ hit1704 q → False :=
  fun h1395 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1704 h1704)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_n1705 (_rows : Prices q) : hit1395 q → ¬ hit1705 q → False :=
  fun h1395 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1705 h1705)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_n2222 (_rows : Prices q) : hit1395 q → ¬ hit2222 q → False :=
  fun h1395 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2222 h2222)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1395_n2272 (_rows : Prices q) : hit1395 q → ¬ hit2272 q → False :=
  fun h1395 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2272 h2272)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_2310 (_rows : Prices q) : hit1393 q → hit2310 q → False :=
  fun h1393 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2310 h2310))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1393_2301 (_rows : Prices q) : hit1393 q → hit2301 q → False :=
  fun h1393 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2301 h2301))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1393_2300 (_rows : Prices q) : hit1393 q → hit2300 q → False :=
  fun h1393 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2300 h2300))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_2298_2304 (_rows : Prices q) : hit1393 q → hit2298 q → hit2304 q → False :=
  fun h1393 h2298 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up2298 h2298))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_2285 (_rows : Prices q) : hit1393 q → hit2285 q → False :=
  fun h1393 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2285 h2285))) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1393_2135 (_rows : Prices q) : hit1393 q → hit2135 q → False :=
  fun h1393 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2135 h2135))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_2086_2304 (_rows : Prices q) : hit1393 q → hit2086 q → hit2304 q → False :=
  fun h1393 h2086 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up2086 h2086))) (Strict.weak (up2304 h2304))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_2085 (_rows : Prices q) : hit1393 q → hit2085 q → False :=
  fun h1393 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_1963 (_rows : Prices q) : hit1393 q → hit1963 q → False :=
  fun h1393 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1963 h1963))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_1856 (_rows : Prices q) : hit1393 q → hit1856 q → False :=
  fun h1393 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1856 h1856))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1393_1814_1979 (_rows : Prices q) : hit1393 q → hit1814 q → hit1979 q → False :=
  fun h1393 h1814 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1814 h1814))) (Strict.weak (up1979 h1979))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_1667 (_rows : Prices q) : hit1393 q → hit1667 q → False :=
  fun h1393 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1667 h1667))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_1666 (_rows : Prices q) : hit1393 q → hit1666 q → False :=
  fun h1393 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1666 h1666))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_1643_1814 (_rows : Prices q) : hit1393 q → hit1643 q → hit1814 q → False :=
  fun h1393 h1643 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1643 h1643))) (Strict.weak (up1814 h1814))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_1639_1814 (_rows : Prices q) : hit1393 q → hit1639 q → hit1814 q → False :=
  fun h1393 h1639 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1639 h1639))) (Strict.weak (up1814 h1814))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_1631 (_rows : Prices q) : hit1393 q → hit1631 q → False :=
  fun h1393 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1631 h1631))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1393_1547_1848 (_rows : Prices q) : hit1393 q → hit1547 q → hit1848 q → False :=
  fun h1393 h1547 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1547 h1547))) (Strict.weak (up1848 h1848))) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1393_1501_2289 (_rows : Prices q) : hit1393 q → hit1501 q → hit2289 q → False :=
  fun h1393 h1501 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1501 h1501))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1393_1481_2133 (_rows : Prices q) : hit1393 q → hit1481 q → hit2133 q → False :=
  fun h1393 h1481 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1481 h1481))) (Strict.weak (up2133 h2133))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1393_1481_1557 (_rows : Prices q) : hit1393 q → hit1481 q → hit1557 q → False :=
  fun h1393 h1481 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1481 h1481))) (Strict.weak (up1557 h1557))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_1454_1659 (_rows : Prices q) : hit1393 q → hit1454 q → hit1659 q → False :=
  fun h1393 h1454 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1454 h1454))) (Strict.weak (up1659 h1659))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1393_1454_1626 (_rows : Prices q) : hit1393 q → hit1454 q → hit1626 q → False :=
  fun h1393 h1454 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1454 h1454))) (Strict.weak (up1626 h1626))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1393_n1709 (_rows : Prices q) : hit1393 q → ¬ hit1709 q → False :=
  fun h1393 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1709 h1709)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1392_2283 (_rows : Prices q) : hit1392 q → hit2283 q → False :=
  fun h1392 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2283 h2283))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1392_1915 (_rows : Prices q) : hit1392 q → hit1915 q → False :=
  fun h1392 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1915 h1915))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1392_1814_2258 (_rows : Prices q) : hit1392 q → hit1814 q → hit2258 q → False :=
  fun h1392 h1814 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2258 h2258))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1392_1814_1922 (_rows : Prices q) : hit1392 q → hit1814 q → hit1922 q → False :=
  fun h1392 h1814 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1814 h1814))) (Strict.weak (up1922 h1922))) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1392_1666 (_rows : Prices q) : hit1392 q → hit1666 q → False :=
  fun h1392 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1666 h1666))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1392_1610_2292 (_rows : Prices q) : hit1392 q → hit1610 q → hit2292 q → False :=
  fun h1392 h1610 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1610 h1610))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1392_1580_2302 (_rows : Prices q) : hit1392 q → hit1580 q → hit2302 q → False :=
  fun h1392 h1580 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1580 h1580))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1392_1454_1924 (_rows : Prices q) : hit1392 q → hit1454 q → hit1924 q → False :=
  fun h1392 h1454 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1454 h1454))) (Strict.weak (up1924 h1924))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1392_1454_1690_2302 (_rows : Prices q) : hit1392 q → hit1454 q → hit1690 q → hit2302 q → False :=
  fun h1392 h1454 h1690 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1690 h1690))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1392_1454_1598 (_rows : Prices q) : hit1392 q → hit1454 q → hit1598 q → False :=
  fun h1392 h1454 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1454 h1454))) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1392_n1379 (_rows : Prices q) : hit1392 q → ¬ hit1379 q → False :=
  fun h1392 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1379 h1379)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1392_n1382 (_rows : Prices q) : hit1392 q → ¬ hit1382 q → False :=
  fun h1392 h1382 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1382 h1382)) (rowBound49 _rows)) rfl

theorem ban1392_n1383 (_rows : Prices q) : hit1392 q → ¬ hit1383 q → False :=
  fun h1392 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1383 h1383)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1392_n1387 (_rows : Prices q) : hit1392 q → ¬ hit1387 q → False :=
  fun h1392 h1387 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1387 h1387)) (rowBound73 _rows)) rfl

theorem ban1392_n1388 (_rows : Prices q) : hit1392 q → ¬ hit1388 q → False :=
  fun h1392 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1388 h1388)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1392_n1700 (_rows : Prices q) : hit1392 q → ¬ hit1700 q → False :=
  fun h1392 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1700 h1700)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1392_n1701 (_rows : Prices q) : hit1392 q → ¬ hit1701 q → False :=
  fun h1392 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1701 h1701)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1392_n1705 (_rows : Prices q) : hit1392 q → ¬ hit1705 q → False :=
  fun h1392 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1705 h1705)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1392_n1707 (_rows : Prices q) : hit1392 q → ¬ hit1707 q → False :=
  fun h1392 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1392_n1708 (_rows : Prices q) : hit1392 q → ¬ hit1708 q → False :=
  fun h1392 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1708 h1708)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1391_2292_2304 (_rows : Prices q) : hit1391 q → hit2292 q → hit2304 q → False :=
  fun h1391 h2292 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up2292 h2292))) (Strict.weak (up2304 h2304))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1391_2286 (_rows : Prices q) : hit1391 q → hit2286 q → False :=
  fun h1391 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound71 _rows)) rfl

theorem ban1391_2283 (_rows : Prices q) : hit1391 q → hit2283 q → False :=
  fun h1391 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2283 h2283))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1391_1979_2292 (_rows : Prices q) : hit1391 q → hit1979 q → hit2292 q → False :=
  fun h1391 h1979 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1979 h1979))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1391_1938_2314 (_rows : Prices q) : hit1391 q → hit1938 q → hit2314 q → False :=
  fun h1391 h1938 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1938 h1938))) (Strict.weak (up2314 h2314))) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1391_1862 (_rows : Prices q) : hit1391 q → hit1862 q → False :=
  fun h1391 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1862 h1862))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_1816 (_rows : Prices q) : hit1391 q → hit1816 q → False :=
  fun h1391 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1816 h1816))) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1391_1814_2161 (_rows : Prices q) : hit1391 q → hit1814 q → hit2161 q → False :=
  fun h1391 h1814 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1814 h1814))) (Strict.weak (up2161 h2161))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1391_1672_2289 (_rows : Prices q) : hit1391 q → hit1672 q → hit2289 q → False :=
  fun h1391 h1672 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1391_1672_2085 (_rows : Prices q) : hit1391 q → hit1672 q → hit2085 q → False :=
  fun h1391 h1672 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1672 h1672))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1391_1671_2289 (_rows : Prices q) : hit1391 q → hit1671 q → hit2289 q → False :=
  fun h1391 h1671 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1391_1668 (_rows : Prices q) : hit1391 q → hit1668 q → False :=
  fun h1391 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1668 h1668))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1391_1577_1863 (_rows : Prices q) : hit1391 q → hit1577 q → hit1863 q → False :=
  fun h1391 h1577 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1577 h1577))) (Strict.weak (up1863 h1863))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1391_1575 (_rows : Prices q) : hit1391 q → hit1575 q → False :=
  fun h1391 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1575 h1575))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1391_1459_1906 (_rows : Prices q) : hit1391 q → hit1459 q → hit1906 q → False :=
  fun h1391 h1459 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1459 h1459))) (Strict.weak (up1906 h1906))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1391_n1378 (_rows : Prices q) : hit1391 q → ¬ hit1378 q → False :=
  fun h1391 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1378 h1378)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1391_n1381 (_rows : Prices q) : hit1391 q → ¬ hit1381 q → False :=
  fun h1391 h1381 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1381 h1381)) (rowBound49 _rows)) rfl

theorem ban1391_n1383 (_rows : Prices q) : hit1391 q → ¬ hit1383 q → False :=
  fun h1391 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1383 h1383)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1391_n1386 (_rows : Prices q) : hit1391 q → ¬ hit1386 q → False :=
  fun h1391 h1386 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1386 h1386)) (rowBound73 _rows)) rfl

theorem ban1391_n1388 (_rows : Prices q) : hit1391 q → ¬ hit1388 q → False :=
  fun h1391 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1388 h1388)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban1391_n1390 (_rows : Prices q) : hit1391 q → ¬ hit1390 q → False :=
  fun h1391 h1390 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1390 h1390)) (rowBound74 _rows)) rfl

theorem ban1391_n1699 (_rows : Prices q) : hit1391 q → ¬ hit1699 q → False :=
  fun h1391 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1699 h1699)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1391_n1707 (_rows : Prices q) : hit1391 q → ¬ hit1707 q → False :=
  fun h1391 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) rfl

theorem ban1390_2139_2286 (_rows : Prices q) : hit1390 q → hit2139 q → hit2286 q → False :=
  fun h1390 h2139 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2139 h2139))) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_1979_2286 (_rows : Prices q) : hit1390 q → hit1979 q → hit2286 q → False :=
  fun h1390 h1979 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1390_1919 (_rows : Prices q) : hit1390 q → hit1919 q → False :=
  fun h1390 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1390_1913_2074 (_rows : Prices q) : hit1390 q → hit1913 q → hit2074 q → False :=
  fun h1390 h1913 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1913 h1913))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_1908_2079 (_rows : Prices q) : hit1390 q → hit1908 q → hit2079 q → False :=
  fun h1390 h1908 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1908 h1908))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_1882_2102 (_rows : Prices q) : hit1390 q → hit1882 q → hit2102 q → False :=
  fun h1390 h1882 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2102 h2102))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1390_1874 (_rows : Prices q) : hit1390 q → hit1874 q → False :=
  fun h1390 h1874 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1874 h1874))) (rowBound43 _rows)) rfl

theorem ban1390_1866_2085 (_rows : Prices q) : hit1390 q → hit1866 q → hit2085 q → False :=
  fun h1390 h1866 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1866 h1866))) (Strict.weak (up2085 h2085))) (rowBound53 _rows)) rfl

theorem ban1390_1862 (_rows : Prices q) : hit1390 q → hit1862 q → False :=
  fun h1390 h1862 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1862 h1862))) (rowBound50 _rows)) rfl

theorem ban1390_1816_2121 (_rows : Prices q) : hit1390 q → hit1816 q → hit2121 q → False :=
  fun h1390 h1816 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1816 h1816))) (Strict.weak (up2121 h2121))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_1814_1881 (_rows : Prices q) : hit1390 q → hit1814 q → hit1881 q → False :=
  fun h1390 h1814 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1814 h1814))) (Strict.weak (up1881 h1881))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1390_1812 (_rows : Prices q) : hit1390 q → hit1812 q → False :=
  fun h1390 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1390_1810 (_rows : Prices q) : hit1390 q → hit1810 q → False :=
  fun h1390 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1390_1808 (_rows : Prices q) : hit1390 q → hit1808 q → False :=
  fun h1390 h1808 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1808 h1808))) (rowBound63 _rows)) rfl

theorem ban1390_1672_2416 (_rows : Prices q) : hit1390 q → hit1672 q → hit2416 q → False :=
  fun h1390 h1672 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1672 h1672))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1390_1454_1863 (_rows : Prices q) : hit1390 q → hit1454 q → hit1863 q → False :=
  fun h1390 h1454 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1454 h1454))) (Strict.weak (up1863 h1863))) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1390_1441_1914 (_rows : Prices q) : hit1390 q → hit1441 q → hit1914 q → False :=
  fun h1390 h1441 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1390_n1699 (_rows : Prices q) : hit1390 q → ¬ hit1699 q → False :=
  fun h1390 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1699 h1699)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1390_n1707 (_rows : Prices q) : hit1390 q → ¬ hit1707 q → False :=
  fun h1390 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1389_1877_2302 (_rows : Prices q) : hit1389 q → hit1877 q → hit2302 q → False :=
  fun h1389 h1877 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1389_1866_2302 (_rows : Prices q) : hit1389 q → hit1866 q → hit2302 q → False :=
  fun h1389 h1866 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1866 h1866))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) rfl

theorem ban1389_1862 (_rows : Prices q) : hit1389 q → hit1862 q → False :=
  fun h1389 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1862 h1862))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1389_1814_1884 (_rows : Prices q) : hit1389 q → hit1814 q → hit1884 q → False :=
  fun h1389 h1814 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1814 h1814))) (Strict.weak (up1884 h1884))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342211
