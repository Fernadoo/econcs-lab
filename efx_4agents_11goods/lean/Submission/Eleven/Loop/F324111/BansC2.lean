import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2060_n2065 (_rows : Prices q) : hit2060 q → ¬ hit2065 q → False :=
  fun h2060 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2065 h2065)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2060_n2070 (_rows : Prices q) : hit2060 q → ¬ hit2070 q → False :=
  fun h2060 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2070 h2070)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2060_n2577 (_rows : Prices q) : hit2060 q → ¬ hit2577 q → False :=
  fun h2060 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2577 h2577)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2059_n2068 (_rows : Prices q) : hit2059 q → ¬ hit2068 q → False :=
  fun h2059 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2068 h2068)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2058_n2057 (_rows : Prices q) : hit2058 q → ¬ hit2057 q → False :=
  fun h2058 h2057 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2057 h2057)) (rowBound81 _rows)) rfl

theorem ban2057_2437_2482 (_rows : Prices q) : hit2057 q → hit2437 q → hit2482 q → False :=
  fun h2057 h2437 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2437 h2437))) (Strict.weak (up2482 h2482))) rfl

theorem ban2057_2335 (_rows : Prices q) : hit2057 q → hit2335 q → False :=
  fun h2057 h2335 => Strict.close (Strict.combine (up2057 h2057) (Strict.weak (up2335 h2335))) rfl

theorem ban2057_2186_2346 (_rows : Prices q) : hit2057 q → hit2186 q → hit2346 q → False :=
  fun h2057 h2186 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2186 h2186))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban2057_2185_2346 (_rows : Prices q) : hit2057 q → hit2185 q → hit2346 q → False :=
  fun h2057 h2185 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2185 h2185))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban2056_2186_2465 (_rows : Prices q) : hit2056 q → hit2186 q → hit2465 q → False :=
  fun h2056 h2186 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2186 h2186))) (Strict.weak (up2465 h2465))) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2056_n2057 (_rows : Prices q) : hit2056 q → ¬ hit2057 q → False :=
  fun h2056 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2057 h2057)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban2055_n2057 (_rows : Prices q) : hit2055 q → ¬ hit2057 q → False :=
  fun h2055 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2057 h2057)) (down2057 h2057)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2054_2335 (_rows : Prices q) : hit2054 q → hit2335 q → False :=
  fun h2054 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2054_n2057 (_rows : Prices q) : hit2054 q → ¬ hit2057 q → False :=
  fun h2054 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2057 h2057)) (down2057 h2057)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2053_2335 (_rows : Prices q) : hit2053 q → hit2335 q → False :=
  fun h2053 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban2053_n2057 (_rows : Prices q) : hit2053 q → ¬ hit2057 q → False :=
  fun h2053 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2057 h2057)) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban2052_2335 (_rows : Prices q) : hit2052 q → hit2335 q → False :=
  fun h2052 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2052_n2057 (_rows : Prices q) : hit2052 q → ¬ hit2057 q → False :=
  fun h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2057 h2057)) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2051_2482_2610 (_rows : Prices q) : hit2051 q → hit2482 q → hit2610 q → False :=
  fun h2051 h2482 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2482 h2482))) (Strict.weak (up2610 h2610))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban2051_2477_2610 (_rows : Prices q) : hit2051 q → hit2477 q → hit2610 q → False :=
  fun h2051 h2477 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2477 h2477))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2051_2232_2628 (_rows : Prices q) : hit2051 q → hit2232 q → hit2628 q → False :=
  fun h2051 h2232 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2232 h2232))) (Strict.weak (up2628 h2628))) (rowBound104 _rows)) rfl

theorem ban2051_2175_2610 (_rows : Prices q) : hit2051 q → hit2175 q → hit2610 q → False :=
  fun h2051 h2175 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2175 h2175))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban2051_n2528 (_rows : Prices q) : hit2051 q → ¬ hit2528 q → False :=
  fun h2051 h2528 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2528 h2528)) (rowBound79 _rows)) rfl

theorem ban2050_n2057 (_rows : Prices q) : hit2050 q → ¬ hit2057 q → False :=
  fun h2050 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2057 h2057)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2050_n2070 (_rows : Prices q) : hit2050 q → ¬ hit2070 q → False :=
  fun h2050 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2070 h2070)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban2050_n2071 (_rows : Prices q) : hit2050 q → ¬ hit2071 q → False :=
  fun h2050 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2071 h2071)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2050_n2524 (_rows : Prices q) : hit2050 q → ¬ hit2524 q → False :=
  fun h2050 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2524 h2524)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2049_2605 (_rows : Prices q) : hit2049 q → hit2605 q → False :=
  fun h2049 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2605 h2605))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2049_n2057 (_rows : Prices q) : hit2049 q → ¬ hit2057 q → False :=
  fun h2049 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2057 h2057)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban2049_n2070 (_rows : Prices q) : hit2049 q → ¬ hit2070 q → False :=
  fun h2049 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2070 h2070)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2049_n2139 (_rows : Prices q) : hit2049 q → ¬ hit2139 q → False :=
  fun h2049 h2139 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2139 h2139)) (rowBound83 _rows)) rfl

theorem ban2048_n2047 (_rows : Prices q) : hit2048 q → ¬ hit2047 q → False :=
  fun h2048 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2047 h2047)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_n2136 (_rows : Prices q) : hit2048 q → ¬ hit2136 q → False :=
  fun h2048 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2136 h2136)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2048_n2524 (_rows : Prices q) : hit2048 q → ¬ hit2524 q → False :=
  fun h2048 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2524 h2524)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2047_n2136 (_rows : Prices q) : hit2047 q → ¬ hit2136 q → False :=
  fun h2047 h2136 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2136 h2136)) (rowBound83 _rows)) rfl

theorem ban2047_n2524 (_rows : Prices q) : hit2047 q → ¬ hit2524 q → False :=
  fun h2047 h2524 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2524 h2524)) (rowBound79 _rows)) rfl

theorem ban2046_n2047 (_rows : Prices q) : hit2046 q → ¬ hit2047 q → False :=
  fun h2046 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2047 h2047)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban2046_n2065 (_rows : Prices q) : hit2046 q → ¬ hit2065 q → False :=
  fun h2046 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2065 h2065)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2046_n2135 (_rows : Prices q) : hit2046 q → ¬ hit2135 q → False :=
  fun h2046 h2135 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2135 h2135)) (rowBound83 _rows)) rfl

theorem ban2046_n2524 (_rows : Prices q) : hit2046 q → ¬ hit2524 q → False :=
  fun h2046 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2524 h2524)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban2045_n2047 (_rows : Prices q) : hit2045 q → ¬ hit2047 q → False :=
  fun h2045 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2047 h2047)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2045_n2136 (_rows : Prices q) : hit2045 q → ¬ hit2136 q → False :=
  fun h2045 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2136 h2136)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2045_n2524 (_rows : Prices q) : hit2045 q → ¬ hit2524 q → False :=
  fun h2045 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2524 h2524)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2044_2671 (_rows : Prices q) : hit2044 q → hit2671 q → False :=
  fun h2044 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2671 h2671))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2044_2668 (_rows : Prices q) : hit2044 q → hit2668 q → False :=
  fun h2044 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2668 h2668))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2044_2524_2605 (_rows : Prices q) : hit2044 q → hit2524 q → hit2605 q → False :=
  fun h2044 h2524 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2524 h2524))) (Strict.weak (up2605 h2605))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2523 (_rows : Prices q) : hit2044 q → hit2523 q → False :=
  fun h2044 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2523 h2523))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2389_2437 (_rows : Prices q) : hit2044 q → hit2389 q → hit2437 q → False :=
  fun h2044 h2389 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2389 h2389))) (Strict.weak (up2437 h2437))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2342 (_rows : Prices q) : hit2044 q → hit2342 q → False :=
  fun h2044 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2342 h2342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2333 (_rows : Prices q) : hit2044 q → hit2333 q → False :=
  fun h2044 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2296 (_rows : Prices q) : hit2044 q → hit2296 q → False :=
  fun h2044 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2296 h2296))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2286_2616 (_rows : Prices q) : hit2044 q → hit2286 q → hit2616 q → False :=
  fun h2044 h2286 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2286 h2286))) (Strict.weak (up2616 h2616))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2275_2616 (_rows : Prices q) : hit2044 q → hit2275 q → hit2616 q → False :=
  fun h2044 h2275 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2275 h2275))) (Strict.weak (up2616 h2616))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2239_2628 (_rows : Prices q) : hit2044 q → hit2239 q → hit2628 q → False :=
  fun h2044 h2239 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2239 h2239))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban2044_2219_2628 (_rows : Prices q) : hit2044 q → hit2219 q → hit2628 q → False :=
  fun h2044 h2219 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2219 h2219))) (Strict.weak (up2628 h2628))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2188 (_rows : Prices q) : hit2044 q → hit2188 q → False :=
  fun h2044 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2188 h2188))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2186_2347 (_rows : Prices q) : hit2044 q → hit2186 q → hit2347 q → False :=
  fun h2044 h2186 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2186 h2186))) (Strict.weak (up2347 h2347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban2044_2169_2186 (_rows : Prices q) : hit2044 q → hit2169 q → hit2186 q → False :=
  fun h2044 h2169 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2169 h2169))) (Strict.weak (up2186 h2186))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_2118_2336 (_rows : Prices q) : hit2044 q → hit2118 q → hit2336 q → False :=
  fun h2044 h2118 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2118 h2118))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2044_2098_2186 (_rows : Prices q) : hit2044 q → hit2098 q → hit2186 q → False :=
  fun h2044 h2098 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2098 h2098))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban2044_n1932 (_rows : Prices q) : hit2044 q → ¬ hit1932 q → False :=
  fun h2044 h1932 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down1932 h1932)) (rowBound108 _rows)) rfl

theorem ban2044_n2156 (_rows : Prices q) : hit2044 q → ¬ hit2156 q → False :=
  fun h2044 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2156 h2156)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2044_n2465 (_rows : Prices q) : hit2044 q → ¬ hit2465 q → False :=
  fun h2044 h2465 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2465 h2465)) (rowBound79 _rows)) rfl

theorem ban2041_2650 (_rows : Prices q) : hit2041 q → hit2650 q → False :=
  fun h2041 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2650 h2650))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2041_2628 (_rows : Prices q) : hit2041 q → hit2628 q → False :=
  fun h2041 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2628 h2628))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound108 _rows)) rfl

theorem ban2041_2624 (_rows : Prices q) : hit2041 q → hit2624 q → False :=
  fun h2041 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2624 h2624))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2041_2616 (_rows : Prices q) : hit2041 q → hit2616 q → False :=
  fun h2041 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2616 h2616))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban2041_2615 (_rows : Prices q) : hit2041 q → hit2615 q → False :=
  fun h2041 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2615 h2615))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2041_2591 (_rows : Prices q) : hit2041 q → hit2591 q → False :=
  fun h2041 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2591 h2591))) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2041_2579 (_rows : Prices q) : hit2041 q → hit2579 q → False :=
  fun h2041 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2579 h2579))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2041_2553 (_rows : Prices q) : hit2041 q → hit2553 q → False :=
  fun h2041 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2553 h2553))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban2041_2512 (_rows : Prices q) : hit2041 q → hit2512 q → False :=
  fun h2041 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2512 h2512))) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban2041_2350 (_rows : Prices q) : hit2041 q → hit2350 q → False :=
  fun h2041 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2350 h2350))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2041_2332 (_rows : Prices q) : hit2041 q → hit2332 q → False :=
  fun h2041 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban2041_2295 (_rows : Prices q) : hit2041 q → hit2295 q → False :=
  fun h2041 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban2041_2294 (_rows : Prices q) : hit2041 q → hit2294 q → False :=
  fun h2041 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2294 h2294))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban2041_2159_2346 (_rows : Prices q) : hit2041 q → hit2159 q → hit2346 q → False :=
  fun h2041 h2159 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2159 h2159))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2041_n1925 (_rows : Prices q) : hit2041 q → ¬ hit1925 q → False :=
  fun h2041 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down1925 h1925)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban2041_n2057 (_rows : Prices q) : hit2041 q → ¬ hit2057 q → False :=
  fun h2041 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban2041_n2097 (_rows : Prices q) : hit2041 q → ¬ hit2097 q → False :=
  fun h2041 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2097 h2097)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban2041_n2117 (_rows : Prices q) : hit2041 q → ¬ hit2117 q → False :=
  fun h2041 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2117 h2117)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban2041_n2154 (_rows : Prices q) : hit2041 q → ¬ hit2154 q → False :=
  fun h2041 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2154 h2154)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2041_n2452 (_rows : Prices q) : hit2041 q → ¬ hit2452 q → False :=
  fun h2041 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2452 h2452)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban2041_n2456 (_rows : Prices q) : hit2041 q → ¬ hit2456 q → False :=
  fun h2041 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2456 h2456)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2041_n2459 (_rows : Prices q) : hit2041 q → ¬ hit2459 q → False :=
  fun h2041 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2459 h2459)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban2041_n2461 (_rows : Prices q) : hit2041 q → ¬ hit2461 q → False :=
  fun h2041 h2461 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2461 h2461)) (rowBound79 _rows)) rfl

theorem ban2036_2243_2615_2646 (_rows : Prices q) : hit2036 q → hit2243 q → hit2615 q → hit2646 q → False :=
  fun h2036 h2243 h2615 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2243 h2243))) (Strict.weak (up2615 h2615))) (Strict.weak (up2646 h2646))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban2036_2235_2628 (_rows : Prices q) : hit2036 q → hit2235 q → hit2628 q → False :=
  fun h2036 h2235 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2235 h2235))) (Strict.weak (up2628 h2628))) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban2036_2230 (_rows : Prices q) : hit2036 q → hit2230 q → False :=
  fun h2036 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2230 h2230))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban2036_n1932 (_rows : Prices q) : hit2036 q → ¬ hit1932 q → False :=
  fun h2036 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1932 h1932)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2036_n2029 (_rows : Prices q) : hit2036 q → ¬ hit2029 q → False :=
  fun h2036 h2029 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2029 h2029)) (rowBound108 _rows)) rfl

theorem ban2036_n2044 (_rows : Prices q) : hit2036 q → ¬ hit2044 q → False :=
  fun h2036 h2044 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2044 h2044)) (rowBound107 _rows)) rfl

theorem ban2036_n2117 (_rows : Prices q) : hit2036 q → ¬ hit2117 q → False :=
  fun h2036 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2117 h2117)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2036_n2125 (_rows : Prices q) : hit2036 q → ¬ hit2125 q → False :=
  fun h2036 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2125 h2125)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2036_n2148 (_rows : Prices q) : hit2036 q → ¬ hit2148 q → False :=
  fun h2036 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2148 h2148)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2036_n2446 (_rows : Prices q) : hit2036 q → ¬ hit2446 q → False :=
  fun h2036 h2446 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2446 h2446)) (rowBound79 _rows)) rfl

theorem ban2036_n2465 (_rows : Prices q) : hit2036 q → ¬ hit2465 q → False :=
  fun h2036 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2465 h2465)) (rowBound79 _rows)) (rowBound107 _rows)) rfl

theorem ban2029_2676 (_rows : Prices q) : hit2029 q → hit2676 q → False :=
  fun h2029 h2676 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2676 h2676))) (rowBound80 _rows)) rfl

theorem ban2029_2668 (_rows : Prices q) : hit2029 q → hit2668 q → False :=
  fun h2029 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2668 h2668))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban2029_2459_2558_2671 (_rows : Prices q) : hit2029 q → hit2459 q → hit2558 q → hit2671 q → False :=
  fun h2029 h2459 h2558 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2459 h2459))) (Strict.weak (up2558 h2558))) (Strict.weak (up2671 h2671))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban2029_2389_2482 (_rows : Prices q) : hit2029 q → hit2389 q → hit2482 q → False :=
  fun h2029 h2389 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (Strict.weak (up2389 h2389))) (Strict.weak (up2482 h2482))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2029_2342 (_rows : Prices q) : hit2029 q → hit2342 q → False :=
  fun h2029 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2342 h2342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban2029_2336 (_rows : Prices q) : hit2029 q → hit2336 q → False :=
  fun h2029 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2336 h2336))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2029_2332 (_rows : Prices q) : hit2029 q → hit2332 q → False :=
  fun h2029 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2029_2295 (_rows : Prices q) : hit2029 q → hit2295 q → False :=
  fun h2029 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2029_2266_2648 (_rows : Prices q) : hit2029 q → hit2266 q → hit2648 q → False :=
  fun h2029 h2266 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2266 h2266))) (Strict.weak (up2648 h2648))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2029_2266_2646 (_rows : Prices q) : hit2029 q → hit2266 q → hit2646 q → False :=
  fun h2029 h2266 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2266 h2266))) (Strict.weak (up2646 h2646))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2029_2250_2614_2646 (_rows : Prices q) : hit2029 q → hit2250 q → hit2614 q → hit2646 q → False :=
  fun h2029 h2250 h2614 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2250 h2250))) (Strict.weak (up2614 h2614))) (Strict.weak (up2646 h2646))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban2029_2192 (_rows : Prices q) : hit2029 q → hit2192 q → False :=
  fun h2029 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2192 h2192))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban2029_2172_2610 (_rows : Prices q) : hit2029 q → hit2172 q → hit2610 q → False :=
  fun h2029 h2172 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2172 h2172))) (Strict.weak (up2610 h2610))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2029_2098_2186 (_rows : Prices q) : hit2029 q → hit2098 q → hit2186 q → False :=
  fun h2029 h2098 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2098 h2098))) (Strict.weak (up2186 h2186))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2029_2096_2185 (_rows : Prices q) : hit2029 q → hit2096 q → hit2185 q → False :=
  fun h2029 h2096 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2096 h2096))) (Strict.weak (up2185 h2185))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban2029_2071_2185 (_rows : Prices q) : hit2029 q → hit2071 q → hit2185 q → False :=
  fun h2029 h2071 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2071 h2071))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban2029_n1932 (_rows : Prices q) : hit2029 q → ¬ hit1932 q → False :=
  fun h2029 h1932 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down1932 h1932)) (rowBound107 _rows)) rfl

theorem ban2029_n2141 (_rows : Prices q) : hit2029 q → ¬ hit2141 q → False :=
  fun h2029 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2141 h2141)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2029_n2431 (_rows : Prices q) : hit2029 q → ¬ hit2431 q → False :=
  fun h2029 h2431 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2431 h2431)) (rowBound79 _rows)) rfl

theorem ban2026_2654 (_rows : Prices q) : hit2026 q → hit2654 q → False :=
  fun h2026 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2654 h2654))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2026_2648 (_rows : Prices q) : hit2026 q → hit2648 q → False :=
  fun h2026 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2648 h2648))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban2026_2646 (_rows : Prices q) : hit2026 q → hit2646 q → False :=
  fun h2026 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2646 h2646))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban2026_2645 (_rows : Prices q) : hit2026 q → hit2645 q → False :=
  fun h2026 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2645 h2645))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2026_2644 (_rows : Prices q) : hit2026 q → hit2644 q → False :=
  fun h2026 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2644 h2644))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban2026_2544 (_rows : Prices q) : hit2026 q → hit2544 q → False :=
  fun h2026 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2544 h2544))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban2026_2512 (_rows : Prices q) : hit2026 q → hit2512 q → False :=
  fun h2026 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2512 h2512))) (rowBound83 _rows)) (rowBound107 _rows)) rfl

theorem ban2026_2347 (_rows : Prices q) : hit2026 q → hit2347 q → False :=
  fun h2026 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2347 h2347))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2026_2310 (_rows : Prices q) : hit2026 q → hit2310 q → False :=
  fun h2026 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2310 h2310))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2026_2295 (_rows : Prices q) : hit2026 q → hit2295 q → False :=
  fun h2026 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2295 h2295))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban2026_2154_2566 (_rows : Prices q) : hit2026 q → hit2154 q → hit2566 q → False :=
  fun h2026 h2154 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2154 h2154))) (Strict.weak (up2566 h2566))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound103 _rows)) rfl

theorem ban2026_n1925 (_rows : Prices q) : hit2026 q → ¬ hit1925 q → False :=
  fun h2026 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down1925 h1925)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban2026_n1931 (_rows : Prices q) : hit2026 q → ¬ hit1931 q → False :=
  fun h2026 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down1931 h1931)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban2026_n2057 (_rows : Prices q) : hit2026 q → ¬ hit2057 q → False :=
  fun h2026 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban2026_n2070 (_rows : Prices q) : hit2026 q → ¬ hit2070 q → False :=
  fun h2026 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2070 h2070)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban2026_n2117 (_rows : Prices q) : hit2026 q → ¬ hit2117 q → False :=
  fun h2026 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2117 h2117)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2026_n2139 (_rows : Prices q) : hit2026 q → ¬ hit2139 q → False :=
  fun h2026 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2139 h2139)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2026_n2422 (_rows : Prices q) : hit2026 q → ¬ hit2422 q → False :=
  fun h2026 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2422 h2422)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2026_n2425 (_rows : Prices q) : hit2026 q → ¬ hit2425 q → False :=
  fun h2026 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down2425 h2425)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban2023_n1974 (_rows : Prices q) : hit2023 q → ¬ hit1974 q → False :=
  fun h2023 h1974 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down1974 h1974)) (rowBound103 _rows)) rfl

theorem ban2023_n2057 (_rows : Prices q) : hit2023 q → ¬ hit2057 q → False :=
  fun h2023 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2023_n2070 (_rows : Prices q) : hit2023 q → ¬ hit2070 q → False :=
  fun h2023 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2070 h2070)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound107 _rows)) rfl

theorem ban2023_n2318 (_rows : Prices q) : hit2023 q → ¬ hit2318 q → False :=
  fun h2023 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2318 h2318)) (rowBound79 _rows)) (rowBound103 _rows)) rfl

theorem ban2021_n2057 (_rows : Prices q) : hit2021 q → ¬ hit2057 q → False :=
  fun h2021 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2021_n2062 (_rows : Prices q) : hit2021 q → ¬ hit2062 q → False :=
  fun h2021 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2062 h2062)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban2021_n2070 (_rows : Prices q) : hit2021 q → ¬ hit2070 q → False :=
  fun h2021 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2070 h2070)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban2020_2336 (_rows : Prices q) : hit2020 q → hit2336 q → False :=
  fun h2020 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban2020_2187 (_rows : Prices q) : hit2020 q → hit2187 q → False :=
  fun h2020 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2187 h2187))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2020_n1974 (_rows : Prices q) : hit2020 q → ¬ hit1974 q → False :=
  fun h2020 h1974 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down1974 h1974)) (rowBound87 _rows)) rfl

theorem ban2020_n2318 (_rows : Prices q) : hit2020 q → ¬ hit2318 q → False :=
  fun h2020 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2318 h2318)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban2018_2162_2417_2446_2591 (_rows : Prices q) : hit2018 q → hit2162 q → hit2417 q → hit2446 q → hit2591 q → False :=
  fun h2018 h2162 h2417 h2446 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2162 h2162))) (Strict.weak (up2417 h2417))) (Strict.weak (up2446 h2446))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2018_n2051 (_rows : Prices q) : hit2018 q → ¬ hit2051 q → False :=
  fun h2018 h2051 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2051 h2051)) (rowBound81 _rows)) rfl

theorem ban2018_n2070 (_rows : Prices q) : hit2018 q → ¬ hit2070 q → False :=
  fun h2018 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2070 h2070)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2018_n2077 (_rows : Prices q) : hit2018 q → ¬ hit2077 q → False :=
  fun h2018 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2077 h2077)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2018_n2139 (_rows : Prices q) : hit2018 q → ¬ hit2139 q → False :=
  fun h2018 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2139 h2139)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2018_n2148 (_rows : Prices q) : hit2018 q → ¬ hit2148 q → False :=
  fun h2018 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2148 h2148)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2011_2668 (_rows : Prices q) : hit2011 q → hit2668 q → False :=
  fun h2011 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2668 h2668))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban2011_2437_2482 (_rows : Prices q) : hit2011 q → hit2437 q → hit2482 q → False :=
  fun h2011 h2437 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2437 h2437))) (Strict.weak (up2482 h2482))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2011_2340 (_rows : Prices q) : hit2011 q → hit2340 q → False :=
  fun h2011 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2340 h2340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban2011_2339_2666 (_rows : Prices q) : hit2011 q → hit2339 q → hit2666 q → False :=
  fun h2011 h2339 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2339 h2339))) (Strict.weak (up2666 h2666))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2011_2335 (_rows : Prices q) : hit2011 q → hit2335 q → False :=
  fun h2011 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2011_2331 (_rows : Prices q) : hit2011 q → hit2331 q → False :=
  fun h2011 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2331 h2331))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2011_2294 (_rows : Prices q) : hit2011 q → hit2294 q → False :=
  fun h2011 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2294 h2294))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2011_2186_2346 (_rows : Prices q) : hit2011 q → hit2186 q → hit2346 q → False :=
  fun h2011 h2186 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2186 h2186))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_2185_2350 (_rows : Prices q) : hit2011 q → hit2185 q → hit2350 q → False :=
  fun h2011 h2185 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2185 h2185))) (Strict.weak (up2350 h2350))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2011_2175_2346 (_rows : Prices q) : hit2011 q → hit2175 q → hit2346 q → False :=
  fun h2011 h2175 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2175 h2175))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban2011_2098_2186 (_rows : Prices q) : hit2011 q → hit2098 q → hit2186 q → False :=
  fun h2011 h2098 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2098 h2098))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban2011_n1932 (_rows : Prices q) : hit2011 q → ¬ hit1932 q → False :=
  fun h2011 h1932 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down1932 h1932)) (rowBound106 _rows)) rfl

theorem ban2011_n2057 (_rows : Prices q) : hit2011 q → ¬ hit2057 q → False :=
  fun h2011 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2011_n2156 (_rows : Prices q) : hit2011 q → ¬ hit2156 q → False :=
  fun h2011 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2156 h2156)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2011_n2381 (_rows : Prices q) : hit2011 q → ¬ hit2381 q → False :=
  fun h2011 h2381 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2381 h2381)) (rowBound79 _rows)) rfl

theorem ban2008_2666 (_rows : Prices q) : hit2008 q → hit2666 q → False :=
  fun h2008 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2666 h2666))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2008_2660 (_rows : Prices q) : hit2008 q → hit2660 q → False :=
  fun h2008 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2660 h2660))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2008_2658 (_rows : Prices q) : hit2008 q → hit2658 q → False :=
  fun h2008 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2658 h2658))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2008_2657 (_rows : Prices q) : hit2008 q → hit2657 q → False :=
  fun h2008 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2657 h2657))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2008_2543 (_rows : Prices q) : hit2008 q → hit2543 q → False :=
  fun h2008 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2543 h2543))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2008_2512 (_rows : Prices q) : hit2008 q → hit2512 q → False :=
  fun h2008 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2512 h2512))) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban2008_2294 (_rows : Prices q) : hit2008 q → hit2294 q → False :=
  fun h2008 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2294 h2294))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2008_2041_2565 (_rows : Prices q) : hit2008 q → hit2041 q → hit2565 q → False :=
  fun h2008 h2041 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2041 h2041))) (Strict.weak (up2565 h2565))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2008_n1925 (_rows : Prices q) : hit2008 q → ¬ hit1925 q → False :=
  fun h2008 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1925 h1925)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2008_n1926 (_rows : Prices q) : hit2008 q → ¬ hit1926 q → False :=
  fun h2008 h1926 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down1926 h1926)) (rowBound101 _rows)) rfl

theorem ban2008_n1931 (_rows : Prices q) : hit2008 q → ¬ hit1931 q → False :=
  fun h2008 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down1931 h1931)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban2008_n2057 (_rows : Prices q) : hit2008 q → ¬ hit2057 q → False :=
  fun h2008 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2057 h2057)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2008_n2070 (_rows : Prices q) : hit2008 q → ¬ hit2070 q → False :=
  fun h2008 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2070 h2070)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban2008_n2097 (_rows : Prices q) : hit2008 q → ¬ hit2097 q → False :=
  fun h2008 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2097 h2097)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2008_n2139 (_rows : Prices q) : hit2008 q → ¬ hit2139 q → False :=
  fun h2008 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2139 h2139)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban2008_n2154 (_rows : Prices q) : hit2008 q → ¬ hit2154 q → False :=
  fun h2008 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2154 h2154)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2008_n2371 (_rows : Prices q) : hit2008 q → ¬ hit2371 q → False :=
  fun h2008 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2371 h2371)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban2008_n2374 (_rows : Prices q) : hit2008 q → ¬ hit2374 q → False :=
  fun h2008 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2374 h2374)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2008_n2377 (_rows : Prices q) : hit2008 q → ¬ hit2377 q → False :=
  fun h2008 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2377 h2377)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1988_n2096 (_rows : Prices q) : hit1988 q → ¬ hit2096 q → False :=
  fun h1988 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2096 h2096)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1988_n2097 (_rows : Prices q) : hit1988 q → ¬ hit2097 q → False :=
  fun h1988 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2097 h2097)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1988_n2116 (_rows : Prices q) : hit1988 q → ¬ hit2116 q → False :=
  fun h1988 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2116 h2116)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1988_n2117 (_rows : Prices q) : hit1988 q → ¬ hit2117 q → False :=
  fun h1988 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2117 h2117)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban1988_n2349 (_rows : Prices q) : hit1988 q → ¬ hit2349 q → False :=
  fun h1988 h2349 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down2349 h2349)) (rowBound79 _rows)) rfl

theorem ban1986_2236 (_rows : Prices q) : hit1986 q → hit2236 q → False :=
  fun h1986 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2236 h2236))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1986_2187 (_rows : Prices q) : hit1986 q → hit2187 q → False :=
  fun h1986 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2187 h2187))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1986_n2057 (_rows : Prices q) : hit1986 q → ¬ hit2057 q → False :=
  fun h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound108 _rows)) rfl

theorem ban1986_n2096 (_rows : Prices q) : hit1986 q → ¬ hit2096 q → False :=
  fun h1986 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2096 h2096)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1986_n2097 (_rows : Prices q) : hit1986 q → ¬ hit2097 q → False :=
  fun h1986 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2097 h2097)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban1986_n2347 (_rows : Prices q) : hit1986 q → ¬ hit2347 q → False :=
  fun h1986 h2347 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down2347 h2347)) (rowBound79 _rows)) rfl

theorem ban1985_2184 (_rows : Prices q) : hit1985 q → hit2184 q → False :=
  fun h1985 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2184 h2184))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1985_2162 (_rows : Prices q) : hit1985 q → hit2162 q → False :=
  fun h1985 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2162 h2162))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1985_2160 (_rows : Prices q) : hit1985 q → hit2160 q → False :=
  fun h1985 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2160 h2160))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1985_n2116 (_rows : Prices q) : hit1985 q → ¬ hit2116 q → False :=
  fun h1985 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2116 h2116)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1985_n2117 (_rows : Prices q) : hit1985 q → ¬ hit2117 q → False :=
  fun h1985 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2117 h2117)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban1985_n2346 (_rows : Prices q) : hit1985 q → ¬ hit2346 q → False :=
  fun h1985 h2346 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down2346 h2346)) (rowBound79 _rows)) rfl

theorem ban1982_n2598 (_rows : Prices q) : hit1982 q → ¬ hit2598 q → False :=
  fun h1982 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2598 h2598)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban1981_n1976 (_rows : Prices q) : hit1981 q → ¬ hit1976 q → False :=
  fun h1981 h1976 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1976 h1976)) (rowBound84 _rows)) rfl

theorem ban1981_n1979 (_rows : Prices q) : hit1981 q → ¬ hit1979 q → False :=
  fun h1981 h1979 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1979 h1979)) (rowBound106 _rows)) rfl

theorem ban1981_n2052 (_rows : Prices q) : hit1981 q → ¬ hit2052 q → False :=
  fun h1981 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2052 h2052)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban1981_n2057 (_rows : Prices q) : hit1981 q → ¬ hit2057 q → False :=
  fun h1981 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2057 h2057)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1981_n2065 (_rows : Prices q) : hit1981 q → ¬ hit2065 q → False :=
  fun h1981 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2065 h2065)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1981_n2092 (_rows : Prices q) : hit1981 q → ¬ hit2092 q → False :=
  fun h1981 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2092 h2092)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban1981_n2310 (_rows : Prices q) : hit1981 q → ¬ hit2310 q → False :=
  fun h1981 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2310 h2310)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1981_n2320 (_rows : Prices q) : hit1981 q → ¬ hit2320 q → False :=
  fun h1981 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2320 h2320)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1981_n2324 (_rows : Prices q) : hit1981 q → ¬ hit2324 q → False :=
  fun h1981 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2324 h2324)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban1981_n2327 (_rows : Prices q) : hit1981 q → ¬ hit2327 q → False :=
  fun h1981 h2327 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down2327 h2327)) (rowBound79 _rows)) rfl

theorem ban1980_n1974 (_rows : Prices q) : hit1980 q → ¬ hit1974 q → False :=
  fun h1980 h1974 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1974 h1974)) (rowBound84 _rows)) rfl

theorem ban1980_n1979 (_rows : Prices q) : hit1980 q → ¬ hit1979 q → False :=
  fun h1980 h1979 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1979 h1979)) (rowBound107 _rows)) rfl

theorem ban1980_n2065 (_rows : Prices q) : hit1980 q → ¬ hit2065 q → False :=
  fun h1980 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2065 h2065)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1980_n2112 (_rows : Prices q) : hit1980 q → ¬ hit2112 q → False :=
  fun h1980 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2112 h2112)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban1980_n2308 (_rows : Prices q) : hit1980 q → ¬ hit2308 q → False :=
  fun h1980 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2308 h2308)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1980_n2318 (_rows : Prices q) : hit1980 q → ¬ hit2318 q → False :=
  fun h1980 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2318 h2318)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1980_n2324 (_rows : Prices q) : hit1980 q → ¬ hit2324 q → False :=
  fun h1980 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2324 h2324)) (rowBound79 _rows)) (rowBound107 _rows)) rfl

theorem ban1980_n2325 (_rows : Prices q) : hit1980 q → ¬ hit2325 q → False :=
  fun h1980 h2325 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down2325 h2325)) (rowBound79 _rows)) rfl

theorem ban1979_n2324 (_rows : Prices q) : hit1979 q → ¬ hit2324 q → False :=
  fun h1979 h2324 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down2324 h2324)) (rowBound79 _rows)) rfl

theorem ban1978_n1973 (_rows : Prices q) : hit1978 q → ¬ hit1973 q → False :=
  fun h1978 h1973 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1973 h1973)) (rowBound84 _rows)) rfl

theorem ban1978_n1979 (_rows : Prices q) : hit1978 q → ¬ hit1979 q → False :=
  fun h1978 h1979 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1979 h1979)) (rowBound108 _rows)) rfl

theorem ban1978_n2092 (_rows : Prices q) : hit1978 q → ¬ hit2092 q → False :=
  fun h1978 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2092 h2092)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1978_n2112 (_rows : Prices q) : hit1978 q → ¬ hit2112 q → False :=
  fun h1978 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2112 h2112)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1978_n2307 (_rows : Prices q) : hit1978 q → ¬ hit2307 q → False :=
  fun h1978 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2307 h2307)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1978_n2317 (_rows : Prices q) : hit1978 q → ¬ hit2317 q → False :=
  fun h1978 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2317 h2317)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1978_n2323 (_rows : Prices q) : hit1978 q → ¬ hit2323 q → False :=
  fun h1978 h2323 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down2323 h2323)) (rowBound79 _rows)) rfl

theorem ban1978_n2324 (_rows : Prices q) : hit1978 q → ¬ hit2324 q → False :=
  fun h1978 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2324 h2324)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_n1974 (_rows : Prices q) : hit1977 q → ¬ hit1974 q → False :=
  fun h1977 h1974 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1974 h1974)) (rowBound106 _rows)) rfl

theorem ban1977_n1976 (_rows : Prices q) : hit1977 q → ¬ hit1976 q → False :=
  fun h1977 h1976 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1976 h1976)) (rowBound107 _rows)) rfl

theorem ban1977_n2065 (_rows : Prices q) : hit1977 q → ¬ hit2065 q → False :=
  fun h1977 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2065 h2065)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1977_n2135 (_rows : Prices q) : hit1977 q → ¬ hit2135 q → False :=
  fun h1977 h2135 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down2135 h2135)) (rowBound82 _rows)) rfl

theorem ban1977_n2136 (_rows : Prices q) : hit1977 q → ¬ hit2136 q → False :=
  fun h1977 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2136 h2136)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1977_n2318 (_rows : Prices q) : hit1977 q → ¬ hit2318 q → False :=
  fun h1977 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2318 h2318)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban1977_n2320 (_rows : Prices q) : hit1977 q → ¬ hit2320 q → False :=
  fun h1977 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2320 h2320)) (rowBound79 _rows)) (rowBound107 _rows)) rfl

theorem ban1977_n2321 (_rows : Prices q) : hit1977 q → ¬ hit2321 q → False :=
  fun h1977 h2321 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down2321 h2321)) (rowBound79 _rows)) rfl

theorem ban1976_n2320 (_rows : Prices q) : hit1976 q → ¬ hit2320 q → False :=
  fun h1976 h2320 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down2320 h2320)) (rowBound79 _rows)) rfl

theorem ban1975_2331 (_rows : Prices q) : hit1975 q → hit2331 q → False :=
  fun h1975 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_2296 (_rows : Prices q) : hit1975 q → hit2296 q → False :=
  fun h1975 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2296 h2296))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound106 _rows)) rfl

theorem ban1975_2236 (_rows : Prices q) : hit1975 q → hit2236 q → False :=
  fun h1975 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2236 h2236))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban1975_n1973 (_rows : Prices q) : hit1975 q → ¬ hit1973 q → False :=
  fun h1975 h1973 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1973 h1973)) (rowBound106 _rows)) rfl

theorem ban1975_n1976 (_rows : Prices q) : hit1975 q → ¬ hit1976 q → False :=
  fun h1975 h1976 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1976 h1976)) (rowBound108 _rows)) rfl

theorem ban1975_n2092 (_rows : Prices q) : hit1975 q → ¬ hit2092 q → False :=
  fun h1975 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2092 h2092)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1975_n2150 (_rows : Prices q) : hit1975 q → ¬ hit2150 q → False :=
  fun h1975 h2150 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down2150 h2150)) (rowBound82 _rows)) rfl

theorem ban1975_n2151 (_rows : Prices q) : hit1975 q → ¬ hit2151 q → False :=
  fun h1975 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2151 h2151)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1975_n2317 (_rows : Prices q) : hit1975 q → ¬ hit2317 q → False :=
  fun h1975 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2317 h2317)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban1975_n2319 (_rows : Prices q) : hit1975 q → ¬ hit2319 q → False :=
  fun h1975 h2319 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down2319 h2319)) (rowBound79 _rows)) rfl

theorem ban1975_n2320 (_rows : Prices q) : hit1975 q → ¬ hit2320 q → False :=
  fun h1975 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2320 h2320)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban1974_n2318 (_rows : Prices q) : hit1974 q → ¬ hit2318 q → False :=
  fun h1974 h2318 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down2318 h2318)) (rowBound79 _rows)) rfl

theorem ban1973_n2317 (_rows : Prices q) : hit1973 q → ¬ hit2317 q → False :=
  fun h1973 h2317 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down2317 h2317)) (rowBound79 _rows)) rfl

theorem ban1972_n1973 (_rows : Prices q) : hit1972 q → ¬ hit1973 q → False :=
  fun h1972 h1973 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1973 h1973)) (rowBound107 _rows)) rfl

theorem ban1972_n1974 (_rows : Prices q) : hit1972 q → ¬ hit1974 q → False :=
  fun h1972 h1974 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1974 h1974)) (rowBound108 _rows)) rfl

theorem ban1972_n2112 (_rows : Prices q) : hit1972 q → ¬ hit2112 q → False :=
  fun h1972 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2112 h2112)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1972_n2316 (_rows : Prices q) : hit1972 q → ¬ hit2316 q → False :=
  fun h1972 h2316 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down2316 h2316)) (rowBound79 _rows)) rfl

theorem ban1972_n2317 (_rows : Prices q) : hit1972 q → ¬ hit2317 q → False :=
  fun h1972 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2317 h2317)) (rowBound79 _rows)) (rowBound107 _rows)) rfl

theorem ban1972_n2318 (_rows : Prices q) : hit1972 q → ¬ hit2318 q → False :=
  fun h1972 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2318 h2318)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban1970_n2301 (_rows : Prices q) : hit1970 q → ¬ hit2301 q → False :=
  fun h1970 h2301 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down2301 h2301)) (rowBound79 _rows)) rfl

theorem ban1969_2461 (_rows : Prices q) : hit1969 q → hit2461 q → False :=
  fun h1969 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2461 h2461))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban1969_2446 (_rows : Prices q) : hit1969 q → hit2446 q → False :=
  fun h1969 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2446 h2446))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1969_2171 (_rows : Prices q) : hit1969 q → hit2171 q → False :=
  fun h1969 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2171 h2171))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1969_n2052 (_rows : Prices q) : hit1969 q → ¬ hit2052 q → False :=
  fun h1969 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2052 h2052)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban1969_n2056 (_rows : Prices q) : hit1969 q → ¬ hit2056 q → False :=
  fun h1969 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2056 h2056)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1969_n2057 (_rows : Prices q) : hit1969 q → ¬ hit2057 q → False :=
  fun h1969 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1968_n2300 (_rows : Prices q) : hit1968 q → ¬ hit2300 q → False :=
  fun h1968 h2300 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down2300 h2300)) (rowBound79 _rows)) rfl

theorem ban1967_2487 (_rows : Prices q) : hit1967 q → hit2487 q → False :=
  fun h1967 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2487 h2487))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban1967_2417 (_rows : Prices q) : hit1967 q → hit2417 q → False :=
  fun h1967 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2417 h2417))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1967_2172 (_rows : Prices q) : hit1967 q → hit2172 q → False :=
  fun h1967 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2172 h2172))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1966_n2115 (_rows : Prices q) : hit1966 q → ¬ hit2115 q → False :=
  fun h1966 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2115 h2115)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1966_n2118 (_rows : Prices q) : hit1966 q → ¬ hit2118 q → False :=
  fun h1966 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down2118 h2118)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1965_2286 (_rows : Prices q) : hit1965 q → hit2286 q → False :=
  fun h1965 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2286 h2286))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1965_n2134 (_rows : Prices q) : hit1965 q → ¬ hit2134 q → False :=
  fun h1965 h2134 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down2134 h2134)) (rowBound82 _rows)) rfl

theorem ban1965_n2136 (_rows : Prices q) : hit1965 q → ¬ hit2136 q → False :=
  fun h1965 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2136 h2136)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1964_n2628 (_rows : Prices q) : hit1964 q → ¬ hit2628 q → False :=
  fun h1964 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2628 h2628)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1962_n2052 (_rows : Prices q) : hit1962 q → ¬ hit2052 q → False :=
  fun h1962 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2052 h2052)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_n2057 (_rows : Prices q) : hit1962 q → ¬ hit2057 q → False :=
  fun h1962 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2057 h2057)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban1962_n2065 (_rows : Prices q) : hit1962 q → ¬ hit2065 q → False :=
  fun h1962 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2065 h2065)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1962_n2070 (_rows : Prices q) : hit1962 q → ¬ hit2070 q → False :=
  fun h1962 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2070 h2070)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1962_n2292 (_rows : Prices q) : hit1962 q → ¬ hit2292 q → False :=
  fun h1962 h2292 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2292 h2292)) (rowBound79 _rows)) rfl

theorem ban1961_n2052 (_rows : Prices q) : hit1961 q → ¬ hit2052 q → False :=
  fun h1961 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down2052 h2052)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1961_n2053 (_rows : Prices q) : hit1961 q → ¬ hit2053 q → False :=
  fun h1961 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2053 h2053)) (rowBound82 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1961_n2057 (_rows : Prices q) : hit1961 q → ¬ hit2057 q → False :=
  fun h1961 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2057 h2057)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1961_n2092 (_rows : Prices q) : hit1961 q → ¬ hit2092 q → False :=
  fun h1961 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2092 h2092)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1961_n2291 (_rows : Prices q) : hit1961 q → ¬ hit2291 q → False :=
  fun h1961 h2291 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down2291 h2291)) (rowBound79 _rows)) rfl

theorem ban1960_n2112 (_rows : Prices q) : hit1960 q → ¬ hit2112 q → False :=
  fun h1960 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2112 h2112)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1960_n2117 (_rows : Prices q) : hit1960 q → ¬ hit2117 q → False :=
  fun h1960 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2117 h2117)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1960_n2290 (_rows : Prices q) : hit1960 q → ¬ hit2290 q → False :=
  fun h1960 h2290 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down2290 h2290)) (rowBound79 _rows)) rfl

theorem ban1956_2535_2591_2605 (_rows : Prices q) : hit1956 q → hit2535 q → hit2591 q → hit2605 q → False :=
  fun h1956 h2535 h2591 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2535 h2535))) (Strict.weak (up2591 h2591))) (Strict.weak (up2605 h2605))) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1956_n2057 (_rows : Prices q) : hit1956 q → ¬ hit2057 q → False :=
  fun h1956 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1956_n2255 (_rows : Prices q) : hit1956 q → ¬ hit2255 q → False :=
  fun h1956 h2255 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down2255 h2255)) (rowBound79 _rows)) rfl

theorem ban1953_n2057 (_rows : Prices q) : hit1953 q → ¬ hit2057 q → False :=
  fun h1953 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1953_n2250 (_rows : Prices q) : hit1953 q → ¬ hit2250 q → False :=
  fun h1953 h2250 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down2250 h2250)) (rowBound79 _rows)) rfl

theorem ban1951_n1948 (_rows : Prices q) : hit1951 q → ¬ hit1948 q → False :=
  fun h1951 h1948 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1948 h1948)) (rowBound78 _rows)) rfl

theorem ban1951_n1953 (_rows : Prices q) : hit1951 q → ¬ hit1953 q → False :=
  fun h1951 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down1953 h1953)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1951_n2057 (_rows : Prices q) : hit1951 q → ¬ hit2057 q → False :=
  fun h1951 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (down2057 h2057)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1951_n2070 (_rows : Prices q) : hit1951 q → ¬ hit2070 q → False :=
  fun h1951 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2070 h2070)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1951_n2097 (_rows : Prices q) : hit1951 q → ¬ hit2097 q → False :=
  fun h1951 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2097 h2097)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1951_n2227 (_rows : Prices q) : hit1951 q → ¬ hit2227 q → False :=
  fun h1951 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2227 h2227)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1949_n1979 (_rows : Prices q) : hit1949 q → ¬ hit1979 q → False :=
  fun h1949 h1979 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1979 h1979)) (rowBound99 _rows)) rfl

theorem ban1949_n2113 (_rows : Prices q) : hit1949 q → ¬ hit2113 q → False :=
  fun h1949 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2113 h2113)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1949_n2324 (_rows : Prices q) : hit1949 q → ¬ hit2324 q → False :=
  fun h1949 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2324 h2324)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban1948_n2057 (_rows : Prices q) : hit1948 q → ¬ hit2057 q → False :=
  fun h1948 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban1945_2680 (_rows : Prices q) : hit1945 q → hit2680 q → False :=
  fun h1945 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2680 h2680))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1945_2668 (_rows : Prices q) : hit1945 q → hit2668 q → False :=
  fun h1945 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2668 h2668))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1945_2605_2671 (_rows : Prices q) : hit1945 q → hit2605 q → hit2671 q → False :=
  fun h1945 h2605 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2605 h2605))) (Strict.weak (up2671 h2671))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1945_2605_2669 (_rows : Prices q) : hit1945 q → hit2605 q → hit2669 q → False :=
  fun h1945 h2605 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2605 h2605))) (Strict.weak (up2669 h2669))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1945_2605_2628 (_rows : Prices q) : hit1945 q → hit2605 q → hit2628 q → False :=
  fun h1945 h2605 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2605 h2605))) (Strict.weak (up2628 h2628))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2596 (_rows : Prices q) : hit1945 q → hit2596 q → False :=
  fun h1945 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2596 h2596))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2591_2605 (_rows : Prices q) : hit1945 q → hit2591 q → hit2605 q → False :=
  fun h1945 h2591 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2591 h2591))) (Strict.weak (up2605 h2605))) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2532_2605 (_rows : Prices q) : hit1945 q → hit2532 q → hit2605 q → False :=
  fun h1945 h2532 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2532 h2532))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2487_2579 (_rows : Prices q) : hit1945 q → hit2487 q → hit2579 q → False :=
  fun h1945 h2487 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2487 h2487))) (Strict.weak (up2579 h2579))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1945_2480 (_rows : Prices q) : hit1945 q → hit2480 q → False :=
  fun h1945 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2480 h2480))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_2449_2671 (_rows : Prices q) : hit1945 q → hit2449 q → hit2671 q → False :=
  fun h1945 h2449 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2449 h2449))) (Strict.weak (up2671 h2671))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1945_2437_2610_2648 (_rows : Prices q) : hit1945 q → hit2437 q → hit2610 q → hit2648 q → False :=
  fun h1945 h2437 h2610 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2437 h2437))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2648 h2648))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2347_2671 (_rows : Prices q) : hit1945 q → hit2347 q → hit2671 q → False :=
  fun h1945 h2347 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2347 h2347))) (Strict.weak (up2671 h2671))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban1945_2336_2486 (_rows : Prices q) : hit1945 q → hit2336 q → hit2486 q → False :=
  fun h1945 h2336 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2336 h2336))) (Strict.weak (up2486 h2486))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_2336_2346 (_rows : Prices q) : hit1945 q → hit2336 q → hit2346 q → False :=
  fun h1945 h2336 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2336 h2336))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_2335_2610 (_rows : Prices q) : hit1945 q → hit2335 q → hit2610 q → False :=
  fun h1945 h2335 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2335 h2335))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2333 (_rows : Prices q) : hit1945 q → hit2333 q → False :=
  fun h1945 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2333 h2333))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2332 (_rows : Prices q) : hit1945 q → hit2332 q → False :=
  fun h1945 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2332 h2332))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2331 (_rows : Prices q) : hit1945 q → hit2331 q → False :=
  fun h1945 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2308_2347 (_rows : Prices q) : hit1945 q → hit2308 q → hit2347 q → False :=
  fun h1945 h2308 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2308 h2308))) (Strict.weak (up2347 h2347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2296_2610 (_rows : Prices q) : hit1945 q → hit2296 q → hit2610 q → False :=
  fun h1945 h2296 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2296 h2296))) (Strict.weak (up2610 h2610))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2295_2610 (_rows : Prices q) : hit1945 q → hit2295 q → hit2610 q → False :=
  fun h1945 h2295 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2295 h2295))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2262_2482 (_rows : Prices q) : hit1945 q → hit2262 q → hit2482 q → False :=
  fun h1945 h2262 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2482 h2482))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2246_2336 (_rows : Prices q) : hit1945 q → hit2246 q → hit2336 q → False :=
  fun h1945 h2246 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2246 h2246))) (Strict.weak (up2336 h2336))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2243_2335 (_rows : Prices q) : hit1945 q → hit2243 q → hit2335 q → False :=
  fun h1945 h2243 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2243 h2243))) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2235_2628 (_rows : Prices q) : hit1945 q → hit2235 q → hit2628 q → False :=
  fun h1945 h2235 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2235 h2235))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1945_2233_2650 (_rows : Prices q) : hit1945 q → hit2233 q → hit2650 q → False :=
  fun h1945 h2233 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2233 h2233))) (Strict.weak (up2650 h2650))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2233_2628 (_rows : Prices q) : hit1945 q → hit2233 q → hit2628 q → False :=
  fun h1945 h2233 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2233 h2233))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1945_2232_2628 (_rows : Prices q) : hit1945 q → hit2232 q → hit2628 q → False :=
  fun h1945 h2232 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2232 h2232))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_2186_2487 (_rows : Prices q) : hit1945 q → hit2186 q → hit2487 q → False :=
  fun h1945 h2186 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2186 h2186))) (Strict.weak (up2487 h2487))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_2186_2347 (_rows : Prices q) : hit1945 q → hit2186 q → hit2347 q → False :=
  fun h1945 h2186 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2186 h2186))) (Strict.weak (up2347 h2347))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2176_2610 (_rows : Prices q) : hit1945 q → hit2176 q → hit2610 q → False :=
  fun h1945 h2176 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2176 h2176))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2175_2610 (_rows : Prices q) : hit1945 q → hit2175 q → hit2610 q → False :=
  fun h1945 h2175 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2175 h2175))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2173_2610 (_rows : Prices q) : hit1945 q → hit2173 q → hit2610 q → False :=
  fun h1945 h2173 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2173 h2173))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2172_2610 (_rows : Prices q) : hit1945 q → hit2172 q → hit2610 q → False :=
  fun h1945 h2172 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2172 h2172))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2162_2610_2666 (_rows : Prices q) : hit1945 q → hit2162 q → hit2610 q → hit2666 q → False :=
  fun h1945 h2162 h2610 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2162 h2162))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2162_2347 (_rows : Prices q) : hit1945 q → hit2162 q → hit2347 q → False :=
  fun h1945 h2162 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2162 h2162))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2148_2558_2605 (_rows : Prices q) : hit1945 q → hit2148 q → hit2558 q → hit2605 q → False :=
  fun h1945 h2148 h2558 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2148 h2148))) (Strict.weak (up2558 h2558))) (Strict.weak (up2605 h2605))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_2118_2336 (_rows : Prices q) : hit1945 q → hit2118 q → hit2336 q → False :=
  fun h1945 h2118 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2118 h2118))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_2098_2335 (_rows : Prices q) : hit1945 q → hit2098 q → hit2335 q → False :=
  fun h1945 h2098 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2098 h2098))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_2036_2233_2624_2646 (_rows : Prices q) : hit1945 q → hit2036 q → hit2233 q → hit2624 q → hit2646 q → False :=
  fun h1945 h2036 h2233 h2624 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2036 h2036))) (Strict.weak (up2233 h2233))) (Strict.weak (up2624 h2624))) (Strict.weak (up2646 h2646))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1945_n1932 (_rows : Prices q) : hit1945 q → ¬ hit1932 q → False :=
  fun h1945 h1932 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1932 h1932)) (rowBound83 _rows)) rfl

theorem ban1941_2635 (_rows : Prices q) : hit1941 q → hit2635 q → False :=
  fun h1941 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2635 h2635))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban1941_2632_2680 (_rows : Prices q) : hit1941 q → hit2632 q → hit2680 q → False :=
  fun h1941 h2632 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2632 h2632))) (Strict.weak (up2680 h2680))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1941_2628 (_rows : Prices q) : hit1941 q → hit2628 q → False :=
  fun h1941 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2628 h2628))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban1941_2605_2666 (_rows : Prices q) : hit1941 q → hit2605 q → hit2666 q → False :=
  fun h1941 h2605 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2605 h2605))) (Strict.weak (up2666 h2666))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1941_2605_2658 (_rows : Prices q) : hit1941 q → hit2605 q → hit2658 q → False :=
  fun h1941 h2605 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2605 h2605))) (Strict.weak (up2658 h2658))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1941_2605_2657 (_rows : Prices q) : hit1941 q → hit2605 q → hit2657 q → False :=
  fun h1941 h2605 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2657 h2657))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1941_2605_2656 (_rows : Prices q) : hit1941 q → hit2605 q → hit2656 q → False :=
  fun h1941 h2605 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2605 h2605))) (Strict.weak (up2656 h2656))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1941_2591 (_rows : Prices q) : hit1941 q → hit2591 q → False :=
  fun h1941 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2591 h2591))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1941_2583 (_rows : Prices q) : hit1941 q → hit2583 q → False :=
  fun h1941 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2583 h2583))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) rfl

theorem ban1941_2563 (_rows : Prices q) : hit1941 q → hit2563 q → False :=
  fun h1941 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2563 h2563))) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1941_2512 (_rows : Prices q) : hit1941 q → hit2512 q → False :=
  fun h1941 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2512 h2512))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1941_2487 (_rows : Prices q) : hit1941 q → hit2487 q → False :=
  fun h1941 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2487 h2487))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban1941_2481 (_rows : Prices q) : hit1941 q → hit2481 q → False :=
  fun h1941 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2481 h2481))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1941_2480 (_rows : Prices q) : hit1941 q → hit2480 q → False :=
  fun h1941 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2480 h2480))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1941_2417_2680 (_rows : Prices q) : hit1941 q → hit2417 q → hit2680 q → False :=
  fun h1941 h2417 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2417 h2417))) (Strict.weak (up2680 h2680))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1941_2347 (_rows : Prices q) : hit1941 q → hit2347 q → False :=
  fun h1941 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2347 h2347))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1941_2346 (_rows : Prices q) : hit1941 q → hit2346 q → False :=
  fun h1941 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2346 h2346))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1941_2336 (_rows : Prices q) : hit1941 q → hit2336 q → False :=
  fun h1941 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2336 h2336))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1941_2333 (_rows : Prices q) : hit1941 q → hit2333 q → False :=
  fun h1941 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1941_2332 (_rows : Prices q) : hit1941 q → hit2332 q → False :=
  fun h1941 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1941_2331 (_rows : Prices q) : hit1941 q → hit2331 q → False :=
  fun h1941 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1941_2316_2605 (_rows : Prices q) : hit1941 q → hit2316 q → hit2605 q → False :=
  fun h1941 h2316 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2316 h2316))) (Strict.weak (up2605 h2605))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1941_2296 (_rows : Prices q) : hit1941 q → hit2296 q → False :=
  fun h1941 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2296 h2296))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban1941_2295 (_rows : Prices q) : hit1941 q → hit2295 q → False :=
  fun h1941 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2295 h2295))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban1941_2294 (_rows : Prices q) : hit1941 q → hit2294 q → False :=
  fun h1941 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2294 h2294))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1941_2262 (_rows : Prices q) : hit1941 q → hit2262 q → False :=
  fun h1941 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2262 h2262))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban1941_2187 (_rows : Prices q) : hit1941 q → hit2187 q → False :=
  fun h1941 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2187 h2187))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1941_2151_2605 (_rows : Prices q) : hit1941 q → hit2151 q → hit2605 q → False :=
  fun h1941 h2151 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2151 h2151))) (Strict.weak (up2605 h2605))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1941_2136_2605 (_rows : Prices q) : hit1941 q → hit2136 q → hit2605 q → False :=
  fun h1941 h2136 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2136 h2136))) (Strict.weak (up2605 h2605))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1941_2116 (_rows : Prices q) : hit1941 q → hit2116 q → False :=
  fun h1941 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2116 h2116))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban1941_2096 (_rows : Prices q) : hit1941 q → hit2096 q → False :=
  fun h1941 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2096 h2096))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban1941_2069 (_rows : Prices q) : hit1941 q → hit2069 q → False :=
  fun h1941 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2069 h2069))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound103 _rows)) rfl

theorem ban1941_n1925 (_rows : Prices q) : hit1941 q → ¬ hit1925 q → False :=
  fun h1941 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1925 h1925)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1941_n1931 (_rows : Prices q) : hit1941 q → ¬ hit1931 q → False :=
  fun h1941 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1931 h1931)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban1941_n2057 (_rows : Prices q) : hit1941 q → ¬ hit2057 q → False :=
  fun h1941 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2057 h2057)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1939_2605 (_rows : Prices q) : hit1939 q → hit2605 q → False :=
  fun h1939 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2605 h2605))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban1939_n2057 (_rows : Prices q) : hit1939 q → ¬ hit2057 q → False :=
  fun h1939 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2057 h2057)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban1939_n2093 (_rows : Prices q) : hit1939 q → ¬ hit2093 q → False :=
  fun h1939 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2093 h2093)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1939_n2097 (_rows : Prices q) : hit1939 q → ¬ hit2097 q → False :=
  fun h1939 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2097 h2097)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1938_2610 (_rows : Prices q) : hit1938 q → hit2610 q → False :=
  fun h1938 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2610 h2610))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban1938_n2113 (_rows : Prices q) : hit1938 q → ¬ hit2113 q → False :=
  fun h1938 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2113 h2113)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1938_n2117 (_rows : Prices q) : hit1938 q → ¬ hit2117 q → False :=
  fun h1938 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2117 h2117)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1936_2605 (_rows : Prices q) : hit1936 q → hit2605 q → False :=
  fun h1936 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2605 h2605))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban1936_n2057 (_rows : Prices q) : hit1936 q → ¬ hit2057 q → False :=
  fun h1936 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2057 h2057)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1936_n2097 (_rows : Prices q) : hit1936 q → ¬ hit2097 q → False :=
  fun h1936 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2097 h2097)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1935_2610 (_rows : Prices q) : hit1935 q → hit2610 q → False :=
  fun h1935 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2610 h2610))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1935_n2117 (_rows : Prices q) : hit1935 q → ¬ hit2117 q → False :=
  fun h1935 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2117 h2117)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1934_2610 (_rows : Prices q) : hit1934 q → hit2610 q → False :=
  fun h1934 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2610 h2610))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1932_2678 (_rows : Prices q) : hit1932 q → hit2678 q → False :=
  fun h1932 h2678 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2678 h2678))) (rowBound79 _rows)) rfl

theorem ban1932_2677 (_rows : Prices q) : hit1932 q → hit2677 q → False :=
  fun h1932 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2677 h2677))) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban1932_2676 (_rows : Prices q) : hit1932 q → hit2676 q → False :=
  fun h1932 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2676 h2676))) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1932_2675 (_rows : Prices q) : hit1932 q → hit2675 q → False :=
  fun h1932 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2675 h2675))) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1932_2674 (_rows : Prices q) : hit1932 q → hit2674 q → False :=
  fun h1932 h2674 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2674 h2674))) (rowBound81 _rows)) rfl

theorem ban1932_2603 (_rows : Prices q) : hit1932 q → hit2603 q → False :=
  fun h1932 h2603 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2603 h2603))) (rowBound104 _rows)) rfl

theorem ban1932_2558_2682 (_rows : Prices q) : hit1932 q → hit2558 q → hit2682 q → False :=
  fun h1932 h2558 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2558 h2558))) (Strict.weak (up2682 h2682))) (rowBound84 _rows)) rfl

theorem ban1932_2118_2336 (_rows : Prices q) : hit1932 q → hit2118 q → hit2336 q → False :=
  fun h1932 h2118 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2118 h2118))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1932_2098_2186 (_rows : Prices q) : hit1932 q → hit2098 q → hit2186 q → False :=
  fun h1932 h2098 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2098 h2098))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1932_2071_2335 (_rows : Prices q) : hit1932 q → hit2071 q → hit2335 q → False :=
  fun h1932 h2071 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2071 h2071))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1931_2662 (_rows : Prices q) : hit1931 q → hit2662 q → False :=
  fun h1931 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2662 h2662))) (rowBound79 _rows)) (rowBound107 _rows)) rfl

theorem ban1931_2650 (_rows : Prices q) : hit1931 q → hit2650 q → False :=
  fun h1931 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2650 h2650))) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban1931_2603 (_rows : Prices q) : hit1931 q → hit2603 q → False :=
  fun h1931 h2603 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2603 h2603))) (rowBound103 _rows)) rfl

theorem ban1931_2148_2482_2545 (_rows : Prices q) : hit1931 q → hit2148 q → hit2482 q → hit2545 q → False :=
  fun h1931 h2148 h2482 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2148 h2148))) (Strict.weak (up2482 h2482))) (Strict.weak (up2545 h2545))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1927_n1931 (_rows : Prices q) : hit1927 q → ¬ hit1931 q → False :=
  fun h1927 h1931 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1931 h1931)) (rowBound108 _rows)) rfl

theorem ban1926_2603 (_rows : Prices q) : hit1926 q → hit2603 q → False :=
  fun h1926 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2603 h2603))) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1926_2465_2562 (_rows : Prices q) : hit1926 q → hit2465 q → hit2562 q → False :=
  fun h1926 h2465 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2465 h2465))) (Strict.weak (up2562 h2562))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1925_2575_2676 (_rows : Prices q) : hit1925 q → hit2575 q → hit2676 q → False :=
  fun h1925 h2575 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2575 h2575))) (Strict.weak (up2676 h2676))) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1925_2575_2668 (_rows : Prices q) : hit1925 q → hit2575 q → hit2668 q → False :=
  fun h1925 h2575 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2575 h2575))) (Strict.weak (up2668 h2668))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1925_2558 (_rows : Prices q) : hit1925 q → hit2558 q → False :=
  fun h1925 h2558 => Strict.close (Strict.combine (up1925 h1925) (Strict.weak (up2558 h2558))) rfl

theorem ban1925_2455_2566 (_rows : Prices q) : hit1925 q → hit2455 q → hit2566 q → False :=
  fun h1925 h2455 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2452_2671 (_rows : Prices q) : hit1920 q → hit2452 q → hit2671 q → False :=
  fun h1920 h2452 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2452 h2452))) (Strict.weak (up2671 h2671))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1920_2371_2564 (_rows : Prices q) : hit1920 q → hit2371 q → hit2564 q → False :=
  fun h1920 h2371 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2371 h2371))) (Strict.weak (up2564 h2564))) (rowBound104 _rows)) rfl

theorem ban1920_2327 (_rows : Prices q) : hit1920 q → hit2327 q → False :=
  fun h1920 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2327 h2327))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1920_2325 (_rows : Prices q) : hit1920 q → hit2325 q → False :=
  fun h1920 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2325 h2325))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_2324 (_rows : Prices q) : hit1920 q → hit2324 q → False :=
  fun h1920 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2324 h2324))) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2323 (_rows : Prices q) : hit1920 q → hit2323 q → False :=
  fun h1920 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2323 h2323))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1920_2286_2615 (_rows : Prices q) : hit1920 q → hit2286 q → hit2615 q → False :=
  fun h1920 h2286 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2615 h2615))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2275_2615 (_rows : Prices q) : hit1920 q → hit2275 q → hit2615 q → False :=
  fun h1920 h2275 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2615 h2615))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2227_2591 (_rows : Prices q) : hit1920 q → hit2227 q → hit2591 q → False :=
  fun h1920 h2227 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2227 h2227))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2162_2317_2402_2591_2600 (_rows : Prices q) : hit1920 q → hit2162 q → hit2317 q → hit2402 q → hit2591 q → hit2600 q → False :=
  fun h1920 h2162 h2317 h2402 h2591 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2162 h2162))) (Strict.weak (up2317 h2317))) (Strict.weak (up2402 h2402))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2600 h2600))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2161_2610_2666 (_rows : Prices q) : hit1920 q → hit2161 q → hit2610 q → hit2666 q → False :=
  fun h1920 h2161 h2610 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2161 h2161))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2666 h2666))) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2161_2591_2600 (_rows : Prices q) : hit1920 q → hit2161 q → hit2591 q → hit2600 q → False :=
  fun h1920 h2161 h2591 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2161 h2161))) (Strict.weak (up2591 h2591))) (Strict.weak (up2600 h2600))) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2161_2347 (_rows : Prices q) : hit1920 q → hit2161 q → hit2347 q → False :=
  fun h1920 h2161 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2161 h2161))) (Strict.weak (up2347 h2347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2161_2346 (_rows : Prices q) : hit1920 q → hit2161 q → hit2346 q → False :=
  fun h1920 h2161 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2161 h2161))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2160_2346 (_rows : Prices q) : hit1920 q → hit2160 q → hit2346 q → False :=
  fun h1920 h2160 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2160 h2160))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2125_2310 (_rows : Prices q) : hit1920 q → hit2125 q → hit2310 q → False :=
  fun h1920 h2125 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2125 h2125))) (Strict.weak (up2310 h2310))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2117_2386 (_rows : Prices q) : hit1920 q → hit2117 q → hit2386 q → False :=
  fun h1920 h2117 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2117 h2117))) (Strict.weak (up2386 h2386))) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1920_2097_2308 (_rows : Prices q) : hit1920 q → hit2097 q → hit2308 q → False :=
  fun h1920 h2097 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2097 h2097))) (Strict.weak (up2308 h2308))) (rowBound104 _rows)) rfl

theorem ban1920_2083_2310 (_rows : Prices q) : hit1920 q → hit2083 q → hit2310 q → False :=
  fun h1920 h2083 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2083 h2083))) (Strict.weak (up2310 h2310))) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1920_2083_2307 (_rows : Prices q) : hit1920 q → hit2083 q → hit2307 q → False :=
  fun h1920 h2083 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2083 h2083))) (Strict.weak (up2307 h2307))) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1920_2083_2171_2245 (_rows : Prices q) : hit1920 q → hit2083 q → hit2171 q → hit2245 q → False :=
  fun h1920 h2083 h2171 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2171 h2171))) (Strict.weak (up2245 h2245))) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2083_2162_2316 (_rows : Prices q) : hit1920 q → hit2083 q → hit2162 q → hit2316 q → False :=
  fun h1920 h2083 h2162 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2162 h2162))) (Strict.weak (up2316 h2316))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2083_2160_2316 (_rows : Prices q) : hit1920 q → hit2083 q → hit2160 q → hit2316 q → False :=
  fun h1920 h2083 h2160 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2160 h2160))) (Strict.weak (up2316 h2316))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2083_2158_2402_2591 (_rows : Prices q) : hit1920 q → hit2083 q → hit2158 q → hit2402 q → hit2591 q → False :=
  fun h1920 h2083 h2158 h2402 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2083 h2083))) (Strict.weak (up2158 h2158))) (Strict.weak (up2402 h2402))) (Strict.weak (up2591 h2591))) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2070_2307 (_rows : Prices q) : hit1920 q → hit2070 q → hit2307 q → False :=
  fun h1920 h2070 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2070 h2070))) (Strict.weak (up2307 h2307))) (rowBound104 _rows)) rfl

theorem ban1920_2041_2541 (_rows : Prices q) : hit1920 q → hit2041 q → hit2541 q → False :=
  fun h1920 h2041 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2041 h2041))) (Strict.weak (up2541 h2541))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_2008_2539 (_rows : Prices q) : hit1920 q → hit2008 q → hit2539 q → False :=
  fun h1920 h2008 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2008 h2008))) (Strict.weak (up2539 h2539))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_1985_2159 (_rows : Prices q) : hit1920 q → hit1985 q → hit2159 q → False :=
  fun h1920 h1985 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1985 h1985))) (Strict.weak (up2159 h2159))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1920_1985_2158 (_rows : Prices q) : hit1920 q → hit1985 q → hit2158 q → False :=
  fun h1920 h1985 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1985 h1985))) (Strict.weak (up2158 h2158))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1920_1976_2162_2446_2591 (_rows : Prices q) : hit1920 q → hit1976 q → hit2162 q → hit2446 q → hit2591 q → False :=
  fun h1920 h1976 h2162 h2446 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1976 h1976))) (Strict.weak (up2162 h2162))) (Strict.weak (up2446 h2446))) (Strict.weak (up2591 h2591))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_1974_2162_2417_2591 (_rows : Prices q) : hit1920 q → hit1974 q → hit2162 q → hit2417 q → hit2591 q → False :=
  fun h1920 h1974 h2162 h2417 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1974 h1974))) (Strict.weak (up2162 h2162))) (Strict.weak (up2417 h2417))) (Strict.weak (up2591 h2591))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1920_1948_2591 (_rows : Prices q) : hit1920 q → hit1948 q → hit2591 q → False :=
  fun h1920 h1948 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1948 h1948))) (Strict.weak (up2591 h2591))) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1918_n1916 (_rows : Prices q) : hit1918 q → ¬ hit1916 q → False :=
  fun h1918 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1916 h1916)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1918_n2628 (_rows : Prices q) : hit1918 q → ¬ hit2628 q → False :=
  fun h1918 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2628 h2628)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1916_2600 (_rows : Prices q) : hit1916 q → hit2600 q → False :=
  fun h1916 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2600 h2600))) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban1916_2324 (_rows : Prices q) : hit1916 q → hit2324 q → False :=
  fun h1916 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2324 h2324))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1916_2323 (_rows : Prices q) : hit1916 q → hit2323 q → False :=
  fun h1916 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2323 h2323))) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban1916_2236 (_rows : Prices q) : hit1916 q → hit2236 q → False :=
  fun h1916 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2236 h2236))) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban1916_2083_2307 (_rows : Prices q) : hit1916 q → hit2083 q → hit2307 q → False :=
  fun h1916 h2083 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2083 h2083))) (Strict.weak (up2307 h2307))) (rowBound92 _rows)) (rowBound108 _rows)) rfl

theorem ban1916_1979 (_rows : Prices q) : hit1916 q → hit1979 q → False :=
  fun h1916 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1979 h1979))) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban1916_1941 (_rows : Prices q) : hit1916 q → hit1941 q → False :=
  fun h1916 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1941 h1941))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban1916_n2628 (_rows : Prices q) : hit1916 q → ¬ hit2628 q → False :=
  fun h1916 h2628 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down2628 h2628)) (rowBound78 _rows)) rfl

theorem ban1915_n2603 (_rows : Prices q) : hit1915 q → ¬ hit2603 q → False :=
  fun h1915 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2603 h2603)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1914_n1916 (_rows : Prices q) : hit1914 q → ¬ hit1916 q → False :=
  fun h1914 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1916 h1916)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1914_n2591 (_rows : Prices q) : hit1914 q → ¬ hit2591 q → False :=
  fun h1914 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2591 h2591)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1914_n2628 (_rows : Prices q) : hit1914 q → ¬ hit2628 q → False :=
  fun h1914 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2628 h2628)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1912_2662 (_rows : Prices q) : hit1912 q → hit2662 q → False :=
  fun h1912 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2662 h2662))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1912_2524 (_rows : Prices q) : hit1912 q → hit2524 q → False :=
  fun h1912 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2524 h2524))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1912_2506_2615 (_rows : Prices q) : hit1912 q → hit2506 q → hit2615 q → False :=
  fun h1912 h2506 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2506 h2506))) (Strict.weak (up2615 h2615))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1912_2292 (_rows : Prices q) : hit1912 q → hit2292 q → False :=
  fun h1912 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2292 h2292))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban1912_2284_2528 (_rows : Prices q) : hit1912 q → hit2284 q → hit2528 q → False :=
  fun h1912 h2284 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2284 h2284))) (Strict.weak (up2528 h2528))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1912_2214_2645 (_rows : Prices q) : hit1912 q → hit2214 q → hit2645 q → False :=
  fun h1912 h2214 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2645 h2645))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1912_2186 (_rows : Prices q) : hit1912 q → hit2186 q → False :=
  fun h1912 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1912_2185 (_rows : Prices q) : hit1912 q → hit2185 q → False :=
  fun h1912 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_2148_2538 (_rows : Prices q) : hit1912 q → hit2148 q → hit2538 q → False :=
  fun h1912 h2148 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2148 h2148))) (Strict.weak (up2538 h2538))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban1912_2148_2160 (_rows : Prices q) : hit1912 q → hit2148 q → hit2160 q → False :=
  fun h1912 h2148 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2148 h2148))) (Strict.weak (up2160 h2160))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1912_2148_2159 (_rows : Prices q) : hit1912 q → hit2148 q → hit2159 q → False :=
  fun h1912 h2148 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2148 h2148))) (Strict.weak (up2159 h2159))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1912_2148_2158 (_rows : Prices q) : hit1912 q → hit2148 q → hit2158 q → False :=
  fun h1912 h2148 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2148 h2148))) (Strict.weak (up2158 h2158))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1912_2077_2656 (_rows : Prices q) : hit1912 q → hit2077 q → hit2656 q → False :=
  fun h1912 h2077 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2077 h2077))) (Strict.weak (up2656 h2656))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1912_2051_2656 (_rows : Prices q) : hit1912 q → hit2051 q → hit2656 q → False :=
  fun h1912 h2051 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2051 h2051))) (Strict.weak (up2656 h2656))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1912_2011_2656 (_rows : Prices q) : hit1912 q → hit2011 q → hit2656 q → False :=
  fun h1912 h2011 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2011 h2011))) (Strict.weak (up2656 h2656))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1912_1959 (_rows : Prices q) : hit1912 q → hit1959 q → False :=
  fun h1912 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1959 h1959))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban1912_1945_2656 (_rows : Prices q) : hit1912 q → hit1945 q → hit2656 q → False :=
  fun h1912 h1945 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2656 h2656))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1912_1945_2618 (_rows : Prices q) : hit1912 q → hit1945 q → hit2618 q → False :=
  fun h1912 h1945 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2618 h2618))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1912_1945_2506_2616 (_rows : Prices q) : hit1912 q → hit1945 q → hit2506 q → hit2616 q → False :=
  fun h1912 h1945 h2506 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1945 h1945))) (Strict.weak (up2506 h2506))) (Strict.weak (up2616 h2616))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1912_1945_2474 (_rows : Prices q) : hit1912 q → hit1945 q → hit2474 q → False :=
  fun h1912 h1945 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1945 h1945))) (Strict.weak (up2474 h2474))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_1945_2433 (_rows : Prices q) : hit1912 q → hit1945 q → hit2433 q → False :=
  fun h1912 h1945 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1945 h1945))) (Strict.weak (up2433 h2433))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1912_1945_2385 (_rows : Prices q) : hit1912 q → hit1945 q → hit2385 q → False :=
  fun h1912 h1945 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1945 h1945))) (Strict.weak (up2385 h2385))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1912_1945_2384 (_rows : Prices q) : hit1912 q → hit1945 q → hit2384 q → False :=
  fun h1912 h1945 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1945 h1945))) (Strict.weak (up2384 h2384))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1912_1945_2335 (_rows : Prices q) : hit1912 q → hit1945 q → hit2335 q → False :=
  fun h1912 h1945 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1945 h1945))) (Strict.weak (up2335 h2335))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1912_1945_2295 (_rows : Prices q) : hit1912 q → hit1945 q → hit2295 q → False :=
  fun h1912 h1945 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1945 h1945))) (Strict.weak (up2295 h2295))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1912_1941_2544 (_rows : Prices q) : hit1912 q → hit1941 q → hit2544 q → False :=
  fun h1912 h1941 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2544 h2544))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1912_n1793 (_rows : Prices q) : hit1912 q → ¬ hit1793 q → False :=
  fun h1912 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1793 h1793)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1912_n1799 (_rows : Prices q) : hit1912 q → ¬ hit1799 q → False :=
  fun h1912 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1799 h1799)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_n1910 (_rows : Prices q) : hit1912 q → ¬ hit1910 q → False :=
  fun h1912 h1910 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1910 h1910)) (rowBound81 _rows)) rfl

theorem ban1912_n2242 (_rows : Prices q) : hit1912 q → ¬ hit2242 q → False :=
  fun h1912 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down2242 h2242)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban1912_n2245 (_rows : Prices q) : hit1912 q → ¬ hit2245 q → False :=
  fun h1912 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down2245 h2245)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1912_n2600 (_rows : Prices q) : hit1912 q → ¬ hit2600 q → False :=
  fun h1912 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2600 h2600)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1912_n2605 (_rows : Prices q) : hit1912 q → ¬ hit2605 q → False :=
  fun h1912 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2605 h2605)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1912_n2610 (_rows : Prices q) : hit1912 q → ¬ hit2610 q → False :=
  fun h1912 h2610 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down2610 h2610)) (rowBound78 _rows)) rfl

theorem ban1910_2600_2642 (_rows : Prices q) : hit1910 q → hit2600 q → hit2642 q → False :=
  fun h1910 h2600 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2600 h2600))) (Strict.weak (up2642 h2642))) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2502_2610_2645 (_rows : Prices q) : hit1910 q → hit2502 q → hit2610 q → hit2645 q → False :=
  fun h1910 h2502 h2610 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2502 h2502))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2645 h2645))) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2320 (_rows : Prices q) : hit1910 q → hit2320 q → False :=
  fun h1910 h2320 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2320 h2320))) (rowBound106 _rows)) rfl

theorem ban1910_2318 (_rows : Prices q) : hit1910 q → hit2318 q → False :=
  fun h1910 h2318 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2318 h2318))) (rowBound107 _rows)) rfl

theorem ban1910_2317 (_rows : Prices q) : hit1910 q → hit2317 q → False :=
  fun h1910 h2317 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2317 h2317))) (rowBound108 _rows)) rfl

theorem ban1910_2313 (_rows : Prices q) : hit1910 q → hit2313 q → False :=
  fun h1910 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2313 h2313))) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1910_2292_2465 (_rows : Prices q) : hit1910 q → hit2292 q → hit2465 q → False :=
  fun h1910 h2292 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2292 h2292))) (Strict.weak (up2465 h2465))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2292_2459 (_rows : Prices q) : hit1910 q → hit2292 q → hit2459 q → False :=
  fun h1910 h2292 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2459 h2459))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2290_2377 (_rows : Prices q) : hit1910 q → hit2290 q → hit2377 q → False :=
  fun h1910 h2290 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2377 h2377))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2277 (_rows : Prices q) : hit1910 q → hit2277 q → False :=
  fun h1910 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2277 h2277))) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1910_2227_2666 (_rows : Prices q) : hit1910 q → hit2227 q → hit2666 q → False :=
  fun h1910 h2227 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2227 h2227))) (Strict.weak (up2666 h2666))) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2203_2600 (_rows : Prices q) : hit1910 q → hit2203 q → hit2600 q → False :=
  fun h1910 h2203 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2203 h2203))) (Strict.weak (up2600 h2600))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1910_2186_2600 (_rows : Prices q) : hit1910 q → hit2186 q → hit2600 q → False :=
  fun h1910 h2186 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2186 h2186))) (Strict.weak (up2600 h2600))) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2161_2347 (_rows : Prices q) : hit1910 q → hit2161 q → hit2347 q → False :=
  fun h1910 h2161 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2161 h2161))) (Strict.weak (up2347 h2347))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban1910_2156_2308 (_rows : Prices q) : hit1910 q → hit2156 q → hit2308 q → False :=
  fun h1910 h2156 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2156 h2156))) (Strict.weak (up2308 h2308))) (rowBound104 _rows)) rfl

theorem ban1910_2154_2474 (_rows : Prices q) : hit1910 q → hit2154 q → hit2474 q → False :=
  fun h1910 h2154 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2154 h2154))) (Strict.weak (up2474 h2474))) (rowBound96 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2154_2171 (_rows : Prices q) : hit1910 q → hit2154 q → hit2171 q → False :=
  fun h1910 h2154 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2154 h2154))) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2148_2477 (_rows : Prices q) : hit1910 q → hit2148 q → hit2477 q → False :=
  fun h1910 h2148 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2148 h2148))) (Strict.weak (up2477 h2477))) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2148_2310 (_rows : Prices q) : hit1910 q → hit2148 q → hit2310 q → False :=
  fun h1910 h2148 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2148 h2148))) (Strict.weak (up2310 h2310))) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2148_2308 (_rows : Prices q) : hit1910 q → hit2148 q → hit2308 q → False :=
  fun h1910 h2148 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2148 h2148))) (Strict.weak (up2308 h2308))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2148_2206_2543_2600 (_rows : Prices q) : hit1910 q → hit2148 q → hit2206 q → hit2543 q → hit2600 q → False :=
  fun h1910 h2148 h2206 h2543 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2148 h2148))) (Strict.weak (up2206 h2206))) (Strict.weak (up2543 h2543))) (Strict.weak (up2600 h2600))) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2148_2174 (_rows : Prices q) : hit1910 q → hit2148 q → hit2174 q → False :=
  fun h1910 h2148 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2148 h2148))) (Strict.weak (up2174 h2174))) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2148_2160_2347 (_rows : Prices q) : hit1910 q → hit2148 q → hit2160 q → hit2347 q → False :=
  fun h1910 h2148 h2160 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2148 h2148))) (Strict.weak (up2160 h2160))) (Strict.weak (up2347 h2347))) (rowBound78 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2141_2158_2347 (_rows : Prices q) : hit1910 q → hit2141 q → hit2158 q → hit2347 q → False :=
  fun h1910 h2141 h2158 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2141 h2141))) (Strict.weak (up2158 h2158))) (Strict.weak (up2347 h2347))) (rowBound78 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2125_2475 (_rows : Prices q) : hit1910 q → hit2125 q → hit2475 q → False :=
  fun h1910 h2125 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2125 h2125))) (Strict.weak (up2475 h2475))) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2125_2434 (_rows : Prices q) : hit1910 q → hit2125 q → hit2434 q → False :=
  fun h1910 h2125 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2125 h2125))) (Strict.weak (up2434 h2434))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2125_2173 (_rows : Prices q) : hit1910 q → hit2125 q → hit2173 q → False :=
  fun h1910 h2125 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2125 h2125))) (Strict.weak (up2173 h2173))) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2117_2417_2434 (_rows : Prices q) : hit1910 q → hit2117 q → hit2417 q → hit2434 q → False :=
  fun h1910 h2117 h2417 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2117 h2117))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2434 h2434))) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2105_2474 (_rows : Prices q) : hit1910 q → hit2105 q → hit2474 q → False :=
  fun h1910 h2105 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2105 h2105))) (Strict.weak (up2474 h2474))) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2105_2173 (_rows : Prices q) : hit1910 q → hit2105 q → hit2173 q → False :=
  fun h1910 h2105 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2105 h2105))) (Strict.weak (up2173 h2173))) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2105_2171 (_rows : Prices q) : hit1910 q → hit2105 q → hit2171 q → False :=
  fun h1910 h2105 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2105 h2105))) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2104_2171 (_rows : Prices q) : hit1910 q → hit2104 q → hit2171 q → False :=
  fun h1910 h2104 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2104 h2104))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2089_2171 (_rows : Prices q) : hit1910 q → hit2089 q → hit2171 q → False :=
  fun h1910 h2089 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2089 h2089))) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2083_2173_2465 (_rows : Prices q) : hit1910 q → hit2083 q → hit2173 q → hit2465 q → False :=
  fun h1910 h2083 h2173 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2465 h2465))) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2077_2172 (_rows : Prices q) : hit1910 q → hit2077 q → hit2172 q → False :=
  fun h1910 h2077 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2077 h2077))) (Strict.weak (up2172 h2172))) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2077_2171 (_rows : Prices q) : hit1910 q → hit2077 q → hit2171 q → False :=
  fun h1910 h2077 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2077 h2077))) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2070_2381_2474 (_rows : Prices q) : hit1910 q → hit2070 q → hit2381 q → hit2474 q → False :=
  fun h1910 h2070 h2381 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2070 h2070))) (Strict.weak (up2381 h2381))) (Strict.weak (up2474 h2474))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2065_2185 (_rows : Prices q) : hit1910 q → hit2065 q → hit2185 q → False :=
  fun h1910 h2065 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2065 h2065))) (Strict.weak (up2185 h2185))) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban1910_2062_2172 (_rows : Prices q) : hit1910 q → hit2062 q → hit2172 q → False :=
  fun h1910 h2062 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2062 h2062))) (Strict.weak (up2172 h2172))) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2057_2171_2346 (_rows : Prices q) : hit1910 q → hit2057 q → hit2171 q → hit2346 q → False :=
  fun h1910 h2057 h2171 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2057 h2057))) (Strict.weak (up2171 h2171))) (Strict.weak (up2346 h2346))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2056_2172_2425 (_rows : Prices q) : hit1910 q → hit2056 q → hit2172 q → hit2425 q → False :=
  fun h1910 h2056 h2172 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2056 h2056))) (Strict.weak (up2172 h2172))) (Strict.weak (up2425 h2425))) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2052_2171 (_rows : Prices q) : hit1910 q → hit2052 q → hit2171 q → False :=
  fun h1910 h2052 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2052 h2052))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2051_2223_2346 (_rows : Prices q) : hit1910 q → hit2051 q → hit2223 q → hit2346 q → False :=
  fun h1910 h2051 h2223 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2051 h2051))) (Strict.weak (up2223 h2223))) (Strict.weak (up2346 h2346))) (rowBound78 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2044_2434 (_rows : Prices q) : hit1910 q → hit2044 q → hit2434 q → False :=
  fun h1910 h2044 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2044 h2044))) (Strict.weak (up2434 h2434))) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2044_2385 (_rows : Prices q) : hit1910 q → hit2044 q → hit2385 q → False :=
  fun h1910 h2044 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2044 h2044))) (Strict.weak (up2385 h2385))) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2044_2173 (_rows : Prices q) : hit1910 q → hit2044 q → hit2173 q → False :=
  fun h1910 h2044 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2044 h2044))) (Strict.weak (up2173 h2173))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2044_2159_2346 (_rows : Prices q) : hit1910 q → hit2044 q → hit2159 q → hit2346 q → False :=
  fun h1910 h2044 h2159 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2044 h2044))) (Strict.weak (up2159 h2159))) (Strict.weak (up2346 h2346))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2044_2071_2172 (_rows : Prices q) : hit1910 q → hit2044 q → hit2071 q → hit2172 q → False :=
  fun h1910 h2044 h2071 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2044 h2044))) (Strict.weak (up2071 h2071))) (Strict.weak (up2172 h2172))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2036_2597 (_rows : Prices q) : hit1910 q → hit2036 q → hit2597 q → False :=
  fun h1910 h2036 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2036 h2036))) (Strict.weak (up2597 h2597))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2036_2434 (_rows : Prices q) : hit1910 q → hit2036 q → hit2434 q → False :=
  fun h1910 h2036 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2036 h2036))) (Strict.weak (up2434 h2434))) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2029_2475 (_rows : Prices q) : hit1910 q → hit2029 q → hit2475 q → False :=
  fun h1910 h2029 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2029 h2029))) (Strict.weak (up2475 h2475))) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2029_2384 (_rows : Prices q) : hit1910 q → hit2029 q → hit2384 q → False :=
  fun h1910 h2029 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2029 h2029))) (Strict.weak (up2384 h2384))) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1910_2029_2307 (_rows : Prices q) : hit1910 q → hit2029 q → hit2307 q → False :=
  fun h1910 h2029 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2029 h2029))) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2029_2242_2644 (_rows : Prices q) : hit1910 q → hit2029 q → hit2242 q → hit2644 q → False :=
  fun h1910 h2029 h2242 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2242 h2242))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2029_2172 (_rows : Prices q) : hit1910 q → hit2029 q → hit2172 q → False :=
  fun h1910 h2029 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2029 h2029))) (Strict.weak (up2172 h2172))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2029_2158_2346 (_rows : Prices q) : hit1910 q → hit2029 q → hit2158 q → hit2346 q → False :=
  fun h1910 h2029 h2158 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2029 h2029))) (Strict.weak (up2158 h2158))) (Strict.weak (up2346 h2346))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2011_2474 (_rows : Prices q) : hit1910 q → hit2011 q → hit2474 q → False :=
  fun h1910 h2011 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2011 h2011))) (Strict.weak (up2474 h2474))) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_2011_2433 (_rows : Prices q) : hit1910 q → hit2011 q → hit2433 q → False :=
  fun h1910 h2011 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2011 h2011))) (Strict.weak (up2433 h2433))) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_2011_2307 (_rows : Prices q) : hit1910 q → hit2011 q → hit2307 q → False :=
  fun h1910 h2011 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2011 h2011))) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_2011_2171 (_rows : Prices q) : hit1910 q → hit2011 q → hit2171 q → False :=
  fun h1910 h2011 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2011 h2011))) (Strict.weak (up2171 h2171))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_1956_1959 (_rows : Prices q) : hit1910 q → hit1956 q → hit1959 q → False :=
  fun h1910 h1956 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1956 h1956))) (Strict.weak (up1959 h1959))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_1953_1959 (_rows : Prices q) : hit1910 q → hit1953 q → hit1959 q → False :=
  fun h1910 h1953 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1953 h1953))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1945_2475_2600 (_rows : Prices q) : hit1910 q → hit1945 q → hit2475 q → hit2600 q → False :=
  fun h1910 h1945 h2475 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1945 h1945))) (Strict.weak (up2475 h2475))) (Strict.weak (up2600 h2600))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_1945_2336_2600 (_rows : Prices q) : hit1910 q → hit1945 q → hit2336 q → hit2600 q → False :=
  fun h1910 h1945 h2336 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1945 h1945))) (Strict.weak (up2336 h2336))) (Strict.weak (up2600 h2600))) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_1945_2335_2600 (_rows : Prices q) : hit1910 q → hit1945 q → hit2335 q → hit2600 q → False :=
  fun h1910 h1945 h2335 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1945 h1945))) (Strict.weak (up2335 h2335))) (Strict.weak (up2600 h2600))) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_1945_2133_2605_2656 (_rows : Prices q) : hit1910 q → hit1945 q → hit2133 q → hit2605 q → hit2656 q → False :=
  fun h1910 h1945 h2133 h2605 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2133 h2133))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2656 h2656))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1910_1945_2098_2171 (_rows : Prices q) : hit1910 q → hit1945 q → hit2098 q → hit2171 q → False :=
  fun h1910 h1945 h2098 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1945 h1945))) (Strict.weak (up2098 h2098))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_1945_2071_2171 (_rows : Prices q) : hit1910 q → hit1945 q → hit2071 q → hit2171 q → False :=
  fun h1910 h1945 h2071 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1945 h1945))) (Strict.weak (up2071 h2071))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1941_2474 (_rows : Prices q) : hit1910 q → hit1941 q → hit2474 q → False :=
  fun h1910 h1941 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up1941 h1941))) (Strict.weak (up2474 h2474))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban1910_1934 (_rows : Prices q) : hit1910 q → hit1934 q → False :=
  fun h1910 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1934 h1934))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1910_1931_2656 (_rows : Prices q) : hit1910 q → hit1931 q → hit2656 q → False :=
  fun h1910 h1931 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1931 h1931))) (Strict.weak (up2656 h2656))) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1910_1925_2538 (_rows : Prices q) : hit1910 q → hit1925 q → hit2538 q → False :=
  fun h1910 h1925 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1925 h1925))) (Strict.weak (up2538 h2538))) (rowBound87 _rows)) rfl

theorem ban1905_n2603 (_rows : Prices q) : hit1905 q → ¬ hit2603 q → False :=
  fun h1905 h2603 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down2603 h2603)) (rowBound78 _rows)) rfl

theorem ban1901_n2338 (_rows : Prices q) : hit1901 q → ¬ hit2338 q → False :=
  fun h1901 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2338 h2338)) (rowBound78 _rows)) (rowBound108 _rows)) rfl

theorem ban1900_n1837 (_rows : Prices q) : hit1900 q → ¬ hit1837 q → False :=
  fun h1900 h1837 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1837 h1837)) (rowBound108 _rows)) rfl

theorem ban1899_n1834 (_rows : Prices q) : hit1899 q → ¬ hit1834 q → False :=
  fun h1899 h1834 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1834 h1834)) (rowBound108 _rows)) rfl

theorem ban1897_2678 (_rows : Prices q) : hit1897 q → hit2678 q → False :=
  fun h1897 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2678 h2678))) (rowBound78 _rows)) (rowBound108 _rows)) rfl

theorem ban1897_2677 (_rows : Prices q) : hit1897 q → hit2677 q → False :=
  fun h1897 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2677 h2677))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1897_2671 (_rows : Prices q) : hit1897 q → hit2671 q → False :=
  fun h1897 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2671 h2671))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1897_2583 (_rows : Prices q) : hit1897 q → hit2583 q → False :=
  fun h1897 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2583 h2583))) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2524_2600 (_rows : Prices q) : hit1897 q → hit2524 q → hit2600 q → False :=
  fun h1897 h2524 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2524 h2524))) (Strict.weak (up2600 h2600))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2387_2436 (_rows : Prices q) : hit1897 q → hit2387 q → hit2436 q → False :=
  fun h1897 h2387 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2387 h2387))) (Strict.weak (up2436 h2436))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2327 (_rows : Prices q) : hit1897 q → hit2327 q → False :=
  fun h1897 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2327 h2327))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2325 (_rows : Prices q) : hit1897 q → hit2325 q → False :=
  fun h1897 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2325 h2325))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2321 (_rows : Prices q) : hit1897 q → hit2321 q → False :=
  fun h1897 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2321 h2321))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2314 (_rows : Prices q) : hit1897 q → hit2314 q → False :=
  fun h1897 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2314 h2314))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2292 (_rows : Prices q) : hit1897 q → hit2292 q → False :=
  fun h1897 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2292 h2292))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2277_2615 (_rows : Prices q) : hit1897 q → hit2277 q → hit2615 q → False :=
  fun h1897 h2277 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2277 h2277))) (Strict.weak (up2615 h2615))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2228_2620 (_rows : Prices q) : hit1897 q → hit2228 q → hit2620 q → False :=
  fun h1897 h2228 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2228 h2228))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2218_2628 (_rows : Prices q) : hit1897 q → hit2218 q → hit2628 q → False :=
  fun h1897 h2218 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2218 h2218))) (Strict.weak (up2628 h2628))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2136_2682 (_rows : Prices q) : hit1897 q → hit2136 q → hit2682 q → False :=
  fun h1897 h2136 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2136 h2136))) (Strict.weak (up2682 h2682))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban1897_2136_2339 (_rows : Prices q) : hit1897 q → hit2136 q → hit2339 q → False :=
  fun h1897 h2136 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2136 h2136))) (Strict.weak (up2339 h2339))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2117_2385 (_rows : Prices q) : hit1897 q → hit2117 q → hit2385 q → False :=
  fun h1897 h2117 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2117 h2117))) (Strict.weak (up2385 h2385))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2097_2434 (_rows : Prices q) : hit1897 q → hit2097 q → hit2434 q → False :=
  fun h1897 h2097 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2097 h2097))) (Strict.weak (up2434 h2434))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2083_2308 (_rows : Prices q) : hit1897 q → hit2083 q → hit2308 q → False :=
  fun h1897 h2083 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2308 h2308))) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2083_2175 (_rows : Prices q) : hit1897 q → hit2083 q → hit2175 q → False :=
  fun h1897 h2083 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2175 h2175))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2083_2173 (_rows : Prices q) : hit1897 q → hit2083 q → hit2173 q → False :=
  fun h1897 h2083 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2071_2319 (_rows : Prices q) : hit1897 q → hit2071 q → hit2319 q → False :=
  fun h1897 h2071 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2071 h2071))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1897_2071_2307 (_rows : Prices q) : hit1897 q → hit2071 q → hit2307 q → False :=
  fun h1897 h2071 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2071 h2071))) (Strict.weak (up2307 h2307))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2071_2172 (_rows : Prices q) : hit1897 q → hit2071 q → hit2172 q → False :=
  fun h1897 h2071 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2071 h2071))) (Strict.weak (up2172 h2172))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1897_2070_2668 (_rows : Prices q) : hit1897 q → hit2070 q → hit2668 q → False :=
  fun h1897 h2070 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2070 h2070))) (Strict.weak (up2668 h2668))) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban1897_2066_2628 (_rows : Prices q) : hit1897 q → hit2066 q → hit2628 q → False :=
  fun h1897 h2066 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2066 h2066))) (Strict.weak (up2628 h2628))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2065 (_rows : Prices q) : hit1897 q → hit2065 q → False :=
  fun h1897 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2065 h2065))) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2056_2186 (_rows : Prices q) : hit1897 q → hit2056 q → hit2186 q → False :=
  fun h1897 h2056 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2056 h2056))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_2056_2173 (_rows : Prices q) : hit1897 q → hit2056 q → hit2173 q → False :=
  fun h1897 h2056 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2056 h2056))) (Strict.weak (up2173 h2173))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban1897_2056_2171 (_rows : Prices q) : hit1897 q → hit2056 q → hit2171 q → False :=
  fun h1897 h2056 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2056 h2056))) (Strict.weak (up2171 h2171))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1897_2044_2618 (_rows : Prices q) : hit1897 q → hit2044 q → hit2618 q → False :=
  fun h1897 h2044 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2044 h2044))) (Strict.weak (up2618 h2618))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_1945_2610_2614 (_rows : Prices q) : hit1897 q → hit1945 q → hit2610 q → hit2614 q → False :=
  fun h1897 h1945 h2610 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1945 h1945))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2614 h2614))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_1920_2083_2159_2591_2600 (_rows : Prices q) : hit1897 q → hit1920 q → hit2083 q → hit2159 q → hit2591 q → hit2600 q → False :=
  fun h1897 h1920 h2083 h2159 h2591 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1920 h1920))) (Strict.weak (up2083 h2083))) (Strict.weak (up2159 h2159))) (Strict.weak (up2591 h2591))) (Strict.weak (up2600 h2600))) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1897_n1800 (_rows : Prices q) : hit1897 q → ¬ hit1800 q → False :=
  fun h1897 h1800 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1800 h1800)) (rowBound108 _rows)) rfl

theorem ban1897_n2465 (_rows : Prices q) : hit1897 q → ¬ hit2465 q → False :=
  fun h1897 h2465 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down2465 h2465)) (rowBound78 _rows)) rfl

theorem ban1894_2628 (_rows : Prices q) : hit1894 q → hit2628 q → False :=
  fun h1894 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2628 h2628))) (rowBound78 _rows)) (rowBound96 _rows)) (rowBound108 _rows)) rfl

theorem ban1894_2624 (_rows : Prices q) : hit1894 q → hit2624 q → False :=
  fun h1894 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2624 h2624))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1894_2616 (_rows : Prices q) : hit1894 q → hit2616 q → False :=
  fun h1894 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2616 h2616))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1894_2614 (_rows : Prices q) : hit1894 q → hit2614 q → False :=
  fun h1894 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2614 h2614))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound108 _rows)) rfl

theorem ban1894_2591 (_rows : Prices q) : hit1894 q → hit2591 q → False :=
  fun h1894 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2591 h2591))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1894_2575_2677 (_rows : Prices q) : hit1894 q → hit2575 q → hit2677 q → False :=
  fun h1894 h2575 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2575 h2575))) (Strict.weak (up2677 h2677))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1894_2553 (_rows : Prices q) : hit1894 q → hit2553 q → False :=
  fun h1894 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2553 h2553))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1894_2541 (_rows : Prices q) : hit1894 q → hit2541 q → False :=
  fun h1894 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2541 h2541))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1894_2526_2565 (_rows : Prices q) : hit1894 q → hit2526 q → hit2565 q → False :=
  fun h1894 h2526 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2526 h2526))) (Strict.weak (up2565 h2565))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1894_2524 (_rows : Prices q) : hit1894 q → hit2524 q → False :=
  fun h1894 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2524 h2524))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban1894_2434 (_rows : Prices q) : hit1894 q → hit2434 q → False :=
  fun h1894 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2434 h2434))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1894_2350 (_rows : Prices q) : hit1894 q → hit2350 q → False :=
  fun h1894 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2350 h2350))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1894_2327 (_rows : Prices q) : hit1894 q → hit2327 q → False :=
  fun h1894 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2327 h2327))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1894_2325 (_rows : Prices q) : hit1894 q → hit2325 q → False :=
  fun h1894 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2325 h2325))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Loop.F324111
